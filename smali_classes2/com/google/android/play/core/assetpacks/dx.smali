.class public final Lcom/google/android/play/core/assetpacks/dx;
.super Ljava/lang/Object;
.source "com.google.android.play:asset-delivery@@2.3.0"

# interfaces
.implements Lcom/google/android/play/core/assetpacks/internal/as;


# instance fields
.field private final a:Lcom/google/android/play/core/assetpacks/internal/aw;

.field private final b:Lcom/google/android/play/core/assetpacks/internal/aw;

.field private final c:Lcom/google/android/play/core/assetpacks/internal/aw;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/internal/aw;Lcom/google/android/play/core/assetpacks/internal/aw;Lcom/google/android/play/core/assetpacks/internal/aw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/dx;->a:Lcom/google/android/play/core/assetpacks/internal/aw;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/dx;->b:Lcom/google/android/play/core/assetpacks/internal/aw;

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/dx;->c:Lcom/google/android/play/core/assetpacks/internal/aw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/dx;->c:Lcom/google/android/play/core/assetpacks/internal/aw;

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/dx;->b:Lcom/google/android/play/core/assetpacks/internal/aw;

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/dx;->a:Lcom/google/android/play/core/assetpacks/internal/aw;

    invoke-interface {v2}, Lcom/google/android/play/core/assetpacks/internal/aw;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Lcom/google/android/play/core/assetpacks/internal/aw;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/android/play/core/assetpacks/internal/aw;->a()Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Lcom/google/android/play/core/assetpacks/dw;

    check-cast v2, Lcom/google/android/play/core/assetpacks/dt;

    check-cast v1, Lcom/google/android/play/core/assetpacks/bm;

    check-cast v0, Lcom/google/android/play/core/assetpacks/cf;

    invoke-direct {v3, v2, v1, v0}, Lcom/google/android/play/core/assetpacks/dw;-><init>(Lcom/google/android/play/core/assetpacks/dt;Lcom/google/android/play/core/assetpacks/bm;Lcom/google/android/play/core/assetpacks/cf;)V

    return-object v3
.end method
