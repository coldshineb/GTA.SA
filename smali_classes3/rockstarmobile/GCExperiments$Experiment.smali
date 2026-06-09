.class public Lrockstarmobile/GCExperiments$Experiment;
.super Ljava/lang/Object;
.source "r8-map-id-1c80e310f8eb7954f34242ec3e1f61eac9550246d16fafb433b7488380886b8c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrockstarmobile/GCExperiments;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Experiment"
.end annotation


# instance fields
.field private experimentID:Ljava/lang/String;

.field private variationID:Ljava/lang/String;

.field private variationValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrockstarmobile/GCExperiments$Experiment;->experimentID:Ljava/lang/String;

    iput-object p2, p0, Lrockstarmobile/GCExperiments$Experiment;->variationID:Ljava/lang/String;

    iput-object p3, p0, Lrockstarmobile/GCExperiments$Experiment;->variationValue:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getExperimentID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lrockstarmobile/GCExperiments$Experiment;->experimentID:Ljava/lang/String;

    return-object v0
.end method

.method public getVariationID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lrockstarmobile/GCExperiments$Experiment;->variationID:Ljava/lang/String;

    return-object v0
.end method

.method public getVariationValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lrockstarmobile/GCExperiments$Experiment;->variationValue:Ljava/lang/String;

    return-object v0
.end method
