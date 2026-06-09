.class public final Lcom/rockstargames/gtasa/DownloaderActivity;
.super Lcom/rockstargames/oswrapper/DownloaderActivityBase;
.source "DownloaderActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0094\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/rockstargames/gtasa/DownloaderActivity;",
        "Lcom/rockstargames/oswrapper/DownloaderActivityBase;",
        "<init>",
        "()V",
        "config",
        "Lcom/rockstargames/oswrapper/DownloaderConfig;",
        "getConfig",
        "()Lcom/rockstargames/oswrapper/DownloaderConfig;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final config:Lcom/rockstargames/oswrapper/DownloaderConfig;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;-><init>()V

    new-instance v0, Lcom/rockstargames/oswrapper/DownloaderConfig;

    sget v1, Lcom/rockstargames/gtasa/R$drawable;->download_background:I

    const-class v2, Lcom/rockstargames/gtasa/GameActivity;

    const/4 v3, 0x4

    new-array v3, v3, [Lcom/rockstargames/oswrapper/DownloaderPackConfig;

    new-instance v4, Lcom/rockstargames/oswrapper/DownloaderPackConfig;

    sget v5, Lcom/rockstargames/gtasa/R$string;->asset_pack_main:I

    sget-object v6, Lcom/rockstargames/oswrapper/DownloaderPackType;->INSTALL:Lcom/rockstargames/oswrapper/DownloaderPackType;

    const-string v7, "data_main"

    invoke-direct {v4, v7, v5, v6}, Lcom/rockstargames/oswrapper/DownloaderPackConfig;-><init>(Ljava/lang/String;ILcom/rockstargames/oswrapper/DownloaderPackType;)V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, Lcom/rockstargames/oswrapper/DownloaderPackConfig;

    sget v5, Lcom/rockstargames/gtasa/R$string;->asset_pack_sfx1:I

    sget-object v6, Lcom/rockstargames/oswrapper/DownloaderPackType;->RUNTIME:Lcom/rockstargames/oswrapper/DownloaderPackType;

    const-string v7, "data_sfx1"

    invoke-direct {v4, v7, v5, v6}, Lcom/rockstargames/oswrapper/DownloaderPackConfig;-><init>(Ljava/lang/String;ILcom/rockstargames/oswrapper/DownloaderPackType;)V

    const/4 v5, 0x1

    aput-object v4, v3, v5

    new-instance v4, Lcom/rockstargames/oswrapper/DownloaderPackConfig;

    sget v5, Lcom/rockstargames/gtasa/R$string;->asset_pack_sfx2:I

    sget-object v6, Lcom/rockstargames/oswrapper/DownloaderPackType;->RUNTIME:Lcom/rockstargames/oswrapper/DownloaderPackType;

    const-string v7, "data_sfx2"

    invoke-direct {v4, v7, v5, v6}, Lcom/rockstargames/oswrapper/DownloaderPackConfig;-><init>(Ljava/lang/String;ILcom/rockstargames/oswrapper/DownloaderPackType;)V

    const/4 v5, 0x2

    aput-object v4, v3, v5

    new-instance v4, Lcom/rockstargames/oswrapper/DownloaderPackConfig;

    sget v5, Lcom/rockstargames/gtasa/R$string;->asset_pack_streams:I

    sget-object v6, Lcom/rockstargames/oswrapper/DownloaderPackType;->RUNTIME:Lcom/rockstargames/oswrapper/DownloaderPackType;

    const-string v7, "data_streams"

    invoke-direct {v4, v7, v5, v6}, Lcom/rockstargames/oswrapper/DownloaderPackConfig;-><init>(Ljava/lang/String;ILcom/rockstargames/oswrapper/DownloaderPackType;)V

    const/4 v5, 0x3

    aput-object v4, v3, v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/rockstargames/oswrapper/DownloaderConfig;-><init>(ILjava/lang/Class;Ljava/util/List;)V

    iput-object v0, p0, Lcom/rockstargames/gtasa/DownloaderActivity;->config:Lcom/rockstargames/oswrapper/DownloaderConfig;

    return-void
.end method


# virtual methods
.method protected getConfig()Lcom/rockstargames/oswrapper/DownloaderConfig;
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/gtasa/DownloaderActivity;->config:Lcom/rockstargames/oswrapper/DownloaderConfig;

    return-object v0
.end method
