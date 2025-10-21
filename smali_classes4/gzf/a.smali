.class public final Lgzf/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Lydi/d;

.field public C:Lozf/j;

.field public t:Landroid/widget/TextView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/kwai/feature/api/feed/home/menu/AppletItem;

.field public w:Li1g/b;

.field public x:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lazf/s;

.field public z:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lgzf/a;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    iget-object v0, p0, Lgzf/a;->v:Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    goto :goto_0

    .line 655376
    :cond_1
    const/4 v1, 0x0

    .line 655377
    iput-boolean v1, v0, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mShown:Z

    .line 655378
    .line 655379
    :goto_0
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 851968
    const-class v0, Lgzf/a;

    .line 851969
    .line 851970
    const-string v1, "5"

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
    iget-object v0, p0, Lgzf/a;->x:Lqpc/b;

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    if-nez v0, :cond_1

    .line 851983
    .line 851984
    const-string v0, "mPanelState"

    .line 851985
    .line 851986
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851987
    .line 851988
    .line 851989
    move-object v0, v1

    .line 851990
    :cond_1
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    check-cast v0, Ljava/lang/Boolean;

    .line 851995
    .line 851996
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851997
    .line 851998
    .line 851999
    move-result v0

    .line 852000
    if-eqz v0, :cond_b

    .line 852001
    .line 852002
    iget-object v0, p0, Lgzf/a;->v:Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 852003
    .line 852004
    const/4 v2, 0x0

    .line 852005
    const/4 v3, 0x1

    .line 852006
    if-eqz v0, :cond_2

    .line 852007
    .line 852008
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mShown:Z

    .line 852009
    .line 852010
    if-ne v0, v3, :cond_2

    .line 852011
    .line 852012
    const/4 v2, 0x1

    .line 852013
    :cond_2
    if-nez v2, :cond_b

    .line 852014
    .line 852015
    iget-object v0, p0, Lgzf/a;->z:Lqpc/b;

    .line 852016
    .line 852017
    if-nez v0, :cond_3

    .line 852018
    .line 852019
    const-string v0, "mEditorOpenState"

    .line 852020
    .line 852021
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852022
    .line 852023
    .line 852024
    move-object v0, v1

    .line 852025
    :cond_3
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    const-string v2, "mEditorOpenState.value"

    .line 852030
    .line 852031
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852032
    .line 852033
    .line 852034
    check-cast v0, Ljava/lang/Boolean;

    .line 852035
    .line 852036
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852037
    .line 852038
    .line 852039
    move-result v0

    .line 852040
    if-eqz v0, :cond_4

    .line 852041
    .line 852042
    goto :goto_2

    .line 852043
    :cond_4
    iget-object v0, p0, Lgzf/a;->A:Landroid/view/View;

    .line 852044
    .line 852045
    invoke-static {v0}, Lozf/m;->i(Landroid/view/View;)I

    .line 852046
    .line 852047
    .line 852048
    move-result v0

    .line 852049
    const/16 v2, 0x32

    .line 852050
    .line 852051
    if-ge v0, v2, :cond_5

    .line 852052
    .line 852053
    return-void

    .line 852054
    :cond_5
    iget-object v0, p0, Lgzf/a;->v:Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 852055
    .line 852056
    if-nez v0, :cond_6

    .line 852057
    .line 852058
    goto :goto_0

    .line 852059
    :cond_6
    iput-boolean v3, v0, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mShown:Z

    .line 852060
    .line 852061
    :goto_0
    iget-object v0, p0, Lgzf/a;->y:Lazf/s;

    .line 852062
    .line 852063
    if-nez v0, :cond_7

    .line 852064
    .line 852065
    const-string v0, "mLogger"

    .line 852066
    .line 852067
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852068
    .line 852069
    .line 852070
    move-object v0, v1

    .line 852071
    :cond_7
    iget-object v2, p0, Lgzf/a;->v:Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 852072
    .line 852073
    if-eqz v2, :cond_8

    .line 852074
    .line 852075
    iget-object v1, v2, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mAppName:Ljava/lang/String;

    .line 852076
    .line 852077
    :cond_8
    if-nez v1, :cond_9

    .line 852078
    .line 852079
    const-string v1, ""

    .line 852080
    .line 852081
    :cond_9
    iget-object v2, p0, Lgzf/a;->B:Lydi/d;

    .line 852082
    .line 852083
    if-eqz v2, :cond_a

    .line 852084
    .line 852085
    invoke-interface {v2}, Lydi/d;->get()I

    .line 852086
    .line 852087
    .line 852088
    move-result v2

    .line 852089
    goto :goto_1

    .line 852090
    :cond_a
    const/4 v2, -0x1

    .line 852091
    :goto_1
    const-string v3, "mini_program"

    .line 852092
    .line 852093
    invoke-virtual {v0, v1, v3, v2}, Lazf/s;->z(Ljava/lang/String;Ljava/lang/String;I)V

    .line 852094
    .line 852095
    .line 852096
    :cond_b
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgzf/a;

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
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 851986
    .line 851987
    iput-object v0, p0, Lgzf/a;->v:Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 851988
    .line 851989
    const-string v0, "HOME_MENU_CLOSE_HELPER"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Li1g/b;

    .line 851996
    .line 851997
    iput-object v0, p0, Lgzf/a;->w:Li1g/b;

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
    const-string v1, "inject(HomeMenuAccessIds.HOME_SLIDE_PANEL_STATE)"

    .line 852006
    .line 852007
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    check-cast v0, Lqpc/b;

    .line 852011
    .line 852012
    iput-object v0, p0, Lgzf/a;->x:Lqpc/b;

    .line 852013
    .line 852014
    const-string v0, "HOME_MENU_LOGGER_V3"

    .line 852015
    .line 852016
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v0

    .line 852020
    const-string v1, "inject(HomeMenuAccessIds.HOME_MENU_LOGGER_V3)"

    .line 852021
    .line 852022
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852023
    .line 852024
    .line 852025
    check-cast v0, Lazf/s;

    .line 852026
    .line 852027
    iput-object v0, p0, Lgzf/a;->y:Lazf/s;

    .line 852028
    .line 852029
    const-string v0, "MENU_EDITOR_OPEN_STATE"

    .line 852030
    .line 852031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    const-string v1, "inject(HomeMenuAccessIds.MENU_EDITOR_OPEN_STATE)"

    .line 852036
    .line 852037
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852038
    .line 852039
    .line 852040
    check-cast v0, Lqpc/b;

    .line 852041
    .line 852042
    iput-object v0, p0, Lgzf/a;->z:Lqpc/b;

    .line 852043
    .line 852044
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 852045
    .line 852046
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    check-cast v0, Lydi/d;

    .line 852051
    .line 852052
    iput-object v0, p0, Lgzf/a;->B:Lydi/d;

    .line 852053
    .line 852054
    const-string v0, "MENU_LAZY_DATA"

    .line 852055
    .line 852056
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    const-string v1, "inject<HomeMenuLazyData>\u2026AccessIds.MENU_LAZY_DATA)"

    .line 852061
    .line 852062
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852063
    .line 852064
    .line 852065
    check-cast v0, Lozf/j;

    .line 852066
    .line 852067
    iput-object v0, p0, Lgzf/a;->C:Lozf/j;

    .line 852068
    .line 852069
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgzf/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 17170444
    if-eqz p1, :cond_1

    .line 17170445
    .line 17170446
    const v1, 0x7f090cb2

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    move-object v1, v0

    .line 17170457
    :goto_0
    iput-object v1, p0, Lgzf/a;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170458
    .line 17170459
    if-eqz p1, :cond_2

    .line 17170460
    .line 17170461
    const v1, 0x7f091e6d

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    check-cast v1, Landroid/widget/TextView;

    .line 17170469
    .line 17170470
    goto :goto_1

    .line 17170471
    :cond_2
    move-object v1, v0

    .line 17170472
    :goto_1
    iput-object v1, p0, Lgzf/a;->t:Landroid/widget/TextView;

    .line 17170473
    .line 17170474
    if-eqz p1, :cond_3

    .line 17170475
    .line 17170476
    const v0, 0x7f09002f

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    :cond_3
    iput-object v0, p0, Lgzf/a;->A:Landroid/view/View;

    .line 17170484
    .line 17170485
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lgzf/a;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    const-string v1, "4"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v1

    .line 851985
    const/4 v2, 0x0

    .line 851986
    if-eqz v1, :cond_1

    .line 851987
    .line 851988
    goto :goto_2

    .line 851989
    :cond_1
    iget-object v1, p0, Lgzf/a;->A:Landroid/view/View;

    .line 851990
    .line 851991
    if-eqz v1, :cond_2

    .line 851992
    .line 851993
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v1

    .line 851997
    goto :goto_0

    .line 851998
    :cond_2
    move-object v1, v2

    .line 851999
    :goto_0
    if-nez v1, :cond_3

    .line 852000
    .line 852001
    goto :goto_1

    .line 852002
    :cond_3
    iget-object v3, p0, Lgzf/a;->C:Lozf/j;

    .line 852003
    .line 852004
    if-nez v3, :cond_4

    .line 852005
    .line 852006
    const-string v3, "mHomeMenuLazyData"

    .line 852007
    .line 852008
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    move-object v3, v2

    .line 852012
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v4

    .line 852016
    invoke-virtual {v3, v4}, Lozf/j;->d(Landroid/app/Activity;)I

    .line 852017
    .line 852018
    .line 852019
    move-result v3

    .line 852020
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 852021
    .line 852022
    :goto_1
    iget-object v3, p0, Lgzf/a;->A:Landroid/view/View;

    .line 852023
    .line 852024
    if-nez v3, :cond_5

    .line 852025
    .line 852026
    goto :goto_2

    .line 852027
    :cond_5
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852028
    .line 852029
    .line 852030
    :goto_2
    iget-object v1, p0, Lgzf/a;->t:Landroid/widget/TextView;

    .line 852031
    .line 852032
    if-nez v1, :cond_6

    .line 852033
    .line 852034
    goto :goto_4

    .line 852035
    :cond_6
    iget-object v3, p0, Lgzf/a;->v:Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 852036
    .line 852037
    if-eqz v3, :cond_7

    .line 852038
    .line 852039
    iget-object v3, v3, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mAppName:Ljava/lang/String;

    .line 852040
    .line 852041
    goto :goto_3

    .line 852042
    :cond_7
    move-object v3, v2

    .line 852043
    :goto_3
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852044
    .line 852045
    .line 852046
    :goto_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v1

    .line 852050
    if-eqz v1, :cond_8

    .line 852051
    .line 852052
    new-instance v3, Lgzf/a$a;

    .line 852053
    .line 852054
    invoke-direct {v3, p0}, Lgzf/a$a;-><init>(Lgzf/a;)V

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852058
    .line 852059
    .line 852060
    :cond_8
    const-string v1, "7"

    .line 852061
    .line 852062
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852063
    .line 852064
    .line 852065
    move-result v0

    .line 852066
    if-eqz v0, :cond_9

    .line 852067
    .line 852068
    goto :goto_6

    .line 852069
    :cond_9
    iget-object v0, p0, Lgzf/a;->v:Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 852070
    .line 852071
    if-eqz v0, :cond_a

    .line 852072
    .line 852073
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mIconUrl:Ljava/lang/String;

    .line 852074
    .line 852075
    goto :goto_5

    .line 852076
    :cond_a
    move-object v0, v2

    .line 852077
    :goto_5
    if-nez v0, :cond_b

    .line 852078
    .line 852079
    const-string v0, ""

    .line 852080
    .line 852081
    :cond_b
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852082
    .line 852083
    .line 852084
    move-result v1

    .line 852085
    if-nez v1, :cond_c

    .line 852086
    .line 852087
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v1

    .line 852091
    const-string v3, ":ks-features:ft-feed:home-menu"

    .line 852092
    .line 852093
    invoke-virtual {v1, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852094
    .line 852095
    .line 852096
    sget-object v3, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 852097
    .line 852098
    invoke-virtual {v1, v3}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852099
    .line 852100
    .line 852101
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v1

    .line 852105
    iget-object v3, p0, Lgzf/a;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852106
    .line 852107
    if-eqz v3, :cond_c

    .line 852108
    .line 852109
    invoke-virtual {v3, v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 852110
    .line 852111
    .line 852112
    :cond_c
    :goto_6
    invoke-virtual {p0}, Lgzf/a;->Je()V

    .line 852113
    .line 852114
    .line 852115
    iget-object v0, p0, Lgzf/a;->x:Lqpc/b;

    .line 852116
    .line 852117
    if-nez v0, :cond_d

    .line 852118
    .line 852119
    const-string v0, "mPanelState"

    .line 852120
    .line 852121
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852122
    .line 852123
    .line 852124
    move-object v0, v2

    .line 852125
    :cond_d
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 852126
    .line 852127
    .line 852128
    move-result-object v0

    .line 852129
    new-instance v1, Lgzf/a$b;

    .line 852130
    .line 852131
    invoke-direct {v1, p0}, Lgzf/a$b;-><init>(Lgzf/a;)V

    .line 852132
    .line 852133
    .line 852134
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852135
    .line 852136
    .line 852137
    move-result-object v0

    .line 852138
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852139
    .line 852140
    .line 852141
    iget-object v0, p0, Lgzf/a;->z:Lqpc/b;

    .line 852142
    .line 852143
    if-nez v0, :cond_e

    .line 852144
    .line 852145
    const-string v0, "mEditorOpenState"

    .line 852146
    .line 852147
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852148
    .line 852149
    .line 852150
    goto :goto_7

    .line 852151
    :cond_e
    move-object v2, v0

    .line 852152
    :goto_7
    invoke-virtual {v2}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 852153
    .line 852154
    .line 852155
    move-result-object v0

    .line 852156
    new-instance v1, Lgzf/a$c;

    .line 852157
    .line 852158
    invoke-direct {v1, p0}, Lgzf/a$c;-><init>(Lgzf/a;)V

    .line 852159
    .line 852160
    .line 852161
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852162
    .line 852163
    .line 852164
    move-result-object v0

    .line 852165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852166
    .line 852167
    .line 852168
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852169
    .line 852170
    const-class v1, Lozf/o;

    .line 852171
    .line 852172
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852173
    .line 852174
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852175
    .line 852176
    .line 852177
    move-result-object v0

    .line 852178
    new-instance v1, Lgzf/a$d;

    .line 852179
    .line 852180
    invoke-direct {v1, p0}, Lgzf/a$d;-><init>(Lgzf/a;)V

    .line 852181
    .line 852182
    .line 852183
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852184
    .line 852185
    .line 852186
    move-result-object v0

    .line 852187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852188
    .line 852189
    .line 852190
    return-void
.end method
