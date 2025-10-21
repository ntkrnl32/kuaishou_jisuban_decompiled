.class public final Lpyf/b;
.super Lpyf/c;
.source "kSourceFile"


# instance fields
.field public final m:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lpyf/c;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lpyf/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lpyf/a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lpyf/a;-><init>(Lpyf/b;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lpyf/b;->m:Ltek/u;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 17367040
    const-class v0, Lpyf/b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

    .line 17367053
    .line 17367054
    goto :goto_0

    .line 17367055
    :cond_0
    const-string v0, "container"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;-><init>(Landroid/content/Context;)V

    .line 17367067
    .line 17367068
    .line 17367069
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 17367070
    .line 17367071
    const/4 v1, -0x1

    .line 17367072
    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17367073
    .line 17367074
    .line 17367075
    :goto_0
    return-object v0
.end method

.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 20905984
    const-class v0, Lpyf/b;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v2

    .line 20905992
    if-eqz v2, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v2, "rootPresenter"

    .line 20905996
    .line 20905997
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method

.method public x(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 2

    .line 17367040
    const-class v0, Lpyf/b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "homeTabBarViewInfo"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Lpyf/b;->y()Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    iget-object v1, p1, Lcom/yxcorp/gifshow/homepage/d;->g0:Lb2g/a;

    .line 17367061
    .line 17367062
    if-nez v1, :cond_1

    .line 17367063
    .line 17367064
    iget-object v1, p1, Lcom/yxcorp/gifshow/homepage/d;->f0:Lb2g/a;

    .line 17367065
    .line 17367066
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->setLeftBackground(Lb2g/a;)V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {p0}, Lpyf/b;->y()Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    iget-object v1, p1, Lcom/yxcorp/gifshow/homepage/d;->h0:Lb2g/a;

    .line 17367074
    .line 17367075
    if-nez v1, :cond_2

    .line 17367076
    .line 17367077
    iget-object v1, p1, Lcom/yxcorp/gifshow/homepage/d;->f0:Lb2g/a;

    .line 17367078
    .line 17367079
    :cond_2
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->setRightBackground(Lb2g/a;)V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {p0}, Lpyf/b;->y()Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    iget p1, p1, Lcom/yxcorp/gifshow/homepage/d;->k0:F

    .line 17367087
    .line 17367088
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->setProgress(F)V

    .line 17367089
    .line 17367090
    .line 17367091
    return-void
.end method

.method public final y()Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;
    .locals 2

    .line 0
    const-class v0, Lpyf/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lpyf/b;->m:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

    .line 22
    .line 23
    return-object v0
.end method
