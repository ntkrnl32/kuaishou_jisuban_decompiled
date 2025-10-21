.class public Lqej/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;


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
    const-class v0, Lqej/f;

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
    const-string v0, "BIND_PHONE_PARAMS"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 327698
    .line 327699
    iput-object v0, p0, Lqej/f;->t:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 327700
    .line 327701
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lqej/f;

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
    const v0, 0x7f09082a

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lqej/f;->u:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    const v0, 0x7f090837

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    check-cast p1, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object p1, p0, Lqej/f;->v:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    return-void
.end method

.method public xe()V
    .locals 2

    .line 917504
    const-class v0, Lqej/f;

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
    iget-object v0, p0, Lqej/f;->t:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 917516
    .line 917517
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mDialogDesc:Ljava/lang/String;

    .line 917518
    .line 917519
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 917520
    .line 917521
    .line 917522
    move-result v0

    .line 917523
    if-nez v0, :cond_1

    .line 917524
    .line 917525
    iget-object v0, p0, Lqej/f;->u:Landroid/widget/TextView;

    .line 917526
    .line 917527
    iget-object v1, p0, Lqej/f;->t:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 917528
    .line 917529
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mDialogDesc:Ljava/lang/String;

    .line 917530
    .line 917531
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 917532
    .line 917533
    .line 917534
    :cond_1
    iget-object v0, p0, Lqej/f;->t:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 917535
    .line 917536
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mDialogTitle:Ljava/lang/String;

    .line 917537
    .line 917538
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 917539
    .line 917540
    .line 917541
    move-result v0

    .line 917542
    if-nez v0, :cond_2

    .line 917543
    .line 917544
    iget-object v0, p0, Lqej/f;->v:Landroid/widget/TextView;

    .line 917545
    .line 917546
    iget-object v1, p0, Lqej/f;->t:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 917547
    .line 917548
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mDialogTitle:Ljava/lang/String;

    .line 917549
    .line 917550
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 917551
    .line 917552
    .line 917553
    :cond_2
    return-void
.end method
