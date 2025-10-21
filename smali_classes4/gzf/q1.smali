.class public Lgzf/q1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lazf/s;

.field public B:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

.field public final E:Lic8/h;

.field public final F:Z

.field public t:Landroid/view/View;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/TextView;

.field public w:Lkbg/o0;

.field public x:Ljava/lang/String;

.field public y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

.field public z:Li1g/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lgzf/q1;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const v0, 0xad3151d

    .line 655375
    .line 655376
    .line 655377
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655382
    .line 655383
    iput-object v0, p0, Lgzf/q1;->D:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655384
    .line 655385
    new-instance v0, Lgzf/n1;

    .line 655386
    .line 655387
    invoke-direct {v0, p0}, Lgzf/n1;-><init>(Lgzf/q1;)V

    .line 655388
    .line 655389
    .line 655390
    iput-object v0, p0, Lgzf/q1;->E:Lic8/h;

    .line 655391
    .line 655392
    invoke-static {}, Lmnb/c;->a()Z

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    iput-boolean v0, p0, Lgzf/q1;->F:Z

    .line 655397
    .line 655398
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lgzf/q1;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lgzf/q1;->D:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655372
    .line 655373
    iget-object v1, p0, Lgzf/q1;->E:Lic8/h;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->r(Lic8/h;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public final Je()V
    .locals 11

    .line 851968
    const-class v0, Lgzf/q1;

    .line 851969
    .line 851970
    const-string v1, "9"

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
    iget-object v0, p0, Lgzf/q1;->B:Lqpc/b;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Ljava/lang/Boolean;

    .line 851986
    .line 851987
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    if-eqz v0, :cond_3

    .line 851992
    .line 851993
    iget-object v0, p0, Lgzf/q1;->C:Lqpc/b;

    .line 851994
    .line 851995
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    check-cast v0, Ljava/lang/Boolean;

    .line 852000
    .line 852001
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    if-eqz v0, :cond_1

    .line 852006
    .line 852007
    goto :goto_0

    .line 852008
    :cond_1
    iget-boolean v0, p0, Lgzf/q1;->F:Z

    .line 852009
    .line 852010
    if-nez v0, :cond_3

    .line 852011
    .line 852012
    iget-object v0, p0, Lgzf/q1;->A:Lazf/s;

    .line 852013
    .line 852014
    iget-object v1, p0, Lgzf/q1;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852015
    .line 852016
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 852017
    .line 852018
    iget-object v7, p0, Lgzf/q1;->w:Lkbg/o0;

    .line 852019
    .line 852020
    iget-object v1, p0, Lgzf/q1;->v:Landroid/widget/TextView;

    .line 852021
    .line 852022
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v1

    .line 852026
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v3

    .line 852030
    const/4 v4, 0x0

    .line 852031
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    const-class v1, Lazf/s;

    .line 852035
    .line 852036
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 852037
    .line 852038
    .line 852039
    move-result v5

    .line 852040
    const/4 v8, 0x3

    .line 852041
    const/4 v9, 0x0

    .line 852042
    if-eqz v5, :cond_2

    .line 852043
    .line 852044
    const/4 v5, 0x5

    .line 852045
    new-array v5, v5, [Ljava/lang/Object;

    .line 852046
    .line 852047
    aput-object v2, v5, v9

    .line 852048
    .line 852049
    const/4 v6, 0x1

    .line 852050
    aput-object v7, v5, v6

    .line 852051
    .line 852052
    const/4 v6, 0x2

    .line 852053
    aput-object v3, v5, v6

    .line 852054
    .line 852055
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852056
    .line 852057
    aput-object v6, v5, v8

    .line 852058
    .line 852059
    const/4 v6, 0x4

    .line 852060
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v10

    .line 852064
    aput-object v10, v5, v6

    .line 852065
    .line 852066
    const-string v6, "4"

    .line 852067
    .line 852068
    invoke-static {v5, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852069
    .line 852070
    .line 852071
    move-result v1

    .line 852072
    if-eqz v1, :cond_2

    .line 852073
    .line 852074
    goto :goto_0

    .line 852075
    :cond_2
    new-instance v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 852076
    .line 852077
    invoke-direct {v10}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 852078
    .line 852079
    .line 852080
    const-string v1, "MENU_BUTTON"

    .line 852081
    .line 852082
    iput-object v1, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 852083
    .line 852084
    const/4 v5, 0x0

    .line 852085
    const-string v6, "home"

    .line 852086
    .line 852087
    move-object v1, v0

    .line 852088
    invoke-virtual/range {v1 .. v6}, Lazf/s;->e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v1

    .line 852092
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 852093
    .line 852094
    .line 852095
    move-result-object v1

    .line 852096
    iput-object v1, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 852097
    .line 852098
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 852099
    .line 852100
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 852101
    .line 852102
    .line 852103
    const/4 v2, 0x0

    .line 852104
    const-string v3, "S-5A35495A9D50"

    .line 852105
    .line 852106
    invoke-virtual {v0, v3, v2, v9}, Lazf/s;->d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v0

    .line 852110
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 852111
    .line 852112
    const-string v0, ""

    .line 852113
    .line 852114
    invoke-static {v0, v7, v8, v10, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 852115
    .line 852116
    .line 852117
    :cond_3
    :goto_0
    return-void
.end method

.method public final Ke()V
    .locals 8

    .line 851968
    const-class v0, Lgzf/q1;

    .line 851969
    .line 851970
    const-string v1, "7"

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
    iget-object v0, p0, Lgzf/q1;->v:Landroid/widget/TextView;

    .line 851980
    .line 851981
    const v1, 0x7f1136f3

    .line 851982
    .line 851983
    .line 851984
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 851985
    .line 851986
    .line 851987
    iget-boolean v0, p0, Lgzf/q1;->F:Z

    .line 851988
    .line 851989
    if-nez v0, :cond_3

    .line 851990
    .line 851991
    iget-object v0, p0, Lgzf/q1;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851992
    .line 851993
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 851994
    .line 851995
    if-eqz v1, :cond_3

    .line 851996
    .line 851997
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 851998
    .line 851999
    const v1, 0x7f0715b3

    .line 852000
    .line 852001
    .line 852002
    const-class v2, Lgzf/q1;

    .line 852003
    .line 852004
    const/4 v6, 0x0

    .line 852005
    const v7, 0x7f0715b3

    .line 852006
    .line 852007
    .line 852008
    const-string v3, "10"

    .line 852009
    .line 852010
    move-object v4, p0

    .line 852011
    move-object v5, v0

    .line 852012
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 852013
    .line 852014
    .line 852015
    move-result v2

    .line 852016
    if-eqz v2, :cond_1

    .line 852017
    .line 852018
    goto :goto_0

    .line 852019
    :cond_1
    const/4 v2, 0x0

    .line 852020
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852021
    .line 852022
    .line 852023
    move-result v3

    .line 852024
    if-eqz v3, :cond_2

    .line 852025
    .line 852026
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 852027
    .line 852028
    .line 852029
    goto :goto_0

    .line 852030
    :cond_2
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 852031
    .line 852032
    .line 852033
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 852034
    .line 852035
    const/4 v3, 0x0

    .line 852036
    invoke-virtual {v0, v2, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->F0(Ljava/lang/String;Lcom/yxcorp/image/callercontext/ImageSource;Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;I)V

    .line 852037
    .line 852038
    .line 852039
    :cond_3
    :goto_0
    const v0, -0x5351ed59

    .line 852040
    .line 852041
    .line 852042
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v1

    .line 852046
    check-cast v1, Lrs7/p;

    .line 852047
    .line 852048
    invoke-interface {v1}, Lrs7/p;->a()Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v1

    .line 852052
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v0

    .line 852056
    check-cast v0, Lrs7/p;

    .line 852057
    .line 852058
    invoke-interface {v0}, Lrs7/p;->b()Z

    .line 852059
    .line 852060
    .line 852061
    move-result v0

    .line 852062
    const v2, 0x7f050f8e

    .line 852063
    .line 852064
    .line 852065
    if-eqz v0, :cond_6

    .line 852066
    .line 852067
    invoke-static {}, Lozf/m;->b()Z

    .line 852068
    .line 852069
    .line 852070
    move-result v0

    .line 852071
    if-nez v0, :cond_6

    .line 852072
    .line 852073
    if-eqz v1, :cond_6

    .line 852074
    .line 852075
    iget-object v0, p0, Lgzf/q1;->D:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852076
    .line 852077
    if-nez v0, :cond_4

    .line 852078
    .line 852079
    goto :goto_1

    .line 852080
    :cond_4
    iget-boolean v0, p0, Lgzf/q1;->F:Z

    .line 852081
    .line 852082
    if-nez v0, :cond_5

    .line 852083
    .line 852084
    iget-object v0, p0, Lgzf/q1;->v:Landroid/widget/TextView;

    .line 852085
    .line 852086
    iget-object v1, v1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mSocialTextColor:Ljava/lang/String;

    .line 852087
    .line 852088
    invoke-static {v0, v1, v2}, Lrs7/r;->i(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 852089
    .line 852090
    .line 852091
    :cond_5
    return-void

    .line 852092
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852093
    .line 852094
    .line 852095
    move-result-object v0

    .line 852096
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v0

    .line 852100
    iget-boolean v1, p0, Lgzf/q1;->F:Z

    .line 852101
    .line 852102
    if-nez v1, :cond_7

    .line 852103
    .line 852104
    iget-object v1, p0, Lgzf/q1;->v:Landroid/widget/TextView;

    .line 852105
    .line 852106
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 852107
    .line 852108
    .line 852109
    :cond_7
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgzf/q1;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    const-string v0, "HOME_MENU_CLOSE_HELPER"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Li1g/b;

    .line 851986
    .line 851987
    iput-object v0, p0, Lgzf/q1;->z:Li1g/b;

    .line 851988
    .line 851989
    const-string v0, "HOME_MENU_LOGGER_V3"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lazf/s;

    .line 851996
    .line 851997
    iput-object v0, p0, Lgzf/q1;->A:Lazf/s;

    .line 851998
    .line 851999
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lqpc/b;

    .line 852006
    .line 852007
    iput-object v0, p0, Lgzf/q1;->B:Lqpc/b;

    .line 852008
    .line 852009
    const-string v0, "MENU_EDITOR_OPEN_STATE"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lqpc/b;

    .line 852016
    .line 852017
    iput-object v0, p0, Lgzf/q1;->C:Lqpc/b;

    .line 852018
    .line 852019
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852026
    .line 852027
    iput-object v0, p0, Lgzf/q1;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852028
    .line 852029
    const-string v0, "MENU_RESOURCE_NAME"

    .line 852030
    .line 852031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    check-cast v0, Ljava/lang/String;

    .line 852036
    .line 852037
    iput-object v0, p0, Lgzf/q1;->x:Ljava/lang/String;

    .line 852038
    .line 852039
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgzf/q1;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f09002f

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lgzf/q1;->t:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f090cb2

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170460
    .line 17170461
    iput-object v0, p0, Lgzf/q1;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170462
    .line 17170463
    const v0, 0x7f091e6d

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    check-cast p1, Landroid/widget/TextView;

    .line 17170471
    .line 17170472
    iput-object p1, p0, Lgzf/q1;->v:Landroid/widget/TextView;

    .line 17170473
    .line 17170474
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    check-cast p1, Lkbg/o0;

    .line 17170479
    .line 17170480
    iput-object p1, p0, Lgzf/q1;->w:Lkbg/o0;

    .line 17170481
    .line 17170482
    iget-object p1, p0, Lgzf/q1;->t:Landroid/view/View;

    .line 17170483
    .line 17170484
    new-instance v0, Lgzf/q1$a;

    .line 17170485
    .line 17170486
    invoke-direct {v0, p0}, Lgzf/q1$a;-><init>(Lgzf/q1;)V

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170490
    .line 17170491
    .line 17170492
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lgzf/q1;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Lgzf/q1;->D:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 851980
    .line 851981
    iget-object v2, p0, Lgzf/q1;->E:Lic8/h;

    .line 851982
    .line 851983
    invoke-interface {v1, v2}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->f(Lic8/h;)V

    .line 851984
    .line 851985
    .line 851986
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 851987
    .line 851988
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    if-nez v1, :cond_1

    .line 851993
    .line 851994
    return-void

    .line 851995
    :cond_1
    const-string v1, "8"

    .line 851996
    .line 851997
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    if-eqz v0, :cond_2

    .line 852002
    .line 852003
    goto :goto_0

    .line 852004
    :cond_2
    iget-boolean v0, p0, Lgzf/q1;->F:Z

    .line 852005
    .line 852006
    if-eqz v0, :cond_3

    .line 852007
    .line 852008
    iget-object v0, p0, Lgzf/q1;->t:Landroid/view/View;

    .line 852009
    .line 852010
    const/16 v1, 0x8

    .line 852011
    .line 852012
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852013
    .line 852014
    .line 852015
    goto :goto_0

    .line 852016
    :cond_3
    iget-object v0, p0, Lgzf/q1;->v:Landroid/widget/TextView;

    .line 852017
    .line 852018
    const v1, 0x7f1136f3

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 852022
    .line 852023
    .line 852024
    :goto_0
    iget-object v0, p0, Lgzf/q1;->B:Lqpc/b;

    .line 852025
    .line 852026
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    new-instance v1, Lgzf/o1;

    .line 852031
    .line 852032
    invoke-direct {v1, p0}, Lgzf/o1;-><init>(Lgzf/q1;)V

    .line 852033
    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852040
    .line 852041
    .line 852042
    iget-object v0, p0, Lgzf/q1;->C:Lqpc/b;

    .line 852043
    .line 852044
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    new-instance v1, Lgzf/p1;

    .line 852049
    .line 852050
    invoke-direct {v1, p0}, Lgzf/p1;-><init>(Lgzf/q1;)V

    .line 852051
    .line 852052
    .line 852053
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v0

    .line 852057
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852058
    .line 852059
    .line 852060
    invoke-virtual {p0}, Lgzf/q1;->Ke()V

    .line 852061
    .line 852062
    .line 852063
    return-void
.end method

.method public ze()V
    .locals 2

    .line 655360
    const-class v0, Lgzf/q1;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const v0, 0x77cfa10c

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lbq8/c;

    .line 655379
    .line 655380
    invoke-interface {v0}, Lbq8/c;->hw0()V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method
