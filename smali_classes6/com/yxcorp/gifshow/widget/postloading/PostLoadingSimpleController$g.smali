.class public final Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$g;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$g;->b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$g;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$g;->b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 917516
    .line 917517
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->l:Lbcj/b;

    .line 917518
    .line 917519
    if-eqz v0, :cond_1

    .line 917520
    .line 917521
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    .line 917522
    .line 917523
    new-instance v2, Ljava/lang/StringBuilder;

    .line 917524
    .line 917525
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 917526
    .line 917527
    .line 917528
    const-string v3, "loading timeout: "

    .line 917529
    .line 917530
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917531
    .line 917532
    .line 917533
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$g;->b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 917534
    .line 917535
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->b()Lbcj/a;

    .line 917536
    .line 917537
    .line 917538
    move-result-object v3

    .line 917539
    invoke-virtual {v3}, Lbcj/a;->b()J

    .line 917540
    .line 917541
    .line 917542
    move-result-wide v3

    .line 917543
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 917544
    .line 917545
    .line 917546
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917547
    .line 917548
    .line 917549
    move-result-object v2

    .line 917550
    invoke-direct {v1, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 917551
    .line 917552
    .line 917553
    invoke-interface {v0, v1}, Lbcj/b;->a(Ljava/util/concurrent/TimeoutException;)V

    .line 917554
    .line 917555
    .line 917556
    :cond_1
    return-void
.end method
