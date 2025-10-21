.class public Lqej/u0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lqej/u0;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "VERIFY_MOBILE_TITLE"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iput-object v0, p0, Lqej/u0;->t:Leqc/f;

    .line 327698
    .line 327699
    return-void
.end method

.method public xe()V
    .locals 4

    .line 917504
    const-class v0, Lqej/u0;

    .line 917505
    .line 917506
    const-string v1, "2"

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
    iget-object v0, p0, Lqej/u0;->t:Leqc/f;

    .line 917516
    .line 917517
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    check-cast v0, Ljava/lang/CharSequence;

    .line 917522
    .line 917523
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 917524
    .line 917525
    .line 917526
    move-result v0

    .line 917527
    const/4 v1, -0x1

    .line 917528
    const v2, 0x7f0706b1

    .line 917529
    .line 917530
    .line 917531
    if-nez v0, :cond_1

    .line 917532
    .line 917533
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v0

    .line 917537
    iget-object v3, p0, Lqej/u0;->t:Leqc/f;

    .line 917538
    .line 917539
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v3

    .line 917543
    check-cast v3, Ljava/lang/CharSequence;

    .line 917544
    .line 917545
    invoke-static {v0, v2, v1, v3}, Lsvi/n;->c(Landroid/view/View;IILjava/lang/CharSequence;)V

    .line 917546
    .line 917547
    .line 917548
    goto :goto_0

    .line 917549
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v0

    .line 917553
    const v3, 0x7f11045a

    .line 917554
    .line 917555
    .line 917556
    invoke-static {v0, v2, v1, v3}, Lsvi/n;->b(Landroid/view/View;III)V

    .line 917557
    .line 917558
    .line 917559
    :goto_0
    return-void
.end method
