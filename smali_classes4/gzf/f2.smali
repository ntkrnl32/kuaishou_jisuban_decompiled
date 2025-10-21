.class public final Lgzf/f2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/util/BitSet;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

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
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 9

    .line 851968
    const-class v0, Lgzf/f2;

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
    iget-object v0, p0, Lgzf/f2;->B:Landroid/view/View;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    iget-object v1, p0, Lgzf/f2;->t:Lqpc/b;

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
    if-nez v1, :cond_3

    .line 852006
    .line 852007
    return-void

    .line 852008
    :cond_3
    invoke-static {v0}, Lozf/m;->i(Landroid/view/View;)I

    .line 852009
    .line 852010
    .line 852011
    move-result v0

    .line 852012
    const/16 v1, 0x32

    .line 852013
    .line 852014
    if-ge v0, v1, :cond_4

    .line 852015
    .line 852016
    return-void

    .line 852017
    :cond_4
    iget-object v0, p0, Lgzf/f2;->v:Lazf/s;

    .line 852018
    .line 852019
    const-string v1, "mLogger"

    .line 852020
    .line 852021
    if-nez v0, :cond_5

    .line 852022
    .line 852023
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852024
    .line 852025
    .line 852026
    move-object v0, v2

    .line 852027
    :cond_5
    const v3, 0x7f113096

    .line 852028
    .line 852029
    .line 852030
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v4

    .line 852034
    iget-object v5, p0, Lgzf/f2;->C:Landroid/view/View;

    .line 852035
    .line 852036
    const/4 v6, 0x1

    .line 852037
    const/4 v7, 0x0

    .line 852038
    if-eqz v5, :cond_6

    .line 852039
    .line 852040
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 852041
    .line 852042
    .line 852043
    move-result v5

    .line 852044
    if-nez v5, :cond_6

    .line 852045
    .line 852046
    const/4 v5, 0x1

    .line 852047
    goto :goto_0

    .line 852048
    :cond_6
    const/4 v5, 0x0

    .line 852049
    :goto_0
    invoke-static {}, Lz18/g;->c()Z

    .line 852050
    .line 852051
    .line 852052
    move-result v8

    .line 852053
    invoke-virtual {v0, v4, v5, v8}, Lazf/s;->n(Ljava/lang/String;ZZ)V

    .line 852054
    .line 852055
    .line 852056
    iget-object v0, p0, Lgzf/f2;->v:Lazf/s;

    .line 852057
    .line 852058
    if-nez v0, :cond_7

    .line 852059
    .line 852060
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852061
    .line 852062
    .line 852063
    goto :goto_1

    .line 852064
    :cond_7
    move-object v2, v0

    .line 852065
    :goto_1
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v0

    .line 852069
    iget-object v1, p0, Lgzf/f2;->C:Landroid/view/View;

    .line 852070
    .line 852071
    if-eqz v1, :cond_8

    .line 852072
    .line 852073
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 852074
    .line 852075
    .line 852076
    move-result v1

    .line 852077
    if-nez v1, :cond_8

    .line 852078
    .line 852079
    const/4 v7, 0x1

    .line 852080
    :cond_8
    invoke-static {}, Lz18/g;->c()Z

    .line 852081
    .line 852082
    .line 852083
    move-result v1

    .line 852084
    invoke-virtual {v2, v0, v7, v1, v6}, Lazf/s;->B(Ljava/lang/String;ZZZ)V

    .line 852085
    .line 852086
    .line 852087
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgzf/f2;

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
    iput-object v0, p0, Lgzf/f2;->t:Lqpc/b;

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
    iput-object v0, p0, Lgzf/f2;->u:Li1g/b;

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
    iput-object v0, p0, Lgzf/f2;->v:Lazf/s;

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
    iput-object v0, p0, Lgzf/f2;->z:Lpek/c;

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
    iput-object v0, p0, Lgzf/f2;->A:Ljava/util/BitSet;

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
    iput-object v0, p0, Lgzf/f2;->w:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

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
    iput-object v0, p0, Lgzf/f2;->x:Lqpc/b;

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
    iput-object v0, p0, Lgzf/f2;->y:Ljava/lang/String;

    .line 852083
    .line 852084
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgzf/f2;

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
    iput-object p1, p0, Lgzf/f2;->B:Landroid/view/View;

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
    iput-object v0, p0, Lgzf/f2;->C:Landroid/view/View;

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
    iput-object p1, p0, Lgzf/f2;->D:Landroid/widget/TextView;

    .line 17170464
    .line 17170465
    iget-object p1, p0, Lgzf/f2;->B:Landroid/view/View;

    .line 17170466
    .line 17170467
    if-eqz p1, :cond_1

    .line 17170468
    .line 17170469
    new-instance v0, Lgzf/f2$a;

    .line 17170470
    .line 17170471
    invoke-direct {v0, p0}, Lgzf/f2$a;-><init>(Lgzf/f2;)V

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

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lgzf/f2;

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
    iget-object v0, p0, Lgzf/f2;->D:Landroid/widget/TextView;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    goto :goto_0

    .line 851984
    :cond_1
    const v1, 0x7f113096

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
    invoke-virtual {p0}, Lgzf/f2;->Je()V

    .line 851995
    .line 851996
    .line 851997
    iget-object v0, p0, Lgzf/f2;->t:Lqpc/b;

    .line 851998
    .line 851999
    const/4 v1, 0x0

    .line 852000
    if-nez v0, :cond_2

    .line 852001
    .line 852002
    const-string v0, "mPanelState"

    .line 852003
    .line 852004
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852005
    .line 852006
    .line 852007
    move-object v0, v1

    .line 852008
    :cond_2
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    new-instance v2, Lgzf/f2$b;

    .line 852013
    .line 852014
    invoke-direct {v2, p0}, Lgzf/f2$b;-><init>(Lgzf/f2;)V

    .line 852015
    .line 852016
    .line 852017
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852022
    .line 852023
    .line 852024
    iget-object v0, p0, Lgzf/f2;->x:Lqpc/b;

    .line 852025
    .line 852026
    if-nez v0, :cond_3

    .line 852027
    .line 852028
    const-string v0, "mEditorOpenState"

    .line 852029
    .line 852030
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    goto :goto_1

    .line 852034
    :cond_3
    move-object v1, v0

    .line 852035
    :goto_1
    invoke-virtual {v1}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    new-instance v1, Lgzf/f2$c;

    .line 852040
    .line 852041
    invoke-direct {v1, p0}, Lgzf/f2$c;-><init>(Lgzf/f2;)V

    .line 852042
    .line 852043
    .line 852044
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852049
    .line 852050
    .line 852051
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852052
    .line 852053
    const-class v1, Lozf/o;

    .line 852054
    .line 852055
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852056
    .line 852057
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    new-instance v1, Lgzf/f2$d;

    .line 852062
    .line 852063
    invoke-direct {v1, p0}, Lgzf/f2$d;-><init>(Lgzf/f2;)V

    .line 852064
    .line 852065
    .line 852066
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v0

    .line 852070
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852071
    .line 852072
    .line 852073
    return-void
.end method
