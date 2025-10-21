.class public final Llx7/j0;
.super Lcom/yxcorp/gifshow/share/widget/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llx7/j0$a;,
        Llx7/j0$b;,
        Llx7/j0$c;
    }
.end annotation


# static fields
.field public static final Y:Llx7/j0$a;


# instance fields
.field public final M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final N:Lox7/m1;

.field public O:Lhik/b;

.field public final P:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Z

.field public U:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public V:Lfek/b;

.field public W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public X:Lnjf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llx7/j0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llx7/j0$a;-><init>(Lrfk/u;)V

    sput-object v0, Llx7/j0;->Y:Llx7/j0$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lox7/m1;)V
    .locals 2

    .line 68747264
    const-string v0, "mActivity"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "mFragment"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "mPhoto"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    const-string v0, "mOperationListCreator"

    .line 68747280
    .line 68747281
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747282
    .line 68747283
    .line 68747284
    const-string v0, "POPUP_MORE_OPERATION"

    .line 68747285
    .line 68747286
    const-string v1, "NEGATIVE_PANEL"

    .line 68747287
    .line 68747288
    invoke-direct {p0, p1, p3, v0, v1}, Lcom/yxcorp/gifshow/share/widget/e;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 68747289
    .line 68747290
    .line 68747291
    iput-object p2, p0, Llx7/j0;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747292
    .line 68747293
    iput-object p4, p0, Llx7/j0;->N:Lox7/m1;

    .line 68747294
    .line 68747295
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 68747296
    .line 68747297
    .line 68747298
    move-result-object p1

    .line 68747299
    const-string p2, "create<Int>()"

    .line 68747300
    .line 68747301
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747302
    .line 68747303
    .line 68747304
    iput-object p1, p0, Llx7/j0;->P:Lio/reactivex/subjects/PublishSubject;

    .line 68747305
    .line 68747306
    new-instance p1, Ljava/util/ArrayList;

    .line 68747307
    .line 68747308
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68747309
    .line 68747310
    .line 68747311
    iput-object p1, p0, Llx7/j0;->W:Ljava/util/List;

    .line 68747312
    .line 68747313
    return-void
.end method


