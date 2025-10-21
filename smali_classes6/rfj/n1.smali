.class public Lrfj/n1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

.field public u:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;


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
    const-class v0, Lrfj/n1;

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
    const-string v0, "FRAGMENT"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327698
    .line 327699
    iput-object v0, p0, Lrfj/n1;->u:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327700
    .line 327701
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lrfj/n1;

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
    const v0, 0x7f0904f2

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lrfj/n1;->t:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 17235989
    .line 17235990
    const v0, 0x7f120651

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v0, p1}, Lpea/b;->a(ILandroid/widget/TextView;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public xe()V
    .locals 3

    .line 327680
    const-class v0, Lrfj/n1;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    invoke-static {}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->d()Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    iget-object v1, p0, Lrfj/n1;->u:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327696
    .line 327697
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    iget-object v2, p0, Lrfj/n1;->t:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 327702
    .line 327703
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->g(Landroidx/lifecycle/Lifecycle;Lbfa/b;)Z

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method
