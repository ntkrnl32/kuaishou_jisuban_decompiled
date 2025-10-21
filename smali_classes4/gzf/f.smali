.class public final Lgzf/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgzf/f$a;
    }
.end annotation


# static fields
.field public static final D:Lgzf/f$a;

.field public static final E:Lcom/yxcorp/image/callercontext/b;


# instance fields
.field public A:Landroid/view/View;

.field public B:Lydi/d;

.field public C:Lozf/j;

.field public t:Landroid/widget/TextView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;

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
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lgzf/f$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lgzf/f$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lgzf/f;->D:Lgzf/f$a;

    .line 655367
    .line 655368
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 655369
    .line 655370
    .line 655371
    move-result-object v0

    .line 655372
    const-string v1, ":ks-features:ft-feed:home-menu"

    .line 655373
    .line 655374
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 655375
    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    sput-object v0, Lgzf/f;->E:Lcom/yxcorp/image/callercontext/b;

    .line 655382
    .line 655383
    return-void
.end method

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
    const-class v0, Lgzf/f;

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
    iget-object v0, p0, Lgzf/f;->v:Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "mMenuItem"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    const/4 v1, 0x0

    .line 655382
    iput-boolean v1, v0, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;->mShown:Z

    .line 655383
    .line 655384
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 851968
    const-class v0, Lgzf/f;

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
    iget-object v0, p0, Lgzf/f;->x:Lqpc/b;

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
    iget-object v0, p0, Lgzf/f;->v:Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;

    .line 852003
    .line 852004
    const-string v2, "mMenuItem"

    .line 852005
    .line 852006
    if-nez v0, :cond_2

    .line 852007
    .line 852008
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    move-object v0, v1

    .line 852012
    :cond_2
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;->mShown:Z

    .line 852013
    .line 852014
    const/4 v3, 0x1

    .line 852015
    if-eq v0, v3, :cond_b

    .line 852016
    .line 852017
    iget-object v0, p0, Lgzf/f;->z:Lqpc/b;

    .line 852018
    .line 852019
    if-nez v0, :cond_3

    .line 852020
    .line 852021
    const-string v0, "mEditorOpenState"

    .line 852022
    .line 852023
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852024
    .line 852025
    .line 852026
    move-object v0, v1

    .line 852027
    :cond_3
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    const-string v4, "mEditorOpenState.value"

    .line 852032
    .line 852033
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    check-cast v0, Ljava/lang/Boolean;

    .line 852037
    .line 852038
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852039
    .line 852040
    .line 852041
    move-result v0

    .line 852042
    if-eqz v0, :cond_4

    .line 852043
    .line 852044
    goto :goto_2

    .line 852045
    :cond_4
    iget-object v0, p0, Lgzf/f;->A:Landroid/view/View;

    .line 852046
    .line 852047
    invoke-static {v0}, Lozf/m;->i(Landroid/view/View;)I

    .line 852048
    .line 852049
    .line 852050
    move-result v0

    .line 852051
    const/16 v4, 0x32

    .line 852052
    .line 852053
    if-ge v0, v4, :cond_5

    .line 852054
    .line 852055
    return-void

    .line 852056
    :cond_5
    iget-object v0, p0, Lgzf/f;->v:Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;

    .line 852057
    .line 852058
    if-nez v0, :cond_6

    .line 852059
    .line 852060
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852061
    .line 852062
    .line 852063
    move-object v0, v1

    .line 852064
    :cond_6
    iput-boolean v3, v0, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;->mShown:Z

    .line 852065
    .line 852066
    iget-object v0, p0, Lgzf/f;->y:Lazf/s;

    .line 852067
    .line 852068
    if-nez v0, :cond_7

    .line 852069
    .line 852070
    const-string v0, "mLogger"

    .line 852071
    .line 852072
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852073
    .line 852074
    .line 852075
    move-object v0, v1

    .line 852076
    :cond_7
    iget-object v3, p0, Lgzf/f;->v:Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;

    .line 852077
    .line 852078
    if-nez v3, :cond_8

    .line 852079
    .line 852080
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852081
    .line 852082
    .line 852083
    goto :goto_0

    .line 852084
    :cond_8
    move-object v1, v3

    .line 852085
    :goto_0
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;->mUserName:Ljava/lang/String;

    .line 852086
    .line 852087
    if-nez v1, :cond_9

    .line 852088
    .line 852089
    const-string v1, ""

    .line 852090
    .line 852091
    :cond_9
    iget-object v2, p0, Lgzf/f;->B:Lydi/d;

    .line 852092
    .line 852093
    if-eqz v2, :cond_a

    .line 852094
    .line 852095
    invoke-interface {v2}, Lydi/d;->get()I

    .line 852096
    .line 852097
    .line 852098
    move-result v2

    .line 852099
    goto :goto_1

    .line 852100
    :cond_a
    const/4 v2, -0x1

    .line 852101
    :goto_1
    const-string v3, "frequently_visited_author"

    .line 852102
    .line 852103
    invoke-virtual {v0, v1, v3, v2}, Lazf/s;->z(Ljava/lang/String;Ljava/lang/String;I)V

    .line 852104
    .line 852105
    .line 852106
    :cond_b
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgzf/f;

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
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-string v1, "inject(FrequentlyVisitVi\u2026tlyVisitItem::class.java)"

    .line 851986
    .line 851987
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;

    .line 851991
    .line 851992
    iput-object v0, p0, Lgzf/f;->v:Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;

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
    iput-object v0, p0, Lgzf/f;->w:Li1g/b;

    .line 852008
    .line 852009
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    const-string v1, "inject(HomeMenuAccessIds.HOME_SLIDE_PANEL_STATE)"

    .line 852016
    .line 852017
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852018
    .line 852019
    .line 852020
    check-cast v0, Lqpc/b;

    .line 852021
    .line 852022
    iput-object v0, p0, Lgzf/f;->x:Lqpc/b;

    .line 852023
    .line 852024
    const-string v0, "HOME_MENU_LOGGER_V3"

    .line 852025
    .line 852026
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    const-string v1, "inject(HomeMenuAccessIds.HOME_MENU_LOGGER_V3)"

    .line 852031
    .line 852032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    check-cast v0, Lazf/s;

    .line 852036
    .line 852037
    iput-object v0, p0, Lgzf/f;->y:Lazf/s;

    .line 852038
    .line 852039
    const-string v0, "MENU_EDITOR_OPEN_STATE"

    .line 852040
    .line 852041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    const-string v1, "inject(HomeMenuAccessIds.MENU_EDITOR_OPEN_STATE)"

    .line 852046
    .line 852047
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    check-cast v0, Lqpc/b;

    .line 852051
    .line 852052
    iput-object v0, p0, Lgzf/f;->z:Lqpc/b;

    .line 852053
    .line 852054
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 852055
    .line 852056
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    check-cast v0, Lydi/d;

    .line 852061
    .line 852062
    iput-object v0, p0, Lgzf/f;->B:Lydi/d;

    .line 852063
    .line 852064
    const-string v0, "MENU_LAZY_DATA"

    .line 852065
    .line 852066
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v0

    .line 852070
    const-string v1, "inject(HomeMenuAccessIds.MENU_LAZY_DATA)"

    .line 852071
    .line 852072
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852073
    .line 852074
    .line 852075
    check-cast v0, Lozf/j;

    .line 852076
    .line 852077
    iput-object v0, p0, Lgzf/f;->C:Lozf/j;

    .line 852078
    .line 852079
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgzf/f;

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
    iput-object v1, p0, Lgzf/f;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    iput-object v1, p0, Lgzf/f;->t:Landroid/widget/TextView;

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
    iput-object v0, p0, Lgzf/f;->A:Landroid/view/View;

    .line 17170484
    .line 17170485
    return-void
