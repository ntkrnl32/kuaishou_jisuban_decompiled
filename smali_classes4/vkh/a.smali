.class public final Lvkh/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvkh/a$a;,
        Lvkh/a$b;
    }
.end annotation


# static fields
.field public static final F:Lvkh/a$a;


# instance fields
.field public A:Landroid/view/ViewGroup;

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Lbkh/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lekh/a;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final t:Ldkh/a;

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

.field public w:Lbkh/d;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbkh/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvkh/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvkh/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvkh/a;->F:Lvkh/a$a;

    return-void
.end method

.method public constructor <init>(Ldkh/a;Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldkh/a;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-string v0, "mMortisePageConfigLiveData"

    .line 33685505
    .line 33685506
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lvkh/a;->t:Ldkh/a;

    .line 33685513
    .line 33685514
    iput-object p2, p0, Lvkh/a;->u:Landroidx/lifecycle/MutableLiveData;

    .line 33685515
    .line 33685516
    new-instance p1, Ljava/util/ArrayList;

    .line 33685517
    .line 33685518
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    iput-object p1, p0, Lvkh/a;->x:Ljava/util/List;

    .line 33685522
    .line 33685523
    new-instance p1, Ljava/util/HashMap;

    .line 33685524
    .line 33685525
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    iput-object p1, p0, Lvkh/a;->D:Ljava/util/Map;

    .line 33685529
    .line 33685530
    new-instance p1, Lvkh/a$c;

    .line 33685531
    .line 33685532
    invoke-direct {p1, p0}, Lvkh/a$c;-><init>(Lvkh/a;)V

    .line 33685533
    .line 33685534
    .line 33685535
    iput-object p1, p0, Lvkh/a;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 33685536
    .line 33685537
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lvkh/a;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    iget-object v1, p0, Lvkh/a;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 655382
    .line 655383
    .line 655384
    iget-object v0, p0, Lvkh/a;->x:Ljava/util/List;

    .line 655385
    .line 655386
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655391
    .line 655392
    .line 655393
    move-result v1

    .line 655394
    if-eqz v1, :cond_1

    .line 655395
    .line 655396
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v1

    .line 655400
    check-cast v1, Lbkh/a;

    .line 655401
    .line 655402
    invoke-virtual {v1}, Lbkh/a;->d()V

    .line 655403
    .line 655404
    .line 655405
    goto :goto_0

    .line 655406
    :cond_1
    return-void
.end method

.method public final Je()Ldkh/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lvkh/a;->t:Ldkh/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Ke(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V
    .locals 6

    .line 17235968
    const-class v0, Lvkh/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    iget-boolean v0, p0, Lvkh/a;->y:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v2, "onBind: "

    .line 17235994
    .line 17235995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    const/4 v2, 0x0

    .line 17236006
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236007
    .line 17236008
    const-string v4, "MortisePageInitPresenter"

    .line 17236009
    .line 17236010
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    const/4 v0, 0x0

    .line 17236014
    if-eqz p1, :cond_2

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_2
    move-object v1, v0

    .line 17236022
    :goto_0
    if-eqz v1, :cond_3

    .line 17236023
    .line 17236024
    iput-object v1, p0, Lvkh/a;->D:Ljava/util/Map;

    .line 17236025
    .line 17236026
    :cond_3
    if-eqz v1, :cond_5

    .line 17236027
    .line 17236028
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v3

    .line 17236032
    if-eqz v3, :cond_4

    .line 17236033
    .line 17236034
    goto :goto_1

    .line 17236035
    :cond_4
    const/4 v3, 0x0

    .line 17236036
    goto :goto_2

    .line 17236037
    :cond_5
    :goto_1
    const/4 v3, 0x1

    .line 17236038
    :goto_2
    if-eqz v3, :cond_7

    .line 17236039
    .line 17236040
    iget-object p1, p0, Lvkh/a;->v:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17236041
    .line 17236042
    if-nez p1, :cond_6

    .line 17236043
    .line 17236044
    const-string p1, "mFragment"

    .line 17236045
    .line 17236046
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    goto :goto_3

    .line 17236050
    :cond_6
    move-object v0, p1

    .line 17236051
    :goto_3
    const-string p1, "Page\'s structure cannot be null or empty !"

    .line 17236052
    .line 17236053
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Uo(Ljava/lang/String;)V

    .line 17236054
    .line 17236055
    .line 17236056
    goto :goto_5

    .line 17236057
    :cond_7
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v0

    .line 17236061
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236062
    .line 17236063
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236064
    .line 17236065
    .line 17236066
    const-string v5, "initView isCache =  "

    .line 17236067
    .line 17236068
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMIsCache()Z

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v5

    .line 17236075
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236076
    .line 17236077
    .line 17236078
    const/16 v5, 0x20

    .line 17236079
    .line 17236080
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMPageContext()Lcom/google/gson/JsonObject;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object p1

    .line 17236087
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object p1

    .line 17236094
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236095
    .line 17236096
    invoke-virtual {v0, v4, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236097
    .line 17236098
    .line 17236099
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object p1

    .line 17236103
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object p1

    .line 17236107
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236108
    .line 17236109
    .line 17236110
    move-result v0

    .line 17236111
    if-eqz v0, :cond_8

    .line 17236112
    .line 17236113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v0

    .line 17236117
    check-cast v0, Ljava/util/Map$Entry;

    .line 17236118
    .line 17236119
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object v1

    .line 17236123
    check-cast v1, Ljava/lang/String;

    .line 17236124
    .line 17236125
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object v0

    .line 17236129
    check-cast v0, Ljava/util/List;

    .line 17236130
    .line 17236131
    invoke-virtual {p0, v1, v0}, Lvkh/a;->Le(Ljava/lang/String;Ljava/util/List;)V

    .line 17236132
    .line 17236133
    .line 17236134
    goto :goto_4

    .line 17236135
    :cond_8
    :goto_5
    return-void
.end method

.method public final Le(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lvkh/a;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v0

    .line 34603023
    const/4 v1, 0x0

    .line 34603024
    const-string v2, "MortisePageInitPresenter"

    .line 34603025
    .line 34603026
    if-eqz v0, :cond_1

    .line 34603027
    .line 34603028
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object p1

    .line 34603032
    new-array p2, v1, [Ljava/lang/Object;

    .line 34603033
    .line 34603034
    const-string v0, "initView: structureList.isEmpty()"

    .line 34603035
    .line 34603036
    invoke-virtual {p1, v2, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603037
    .line 34603038
    .line 34603039
    return-void

    .line 34603040
    :cond_1
    iget-object v0, p0, Lvkh/a;->v:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 34603041
    .line 34603042
    const/4 v3, 0x0

    .line 34603043
    if-nez v0, :cond_2

    .line 34603044
    .line 34603045
    const-string v0, "mFragment"

    .line 34603046
    .line 34603047
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603048
    .line 34603049
    .line 34603050
    move-object v0, v3

    .line 34603051
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v0

    .line 34603055
    instance-of v4, v0, Landroid/view/ViewGroup;

    .line 34603056
    .line 34603057
    if-nez v4, :cond_3

    .line 34603058
    .line 34603059
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object p1

    .line 34603063
    new-array p2, v1, [Ljava/lang/Object;

    .line 34603064
    .line 34603065
    const-string v0, "initView: rootView !is ViewGroup"

    .line 34603066
    .line 34603067
    invoke-virtual {p1, v2, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603068
    .line 34603069
    .line 34603070
    return-void

    .line 34603071
    :cond_3
    const-string v4, "main"

    .line 34603072
    .line 34603073
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v4

    .line 34603077
    if-eqz v4, :cond_4

    .line 34603078
    .line 34603079
    iget-object v4, p0, Lvkh/a;->A:Landroid/view/ViewGroup;

    .line 34603080
    .line 34603081
    if-eqz v4, :cond_4

    .line 34603082
    .line 34603083
    goto :goto_0

    .line 34603084
    :cond_4
    move-object v4, v0

    .line 34603085
    check-cast v4, Landroid/view/ViewGroup;

    .line 34603086
    .line 34603087
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object p1

    .line 34603091
    move-object v4, p1

    .line 34603092
    check-cast v4, Landroid/view/ViewGroup;

    .line 34603093
    .line 34603094
    if-nez v4, :cond_5

    .line 34603095
    .line 34603096
    return-void

    .line 34603097
    :cond_5
    :goto_0
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p1

    .line 34603101
    new-array v5, v1, [Ljava/lang/Object;

    .line 34603102
    .line 34603103
    const-string v6, "initView: addComponent"

    .line 34603104
    .line 34603105
    invoke-virtual {p1, v2, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603106
    .line 34603107
    .line 34603108
    check-cast v0, Landroid/view/ViewGroup;

    .line 34603109
    .line 34603110
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object p1

    .line 34603114
    iget-object v0, p0, Lvkh/a;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 34603115
    .line 34603116
    invoke-static {p1, v0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34603117
    .line 34603118
    .line 34603119
    const/4 p1, 0x1

    .line 34603120
    iput-boolean p1, p0, Lvkh/a;->y:Z

    .line 34603121
    .line 34603122
    sget-object p1, Lwkh/e;->a:Lwkh/e;

    .line 34603123
    .line 34603124
    const-string v0, "mortise_page_stage_init_view_begin"

    .line 34603125
    .line 34603126
    invoke-virtual {p1, v0}, Lwkh/e;->a(Ljava/lang/String;)V

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object p1

    .line 34603133
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603134
    .line 34603135
    .line 34603136
    move-result p2

    .line 34603137
    if-eqz p2, :cond_8

    .line 34603138
    .line 34603139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object p2

    .line 34603143
    check-cast p2, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 34603144
    .line 34603145
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v0

    .line 34603149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34603150
    .line 34603151
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603152
    .line 34603153
    .line 34603154
    const-string v6, "initView: addComponent "

    .line 34603155
    .line 34603156
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603157
    .line 34603158
    .line 34603159
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object v6

    .line 34603163
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603164
    .line 34603165
    .line 34603166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object v5

    .line 34603170
    new-array v6, v1, [Ljava/lang/Object;

    .line 34603171
    .line 34603172
    invoke-virtual {v0, v2, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603173
    .line 34603174
    .line 34603175
    if-eqz v4, :cond_7

    .line 34603176
    .line 34603177
    iget-object v0, p0, Lvkh/a;->t:Ldkh/a;

    .line 34603178
    .line 34603179
    invoke-static {v4, p2, v0}, Lwkh/d;->a(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;Ldkh/a;)Lbkh/a;

    .line 34603180
    .line 34603181
    .line 34603182
    move-result-object p2

    .line 34603183
    goto :goto_2

    .line 34603184
    :cond_7
    move-object p2, v3

    .line 34603185
    :goto_2
    if-eqz p2, :cond_6

    .line 34603186
    .line 34603187
    iget-object v0, p0, Lvkh/a;->x:Ljava/util/List;

    .line 34603188
    .line 34603189
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603190
    .line 34603191
    .line 34603192
    goto :goto_1

    .line 34603193
    :cond_8
    sget-object p1, Lwkh/e;->a:Lwkh/e;

    .line 34603194
    .line 34603195
    const-string p2, "mortise_page_stage_init_view_end"

    .line 34603196
    .line 34603197
    invoke-virtual {p1, p2}, Lwkh/e;->a(Ljava/lang/String;)V

    .line 34603198
    .line 34603199
    .line 34603200
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lvkh/a;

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
    const-string v0, "FRAGMENT"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-string v1, "inject(MortiseAccessIds.MORTISE_FRAGMENT)"

    .line 851986
    .line 851987
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 851991
    .line 851992
    iput-object v0, p0, Lvkh/a;->v:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 851993
    .line 851994
    const-string v0, "MORTISE_PAGELIST"

    .line 851995
    .line 851996
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    const-string v1, "inject(MortiseAccessIds.MORTISE_PAGELIST)"

    .line 852001
    .line 852002
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    check-cast v0, Lbkh/d;

    .line 852006
    .line 852007
    iput-object v0, p0, Lvkh/a;->w:Lbkh/d;

    .line 852008
    .line 852009
    const-string v0, "MORTISE_COMPONENT_LIST_PUBLISH"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    const-string v1, "inject(MortiseAccessIds.\u2026E_COMPONENT_LIST_PUBLISH)"

    .line 852016
    .line 852017
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852018
    .line 852019
    .line 852020
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852021
    .line 852022
    iput-object v0, p0, Lvkh/a;->B:Lio/reactivex/subjects/PublishSubject;

    .line 852023
    .line 852024
    const-string v0, "MORTISE_COMMON_EVENT_PUBLISH"

    .line 852025
    .line 852026
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    const-string v1, "inject(MortiseAccessIds.\u2026ISE_COMMON_EVENT_PUBLISH)"

    .line 852031
    .line 852032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852036
    .line 852037
    iput-object v0, p0, Lvkh/a;->C:Lio/reactivex/subjects/PublishSubject;

    .line 852038
    .line 852039
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lvkh/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    const-string v0, "main"

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    check-cast p1, Landroid/view/ViewGroup;

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    const/4 p1, 0x0

    .line 17170455
    :goto_0
    iput-object p1, p0, Lvkh/a;->A:Landroid/view/ViewGroup;

    .line 17170456
    .line 17170457
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lvkh/a;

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
    iget-object v0, p0, Lvkh/a;->u:Landroidx/lifecycle/MutableLiveData;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 851986
    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    invoke-virtual {p0, v0}, Lvkh/a;->Ke(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V

    .line 851990
    .line 851991
    .line 851992
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    iget-object v1, p0, Lvkh/a;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 852001
    .line 852002
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 852003
    .line 852004
    .line 852005
    iget-object v0, p0, Lvkh/a;->u:Landroidx/lifecycle/MutableLiveData;

    .line 852006
    .line 852007
    iget-object v1, p0, Lvkh/a;->v:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 852008
    .line 852009
    const/4 v2, 0x0

    .line 852010
    if-nez v1, :cond_2

    .line 852011
    .line 852012
    const-string v1, "mFragment"

    .line 852013
    .line 852014
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852015
    .line 852016
    .line 852017
    move-object v1, v2

    .line 852018
    :cond_2
    new-instance v3, Lvkh/a$d;

    .line 852019
    .line 852020
    invoke-direct {v3, p0}, Lvkh/a$d;-><init>(Lvkh/a;)V

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 852024
    .line 852025
    .line 852026
    iget-object v0, p0, Lvkh/a;->C:Lio/reactivex/subjects/PublishSubject;

    .line 852027
    .line 852028
    if-nez v0, :cond_3

    .line 852029
    .line 852030
    const-string v0, "mMortiseCommonEventPublishSubject"

    .line 852031
    .line 852032
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    goto :goto_0

    .line 852036
    :cond_3
    move-object v2, v0

    .line 852037
    :goto_0
    new-instance v0, Lvkh/a$e;

    .line 852038
    .line 852039
    invoke-direct {v0, p0}, Lvkh/a$e;-><init>(Lvkh/a;)V

    .line 852040
    .line 852041
    .line 852042
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852047
    .line 852048
    .line 852049
    return-void
.end method
