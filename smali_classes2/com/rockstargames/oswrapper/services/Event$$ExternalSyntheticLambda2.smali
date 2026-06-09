.class public final synthetic Lcom/rockstargames/oswrapper/services/Event$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/rockstargames/oswrapper/services/Event;


# direct methods
.method public synthetic constructor <init>(Lcom/rockstargames/oswrapper/services/Event;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/services/Event$$ExternalSyntheticLambda2;->f$0:Lcom/rockstargames/oswrapper/services/Event;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/Event$$ExternalSyntheticLambda2;->f$0:Lcom/rockstargames/oswrapper/services/Event;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/services/Event;->lambda$runOn$3$com-rockstargames-oswrapper-services-Event()V

    return-void
.end method
