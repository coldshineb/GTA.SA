.class public final Lcom/rockstargames/oswrapper/view/InputHandler;
.super Ljava/lang/Object;
.source "InputHandler.kt"

# interfaces
.implements Lcom/rockstargames/oswrapper/view/GameViewHandler;
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rockstargames/oswrapper/view/InputHandler$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInputHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InputHandler.kt\ncom/rockstargames/oswrapper/view/InputHandler\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 SparseArray.kt\nandroidx/core/util/SparseArrayKt\n*L\n1#1,436:1\n3946#2:437\n4464#2,2:438\n13826#2,2:440\n24#3:442\n*S KotlinDebug\n*F\n+ 1 InputHandler.kt\ncom/rockstargames/oswrapper/view/InputHandler\n*L\n69#1:437\n69#1:438,2\n72#1:440,2\n149#1:442\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 32\u00020\u00012\u00020\u0002:\u00013B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0011H\u0016J\u0008\u0010\u0015\u001a\u00020\u0011H\u0016J\u0010\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0010\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0010\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u000e\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0018\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u00182\u0008\u0010\u001c\u001a\u0004\u0018\u00010 J\u0018\u0010!\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u00182\u0008\u0010\u001c\u001a\u0004\u0018\u00010 J\u0010\u0010\"\u001a\u00020\u000b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dJ$\u0010#\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020%0$2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020%H\u0002J\u0008\u0010(\u001a\u00020\u0011H\u0002J\u0018\u0010)\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020*2\u0006\u0010+\u001a\u00020\u0018H\u0002J\u0018\u0010,\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020*2\u0006\u0010+\u001a\u00020\u0018H\u0002J\u0010\u0010-\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0010\u0010.\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\u0018H\u0002J\u0012\u0010/\u001a\u00020\u000b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010*H\u0002J\u0012\u00100\u001a\u00020\u000b2\u0008\u00101\u001a\u0004\u0018\u000102H\u0002J\u0010\u00100\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0018H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/view/InputHandler;",
        "Lcom/rockstargames/oswrapper/view/GameViewHandler;",
        "Landroid/hardware/input/InputManager$InputDeviceListener;",
        "<init>",
        "()V",
        "inputManager",
        "Landroid/hardware/input/InputManager;",
        "touches",
        "Landroid/util/SparseArray;",
        "Landroid/graphics/PointF;",
        "dpadRightPressed",
        "",
        "dpadLeftPressed",
        "dpadUpPressed",
        "dpadDownPressed",
        "processing",
        "setup",
        "",
        "activity",
        "Lcom/rockstargames/oswrapper/GameActivityBase;",
        "onResume",
        "onPause",
        "onInputDeviceAdded",
        "deviceId",
        "",
        "onInputDeviceChanged",
        "onInputDeviceRemoved",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "onKeyDown",
        "keyCode",
        "Landroid/view/KeyEvent;",
        "onKeyUp",
        "onGenericMotionEvent",
        "calculateAxesDeadzones",
        "Lkotlin/Pair;",
        "",
        "x",
        "y",
        "onBackPressed",
        "onGamepadButtonDown",
        "Landroid/view/InputEvent;",
        "buttonId",
        "onGamepadButtonUp",
        "onGamepadAxesChanged",
        "toGamepadButton",
        "isGamepadEvent",
        "isGamepad",
        "device",
        "Landroid/view/InputDevice;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/rockstargames/oswrapper/view/InputHandler$Companion;

.field private static final GAMEPAD_SOURCES:I = 0x1000411

.field private static final OSX360_A:I = 0x0

.field private static final OSX360_B:I = 0x1

.field private static final OSX360_BACK:I = 0x5

.field private static final OSX360_DPADDOWN:I = 0x9

.field private static final OSX360_DPADLEFT:I = 0xa

.field private static final OSX360_DPADRIGHT:I = 0xb

.field private static final OSX360_DPADUP:I = 0x8

.field private static final OSX360_L1:I = 0x6

.field private static final OSX360_L3:I = 0xc

.field private static final OSX360_R1:I = 0x7

.field private static final OSX360_R3:I = 0xd

.field private static final OSX360_START:I = 0x4

.field private static final OSX360_X:I = 0x2

.field private static final OSX360_Y:I = 0x3