# virtual methods
.method public A()V
    .locals 5

    .line 2359296
    const-class v0, Llx7/j0;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359308
    .line 2359309
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 2359310
    .line 2359311
    .line 2359312
    iput-object v0, p0, Llx7/j0;->Q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359313
    .line 2359314
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359315
    .line 2359316
    .line 2359317
    new-instance v1, Lox7/t;

    .line 2359318
    .line 2359319
    invoke-direct {v1}, Lox7/t;-><init>()V

    .line 2359320
    .line 2359321
    .line 2359322
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359323
    .line 2359324
    .line 2359325
    iget-object v0, p0, Llx7/j0;->Q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359326
    .line 2359327
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359328
    .line 2359329
    .line 2359330
    new-instance v1, Llx7/c;

    .line 2359331
    .line 2359332
    invoke-direct {v1}, Llx7/c;-><init>()V

    .line 2359333
    .line 2359334
    .line 2359335
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359336
    .line 2359337
    .line 2359338
    invoke-static {}, Lsvi/a4;->e()Z

    .line 2359339
    .line 2359340
    .line 2359341
    move-result v0

    .line 2359342
    if-eqz v0, :cond_1

    .line 2359343
    .line 2359344
    iget-object v0, p0, Llx7/j0;->Q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359345
    .line 2359346
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359347
    .line 2359348
    .line 2359349
    new-instance v1, Llx7/b;

    .line 2359350
    .line 2359351
    invoke-direct {v1}, Llx7/b;-><init>()V

    .line 2359352
    .line 2359353
    .line 2359354
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359355
    .line 2359356
    .line 2359357
    :cond_1
    iget-object v0, p0, Llx7/j0;->Q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359358
    .line 2359359
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359360
    .line 2359361
    .line 2359362
    new-instance v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;

    .line 2359363
    .line 2359364
    invoke-direct {v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;-><init>()V

    .line 2359365
    .line 2359366
    .line 2359367
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359368
    .line 2359369
    .line 2359370
    iget-object v0, p0, Llx7/j0;->Q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359371
    .line 2359372
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359373
    .line 2359374
    .line 2359375
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/e;->p:Landroid/view/View;

    .line 2359376
    .line 2359377
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 2359378
    .line 2359379
    .line 2359380
    iget-object v0, p0, Llx7/j0;->Q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359381
    .line 2359382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359383
    .line 2359384
    .line 2359385
    const/4 v1, 0x1

    .line 2359386
    new-array v1, v1, [Ljava/lang/Object;

    .line 2359387
    .line 2359388
    const/4 v2, 0x0

    .line 2359389
    const-class v3, Llx7/j0;

    .line 2359390
    .line 2359391
    const-string v4, "12"

    .line 2359392
    .line 2359393
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v3

    .line 2359397
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2359398
    .line 2359399
    if-eq v3, v4, :cond_2

    .line 2359400
    .line 2359401
    check-cast v3, Lox7/a0;

    .line 2359402
    .line 2359403
    goto :goto_0

    .line 2359404
    :cond_2
    new-instance v3, Lox7/a0;

    .line 2359405
    .line 2359406
    invoke-direct {v3}, Lox7/a0;-><init>()V

    .line 2359407
    .line 2359408
    .line 2359409
    iget-object v4, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359410
    .line 2359411
    iput-object v4, v3, Lox7/a0;->b:Landroid/app/Activity;

    .line 2359412
    .line 2359413
    iget-object v4, p0, Llx7/j0;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359414
    .line 2359415
    iput-object v4, v3, Lox7/a0;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359416
    .line 2359417
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359418
    .line 2359419
    iput-object v4, v3, Lox7/a0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359420
    .line 2359421
    iget-object v4, p0, Llx7/j0;->N:Lox7/m1;

    .line 2359422
    .line 2359423
    iput-object v4, v3, Lox7/a0;->e:Lox7/m1;

    .line 2359424
    .line 2359425
    iget-object v4, p0, Llx7/j0;->P:Lio/reactivex/subjects/PublishSubject;

    .line 2359426
    .line 2359427
    iput-object v4, v3, Lox7/a0;->f:Lio/reactivex/subjects/PublishSubject;

    .line 2359428
    .line 2359429
    iget-object v4, p0, Llx7/j0;->R:Ljava/lang/String;

    .line 2359430
    .line 2359431
    iput-object v4, v3, Lox7/a0;->g:Ljava/lang/String;

    .line 2359432
    .line 2359433
    iget-object v4, p0, Llx7/j0;->S:Ljava/lang/String;

    .line 2359434
    .line 2359435
    iput-object v4, v3, Lox7/a0;->h:Ljava/lang/String;

    .line 2359436
    .line 2359437
    new-instance v4, Llx7/k0;

    .line 2359438
    .line 2359439
    invoke-direct {v4, p0}, Llx7/k0;-><init>(Llx7/j0;)V

    .line 2359440
    .line 2359441
    .line 2359442
    iput-object v4, v3, Lox7/a0;->i:Leqc/f;

    .line 2359443
    .line 2359444
    iget-object v4, p0, Llx7/j0;->U:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 2359445
    .line 2359446
    iput-object v4, v3, Lox7/a0;->j:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 2359447
    .line 2359448
    :goto_0
    aput-object v3, v1, v2

    .line 2359449
    .line 2359450
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 2359451
    .line 2359452
    .line 2359453
    return-void
.end method

.method public final D()V
    .locals 20

    .line 2555904
    move-object/from16 v0, p0

    .line 2555905
    .line 2555906
    const-class v1, Llx7/j0;

    .line 2555907
    .line 2555908
    const-string v2, "10"

    .line 2555909
    .line 2555910
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555911
    .line 2555912
    .line 2555913
    move-result v1

    .line 2555914
    if-eqz v1, :cond_0

    .line 2555915
    .line 2555916
    return-void

    .line 2555917
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/e;->q:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 2555918
    .line 2555919
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2555920
    .line 2555921
    .line 2555922
    move-result-object v1

    .line 2555923
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2555924
    .line 2555925
    .line 2555926
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/widget/e;->q:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 2555927
    .line 2555928
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getVisibility()I

    .line 2555929
    .line 2555930
    .line 2555931
    move-result v2

    .line 2555932
    if-nez v2, :cond_5

    .line 2555933
    .line 2555934
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2555935
    .line 2555936
    if-nez v2, :cond_1

    .line 2555937
    .line 2555938
    goto/16 :goto_2

    .line 2555939
    .line 2555940
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/widget/e;->H:Lgei/f;

    .line 2555941
    .line 2555942
    invoke-virtual {v2}, Lgei/f;->U1()I

    .line 2555943
    .line 2555944
    .line 2555945
    move-result v2

    .line 2555946
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2555947
    .line 2555948
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 2555949
    .line 2555950
    .line 2555951
    move-result v3

    .line 2555952
    sub-int/2addr v3, v2

    .line 2555953
    const/4 v4, 0x0

    .line 2555954
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 2555955
    .line 2555956
    .line 2555957
    move-result v3

    .line 2555958
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 2555959
    .line 2555960
    .line 2555961
    move-result v1

    .line 2555962
    sub-int/2addr v1, v2

    .line 2555963
    iget v2, v0, Lcom/yxcorp/gifshow/share/widget/e;->C:I

    .line 2555964
    .line 2555965
    const/4 v5, 0x1

    .line 2555966
    sub-int/2addr v2, v5

    .line 2555967
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 2555968
    .line 2555969
    .line 2555970
    move-result v1

    .line 2555971
    if-ltz v3, :cond_5

    .line 2555972
    .line 2555973
    if-gez v1, :cond_2

    .line 2555974
    .line 2555975
    goto/16 :goto_2

    .line 2555976
    .line 2555977
    :cond_2
    add-int/2addr v1, v5

    .line 2555978
    :goto_0
    if-ge v3, v1, :cond_5

    .line 2555979
    .line 2555980
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/widget/e;->E:Ljava/util/List;

    .line 2555981
    .line 2555982
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2555983
    .line 2555984
    .line 2555985
    move-result v2

    .line 2555986
    if-ge v3, v2, :cond_4

    .line 2555987
    .line 2555988
    iget-object v2, v0, Llx7/j0;->W:Ljava/util/List;

    .line 2555989
    .line 2555990
    iget-object v6, v0, Lcom/yxcorp/gifshow/share/widget/e;->E:Ljava/util/List;

    .line 2555991
    .line 2555992
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2555993
    .line 2555994
    .line 2555995
    move-result-object v6

    .line 2555996
    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2555997
    .line 2555998
    .line 2555999
    move-result v2

    .line 2556000
    if-nez v2, :cond_4

    .line 2556001
    .line 2556002
    sget-object v6, Llx7/p;->a:Llx7/p;

    .line 2556003
    .line 2556004
    iget-object v7, v0, Llx7/j0;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2556005
    .line 2556006
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2556007
    .line 2556008
    .line 2556009
    move-result-object v8

    .line 2556010
    add-int/lit8 v2, v3, 0x1

    .line 2556011
    .line 2556012
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2556013
    .line 2556014
    .line 2556015
    move-result-object v9

    .line 2556016
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/widget/e;->E:Ljava/util/List;

    .line 2556017
    .line 2556018
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2556019
    .line 2556020
    .line 2556021
    move-result-object v2

    .line 2556022
    const-string v15, "mShareTargetList[i]"

    .line 2556023
    .line 2556024
    invoke-static {v2, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556025
    .line 2556026
    .line 2556027
    move-object v11, v2

    .line 2556028
    check-cast v11, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 2556029
    .line 2556030
    iget-boolean v12, v0, Lcom/yxcorp/gifshow/share/widget/e;->D:Z

    .line 2556031
    .line 2556032
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556033
    .line 2556034
    invoke-static {v2}, Lsn8/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2556035
    .line 2556036
    .line 2556037
    move-result-object v13

    .line 2556038
    iget-object v14, v0, Lcom/yxcorp/gifshow/share/widget/e;->s:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 2556039
    .line 2556040
    const-class v2, Llx7/p;

    .line 2556041
    .line 2556042
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2556043
    .line 2556044
    .line 2556045
    move-result v17

    .line 2556046
    if-eqz v17, :cond_3

    .line 2556047
    .line 2556048
    const/16 v10, 0xe

    .line 2556049
    .line 2556050
    new-array v10, v10, [Ljava/lang/Object;

    .line 2556051
    .line 2556052
    aput-object v6, v10, v4

    .line 2556053
    .line 2556054
    aput-object v7, v10, v5

    .line 2556055
    .line 2556056
    const/16 v18, 0x2

    .line 2556057
    .line 2556058
    aput-object v8, v10, v18

    .line 2556059
    .line 2556060
    const/16 v18, 0x3

    .line 2556061
    .line 2556062
    aput-object v9, v10, v18

    .line 2556063
    .line 2556064
    const/16 v18, 0x4

    .line 2556065
    .line 2556066
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556067
    .line 2556068
    .line 2556069
    move-result-object v19

    .line 2556070
    aput-object v19, v10, v18

    .line 2556071
    .line 2556072
    const/16 v18, 0x5

    .line 2556073
    .line 2556074
    aput-object v11, v10, v18

    .line 2556075
    .line 2556076
    const/16 v18, 0x6

    .line 2556077
    .line 2556078
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2556079
    .line 2556080
    .line 2556081
    move-result-object v19

    .line 2556082
    aput-object v19, v10, v18

    .line 2556083
    .line 2556084
    const/16 v18, 0x7

    .line 2556085
    .line 2556086
    aput-object v13, v10, v18

    .line 2556087
    .line 2556088
    const/16 v18, 0x8

    .line 2556089
    .line 2556090
    aput-object v14, v10, v18

    .line 2556091
    .line 2556092
    const/16 v18, 0x9

    .line 2556093
    .line 2556094
    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2556095
    .line 2556096
    aput-object v19, v10, v18

    .line 2556097
    .line 2556098
    const/16 v18, 0xa

    .line 2556099
    .line 2556100
    const/4 v4, 0x0

    .line 2556101
    aput-object v4, v10, v18

    .line 2556102
    .line 2556103
    const/16 v18, 0xb

    .line 2556104
    .line 2556105
    aput-object v4, v10, v18

    .line 2556106
    .line 2556107
    const/16 v18, 0xc

    .line 2556108
    .line 2556109
    const/16 v17, 0x600

    .line 2556110
    .line 2556111
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556112
    .line 2556113
    .line 2556114
    move-result-object v17

    .line 2556115
    aput-object v17, v10, v18

    .line 2556116
    .line 2556117
    const/16 v17, 0xd

    .line 2556118
    .line 2556119
    aput-object v4, v10, v17

    .line 2556120
    .line 2556121
    const-string v5, "4"

    .line 2556122
    .line 2556123
    invoke-static {v10, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556124
    .line 2556125
    .line 2556126
    move-result v2

    .line 2556127
    if-eqz v2, :cond_3

    .line 2556128
    .line 2556129
    move-object v5, v15

    .line 2556130
    goto :goto_1

    .line 2556131
    :cond_3
    const/4 v2, 0x0

    .line 2556132
    const/16 v17, 0x0

    .line 2556133
    .line 2556134
    const/4 v10, 0x0

    .line 2556135
    move-object v5, v15

    .line 2556136
    const/4 v4, 0x0

    .line 2556137
    move v15, v4

    .line 2556138
    move-object/from16 v16, v2

    .line 2556139
    .line 2556140
    invoke-virtual/range {v6 .. v17}, Llx7/p;->f(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ZLcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;ZLjava/lang/String;Ljava/lang/String;)V

    .line 2556141
    .line 2556142
    .line 2556143
    :goto_1
    iget-object v2, v0, Llx7/j0;->W:Ljava/util/List;

    .line 2556144
    .line 2556145
    iget-object v4, v0, Lcom/yxcorp/gifshow/share/widget/e;->E:Ljava/util/List;

    .line 2556146
    .line 2556147
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2556148
    .line 2556149
    .line 2556150
    move-result-object v4

    .line 2556151
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556152
    .line 2556153
    .line 2556154
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2556155
    .line 2556156
    .line 2556157
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 2556158
    .line 2556159
    const/4 v4, 0x0

    .line 2556160
    const/4 v5, 0x1

    .line 2556161
    goto/16 :goto_0

    .line 2556162
    .line 2556163
    :cond_5
    :goto_2
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Llx7/j0;->S:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Llx7/j0;->R:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public k()V
    .locals 3

    .line 524288
    const-class v0, Llx7/j0;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/e;->k()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Llx7/j0;->P:Lio/reactivex/subjects/PublishSubject;

    .line 524303
    .line 524304
    new-instance v1, Llx7/j0$d;

    .line 524305
    .line 524306
    invoke-direct {v1, p0}, Llx7/j0$d;-><init>(Llx7/j0;)V

    .line 524307
    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    const-class v1, Lcom/yxcorp/gifshow/share/widget/e;

    .line 524314
    .line 524315
    const-string v2, "23"

    .line 524316
    .line 524317
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v1

    .line 524321
    if-eqz v1, :cond_1

    .line 524322
    .line 524323
    goto :goto_0

    .line 524324
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/e;->u:Lfek/a;

    .line 524325
    .line 524326
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 524327
    .line 524328
    .line 524329
    :goto_0
    return-void
.end method

.method public l(Lqni/u2;)V
    .locals 22

    .line 17956864
    move-object/from16 v0, p0

    .line 17956865
    .line 17956866
    move-object/from16 v1, p1

    .line 17956867
    .line 17956868
    const-class v2, Llx7/j0;

    .line 17956869
    .line 17956870
    const-string v3, "6"

    .line 17956871
    .line 17956872
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956873
    .line 17956874
    .line 17956875
    move-result v2

    .line 17956876
    if-eqz v2, :cond_0

    .line 17956877
    .line 17956878
    return-void

    .line 17956879
    :cond_0
    const-string v2, "event"

    .line 17956880
    .line 17956881
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956882
    .line 17956883
    .line 17956884
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/share/widget/e;->l(Lqni/u2;)V

    .line 17956885
    .line 17956886
    .line 17956887
    invoke-virtual/range {p1 .. p1}, Lqni/u2;->a()I

    .line 17956888
    .line 17956889
    .line 17956890
    move-result v2

    .line 17956891
    invoke-virtual/range {p1 .. p1}, Lqni/u2;->b()I

    .line 17956892
    .line 17956893
    .line 17956894
    move-result v3

    .line 17956895
    iget-object v4, v0, Lcom/yxcorp/gifshow/share/widget/e;->H:Lgei/f;

    .line 17956896
    .line 17956897
    invoke-virtual {v4}, Lgei/f;->U1()I

    .line 17956898
    .line 17956899
    .line 17956900
    move-result v4

    .line 17956901
    sub-int/2addr v3, v4

    .line 17956902
    const v4, 0x7f09053b

    .line 17956903
    .line 17956904
    .line 17956905
    const-string v5, "mShareTargetList[event.index - 1]"

    .line 17956906
    .line 17956907
    if-ne v2, v4, :cond_1

    .line 17956908
    .line 17956909
    sget-object v6, Llx7/p;->a:Llx7/p;

    .line 17956910
    .line 17956911
    iget-object v7, v0, Llx7/j0;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956912
    .line 17956913
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17956914
    .line 17956915
    .line 17956916
    move-result-object v8

    .line 17956917
    add-int/lit8 v3, v3, 0x1

    .line 17956918
    .line 17956919
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17956920
    .line 17956921
    .line 17956922
    move-result-object v9

    .line 17956923
    invoke-virtual/range {p1 .. p1}, Lqni/u2;->c()I

    .line 17956924
    .line 17956925
    .line 17956926
    move-result v10

    .line 17956927
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/widget/e;->E:Ljava/util/List;

    .line 17956928
    .line 17956929
    invoke-virtual/range {p1 .. p1}, Lqni/u2;->b()I

    .line 17956930
    .line 17956931
    .line 17956932
    move-result v4

    .line 17956933
    add-int/lit8 v4, v4, -0x1

    .line 17956934
    .line 17956935
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17956936
    .line 17956937
    .line 17956938
    move-result-object v3

    .line 17956939
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956940
    .line 17956941
    .line 17956942
    move-object v11, v3

    .line 17956943
    check-cast v11, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17956944
    .line 17956945
    iget-boolean v12, v0, Lcom/yxcorp/gifshow/share/widget/e;->D:Z

    .line 17956946
    .line 17956947
    iget-boolean v13, v0, Llx7/j0;->T:Z

    .line 17956948
    .line 17956949
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956950
    .line 17956951
    invoke-static {v3}, Lsn8/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17956952
    .line 17956953
    .line 17956954
    move-result-object v14

    .line 17956955
    iget-object v15, v0, Lcom/yxcorp/gifshow/share/widget/e;->s:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17956956
    .line 17956957
    const/16 v16, 0x0

    .line 17956958
    .line 17956959
    const/16 v17, 0x0

    .line 17956960
    .line 17956961
    const/16 v18, 0x0

    .line 17956962
    .line 17956963
    const/16 v19, 0x0

    .line 17956964
    .line 17956965
    const/16 v20, 0x1800

    .line 17956966
    .line 17956967
    const/16 v21, 0x0

    .line 17956968
    .line 17956969
    invoke-static/range {v6 .. v21}, Llx7/p;->e(Llx7/p;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ZZLcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17956970
    .line 17956971
    .line 17956972
    :cond_1
    const v3, 0x7f0912b8

    .line 17956973
    .line 17956974
    .line 17956975
    if-ne v2, v3, :cond_2

    .line 17956976
    .line 17956977
    sget-object v6, Llx7/p;->a:Llx7/p;

    .line 17956978
    .line 17956979
    iget-object v7, v0, Llx7/j0;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956980
    .line 17956981
    const v2, 0x7f1130bd

    .line 17956982
    .line 17956983
    .line 17956984
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17956985
    .line 17956986
    .line 17956987
    move-result-object v8

    .line 17956988
    const-string v2, "string(R.string.share_im_more_friends)"

    .line 17956989
    .line 17956990
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956991
    .line 17956992
    .line 17956993
    invoke-virtual/range {p1 .. p1}, Lqni/u2;->b()I

    .line 17956994
    .line 17956995
    .line 17956996
    move-result v2

    .line 17956997
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17956998
    .line 17956999
    .line 17957000
    move-result-object v9

    .line 17957001
    invoke-virtual/range {p1 .. p1}, Lqni/u2;->c()I

    .line 17957002
    .line 17957003
    .line 17957004
    move-result v10

    .line 17957005
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/widget/e;->E:Ljava/util/List;

    .line 17957006
    .line 17957007
    invoke-virtual/range {p1 .. p1}, Lqni/u2;->b()I

    .line 17957008
    .line 17957009
    .line 17957010
    move-result v1

    .line 17957011
    add-int/lit8 v1, v1, -0x1

    .line 17957012
    .line 17957013
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17957014
    .line 17957015
    .line 17957016
    move-result-object v1

    .line 17957017
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17957018
    .line 17957019
    .line 17957020
    move-object v11, v1

    .line 17957021
    check-cast v11, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17957022
    .line 17957023
    iget-boolean v12, v0, Lcom/yxcorp/gifshow/share/widget/e;->D:Z

    .line 17957024
    .line 17957025
    iget-boolean v13, v0, Llx7/j0;->T:Z

    .line 17957026
    .line 17957027
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17957028
    .line 17957029
    invoke-static {v1}, Lsn8/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17957030
    .line 17957031
    .line 17957032
    move-result-object v14

    .line 17957033
    iget-object v15, v0, Lcom/yxcorp/gifshow/share/widget/e;->s:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17957034
    .line 17957035
    const/16 v16, 0x0

    .line 17957036
    .line 17957037
    const/16 v17, 0x0

    .line 17957038
    .line 17957039
    const/16 v18, 0x0

    .line 17957040
    .line 17957041
    const/16 v19, 0x0

    .line 17957042
    .line 17957043
    const/16 v20, 0x1800

    .line 17957044
    .line 17957045
    const/16 v21, 0x0

    .line 17957046
    .line 17957047
    invoke-static/range {v6 .. v21}, Llx7/p;->e(Llx7/p;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ZZLcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17957048
    .line 17957049
    .line 17957050
    :cond_2
    return-void
.end method

.method public n()I
    .locals 1

    const v0, 0x7f0c05d3

    return v0
.end method

.method public o()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 131072
    const-class v0, Llx7/j0;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v2, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Llx7/o;

    .line 131088
    .line 131089
    invoke-direct {v0}, Llx7/o;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const-class v2, Llx7/j0;

    .line 131093
    .line 131094
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 524288
    const-class v0, Llx7/j0;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 524300
    .line 524301
    .line 524302
    invoke-static {}, Ln5k/d;->l()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    if-eqz v0, :cond_3

    .line 524307
    .line 524308
    iget-object v0, p0, Llx7/j0;->X:Lnjf/b;

    .line 524309
    .line 524310
    if-nez v0, :cond_1

    .line 524311
    .line 524312
    new-instance v0, Llx7/j0$e;

    .line 524313
    .line 524314
    invoke-direct {v0, p0}, Llx7/j0$e;-><init>(Llx7/j0;)V

    .line 524315
    .line 524316
    .line 524317
    iput-object v0, p0, Llx7/j0;->X:Lnjf/b;

    .line 524318
    .line 524319
    :cond_1
    iget-object v0, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524320
    .line 524321
    if-eqz v0, :cond_3

    .line 524322
    .line 524323
    iget-object v1, p0, Llx7/j0;->X:Lnjf/b;

    .line 524324
    .line 524325
    if-nez v1, :cond_2

    .line 524326
    .line 524327
    const-string v1, "mConfigurationChangeListener"

    .line 524328
    .line 524329
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
    const/4 v1, 0x0

    .line 524333
    :cond_2
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 524334
    .line 524335
    .line 524336
    :cond_3
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 131072
    const-class v0, Llx7/j0;

    .line 131073
    .line 131074
    const-string v1, "14"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 131084
    .line 131085
    .line 131086
    invoke-static {}, Ln5k/d;->l()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    if-eqz v0, :cond_2

    .line 131091
    .line 131092
    iget-object v0, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131093
    .line 131094
    if-eqz v0, :cond_2

    .line 131095
    .line 131096
    iget-object v1, p0, Llx7/j0;->X:Lnjf/b;

    .line 131097
    .line 131098
    if-nez v1, :cond_1

    .line 131099
    .line 131100
    const-string v1, "mConfigurationChangeListener"

    .line 131101
    .line 131102
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    const/4 v1, 0x0

    .line 131106
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 131107
    .line 131108
    .line 131109
    :cond_2
    return-void
.end method

.method public p()I
    .locals 1

    const v0, 0x7f0c05a2

    return v0
.end method

.method public r(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/share/widget/e$d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/share/widget/e$d;"
        }
    .end annotation

    .line 84869120
    const-class v0, Llx7/j0;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    if-eqz v0, :cond_0

    .line 84869127
    .line 84869128
    const/4 v0, 0x5

    .line 84869129
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v1, 0x0

    .line 84869132
    aput-object p1, v0, v1

    .line 84869133
    .line 84869134
    const/4 v1, 0x1

    .line 84869135
    aput-object p2, v0, v1

    .line 84869136
    .line 84869137
    const/4 v1, 0x2

    .line 84869138
    aput-object p3, v0, v1

    .line 84869139
    .line 84869140
    const/4 v1, 0x3

    .line 84869141
    aput-object p4, v0, v1

    .line 84869142
    .line 84869143
    const/4 v1, 0x4

    .line 84869144
    aput-object p5, v0, v1

    .line 84869145
    .line 84869146
    const-class v1, Llx7/j0;

    .line 84869147
    .line 84869148
    const-string v2, "4"

    .line 84869149
    .line 84869150
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869151
    .line 84869152
    .line 84869153
    move-result-object v0

    .line 84869154
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84869155
    .line 84869156
    if-eq v0, v1, :cond_0

    .line 84869157
    .line 84869158
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/e$d;

    .line 84869159
    .line 84869160
    return-object v0

    .line 84869161
    :cond_0
    const-string v0, "shareTargetList"

    .line 84869162
    .line 84869163
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869164
    .line 84869165
    .line 84869166
    const-string v0, "photo"

    .line 84869167
    .line 84869168
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869169
    .line 84869170
    .line 84869171
    const-string v0, "onItemClickSubject"

    .line 84869172
    .line 84869173
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869174
    .line 84869175
    .line 84869176
    const-string v0, "source"

    .line 84869177
    .line 84869178
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869179
    .line 84869180
    .line 84869181
    const-string v0, "subbiz"

    .line 84869182
    .line 84869183
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869184
    .line 84869185
    .line 84869186
    new-instance v0, Llx7/j0$b;

    .line 84869187
    .line 84869188
    move-object v1, v0

    .line 84869189
    move-object v2, p1

    .line 84869190
    move-object v3, p2

    .line 84869191
    move-object v4, p3

    .line 84869192
    move-object v5, p4

    .line 84869193
    move-object v6, p5

    .line 84869194
    invoke-direct/range {v1 .. v6}, Llx7/j0$b;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;Ljava/lang/String;)V

    .line 84869195
    .line 84869196
    .line 84869197
    return-object v0
.end method

.method public s()I
    .locals 1

    const v0, 0x7f0c05d6

    return v0
.end method

.method public t()I
    .locals 2

    .line 131072
    const-class v0, Llx7/j0;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget v0, Lcom/yxcorp/gifshow/share/widget/e;->L:I

    .line 131092
    .line 131093
    const v1, 0x7f06004f

    .line 131094
    .line 131095
    .line 131096
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 131097
    .line 131098
    .line 131099
    move-result v1

    .line 131100
    sub-int/2addr v0, v1

    .line 131101
    return v0
.end method

.method public v()Z
    .locals 2

    .line 131072
    const-class v0, Llx7/j0;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    if-nez v0, :cond_2

    .line 131098
    .line 131099
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131100
    .line 131101
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 131102
    .line 131103
    .line 131104
    move-result v0

    .line 131105
    if-eqz v0, :cond_1

    .line 131106
    .line 131107
    goto :goto_0

    .line 131108
    :cond_1
    const/4 v0, 0x0

    .line 131109
    goto :goto_1

    .line 131110
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 131111
    :goto_1
    return v0
.end method

.method public x()V
    .locals 2

    .line 524288
    const-class v0, Llx7/j0;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/e;->x()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Llx7/j0;->O:Lhik/b;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-interface {v0}, Lhik/b;->detach()V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    iget-object v0, p0, Llx7/j0;->Q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524310
    .line 524311
    if-eqz v0, :cond_2

    .line 524312
    .line 524313
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    if-eqz v0, :cond_2

    .line 524321
    .line 524322
    iget-object v0, p0, Llx7/j0;->Q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524323
    .line 524324
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524325
    .line 524326
    .line 524327
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 524328
    .line 524329
    .line 524330
    const/4 v0, 0x0

    .line 524331
    iput-object v0, p0, Llx7/j0;->Q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524332
    .line 524333
    :cond_2
    iget-object v0, p0, Llx7/j0;->V:Lfek/b;

    .line 524334
    .line 524335
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524336
    .line 524337
    .line 524338
    return-void
.end method

.method public y()V
    .locals 4

    .line 1048576
    const-class v0, Llx7/j0;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/e;->y()V

    .line 1048588
    .line 1048589
    .line 1048590
    sget-object v0, Llx7/p;->a:Llx7/p;

    .line 1048591
    .line 1048592
    iget-object v1, p0, Llx7/j0;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048593
    .line 1048594
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048595
    .line 1048596
    iget-boolean v3, p0, Llx7/j0;->T:Z

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1, v2, v3}, Llx7/p;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 1048599
    .line 1048600
    .line 1048601
    new-instance v0, Lhik/i;

    .line 1048602
    .line 1048603
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/e;->q:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 1048604
    .line 1048605
    new-instance v2, Llx7/j0$f;

    .line 1048606
    .line 1048607
    invoke-direct {v2, v1}, Llx7/j0$f;-><init>(Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;)V

    .line 1048608
    .line 1048609
    .line 1048610
    invoke-direct {v0, v2}, Lhik/i;-><init>(Liik/b;)V

    .line 1048611
    .line 1048612
    .line 1048613
    iput-object v0, p0, Llx7/j0;->O:Lhik/b;

    .line 1048614
    .line 1048615
    invoke-virtual {p0}, Llx7/j0;->D()V

    .line 1048616
    .line 1048617
    .line 1048618
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->q:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 1048619
    .line 1048620
    new-instance v1, Llx7/j0$g;

    .line 1048621
    .line 1048622
    invoke-direct {v1, p0}, Llx7/j0$g;-><init>(Llx7/j0;)V

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1048626
    .line 1048627
    .line 1048628
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048629
    .line 1048630
    const-class v1, Lppi/p1;

    .line 1048631
    .line 1048632
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1048633
    .line 1048634
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    new-instance v1, Llx7/j0$h;

    .line 1048639
    .line 1048640
    invoke-direct {v1, p0}, Llx7/j0$h;-><init>(Llx7/j0;)V

    .line 1048641
    .line 1048642
    .line 1048643
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v2

    .line 1048647
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v0

    .line 1048651
    iput-object v0, p0, Llx7/j0;->V:Lfek/b;

    .line 1048652
    .line 1048653
    return-void
.end method
