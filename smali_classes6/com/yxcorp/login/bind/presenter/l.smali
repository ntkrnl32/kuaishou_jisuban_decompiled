.class public Lcom/yxcorp/login/bind/presenter/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public u:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

.field public v:Z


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
.method public final Je()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/presenter/l;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/yxcorp/login/bind/presenter/l;->v:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const v0, 0x7f0712a0

    .line 327696
    .line 327697
    .line 327698
    goto :goto_0

    .line 327699
    :cond_1
    const v0, 0x7f071299

    .line 327700
    .line 327701
    .line 327702
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/l;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 327703
    .line 327704
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->i(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    new-instance v1, Lqej/l;

    .line 327709
    .line 327710
    invoke-direct {v1, p0}, Lqej/l;-><init>(Lcom/yxcorp/login/bind/presenter/l;)V

    .line 327711
    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 327714
    .line 327715
    .line 327716
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/presenter/l;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/l;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 327692
    .line 327693
    const v1, 0x7f11315c

    .line 327694
    .line 327695
    .line 327696
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->m(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    new-instance v1, Lqej/m;

    .line 327701
    .line 327702
    invoke-direct {v1, p0}, Lqej/m;-><init>(Lcom/yxcorp/login/bind/presenter/l;)V

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->l(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/presenter/l;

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
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/l;->u:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 327700
    .line 327701
    const-string v0, "KEY_SHOW_CLOSE_BTN"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Ljava/lang/Boolean;

    .line 327708
    .line 327709
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    iput-boolean v0, p0, Lcom/yxcorp/login/bind/presenter/l;->v:Z

    .line 327714
    .line 327715
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/l;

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
    const v0, 0x7f091e93

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/l;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/login/bind/presenter/l;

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
    sget-object v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;->TYPE_SKIP:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;

    .line 917516
    .line 917517
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/l;->u:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 917518
    .line 917519
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mBindPhoneBarType:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;

    .line 917520
    .line 917521
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 917522
    .line 917523
    .line 917524
    move-result v0

    .line 917525
    if-eqz v0, :cond_1

    .line 917526
    .line 917527
    invoke-virtual {p0}, Lcom/yxcorp/login/bind/presenter/l;->Ke()V

    .line 917528
    .line 917529
    .line 917530
    goto :goto_0

    .line 917531
    :cond_1
    sget-object v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;->TYPE_BACK_AND_SKIP:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;

    .line 917532
    .line 917533
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/l;->u:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 917534
    .line 917535
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mBindPhoneBarType:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;

    .line 917536
    .line 917537
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 917538
    .line 917539
    .line 917540
    move-result v0

    .line 917541
    if-eqz v0, :cond_2

    .line 917542
    .line 917543
    invoke-virtual {p0}, Lcom/yxcorp/login/bind/presenter/l;->Ke()V

    .line 917544
    .line 917545
    .line 917546
    invoke-virtual {p0}, Lcom/yxcorp/login/bind/presenter/l;->Je()V

    .line 917547
    .line 917548
    .line 917549
    goto :goto_0

    .line 917550
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/login/bind/presenter/l;->Je()V

    .line 917551
    .line 917552
    .line 917553
    :goto_0
    return-void
.end method
