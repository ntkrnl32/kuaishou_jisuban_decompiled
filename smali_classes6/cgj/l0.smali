.class public Lcgj/l0;
.super Ltfj/h0;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

.field public x:Landroid/view/View;

.field public y:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public z:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ltfj/h0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Se()Lnhj/a;
    .locals 2

    .line 327680
    const-class v0, Lcgj/l0;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lnhj/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcgj/j0;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lcgj/j0;-><init>(Lcgj/l0;)V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lcgj/l0;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Ltfj/h0;->be()V

    .line 851980
    .line 851981
    .line 851982
    const-string v0, "KEY_LOGIN_FROM_PAGE"

    .line 851983
    .line 851984
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    check-cast v0, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 851989
    .line 851990
    iput-object v0, p0, Lcgj/l0;->A:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 851991
    .line 851992
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 851993
    .line 851994
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851999
    .line 852000
    iput-object v0, p0, Lcgj/l0;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 852001
    .line 852002
    const-string v0, "FRAGMENT"

    .line 852003
    .line 852004
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 852009
    .line 852010
    iput-object v0, p0, Lcgj/l0;->z:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 852011
    .line 852012
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcgj/l0;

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
    invoke-super {p0, p1}, Ltfj/h0;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const v0, 0x7f0904fa

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    iput-object p1, p0, Lcgj/l0;->x:Landroid/view/View;

    .line 17235990
    .line 17235991
    return-void
.end method

.method public xe()V
    .locals 2

    .line 851968
    const-class v0, Lcgj/l0;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcgj/l0;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    iput-object v0, p0, Lcgj/l0;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851993
    .line 851994
    :cond_1
    iget-object v0, p0, Lcgj/l0;->x:Landroid/view/View;

    .line 851995
    .line 851996
    new-instance v1, Lcgj/l0$a;

    .line 851997
    .line 851998
    invoke-direct {v1, p0}, Lcgj/l0$a;-><init>(Lcgj/l0;)V

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852002
    .line 852003
    .line 852004
    iget-object v0, p0, Lcgj/l0;->x:Landroid/view/View;

    .line 852005
    .line 852006
    new-instance v1, Lcgj/l0$b;

    .line 852007
    .line 852008
    invoke-direct {v1, p0}, Lcgj/l0$b;-><init>(Lcgj/l0;)V

    .line 852009
    .line 852010
    .line 852011
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 852012
    .line 852013
    .line 852014
    return-void
.end method
