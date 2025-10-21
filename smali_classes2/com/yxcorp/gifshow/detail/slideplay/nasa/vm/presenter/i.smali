.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/i;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/i;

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

    .line 65536
    const-class v0, Lpwe/y;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "9"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v3, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Landroid/os/Handler;

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    new-instance v1, Landroid/os/Handler;

    .line 65553
    .line 65554
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v3

    .line 65558
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    :goto_0
    return-object v1
.end method
