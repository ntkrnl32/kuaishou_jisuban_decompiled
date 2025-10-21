.class public final synthetic Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/a;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 786432
    sget-object v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;->e:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager$a;

    .line 786433
    .line 786434
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "10"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v1, v3, :cond_0

    .line 786446
    .line 786447
    check-cast v1, Landroid/os/Handler;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const/4 v1, 0x1

    .line 786451
    const-string v3, "dispatch-eve-collect"

    .line 786452
    .line 786453
    invoke-static {v3, v1}, Ljk7/d;->b(Ljava/lang/String;Z)Landroid/os/HandlerThread;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    new-instance v3, Landroid/os/Handler;

    .line 786458
    .line 786459
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    move-object v1, v3

    .line 786470
    :goto_0
    return-object v1
.end method