.field private static final OSXP_BACK:I = 0xe

.field private static final OSXP_GP_MENU:I = 0xf

.field private static final OSXP_MENU:I = 0xc

.field private static final OSXP_SEARCH:I = 0xd

.field private static final TAG:Ljava/lang/String; = "GameView.InputHandler"


# instance fields
.field private dpadDownPressed:Z

.field private dpadLeftPressed:Z

.field private dpadRightPressed:Z

.field private dpadUpPressed:Z

.field private inputManager:Landroid/hardware/input/InputManager;

.field private processing:Z

.field private final touches:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rockstargames/oswrapper/view/InputHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rockstargames/oswrapper/view/InputHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rockstargames/oswrapper/view/InputHandler;->Companion:Lcom/rockstargames/oswrapper/view/InputHandler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->touches:Landroid/util/SparseArray;

    return-void
.end method

.method private final calculateAxesDeadzones(FF)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    mul-float v0, p1, p1

    mul-float v1, p2, p2

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    new-instance p1, Lkotlin/Pair;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    div-float/2addr p1, v0

    div-float/2addr p2, v0

    sub-float/2addr v0, v1

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float/2addr v2, v1

    div-float/2addr v0, v2

    mul-float/2addr p1, v0

    mul-float/2addr p2, v0

    new-instance v0, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final isGamepad(I)Z
    .locals 1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->inputManager:Landroid/hardware/input/InputManager;

    if-nez v0, :cond_0

    const-string v0, "inputManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rockstargames/oswrapper/view/InputHandler;->isGamepad(Landroid/view/InputDevice;)Z

    move-result p1

    return p1
.end method

