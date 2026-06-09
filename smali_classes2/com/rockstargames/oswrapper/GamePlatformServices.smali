.class public final Lcom/rockstargames/oswrapper/GamePlatformServices;
.super Ljava/lang/Object;
.source "GamePlatformServices.kt"

# interfaces
.implements Lcom/rockstargames/oswrapper/services/ILanguageServices;
.implements Lcom/rockstargames/oswrapper/services/IMovieServices;
.implements Lcom/rockstargames/oswrapper/services/IPlaylistServices;
.implements Lcom/rockstargames/oswrapper/services/IRockstarServices;
.implements Lcom/rockstargames/oswrapper/services/ISplashScreenServices;
.implements Lcom/rockstargames/oswrapper/services/IMiscServices;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0007\n\u0002\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u0017\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\r\u001a\u00020\u000eH\u0096\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u0096\u0001J\t\u0010\u0011\u001a\u00020\u0012H\u0096\u0001J\u0011\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0010H\u0096\u0001J:\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u000e2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00182\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0018H\u0096\u0001\u00a2\u0006\u0002\u0010\u001aJ\u0019\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u000eH\u0096\u0001JB\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u000e2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00182\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00182\u0006\u0010\u001d\u001a\u00020\u001eH\u0096\u0001\u00a2\u0006\u0002\u0010\u001fJ\t\u0010 \u001a\u00020!H\u0096\u0001J\t\u0010\"\u001a\u00020!H\u0096\u0001J\u0011\u0010#\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u000eH\u0096\u0001J\u0011\u0010$\u001a\u00020\u00122\u0006\u0010%\u001a\u00020!H\u0096\u0001J\u0019\u0010&\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020!H\u0096\u0001J\t\u0010)\u001a\u00020\u0010H\u0096\u0001J\t\u0010*\u001a\u00020!H\u0096\u0001J\u0011\u0010+\u001a\u00020\u00122\u0006\u0010,\u001a\u00020\u000eH\u0096\u0001J\t\u0010-\u001a\u00020\u0012H\u0096\u0001J\t\u0010.\u001a\u00020\u0012H\u0096\u0001J\u0011\u0010/\u001a\u00020\u00122\u0006\u00100\u001a\u000201H\u0096\u0001J\t\u00102\u001a\u00020\u0012H\u0096\u0001J\t\u00103\u001a\u00020\u0012H\u0096\u0001J\t\u00104\u001a\u00020\u0012H\u0096\u0001J\t\u00105\u001a\u00020\u0012H\u0096\u0001J\t\u00106\u001a\u00020!H\u0096\u0001J\t\u00107\u001a\u00020\u0012H\u0096\u0001J\u0013\u00108\u001a\u00020\u00122\u0008\u00109\u001a\u0004\u0018\u00010\u000eH\u0096\u0001J\t\u0010:\u001a\u00020\u0012H\u0096\u0001J\u0011\u0010;\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0010H\u0096\u0001J\t\u0010<\u001a\u00020\u0012H\u0096\u0001J\t\u0010=\u001a\u00020\u0012H\u0096\u0001J\t\u0010>\u001a\u00020\u0012H\u0096\u0001J\u0011\u0010?\u001a\u00020\u00122\u0006\u0010@\u001a\u00020\u000eH\u0096\u0001J\u0011\u0010A\u001a\u00020\u00122\u0006\u0010B\u001a\u00020\u0010H\u0096\u0001J\u0011\u0010C\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020\u000eH\u0096\u0001J\u0011\u0010D\u001a\u00020\u00122\u0006\u0010@\u001a\u00020\u000eH\u0096\u0001J\t\u0010E\u001a\u00020\u0012H\u0096\u0001J\t\u0010F\u001a\u00020\u0012H\u0096\u0001R\u0010\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006G"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/GamePlatformServices;",
        "Lcom/rockstargames/oswrapper/services/ILanguageServices;",
        "Lcom/rockstargames/oswrapper/services/IMovieServices;",
        "Lcom/rockstargames/oswrapper/services/IPlaylistServices;",
        "Lcom/rockstargames/oswrapper/services/IRockstarServices;",
        "Lcom/rockstargames/oswrapper/services/ISplashScreenServices;",
        "Lcom/rockstargames/oswrapper/services/IMiscServices;",
        "activity",
        "Lcom/rockstargames/oswrapper/GameActivityBase;",
        "view",
        "Lcom/rockstargames/oswrapper/GameView;",
        "<init>",
        "(Lcom/rockstargames/oswrapper/GameActivityBase;Lcom/rockstargames/oswrapper/GameView;)V",
        "getAppVersion",
        "",
        "getDeviceLocale",
        "",
        "hideSplashScreen",
        "",
        "httpCancel",
        "id",
        "httpGet",
        "url",
        "headerNames",
        "",
        "headerValues",
        "(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V",
        "httpHead",
        "httpPost",
        "data",
        "",
        "(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[B)V",
        "isMoviePlaying",
        "",
        "isSplashScreenVisible",
        "openLink",
        "pauseMovie",
        "pause",
        "playMovie",
        "filename",
        "skippable",
        "playlistCount",
        "playlistIsPlaying",
        "playlistOpen",
        "name",
        "playlistPause",
        "playlistPlay",
        "playlistSetVolume",
        "volume",
        "",
        "playlistStop",
        "quit",
        "rockstarAccountDeletion",
        "rockstarFetchId",
        "rockstarInTrial",
        "rockstarRequestReview",
        "rockstarSetLocalePriority",
        "localeTag",
        "rockstarShowCloudDisabled",
        "rockstarShowGate",
        "rockstarShowInitial",
        "rockstarSignIn",
        "rockstarSignOut",
        "setMovieText",
        "text",
        "setMovieTextScale",
        "scale",
        "setSplashImage",
        "setSplashText",
        "showSplashScreen",
        "stopMovie",
        "oswrapper_release"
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
.field private final synthetic $$delegate_0:Lcom/rockstargames/oswrapper/services/LanguageServices;

