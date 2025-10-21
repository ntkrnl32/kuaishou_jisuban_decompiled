.class public final Likh/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Ltkh/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public u:Lbkh/d;

.field public v:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

.field public final w:Landroid/os/Handler;

.field public x:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

.field public y:Lfkh/m;

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lekh/a;",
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
    const-class v0, Likh/a;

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
    new-instance v0, Landroid/os/Handler;

    .line 655375
    .line 655376
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v1

    .line 655380
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 655381
    .line 655382
    .line 655383
    iput-object v0, p0, Likh/a;->w:Landroid/os/Handler;

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 851968
    const-class v0, Likh/a;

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
    const-string v0, "MORTISE_COMPONENT_EVENT_PUBLISH"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-string v1, "inject(MortiseAccessIds.\u2026_COMPONENT_EVENT_PUBLISH)"

    .line 851986
    .line 851987
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 851991
    .line 851992
    iput-object v0, p0, Likh/a;->t:Lio/reactivex/subjects/PublishSubject;

    .line 851993
    .line 851994
    const-string v0, "MORTISE_RECYCLER_VIEW_PAGELIST"

    .line 851995
    .line 851996
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    const-string v1, "inject(MortiseAccessIds.\u2026E_RECYCLER_VIEW_PAGELIST)"

    .line 852001
    .line 852002
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    check-cast v0, Lbkh/d;

    .line 852006
    .line 852007
    iput-object v0, p0, Likh/a;->u:Lbkh/d;

    .line 852008
    .line 852009
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    const-string v1, "inject<CustomRecyclerVie\u2026ds.MORTISE_RECYCLER_VIEW)"

    .line 852016
    .line 852017
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852018
    .line 852019
    .line 852020
    check-cast v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 852021
    .line 852022
    iput-object v0, p0, Likh/a;->v:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 852023
    .line 852024
    const-string v0, "FRAGMENT"

    .line 852025
    .line 852026
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    const-string v1, "inject(MortiseAccessIds.MORTISE_FRAGMENT)"

    .line 852031
    .line 852032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    check-cast v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 852036
    .line 852037
    iput-object v0, p0, Likh/a;->x:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 852038
    .line 852039
    const-string v0, "MORTISE_RECYCLER_VIEW_ADAPTER"

    .line 852040
    .line 852041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    const-string v1, "inject(MortiseAccessIds.\u2026SE_RECYCLER_VIEW_ADAPTER)"

    .line 852046
    .line 852047
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    check-cast v0, Lfkh/m;

    .line 852051
    .line 852052
    iput-object v0, p0, Likh/a;->y:Lfkh/m;

    .line 852053
    .line 852054
    const-string v0, "MORTISE_COMMON_EVENT_PUBLISH"

    .line 852055
    .line 852056
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    const-string v1, "inject(MortiseAccessIds.\u2026ISE_COMMON_EVENT_PUBLISH)"

    .line 852061
    .line 852062
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852063
    .line 852064
    .line 852065
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852066
    .line 852067
    iput-object v0, p0, Likh/a;->z:Lio/reactivex/subjects/PublishSubject;

    .line 852068
    .line 852069
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Likh/a;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-object v0, p0, Likh/a;->x:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    if-nez v0, :cond_1

    .line 655375
    .line 655376
    const-string v0, "mFragment"

    .line 655377
    .line 655378
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    move-object v0, v1

    .line 655382
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Ko()Lio/reactivex/subjects/PublishSubject;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    new-instance v2, Likh/a$a;

    .line 655387
    .line 655388
    invoke-direct {v2, p0}, Likh/a$a;-><init>(Likh/a;)V

    .line 655389
    .line 655390
    .line 655391
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655396
    .line 655397
    .line 655398
    iget-object v0, p0, Likh/a;->t:Lio/reactivex/subjects/PublishSubject;

    .line 655399
    .line 655400
    if-nez v0, :cond_2

    .line 655401
    .line 655402
    const-string v0, "mMortiseComponentEventPublishSubject"

    .line 655403
    .line 655404
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655405
    .line 655406
    .line 655407
    goto :goto_0

    .line 655408
    :cond_2
    move-object v1, v0

    .line 655409
    :goto_0
    new-instance v0, Likh/a$b;

    .line 655410
    .line 655411
    invoke-direct {v0, p0}, Likh/a$b;-><init>(Likh/a;)V

    .line 655412
    .line 655413
    .line 655414
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655415
    .line 655416
    .line 655417
    move-result-object v0

    .line 655418
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655419
    .line 655420
    .line 655421
    return-void
.end method