.method private final isGamepad(Landroid/view/InputDevice;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/InputDevice;->getControllerNumber()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/InputDevice;->getSources()I

    move-result p1

    const v1, 0x1000411

    and-int/2addr p1, v1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method private final isGamepadEvent(Landroid/view/InputEvent;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/InputEvent;->getSource()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const v1, 0x1000411

    and-int/2addr p1, v1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method private final onBackPressed()V
    .locals 2

    const-string v0, "GameView.InputHandler"

    const-string v1, "[!!] onBackPressed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameThread;->onBackButtonPressed()V

    return-void
.end method

.method private final onGamepadAxesChanged(Landroid/view/MotionEvent;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v5

    const/16 v6, 0xb

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v7

    const/16 v8, 0xe

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v8

    const/16 v9, 0xf

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v9

    const/16 v10, 0x10

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v10

    const v11, 0x3e4ccccd    # 0.2f

    cmpl-float v12, v9, v11

    const v13, -0x41b33333    # -0.2f

    if-lez v12, :cond_0

    sget-object v9, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v12

    invoke-virtual {v9, v12, v6}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadButtonDown(II)V

    iput-boolean v4, v0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadRightPressed:Z

    goto :goto_0

    :cond_0
    cmpg-float v9, v9, v13

    const/16 v12, 0xa

    if-gez v9, :cond_1

    sget-object v6, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v9

    invoke-virtual {v6, v9, v12}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadButtonDown(II)V

    iput-boolean v4, v0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadLeftPressed:Z

    goto :goto_0

    :cond_1
    iget-boolean v9, v0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadLeftPressed:Z

    if-eqz v9, :cond_2

    sget-object v9, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v14

    invoke-virtual {v9, v14, v12}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadButtonUp(II)V

    :cond_2
    iget-boolean v9, v0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadRightPressed:Z

    if-eqz v9, :cond_3

    sget-object v9, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v12

    invoke-virtual {v9, v12, v6}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadButtonUp(II)V

    :cond_3
    iput-boolean v2, v0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadLeftPressed:Z

    iput-boolean v2, v0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadRightPressed:Z

    :goto_0
    cmpg-float v6, v10, v13

    const/16 v9, 0x8

    if-gez v6, :cond_4

    sget-object v2, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v6

    invoke-virtual {v2, v6, v9}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadButtonDown(II)V

    iput-boolean v4, v0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadUpPressed:Z

    goto :goto_1

    :cond_4
    cmpl-float v6, v10, v11

    const/16 v10, 0x9

    if-lez v6, :cond_5

    sget-object v2, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v6

    invoke-virtual {v2, v6, v10}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadButtonDown(II)V

    iput-boolean v4, v0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadDownPressed:Z

    goto :goto_1

    :cond_5
    iget-boolean v4, v0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadUpPressed:Z

    if-eqz v4, :cond_6

    sget-object v4, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v6

    invoke-virtual {v4, v6, v9}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadButtonUp(II)V

    :cond_6
    iget-boolean v4, v0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadDownPressed:Z

    if-eqz v4, :cond_7

    sget-object v4, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v6

    invoke-virtual {v4, v6, v10}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadButtonUp(II)V

    :cond_7
    iput-boolean v2, v0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadUpPressed:Z

    iput-boolean v2, v0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadDownPressed:Z

    :goto_1
    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v2

    const/16 v4, 0x13

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v4

    const/16 v6, 0x16

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v6

    invoke-static {v2, v4, v6}, Lcom/rockstargames/oswrapper/UtilsKt;->max3(FFF)F

    move-result v16

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v2

    const/16 v4, 0x17

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-direct {v0, v3, v5}, Lcom/rockstargames/oswrapper/view/InputHandler;->calculateAxesDeadzones(FF)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-direct {v0, v7, v8}, Lcom/rockstargames/oswrapper/view/InputHandler;->calculateAxesDeadzones(FF)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v9, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v10

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v13, v3, v1

    mul-float v14, v2, v1

    invoke-virtual/range {v9 .. v16}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadAxesChanged(IFFFFFF)V

    return-void
.end method

.method private final onGamepadButtonDown(Landroid/view/InputEvent;I)V
    .locals 1

    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDeviceId()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadButtonDown(II)V

    return-void
.end method

.method private final onGamepadButtonUp(Landroid/view/InputEvent;I)V
    .locals 1

    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDeviceId()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadButtonUp(II)V

    return-void
.end method

.method private final toGamepadButton(I)I
    .locals 2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_8

    const/16 v1, 0x52

    if-eq p1, v1, :cond_7

    const/16 v1, 0x6e

    if-eq p1, v1, :cond_6

    const/16 v1, 0x60

    if-eq p1, v1, :cond_5

    const/16 v1, 0x61

    if-eq p1, v1, :cond_4

    const/16 v1, 0x63

    if-eq p1, v1, :cond_3

    const/16 v1, 0x64

    if-eq p1, v1, :cond_2

    const/16 v1, 0x66

    if-eq p1, v1, :cond_1

    const/16 v1, 0x67

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p1, -0x1

    return p1

    :pswitch_0
    return v0

    :pswitch_1
    const/16 p1, 0xd

    return p1

    :pswitch_2
    const/16 p1, 0xc

    return p1

    :cond_0
    const/4 p1, 0x7

    return p1

    :cond_1
    const/4 p1, 0x6

    return p1

    :cond_2
    const/4 p1, 0x3

    return p1

    :cond_3
    const/4 p1, 0x2

    return p1

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
    const/4 p1, 0x0

    return p1

    :cond_6
    return v0

    :cond_7
    const/16 p1, 0xf

    return p1

    :cond_8
    const/16 p1, 0xe

    return p1

    :pswitch_data_0
    .packed-switch 0x6a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->processing:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    return v1

    :cond_1
    move-object v0, p1

    check-cast v0, Landroid/view/InputEvent;

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/view/InputHandler;->isGamepadEvent(Landroid/view/InputEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-direct {p0, p1}, Lcom/rockstargames/oswrapper/view/InputHandler;->onGamepadAxesChanged(Landroid/view/MotionEvent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onInputDeviceAdded(I)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/rockstargames/oswrapper/view/InputHandler;->isGamepad(I)Z

    move-result v0

    const-string v1, "inputManager"

    const-string v2, ": "

    const-string v3, "GameView.InputHandler"

    const/4 v4, 0x0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "[!!] [pad] Not a gamepad: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->inputManager:Landroid/hardware/input/InputManager;

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    invoke-virtual {v2, p1}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->inputManager:Landroid/hardware/input/InputManager;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, v0

    :goto_0
    invoke-virtual {v4, p1}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "[!!] [pad] Newly connected gamepad: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v0, p1}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadConnected(I)V

    return-void
.end method

.method public onInputDeviceChanged(I)V
    .locals 0

    return-void
.end method

.method public onInputDeviceRemoved(I)V
    .locals 1

    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v0, p1}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadDisconnected(I)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->processing:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object v0, p2

    check-cast v0, Landroid/view/InputEvent;

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/view/InputHandler;->isGamepadEvent(Landroid/view/InputEvent;)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne p1, v3, :cond_1

    if-nez v2, :cond_1

    return v4

    :cond_1
    if-nez p2, :cond_2

    return v1

    :cond_2
    invoke-direct {p0, p1}, Lcom/rockstargames/oswrapper/view/InputHandler;->toGamepadButton(I)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_3

    invoke-direct {p0, v0, p1}, Lcom/rockstargames/oswrapper/view/InputHandler;->onGamepadButtonDown(Landroid/view/InputEvent;I)V

    return v4

    :cond_3
    return v1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->processing:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object v0, p2

    check-cast v0, Landroid/view/InputEvent;

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/view/InputHandler;->isGamepadEvent(Landroid/view/InputEvent;)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne p1, v3, :cond_1

    if-nez v2, :cond_1

    invoke-direct {p0}, Lcom/rockstargames/oswrapper/view/InputHandler;->onBackPressed()V

    return v4

    :cond_1
    if-nez p2, :cond_2

    return v1

    :cond_2
    invoke-direct {p0, p1}, Lcom/rockstargames/oswrapper/view/InputHandler;->toGamepadButton(I)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_3

    invoke-direct {p0, v0, p1}, Lcom/rockstargames/oswrapper/view/InputHandler;->onGamepadButtonUp(Landroid/view/InputEvent;I)V

    return v4

    :cond_3
    return v1
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->processing:Z

    return-void
.end method

.method public onResume()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->processing:Z

    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->inputManager:Landroid/hardware/input/InputManager;

    const-string v1, "inputManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    move-result-object v0

    const-string v3, "getInputDeviceIds(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    array-length v4, v0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_2

    aget v7, v0, v6

    invoke-direct {p0, v7}, Lcom/rockstargames/oswrapper/view/InputHandler;->isGamepad(I)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v0

    array-length v3, v0

    :goto_1
    if-ge v5, v3, :cond_5

    aget v4, v0, v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "[!!] [pad] Found gamepad: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ": "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->inputManager:Landroid/hardware/input/InputManager;

    if-nez v7, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_3
    invoke-virtual {v7, v4}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "GameView.InputHandler"

    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v1, v0}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadResume([I)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->processing:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    return v1

    :goto_0
    :pswitch_0
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->touches:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge v1, p1, :cond_2

    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->touches:Landroid/util/SparseArray;

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->touches:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sget-object v3, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v3, p1, v2, v0}, Lcom/rockstargames/oswrapper/GameThread;->onTouchEnd(IFF)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->touches:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    goto :goto_2

    :goto_1
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput v0, v3, Landroid/graphics/PointF;->x:F

    iput v2, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget-object v5, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->touches:Landroid/util/SparseArray;

    invoke-virtual {v5, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v3, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v3, v4, v0, v2}, Lcom/rockstargames/oswrapper/GameThread;->onTouchMove(IFF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->touches:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    if-eqz p1, :cond_3

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sget-object v1, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v1, v2, v0, p1}, Lcom/rockstargames/oswrapper/GameThread;->onTouchEnd(IFF)V

    :cond_3
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->touches:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iput p1, v0, Landroid/graphics/PointF;->y:F

    iget-object v3, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->touches:Landroid/util/SparseArray;

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v0, v2, v1, p1}, Lcom/rockstargames/oswrapper/GameThread;->onTouchStart(IFF)V

    :cond_4
    :goto_2
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public setup(Lcom/rockstargames/oswrapper/GameActivityBase;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-virtual {p1, v0}, Lcom/rockstargames/oswrapper/GameActivityBase;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.hardware.input.InputManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/hardware/input/InputManager;

    iput-object v0, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->inputManager:Landroid/hardware/input/InputManager;

    if-nez v0, :cond_0

    const-string v0, "inputManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, p0

    check-cast v1, Landroid/hardware/input/InputManager$InputDeviceListener;

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {p1}, Lcom/rockstargames/oswrapper/GameActivityBase;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v1, v2}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    return-void
.end method
