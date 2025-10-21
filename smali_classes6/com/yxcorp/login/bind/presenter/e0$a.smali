.class public Lcom/yxcorp/login/bind/presenter/e0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/bind/presenter/e0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/e0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/presenter/e0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/e0$a;->b:Lcom/yxcorp/login/bind/presenter/e0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 917504
    const-class v0, Lcom/yxcorp/login/bind/presenter/e0$a;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/String;

    .line 917517
    .line 917518
    goto :goto_1

    .line 917519
    :cond_0
    const v0, 0x7f112923

    .line 917520
    .line 917521
    .line 917522
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 917523
    .line 917524
    .line 917525
    move-result-object v1

    .line 917526
    invoke-static {v1}, Lcom/yxcorp/login/userlogin/utils/m;->d(Landroid/content/Context;)I

    .line 917527
    .line 917528
    .line 917529
    move-result v1

    .line 917530
    const/4 v2, 0x2

    .line 917531
    if-ne v1, v2, :cond_1

    .line 917532
    .line 917533
    const v0, 0x7f112928

    .line 917534
    .line 917535
    .line 917536
    goto :goto_0

    .line 917537
    :cond_1
    const/4 v2, 0x3

    .line 917538
    if-ne v1, v2, :cond_2

    .line 917539
    .line 917540
    const v0, 0x7f112926

    .line 917541
    .line 917542
    .line 917543
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/e0$a;->b:Lcom/yxcorp/login/bind/presenter/e0;

    .line 917544
    .line 917545
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v1

    .line 917549
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v0

    .line 917553
    :goto_1
    return-object v0
.end method
