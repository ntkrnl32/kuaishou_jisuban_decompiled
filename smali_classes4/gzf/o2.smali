.class public final Lgzf/o2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/util/BitSet;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public final E:Lut7/d;

.field public t:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Li1g/b;

.field public v:Lazf/s;

.field public w:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

.field public x:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/String;

.field public z:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/util/BitSet;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lgzf/o2;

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
    new-instance v0, Lgzf/o2$b;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lgzf/o2$b;-><init>(Lgzf/o2;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lgzf/o2;->E:Lut7/d;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lgzf/o2;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    const v0, 0x34c80eb4

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 655379
    .line 655380
    iget-object v1, p0, Lgzf/o2;->E:Lut7/d;

    .line 655381
    .line 655382
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->p(Lut7/d;)V

    .line 655383
    .line 655384
    .line 655385
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 851968
    const-class v0, Lgzf/o2;

    .line 851969
    .line 851970
    const-string v1, "11"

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
    iget-object v0, p0, Lgzf/o2;->B:Landroid/view/View;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    iget-object v1, p0, Lgzf/o2;->t:Lqpc/b;

    .line 851985
    .line 851986
    const/4 v2, 0x0

    .line 851987
    if-nez v1, :cond_2

    .line 851988
    .line 851989
    const-string v1, "mPanelState"

    .line 851990
    .line 851991
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851992
    .line 851993
    .line 851994
    move-object v1, v2

    .line 851995
    :cond_2
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    check-cast v1, Ljava/lang/Boolean;

    .line 852000
    .line 852001
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852002
    .line 852003
    .line 852004
    move-result v1

    .line 852005
    if-eqz v1, :cond_8

    .line 852006
    .line 852007
    iget-object v1, p0, Lgzf/o2;->x:Lqpc/b;

    .line 852008
    .line 852009
    if-nez v1, :cond_3

    .line 852010
    .line 852011
    const-string v1, "mEditorOpenState"

    .line 852012
    .line 852013
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852014
    .line 852015
    .line 852016
    move-object v1, v2

    .line 852017
    :cond_3
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v1

    .line 852021
    const-string v3, "mEditorOpenState.value"

    .line 852022
    .line 852023
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852024
    .line 852025
    .line 852026
    check-cast v1, Ljava/lang/Boolean;

    .line 852027
    .line 852028
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852029
    .line 852030
    .line 852031
    move-result v1

    .line 852032
    if-eqz v1, :cond_4

    .line 852033
    .line 852034
    goto :goto_1

    .line 852035
    :cond_4
    invoke-static {v0}, Lozf/m;->i(Landroid/view/View;)I

    .line 852036
    .line 852037
    .line 852038
    move-result v0

    .line 852039
    const/16 v1, 0x32

    .line 852040
    .line 852041
    if-ge v0, v1, :cond_5

    .line 852042
    .line 852043
    return-void

    .line 852044
    :cond_5
    iget-object v0, p0, Lgzf/o2;->v:Lazf/s;

    .line 852045
    .line 852046
    if-nez v0, :cond_6

    .line 852047
    .line 852048
    const-string v0, "mLogger"

    .line 852049
    .line 852050
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852051
    .line 852052
    .line 852053
    goto :goto_0

    .line 852054
    :cond_6
    move-object v2, v0

    .line 852055
    :goto_0
    const v0, 0x7f113095

    .line 852056
    .line 852057
    .line 852058
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v0

    .line 852062
    iget-object v1, p0, Lgzf/o2;->C:Landroid/view/View;

    .line 852063
    .line 852064
    const/4 v3, 0x1

    .line 852065
    const/4 v4, 0x0

    .line 852066
    if-eqz v1, :cond_7

    .line 852067
    .line 852068
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 852069
    .line 852070
    .line 852071
    move-result v1

    .line 852072
    if-nez v1, :cond_7

    .line 852073
    .line 852074
    const/4 v4, 0x1

    .line 852075
    :cond_7
    invoke-virtual {v2, v0, v4, v3}, Lazf/s;->G(Ljava/lang/String;ZZ)V

    .line 852076
    .line 852077
    .line 852078
    :cond_8
    :goto_1
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 655360
    const-class v0, Lgzf/o2;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    iget-object v0, p0, Lgzf/o2;->C:Landroid/view/View;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v1

    .line 655380
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655381
    .line 655382
    if-eqz v2, :cond_2

    .line 655383
    .line 655384
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_2
    const/4 v1, 0x0

    .line 655388
    :goto_0
    if-nez v1, :cond_3

    .line 655389
    .line 655390
    return-void

    .line 655391
    :cond_3
    const/4 v2, 0x0

    .line 655392
    invoke-static {v1, v0, v2}, Lazf/w;->o(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Z)V

    .line 655393
    .line 655394
    .line 655395
    return-void
.end method

.method public final Le()V
    .locals 5

    .line 851968
    const-class v0, Lgzf/o2;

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
    iget-object v0, p0, Lgzf/o2;->C:Landroid/view/View;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    const v1, 0x34c80eb4

    .line 851985
    .line 851986
    .line 851987
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v1

    .line 851991
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 851992
    .line 851993
    const/16 v2, 0x44f

    .line 851994
    .line 851995
    invoke-interface {v1, v2}, Lcom/kwai/component/menudot/b;->i(I)Z

    .line 851996
    .line 851997
    .line 851998
    move-result v1

    .line 851999
    const/4 v3, 0x1

    .line 852000
    const/4 v4, 0x0

    .line 852001
    if-nez v1, :cond_3

    .line 852002
    .line 852003
    const/4 v1, -0x3

    .line 852004
    invoke-static {v1}, Ljei/b;->b(I)I

    .line 852005
    .line 852006
    .line 852007
    move-result v1

    .line 852008
    if-lez v1, :cond_2

    .line 852009
    .line 852010
    goto :goto_0

    .line 852011
    :cond_2
    const/4 v1, 0x0

    .line 852012
    goto :goto_1

    .line 852013
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 852014
    :goto_1
    if-eqz v1, :cond_5

    .line 852015
    .line 852016
    invoke-static {}, Lz18/g;->c()Z

    .line 852017
    .line 852018
    .line 852019
    move-result v1

    .line 852020
    if-nez v1, :cond_5

    .line 852021
    .line 852022
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 852023
    .line 852024
    .line 852025
    iget-object v1, p0, Lgzf/o2;->A:Ljava/util/BitSet;

    .line 852026
    .line 852027
    invoke-static {v1, v2, v3}, Lozf/m;->m(Ljava/util/BitSet;IZ)V

    .line 852028
    .line 852029
    .line 852030
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    instance-of v3, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852035
    .line 852036
    if-eqz v3, :cond_4

    .line 852037
    .line 852038
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852039
    .line 852040
    goto :goto_2

    .line 852041
    :cond_4
    const/4 v1, 0x0

    .line 852042
    :goto_2
    if-eqz v1, :cond_6

    .line 852043
    .line 852044
    invoke-static {v1, v0, v4}, Lazf/w;->o(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Z)V

    .line 852045
    .line 852046
    .line 852047
    goto :goto_3

    .line 852048
    :cond_5
    const/16 v1, 0x8

    .line 852049
    .line 852050
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852051
    .line 852052
    .line 852053
    iget-object v1, p0, Lgzf/o2;->A:Ljava/util/BitSet;

    .line 852054
    .line 852055
    invoke-static {v1, v2, v4}, Lozf/m;->m(Ljava/util/BitSet;IZ)V

    .line 852056
    .line 852057
    .line 852058
    invoke-static {v0}, Lazf/y;->a(Landroid/view/View;)V

    .line 852059
    .line 852060
    .line 852061
    :cond_6
    :goto_3
    iget-object v0, p0, Lgzf/o2;->A:Ljava/util/BitSet;

    .line 852062
    .line 852063
    iget-object v1, p0, Lgzf/o2;->z:Lpek/c;

    .line 852064
    .line 852065
    invoke-static {v0, v1, v2}, Lozf/m;->a(Ljava/util/BitSet;Lpek/c;I)V

    .line 852066
    .line 852067
    .line 852068
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgzf/o2;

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
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-string v1, "inject(HomeMenuAccessIds.HOME_SLIDE_PANEL_STATE)"

    .line 851986
    .line 851987
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v0, Lqpc/b;

    .line 851991
    .line 851992
    iput-object v0, p0, Lgzf/o2;->t:Lqpc/b;

    .line 851993
    .line 851994
    const-string v0, "HOME_MENU_CLOSE_HELPER"

    .line 851995
    .line 851996
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    const-string v1, "inject(HomeMenuAccessIds.HOME_MENU_CLOSE_HELPER)"

    .line 852001
    .line 852002
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    check-cast v0, Li1g/b;

    .line 852006
    .line 852007
    iput-object v0, p0, Lgzf/o2;->u:Li1g/b;

    .line 852008
    .line 852009
    const-string v0, "HOME_MENU_LOGGER_V3"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    const-string v1, "inject(HomeMenuAccessIds.HOME_MENU_LOGGER_V3)"

    .line 852016
    .line 852017
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852018
    .line 852019
    .line 852020
    check-cast v0, Lazf/s;

    .line 852021
    .line 852022
    iput-object v0, p0, Lgzf/o2;->v:Lazf/s;

    .line 852023
    .line 852024
    const-string v0, "MENU_RED_DOT_SUBJECT"

    .line 852025
    .line 852026
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    check-cast v0, Lpek/c;

    .line 852031
    .line 852032
    iput-object v0, p0, Lgzf/o2;->z:Lpek/c;

    .line 852033
    .line 852034
    const-string v0, "MENU_RED_DOT_BIT_SET"

    .line 852035
    .line 852036
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    check-cast v0, Ljava/util/BitSet;

    .line 852041
    .line 852042
    iput-object v0, p0, Lgzf/o2;->A:Ljava/util/BitSet;

    .line 852043
    .line 852044
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852045
    .line 852046
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    const-string v1, "inject(SidebarMenuItem::class.java)"

    .line 852051
    .line 852052
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852053
    .line 852054
    .line 852055
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852056
    .line 852057
    iput-object v0, p0, Lgzf/o2;->w:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852058
    .line 852059
    const-string v0, "MENU_EDITOR_OPEN_STATE"

    .line 852060
    .line 852061
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v0

    .line 852065
    const-string v1, "inject(HomeMenuAccessIds.MENU_EDITOR_OPEN_STATE)"

    .line 852066
    .line 852067
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852068
    .line 852069
    .line 852070
    check-cast v0, Lqpc/b;

    .line 852071
    .line 852072
    iput-object v0, p0, Lgzf/o2;->x:Lqpc/b;

    .line 852073
    .line 852074
    const-string v0, "MENU_RESOURCE_NAME"

    .line 852075
    .line 852076
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v0

    .line 852080
    check-cast v0, Ljava/lang/String;

    .line 852081
    .line 852082
    iput-object v0, p0, Lgzf/o2;->y:Ljava/lang/String;

    .line 852083
    .line 852084
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgzf/o2;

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
    iput-object p1, p0, Lgzf/o2;->B:Landroid/view/View;

    .line 17170444
    .line 17170445
    const v0, 0x7f091451

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    iput-object v0, p0, Lgzf/o2;->C:Landroid/view/View;

    .line 17170453
    .line 17170454
    const v0, 0x7f091e6d

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Landroid/widget/TextView;

    .line 17170462
    .line 17170463
    iput-object p1, p0, Lgzf/o2;->D:Landroid/widget/TextView;

    .line 17170464
    .line 17170465
    iget-object p1, p0, Lgzf/o2;->B:Landroid/view/View;

    .line 17170466
    .line 17170467
    if-eqz p1, :cond_1

    .line 17170468
    .line 17170469
    new-instance v0, Lgzf/o2$a;

    .line 17170470
    .line 17170471
    invoke-direct {v0, p0}, Lgzf/o2$a;-><init>(Lgzf/o2;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170475
    .line 17170476
    .line 17170477
    :cond_1
    return-void
.end method

.method public final onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lgzf/o2;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget p1, p1, Le09/k$a;->a:I

    .line 17170449
    .line 17170450
    const/4 v0, 0x2

    .line 17170451
    if-ne p1, v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lgzf/o2;->Le()V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lgzf/o2;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    iget-object v0, p0, Lgzf/o2;->D:Landroid/widget/TextView;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    goto :goto_0

    .line 851984
    :cond_1
    const v1, 0x7f113095

    .line 851985
    .line 851986
    .line 851987
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v1

    .line 851991
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 851992
    .line 851993
    .line 851994
    :goto_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 851995
    .line 851996
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 851997
    .line 851998
    .line 851999
    move-result v0

    .line 852000
    if-nez v0, :cond_2

    .line 852001
    .line 852002
    return-void

    .line 852003
    :cond_2
    const v0, 0x34c80eb4

    .line 852004
    .line 852005
    .line 852006
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 852011
    .line 852012
    iget-object v1, p0, Lgzf/o2;->E:Lut7/d;

    .line 852013
    .line 852014
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->e(Lut7/d;)V

    .line 852015
    .line 852016
    .line 852017
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 852018
    .line 852019
    .line 852020
    invoke-virtual {p0}, Lgzf/o2;->Le()V

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {p0}, Lgzf/o2;->Je()V

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {p0}, Lgzf/o2;->Ke()V

    .line 852027
    .line 852028
    .line 852029
    iget-object v0, p0, Lgzf/o2;->t:Lqpc/b;

    .line 852030
    .line 852031
    const/4 v1, 0x0

    .line 852032
    if-nez v0, :cond_3

    .line 852033
    .line 852034
    const-string v0, "mPanelState"

    .line 852035
    .line 852036
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852037
    .line 852038
    .line 852039
    move-object v0, v1

    .line 852040
    :cond_3
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    new-instance v2, Lgzf/o2$c;

    .line 852045
    .line 852046
    invoke-direct {v2, p0}, Lgzf/o2$c;-><init>(Lgzf/o2;)V

    .line 852047
    .line 852048
    .line 852049
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852054
    .line 852055
    .line 852056
    iget-object v0, p0, Lgzf/o2;->x:Lqpc/b;

    .line 852057
    .line 852058
    if-nez v0, :cond_4

    .line 852059
    .line 852060
    const-string v0, "mEditorOpenState"

    .line 852061
    .line 852062
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852063
    .line 852064
    .line 852065
    goto :goto_1

    .line 852066
    :cond_4
    move-object v1, v0

    .line 852067
    :goto_1
    invoke-virtual {v1}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v0

    .line 852071
    new-instance v1, Lgzf/o2$d;

    .line 852072
    .line 852073
    invoke-direct {v1, p0}, Lgzf/o2$d;-><init>(Lgzf/o2;)V

    .line 852074
    .line 852075
    .line 852076
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v0

    .line 852080
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852081
    .line 852082
    .line 852083
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852084
    .line 852085
    const-class v1, Lozf/o;

    .line 852086
    .line 852087
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852088
    .line 852089
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852090
    .line 852091
    .line 852092
    move-result-object v0

    .line 852093
    new-instance v1, Lgzf/o2$e;

    .line 852094
    .line 852095
    invoke-direct {v1, p0}, Lgzf/o2$e;-><init>(Lgzf/o2;)V

    .line 852096
    .line 852097
    .line 852098
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852099
    .line 852100
    .line 852101
    move-result-object v0

    .line 852102
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852103
    .line 852104
    .line 852105
    const/4 v0, -0x3

    .line 852106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v0

    .line 852110
    const-string v1, "HomeMenuRvSettingPresenter"

    .line 852111
    .line 852112
    invoke-static {v1, v0}, Llsh/b0;->n(Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 852113
    .line 852114
    .line 852115
    move-result-object v0

    .line 852116
    new-instance v1, Lgzf/o2$f;

    .line 852117
    .line 852118
    invoke-direct {v1, p0}, Lgzf/o2$f;-><init>(Lgzf/o2;)V

    .line 852119
    .line 852120
    .line 852121
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 852122
    .line 852123
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852124
    .line 852125
    .line 852126
    move-result-object v0

    .line 852127
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852128
    .line 852129
    .line 852130
    return-void
.end method
