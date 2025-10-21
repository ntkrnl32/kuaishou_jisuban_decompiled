.class public Lcom/yxcorp/login/bind/presenter/p0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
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
    const-class v0, Lcom/yxcorp/login/bind/presenter/p0;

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
    const-string v0, "VERIFY_MOBILE_SHOW_RESET_MOBILE_LINK"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/p0;->u:Leqc/f;

    .line 327698
    .line 327699
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/p0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f090f73

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/p0;->t:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/login/bind/presenter/p0;

    .line 917505
    .line 917506
    const-string v1, "3"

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 917516
    .line 917517
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 917518
    .line 917519
    .line 917520
    move-result v0

    .line 917521
    if-eqz v0, :cond_1

    .line 917522
    .line 917523
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/p0;->u:Leqc/f;

    .line 917524
    .line 917525
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v0

    .line 917529
    check-cast v0, Ljava/lang/Boolean;

    .line 917530
    .line 917531
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917532
    .line 917533
    .line 917534
    move-result v0

    .line 917535
    if-eqz v0, :cond_1

    .line 917536
    .line 917537
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/p0;->t:Landroid/widget/TextView;

    .line 917538
    .line 917539
    const/4 v1, 0x0

    .line 917540
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 917541
    .line 917542
    .line 917543
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/p0;->t:Landroid/widget/TextView;

    .line 917544
    .line 917545
    new-instance v1, Lqej/l1;

    .line 917546
    .line 917547
    invoke-direct {v1, p0}, Lqej/l1;-><init>(Lcom/yxcorp/login/bind/presenter/p0;)V

    .line 917548
    .line 917549
    .line 917550
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 917551
    .line 917552
    .line 917553
    return-void
.end method