.end method

.method public xe()V
    .locals 11

    .line 851968
    const-class v0, Lgzf/f;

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
    const-string v2, "mMenuItem"

    .line 851986
    .line 851987
    const/4 v3, 0x0

    .line 851988
    if-eqz v1, :cond_1

    .line 851989
    .line 851990
    goto :goto_4

    .line 851991
    :cond_1
    iget-object v1, p0, Lgzf/f;->A:Landroid/view/View;

    .line 851992
    .line 851993
    if-eqz v1, :cond_2

    .line 851994
    .line 851995
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    goto :goto_0

    .line 852000
    :cond_2
    move-object v1, v3

    .line 852001
    :goto_0
    if-nez v1, :cond_3

    .line 852002
    .line 852003
    goto :goto_1

    .line 852004
    :cond_3
    iget-object v4, p0, Lgzf/f;->C:Lozf/j;

    .line 852005
    .line 852006
    if-nez v4, :cond_4

    .line 852007
    .line 852008
    const-string v4, "mHomeMenuLazyData"

    .line 852009
    .line 852010
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    move-object v4, v3

    .line 852014
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v5

    .line 852018
    invoke-virtual {v4, v5}, Lozf/j;->d(Landroid/app/Activity;)I

    .line 852019
    .line 852020
    .line 852021
    move-result v4

    .line 852022
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 852023
    .line 852024
    :goto_1
    iget-object v4, p0, Lgzf/f;->A:Landroid/view/View;

    .line 852025
    .line 852026
    if-nez v4, :cond_5

    .line 852027
    .line 852028
    goto :goto_2

    .line 852029
    :cond_5
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852030
    .line 852031
    .line 852032
    :goto_2
    const v1, -0x6ffa71a2

    .line 852033
    .line 852034
    .line 852035
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v1

    .line 852039
    check-cast v1, Lzob/i;

    .line 852040
    .line 852041
    iget-object v4, p0, Lgzf/f;->v:Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;

    .line 852042
    .line 852043
    if-nez v4, :cond_6

    .line 852044
    .line 852045
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852046
    .line 852047
    .line 852048
    move-object v4, v3

    .line 852049
    :cond_6
    iget-wide v4, v4, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;->mUserId:J

    .line 852050
    .line 852051
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v4

    .line 852055
    invoke-virtual {v1, v4}, Lzob/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v1

    .line 852059
    iget-object v4, p0, Lgzf/f;->t:Landroid/widget/TextView;

    .line 852060
    .line 852061
    if-nez v4, :cond_7

    .line 852062
    .line 852063
    goto :goto_4

    .line 852064
    :cond_7
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852065
    .line 852066
    .line 852067
    move-result v5

    .line 852068
    if-nez v5, :cond_8

    .line 852069
    .line 852070
    goto :goto_3

    .line 852071
    :cond_8
    iget-object v1, p0, Lgzf/f;->v:Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;

    .line 852072
    .line 852073
    if-nez v1, :cond_9

    .line 852074
    .line 852075
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852076
    .line 852077
    .line 852078
    move-object v1, v3

    .line 852079
    :cond_9
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;->mUserName:Ljava/lang/String;

    .line 852080
    .line 852081
    :goto_3
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852082
    .line 852083
    .line 852084
    :goto_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v1

    .line 852088
    if-eqz v1, :cond_a

    .line 852089
    .line 852090
    new-instance v4, Lgzf/f$b;

    .line 852091
    .line 852092
    invoke-direct {v4, p0}, Lgzf/f$b;-><init>(Lgzf/f;)V

    .line 852093
    .line 852094
    .line 852095
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852096
    .line 852097
    .line 852098
    :cond_a
    const-string v1, "7"

    .line 852099
    .line 852100
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852101
    .line 852102
    .line 852103
    move-result v0

    .line 852104
    if-eqz v0, :cond_b

    .line 852105
    .line 852106
    goto :goto_5

    .line 852107
    :cond_b
    iget-object v4, p0, Lgzf/f;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852108
    .line 852109
    if-eqz v4, :cond_d

    .line 852110
    .line 852111
    const/4 v5, 0x0

    .line 852112
    iget-object v0, p0, Lgzf/f;->v:Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;

    .line 852113
    .line 852114
    if-nez v0, :cond_c

    .line 852115
    .line 852116
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852117
    .line 852118
    .line 852119
    move-object v0, v3

    .line 852120
    :cond_c
    iget-object v6, v0, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;->mHeadurls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 852121
    .line 852122
    sget-object v7, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 852123
    .line 852124
    const/4 v8, 0x0

    .line 852125
    sget-object v9, Lgzf/f;->E:Lcom/yxcorp/image/callercontext/b;

    .line 852126
    .line 852127
    const v10, 0x7f0706b9

    .line 852128
    .line 852129
    .line 852130
    invoke-static/range {v4 .. v10}, Lct7/h;->g(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;I)V

    .line 852131
    .line 852132
    .line 852133
    :cond_d
    :goto_5
    invoke-virtual {p0}, Lgzf/f;->Je()V

    .line 852134
    .line 852135
    .line 852136
    iget-object v0, p0, Lgzf/f;->x:Lqpc/b;

    .line 852137
    .line 852138
    if-nez v0, :cond_e

    .line 852139
    .line 852140
    const-string v0, "mPanelState"

    .line 852141
    .line 852142
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852143
    .line 852144
    .line 852145
    move-object v0, v3

    .line 852146
    :cond_e
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 852147
    .line 852148
    .line 852149
    move-result-object v0

    .line 852150
    new-instance v1, Lgzf/f$c;

    .line 852151
    .line 852152
    invoke-direct {v1, p0}, Lgzf/f$c;-><init>(Lgzf/f;)V

    .line 852153
    .line 852154
    .line 852155
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852156
    .line 852157
    .line 852158
    move-result-object v0

    .line 852159
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852160
    .line 852161
    .line 852162
    iget-object v0, p0, Lgzf/f;->z:Lqpc/b;

    .line 852163
    .line 852164
    if-nez v0, :cond_f

    .line 852165
    .line 852166
    const-string v0, "mEditorOpenState"

    .line 852167
    .line 852168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852169
    .line 852170
    .line 852171
    goto :goto_6

    .line 852172
    :cond_f
    move-object v3, v0

    .line 852173
    :goto_6
    invoke-virtual {v3}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 852174
    .line 852175
    .line 852176
    move-result-object v0

    .line 852177
    new-instance v1, Lgzf/f$d;

    .line 852178
    .line 852179
    invoke-direct {v1, p0}, Lgzf/f$d;-><init>(Lgzf/f;)V

    .line 852180
    .line 852181
    .line 852182
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852183
    .line 852184
    .line 852185
    move-result-object v0

    .line 852186
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852187
    .line 852188
    .line 852189
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852190
    .line 852191
    const-class v1, Lozf/o;

    .line 852192
    .line 852193
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852194
    .line 852195
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852196
    .line 852197
    .line 852198
    move-result-object v0

    .line 852199
    new-instance v1, Lgzf/f$e;

    .line 852200
    .line 852201
    invoke-direct {v1, p0}, Lgzf/f$e;-><init>(Lgzf/f;)V

    .line 852202
    .line 852203
    .line 852204
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852205
    .line 852206
    .line 852207
    move-result-object v0

    .line 852208
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852209
    .line 852210
    .line 852211
    return-void
.end method
