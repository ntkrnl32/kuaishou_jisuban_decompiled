.class public final Lhkh/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhkh/a$a;
    }
.end annotation


# static fields
.field public static final D:Lhkh/a$a;


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lukh/b;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/lang/String;

.field public final C:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final t:Z

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lbkh/d;

.field public w:Lgei/f;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Leei/e;

.field public z:Leei/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhkh/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhkh/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhkh/a;->D:Lhkh/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lhkh/a;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lhkh/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-boolean p1, p0, Lhkh/a;->t:Z

    .line 17170447
    .line 17170448
    new-instance p1, Lhkh/a$b;

    .line 17170449
    .line 17170450
    invoke-direct {p1, p0}, Lhkh/a$b;-><init>(Lhkh/a;)V

    .line 17170451
    .line 17170452
    .line 17170453
    iput-object p1, p0, Lhkh/a;->C:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17170454
    .line 17170455
    return-void
.end method

.method public synthetic constructor <init>(ZILrfk/u;)V
    .locals 0

    .line 50528256
    and-int/lit8 p2, p2, 0x1

    .line 50528257
    .line 50528258
    if-eqz p2, :cond_0

    .line 50528259
    .line 50528260
    const/4 p1, 0x0

    .line 50528261
    :cond_0
    invoke-direct {p0, p1}, Lhkh/a;-><init>(Z)V

    .line 50528262
    .line 50528263
    .line 50528264
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 655360
    const-class v0, Lhkh/a;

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
    iget-object v0, p0, Lhkh/a;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    if-nez v0, :cond_1

    .line 655375
    .line 655376
    const-string v0, "mRecyclerView"

    .line 655377
    .line 655378
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    move-object v0, v1

    .line 655382
    :cond_1
    iget-object v2, p0, Lhkh/a;->C:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655383
    .line 655384
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 655385
    .line 655386
    .line 655387
    iget-object v0, p0, Lhkh/a;->B:Ljava/lang/String;

    .line 655388
    .line 655389
    if-eqz v0, :cond_3

    .line 655390
    .line 655391
    iget-object v2, p0, Lhkh/a;->v:Lbkh/d;

    .line 655392
    .line 655393
    if-nez v2, :cond_2

    .line 655394
    .line 655395
    const-string v2, "mPageList"

    .line 655396
    .line 655397
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    goto :goto_0

    .line 655401
    :cond_2
    move-object v1, v2

    .line 655402
    :goto_0
    invoke-virtual {v1, v0}, Lbkh/d;->j4(Ljava/lang/String;)V

    .line 655403
    .line 655404
    .line 655405
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lhkh/a;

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
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-string v1, "inject(MortiseAccessIds.MORTISE_RECYCLER_VIEW)"

    .line 851986
    .line 851987
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 851991
    .line 851992
    iput-object v0, p0, Lhkh/a;->u:Landroidx/recyclerview/widget/RecyclerView;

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
    iput-object v0, p0, Lhkh/a;->v:Lbkh/d;

    .line 852008
    .line 852009
    const-string v0, "MORTISE_RECYCLER_VIEW_HEADER_FOOTER_ADAPTER"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    const-string v1, "inject(MortiseAccessIds.\u2026EW_HEADER_FOOTER_ADAPTER)"

    .line 852016
    .line 852017
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852018
    .line 852019
    .line 852020
    check-cast v0, Lgei/f;

    .line 852021
    .line 852022
    iput-object v0, p0, Lhkh/a;->w:Lgei/f;

    .line 852023
    .line 852024
    const-string v0, "MORTISE_COMPONENT_LOAD_MORE"

    .line 852025
    .line 852026
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    const-string v1, "inject(MortiseAccessIds.\u2026TISE_COMPONENT_LOAD_MORE)"

    .line 852031
    .line 852032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852036
    .line 852037
    iput-object v0, p0, Lhkh/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 852038
    .line 852039
    const-string v0, "MORTISE_COMPONENT_BIZ_LOAD_MORE"

    .line 852040
    .line 852041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    check-cast v0, Leei/e;

    .line 852046
    .line 852047
    iput-object v0, p0, Lhkh/a;->z:Leei/e;

    .line 852048
    .line 852049
    const-string v0, "MORTISE_COMPONENT_INSTANCE_ID"

    .line 852050
    .line 852051
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    check-cast v0, Ljava/lang/String;

    .line 852056
    .line 852057
    iput-object v0, p0, Lhkh/a;->B:Ljava/lang/String;

    .line 852058
    .line 852059
    const-string v0, "FRAGMENT"

    .line 852060
    .line 852061
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v0

    .line 852065
    const-string v1, "inject(MortiseAccessIds.MORTISE_FRAGMENT)"

    .line 852066
    .line 852067
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852068
    .line 852069
    .line 852070
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852071
    .line 852072
    iput-object v0, p0, Lhkh/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852073
    .line 852074
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lhkh/a;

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
    iget-object v0, p0, Lhkh/a;->z:Leei/e;

    .line 851980
    .line 851981
    const-string v1, "mRecyclerView"

    .line 851982
    .line 851983
    const/4 v2, 0x0

    .line 851984
    if-eqz v0, :cond_1

    .line 851985
    .line 851986
    goto :goto_0

    .line 851987
    :cond_1
    new-instance v0, Leei/e;

    .line 851988
    .line 851989
    iget-object v3, p0, Lhkh/a;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 851990
    .line 851991
    if-nez v3, :cond_2

    .line 851992
    .line 851993
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851994
    .line 851995
    .line 851996
    move-object v3, v2

    .line 851997
    :cond_2
    invoke-direct {v0, v3}, Leei/e;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 851998
    .line 851999
    .line 852000
    :goto_0
    iput-object v0, p0, Lhkh/a;->y:Leei/e;

    .line 852001
    .line 852002
    iget-boolean v0, p0, Lhkh/a;->t:Z

    .line 852003
    .line 852004
    if-nez v0, :cond_4

    .line 852005
    .line 852006
    iget-object v0, p0, Lhkh/a;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 852007
    .line 852008
    if-nez v0, :cond_3

    .line 852009
    .line 852010
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    move-object v0, v2

    .line 852014
    :cond_3
    iget-object v1, p0, Lhkh/a;->C:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 852015
    .line 852016
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 852017
    .line 852018
    .line 852019
    :cond_4
    iget-object v0, p0, Lhkh/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 852020
    .line 852021
    if-nez v0, :cond_5

    .line 852022
    .line 852023
    const-string v0, "mMortiseLoadMorePublishSubject"

    .line 852024
    .line 852025
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852026
    .line 852027
    .line 852028
    goto :goto_1

    .line 852029
    :cond_5
    move-object v2, v0

    .line 852030
    :goto_1
    new-instance v0, Lhkh/a$c;

    .line 852031
    .line 852032
    invoke-direct {v0, p0}, Lhkh/a$c;-><init>(Lhkh/a;)V

    .line 852033
    .line 852034
    .line 852035
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852040
    .line 852041
    .line 852042
    return-void
.end method