.field private final synthetic $$delegate_1:Lcom/rockstargames/oswrapper/services/MovieServices;

.field private final synthetic $$delegate_2:Lcom/rockstargames/oswrapper/services/PlaylistServices;

.field private final synthetic $$delegate_3:Lcom/rockstargames/oswrapper/services/RockstarServices;

.field private final synthetic $$delegate_4:Lcom/rockstargames/oswrapper/services/SplashScreenServices;

.field private final synthetic $$delegate_5:Lcom/rockstargames/oswrapper/services/MiscServices;

.field public final activity:Lcom/rockstargames/oswrapper/GameActivityBase;

.field public final view:Lcom/rockstargames/oswrapper/GameView;


# direct methods
.method public constructor <init>(Lcom/rockstargames/oswrapper/GameActivityBase;Lcom/rockstargames/oswrapper/GameView;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/rockstargames/oswrapper/services/LanguageServices;

    invoke-direct {v0, p1}, Lcom/rockstargames/oswrapper/services/LanguageServices;-><init>(Lcom/rockstargames/oswrapper/GameActivityBase;)V

    iput-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_0:Lcom/rockstargames/oswrapper/services/LanguageServices;

    new-instance v0, Lcom/rockstargames/oswrapper/services/MovieServices;

    invoke-direct {v0, p2}, Lcom/rockstargames/oswrapper/services/MovieServices;-><init>(Lcom/rockstargames/oswrapper/GameView;)V

    iput-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_1:Lcom/rockstargames/oswrapper/services/MovieServices;

    new-instance v0, Lcom/rockstargames/oswrapper/services/PlaylistServices;

    invoke-direct {v0, p2}, Lcom/rockstargames/oswrapper/services/PlaylistServices;-><init>(Lcom/rockstargames/oswrapper/GameView;)V

    iput-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_2:Lcom/rockstargames/oswrapper/services/PlaylistServices;

    new-instance v0, Lcom/rockstargames/oswrapper/services/RockstarServices;

    invoke-direct {v0, p1}, Lcom/rockstargames/oswrapper/services/RockstarServices;-><init>(Lcom/rockstargames/oswrapper/GameActivityBase;)V

    iput-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_3:Lcom/rockstargames/oswrapper/services/RockstarServices;

    new-instance v0, Lcom/rockstargames/oswrapper/services/SplashScreenServices;

    invoke-direct {v0, p2}, Lcom/rockstargames/oswrapper/services/SplashScreenServices;-><init>(Lcom/rockstargames/oswrapper/GameView;)V

    iput-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_4:Lcom/rockstargames/oswrapper/services/SplashScreenServices;

    new-instance v0, Lcom/rockstargames/oswrapper/services/MiscServices;

    invoke-direct {v0, p1}, Lcom/rockstargames/oswrapper/services/MiscServices;-><init>(Lcom/rockstargames/oswrapper/GameActivityBase;)V

    iput-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_5:Lcom/rockstargames/oswrapper/services/MiscServices;

    iput-object p1, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    iput-object p2, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->view:Lcom/rockstargames/oswrapper/GameView;

    return-void
.end method


# virtual methods
.method public getAppVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_5:Lcom/rockstargames/oswrapper/services/MiscServices;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/services/MiscServices;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceLocale()I
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_0:Lcom/rockstargames/oswrapper/services/LanguageServices;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/services/LanguageServices;->getDeviceLocale()I

    move-result v0

    return v0
.end method

.method public hideSplashScreen()V
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_4:Lcom/rockstargames/oswrapper/services/SplashScreenServices;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/services/SplashScreenServices;->hideSplashScreen()V

    return-void
.end method

.method public httpCancel(I)V
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_3:Lcom/rockstargames/oswrapper/services/RockstarServices;

    invoke-virtual {v0, p1}, Lcom/rockstargames/oswrapper/services/RockstarServices;->httpCancel(I)V

    return-void
.end method

.method public httpGet(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerNames"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerValues"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_3:Lcom/rockstargames/oswrapper/services/RockstarServices;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/rockstargames/oswrapper/services/RockstarServices;->httpGet(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public httpHead(ILjava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_3:Lcom/rockstargames/oswrapper/services/RockstarServices;

    invoke-virtual {v0, p1, p2}, Lcom/rockstargames/oswrapper/services/RockstarServices;->httpHead(ILjava/lang/String;)V

    return-void
.end method

.method public httpPost(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[B)V
    .locals 7

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerNames"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerValues"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_3:Lcom/rockstargames/oswrapper/services/RockstarServices;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/rockstargames/oswrapper/services/RockstarServices;->httpPost(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[B)V

    return-void
.end method

.method public isMoviePlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_1:Lcom/rockstargames/oswrapper/services/MovieServices;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/services/MovieServices;->isMoviePlaying()Z

    move-result v0

    return v0
.end method

.method public isSplashScreenVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_4:Lcom/rockstargames/oswrapper/services/SplashScreenServices;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/services/SplashScreenServices;->isSplashScreenVisible()Z

    move-result v0

    return v0
.end method

.method public openLink(Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_5:Lcom/rockstargames/oswrapper/services/MiscServices;

    invoke-virtual {v0, p1}, Lcom/rockstargames/oswrapper/services/MiscServices;->openLink(Ljava/lang/String;)V

    return-void
.end method

.method public pauseMovie(Z)V
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_1:Lcom/rockstargames/oswrapper/services/MovieServices;

    invoke-virtual {v0, p1}, Lcom/rockstargames/oswrapper/services/MovieServices;->pauseMovie(Z)V

    return-void
.end method

.method public playMovie(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "filename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_1:Lcom/rockstargames/oswrapper/services/MovieServices;

    invoke-virtual {v0, p1, p2}, Lcom/rockstargames/oswrapper/services/MovieServices;->playMovie(Ljava/lang/String;Z)V

    return-void
.end method

.method public playlistCount()I
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_2:Lcom/rockstargames/oswrapper/services/PlaylistServices;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/services/PlaylistServices;->playlistCount()I

    move-result v0

    return v0
.end method

.method public playlistIsPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_2:Lcom/rockstargames/oswrapper/services/PlaylistServices;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/services/PlaylistServices;->playlistIsPlaying()Z

    move-result v0

    return v0
.end method

.method public playlistOpen(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_2:Lcom/rockstargames/oswrapper/services/PlaylistServices;

    invoke-virtual {v0, p1}, Lcom/rockstargames/oswrapper/services/PlaylistServices;->playlistOpen(Ljava/lang/String;)V

    return-void
.end method

.method public playlistPause()V
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_2:Lcom/rockstargames/oswrapper/services/PlaylistServices;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/services/PlaylistServices;->playlistPause()V

    return-void
.end method

.method public playlistPlay()V
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_2:Lcom/rockstargames/oswrapper/services/PlaylistServices;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/services/PlaylistServices;->playlistPlay()V

    return-void
.end method

.method public playlistSetVolume(F)V
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_2:Lcom/rockstargames/oswrapper/services/PlaylistServices;

    invoke-virtual {v0, p1}, Lcom/rockstargames/oswrapper/services/PlaylistServices;->playlistSetVolume(F)V

    return-void
.end method

.method public playlistStop()V
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_2:Lcom/rockstargames/oswrapper/services/PlaylistServices;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/services/PlaylistServices;->playlistStop()V

    return-void
.end method

.method public quit()V
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_5:Lcom/rockstargames/oswrapper/services/MiscServices;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/services/MiscServices;->quit()V

    return-void
.end method

.method public rockstarAccountDeletion()V
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_3:Lcom/rockstargames/oswrapper/services/RockstarServices;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/services/RockstarServices;->rockstarAccountDeletion()V

    return-void
.end method

.method public rockstarFetchId()V
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_3:Lcom/rockstargames/oswrapper/services/RockstarServices;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/services/RockstarServices;->rockstarFetchId()V

    return-void
.end method

.method public rockstarInTrial()Z
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_3:Lcom/rockstargames/oswrapper/services/RockstarServices;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/services/RockstarServices;->rockstarInTrial()Z

    move-result v0

    return v0
.end method

.method public rockstarRequestReview()V
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_3:Lcom/rockstargames/oswrapper/services/RockstarServices;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/services/RockstarServices;->rockstarRequestReview()V

    return-void
.end method

.method public rockstarSetLocalePriority(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_3:Lcom/rockstargames/oswrapper/services/RockstarServices;

    invoke-virtual {v0, p1}, Lcom/rockstargames/oswrapper/services/RockstarServices;->rockstarSetLocalePriority(Ljava/lang/String;)V

    return-void
.end method

.method public rockstarShowCloudDisabled()V
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_3:Lcom/rockstargames/oswrapper/services/RockstarServices;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/services/RockstarServices;->rockstarShowCloudDisabled()V

    return-void
.end method

.method public rockstarShowGate(I)V
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_3:Lcom/rockstargames/oswrapper/services/RockstarServices;

    invoke-virtual {v0, p1}, Lcom/rockstargames/oswrapper/services/RockstarServices;->rockstarShowGate(I)V

    return-void
.end method

.method public rockstarShowInitial()V
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_3:Lcom/rockstargames/oswrapper/services/RockstarServices;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/services/RockstarServices;->rockstarShowInitial()V

    return-void
.end method

.method public rockstarSignIn()V
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_3:Lcom/rockstargames/oswrapper/services/RockstarServices;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/services/RockstarServices;->rockstarSignIn()V

    return-void
.end method

.method public rockstarSignOut()V
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_3:Lcom/rockstargames/oswrapper/services/RockstarServices;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/services/RockstarServices;->rockstarSignOut()V

    return-void
.end method

.method public setMovieText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_1:Lcom/rockstargames/oswrapper/services/MovieServices;

    invoke-virtual {v0, p1}, Lcom/rockstargames/oswrapper/services/MovieServices;->setMovieText(Ljava/lang/String;)V

    return-void
.end method

.method public setMovieTextScale(I)V
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_1:Lcom/rockstargames/oswrapper/services/MovieServices;

    invoke-virtual {v0, p1}, Lcom/rockstargames/oswrapper/services/MovieServices;->setMovieTextScale(I)V

    return-void
.end method

.method public setSplashImage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "filename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_4:Lcom/rockstargames/oswrapper/services/SplashScreenServices;

    invoke-virtual {v0, p1}, Lcom/rockstargames/oswrapper/services/SplashScreenServices;->setSplashImage(Ljava/lang/String;)V

    return-void
.end method

.method public setSplashText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_4:Lcom/rockstargames/oswrapper/services/SplashScreenServices;

    invoke-virtual {v0, p1}, Lcom/rockstargames/oswrapper/services/SplashScreenServices;->setSplashText(Ljava/lang/String;)V

    return-void
.end method

.method public showSplashScreen()V
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_4:Lcom/rockstargames/oswrapper/services/SplashScreenServices;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/services/SplashScreenServices;->showSplashScreen()V

    return-void
.end method

.method public stopMovie()V
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/GamePlatformServices;->$$delegate_1:Lcom/rockstargames/oswrapper/services/MovieServices;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/services/MovieServices;->stopMovie()V

    return-void
.end method
