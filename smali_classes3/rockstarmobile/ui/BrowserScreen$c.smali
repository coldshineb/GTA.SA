.class Lrockstarmobile/ui/BrowserScreen$c;
.super Ljava/lang/Object;
.source "r8-map-id-1c80e310f8eb7954f34242ec3e1f61eac9550246d16fafb433b7488380886b8c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrockstarmobile/ui/BrowserScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/util/HashMap;

.field c:Lrockstarmobile/ui/BrowserScreen$b;

.field d:Z

.field e:Lrockstarmobile/ui/BrowserScreen$OpenedCallback;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lrockstarmobile/ui/BrowserScreen$c;->b:Ljava/util/HashMap;

    return-void
.end method

.method synthetic constructor <init>(Lrockstarmobile/ui/BrowserScreen$a;)V
    .locals 0

    invoke-direct {p0}, Lrockstarmobile/ui/BrowserScreen$c;-><init>()V

    return-void
.end method
