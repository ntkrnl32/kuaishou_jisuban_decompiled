.class public final Likh/h;
.super Lbkh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likh/h$a;
    }
.end annotation


# static fields
.field public static final v:Likh/h$a;


# instance fields
.field public k:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public n:Lfkh/m;

.field public o:Lgei/f;

.field public p:Lbkh/d;

.field public q:Lfkh/p;

.field public r:Lnjf/k;

.field public s:Z

.field public t:Z

.field public final u:Likh/h$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Likh/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Likh/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Likh/h;->v:Likh/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lbkh/a;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Likh/h;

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
    new-instance v0, Likh/h$b;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Likh/h$b;-><init>(Likh/h;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Likh/h;->u:Likh/h$b;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 851968
    const-class v0, Likh/h;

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
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    new-instance v1, Leqc/c;

    .line 851984
    .line 851985
    iget-object v2, p0, Likh/h;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 851986
    .line 851987
    const/4 v3, 0x0

    .line 851988
    if-nez v2, :cond_1

    .line 851989
    .line 851990
    const-string v2, "mRecyclerView"

    .line 851991
    .line 851992
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851993
    .line 851994
    .line 851995
    move-object v2, v3

    .line 851996
    :cond_1
    const-string v4, "MORTISE_RECYCLER_VIEW"

    .line 851997
    .line 851998
    invoke-direct {v1, v4, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852002
    .line 852003
    .line 852004
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    new-instance v1, Leqc/c;

    .line 852009
    .line 852010
    iget-object v2, p0, Likh/h;->n:Lfkh/m;

    .line 852011
    .line 852012
    if-nez v2, :cond_2

    .line 852013
    .line 852014
    const-string v2, "mOriginAdapter"

    .line 852015
    .line 852016
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852017
    .line 852018
    .line 852019
    move-object v2, v3

    .line 852020
    :cond_2
    const-string v4, "MORTISE_RECYCLER_VIEW_ADAPTER"

    .line 852021
    .line 852022
    invoke-direct {v1, v4, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852023
    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852026
    .line 852027
    .line 852028
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    new-instance v1, Leqc/c;

    .line 852033
    .line 852034
    iget-object v2, p0, Likh/h;->o:Lgei/f;

    .line 852035
    .line 852036
    if-nez v2, :cond_3

    .line 852037
    .line 852038
    const-string v2, "mHeaderFooterAdapter"

    .line 852039
    .line 852040
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852041
    .line 852042
    .line 852043
    move-object v2, v3

    .line 852044
    :cond_3
    const-string v4, "MORTISE_RECYCLER_VIEW_HEADER_FOOTER_ADAPTER"

    .line 852045
    .line 852046
    invoke-direct {v1, v4, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852047
    .line 852048
    .line 852049
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852050
    .line 852051
    .line 852052
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v0

    .line 852056
    new-instance v1, Leqc/c;

    .line 852057
    .line 852058
    iget-object v2, p0, Likh/h;->p:Lbkh/d;

    .line 852059
    .line 852060
    if-nez v2, :cond_4

    .line 852061
    .line 852062
    const-string v2, "mPageList"

    .line 852063
    .line 852064
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852065
    .line 852066
    .line 852067
    move-object v2, v3

    .line 852068
    :cond_4
    const-string v4, "MORTISE_RECYCLER_VIEW_PAGELIST"

    .line 852069
    .line 852070
    invoke-direct {v1, v4, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852071
    .line 852072
    .line 852073
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852074
    .line 852075
    .line 852076
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v0

    .line 852080
    new-instance v1, Leqc/c;

    .line 852081
    .line 852082
    iget-object v2, p0, Likh/h;->q:Lfkh/p;

    .line 852083
    .line 852084
    const-string v4, "MORTISE_RECYCLER_VIEW_TIP_HELPER"

    .line 852085
    .line 852086
    invoke-direct {v1, v4, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852087
    .line 852088
    .line 852089
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852090
    .line 852091
    .line 852092
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 852093
    .line 852094
    .line 852095
    move-result-object v0

    .line 852096
    new-instance v1, Leqc/c;

    .line 852097
    .line 852098
    iget-object v2, p0, Likh/h;->r:Lnjf/k;

    .line 852099
    .line 852100
    if-nez v2, :cond_5

    .line 852101
    .line 852102
    const-string v2, "mRefreshController"

    .line 852103
    .line 852104
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852105
    .line 852106
    .line 852107
    move-object v2, v3

    .line 852108
    :cond_5
    const-string v4, "MORTISE_RECYCLER_VIEW_CONTROLLER"

    .line 852109
    .line 852110
    invoke-direct {v1, v4, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852111
    .line 852112
    .line 852113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852114
    .line 852115
    .line 852116
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 852117
    .line 852118
    .line 852119
    move-result-object v0

    .line 852120
    new-instance v1, Leqc/c;

    .line 852121
    .line 852122
    iget-object v2, p0, Likh/h;->k:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 852123
    .line 852124
    if-nez v2, :cond_6

    .line 852125
    .line 852126
    const-string v2, "mRefreshLayout"

    .line 852127
    .line 852128
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852129
    .line 852130
    .line 852131
    goto :goto_0

    .line 852132
    :cond_6
    move-object v3, v2

    .line 852133
    :goto_0
    const-string v2, "MORTISE_RECYCLER_VIEW_REFRESH_LAYOUT"

    .line 852134
    .line 852135
    invoke-direct {v1, v2, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852136
    .line 852137
    .line 852138
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852139
    .line 852140
    .line 852141
    return-void
.end method

.method public c()Landroid/view/View;
    .locals 15

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Likh/h;

    .line 2359299
    .line 2359300
    const-string v2, "2"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v1

    .line 2359306
    if-eq v1, v0, :cond_0

    .line 2359307
    .line 2359308
    check-cast v1, Landroid/view/View;

    .line 2359309
    .line 2359310
    return-object v1

    .line 2359311
    :cond_0
    invoke-virtual {p0}, Lbkh/a;->i()Landroid/content/Context;

    .line 2359312
    .line 2359313
    .line 2359314
    move-result-object v1

    .line 2359315
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2359316
    .line 2359317
    .line 2359318
    move-result-object v1

    .line 2359319
    const v2, 0x7f0c0d36

    .line 2359320
    .line 2359321
    .line 2359322
    const/4 v3, 0x0

    .line 2359323
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-object v1

    .line 2359327
    const v2, 0x7f091885

    .line 2359328
    .line 2359329
    .line 2359330
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2359331
    .line 2359332
    .line 2359333
    move-result-object v2

    .line 2359334
    const-string v4, "view.findViewById(R.id.refresh_layout)"

    .line 2359335
    .line 2359336
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359337
    .line 2359338
    .line 2359339
    check-cast v2, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 2359340
    .line 2359341
    iput-object v2, p0, Likh/h;->k:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 2359342
    .line 2359343
    const v2, 0x7f091868

    .line 2359344
    .line 2359345
    .line 2359346
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2359347
    .line 2359348
    .line 2359349
    move-result-object v2

    .line 2359350
    const-string v4, "view.findViewById(R.id.recycler_view)"

    .line 2359351
    .line 2359352
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359353
    .line 2359354
    .line 2359355
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 2359356
    .line 2359357
    iput-object v2, p0, Likh/h;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359358
    .line 2359359
    invoke-virtual {p0}, Lbkh/a;->i()Landroid/content/Context;

    .line 2359360
    .line 2359361
    .line 2359362
    move-result-object v2

    .line 2359363
    if-eqz v2, :cond_2d

    .line 2359364
    .line 2359365
    const-class v4, Likh/h;

    .line 2359366
    .line 2359367
    const-string v5, "5"

    .line 2359368
    .line 2359369
    invoke-static {v2, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359370
    .line 2359371
    .line 2359372
    move-result v4

    .line 2359373
    if-eqz v4, :cond_1

    .line 2359374
    .line 2359375
    goto/16 :goto_10

    .line 2359376
    .line 2359377
    :cond_1
    iget-object v4, p0, Likh/h;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359378
    .line 2359379
    const-string v5, "mRecyclerView"

    .line 2359380
    .line 2359381
    if-nez v4, :cond_2

    .line 2359382
    .line 2359383
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359384
    .line 2359385
    .line 2359386
    move-object v4, v3

    .line 2359387
    :cond_2
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 2359388
    .line 2359389
    .line 2359390
    invoke-virtual {p0}, Lbkh/a;->k()Landroidx/lifecycle/MutableLiveData;

    .line 2359391
    .line 2359392
    .line 2359393
    move-result-object v4

    .line 2359394
    if-eqz v4, :cond_3

    .line 2359395
    .line 2359396
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v4

    .line 2359400
    check-cast v4, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2359401
    .line 2359402
    if-eqz v4, :cond_3

    .line 2359403
    .line 2359404
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v4

    .line 2359408
    if-eqz v4, :cond_3

    .line 2359409
    .line 2359410
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMConfig()Ljava/lang/String;

    .line 2359411
    .line 2359412
    .line 2359413
    move-result-object v4

    .line 2359414
    goto :goto_0

    .line 2359415
    :cond_3
    move-object v4, v3

    .line 2359416
    :goto_0
    :try_start_0
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359417
    .line 2359418
    const-class v7, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;

    .line 2359419
    .line 2359420
    invoke-virtual {v6, v4, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359421
    .line 2359422
    .line 2359423
    move-result-object v4

    .line 2359424
    check-cast v4, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2359425
    .line 2359426
    goto :goto_1

    .line 2359427
    :catchall_0
    move-object v4, v3

    .line 2359428
    :goto_1
    if-eqz v4, :cond_4

    .line 2359429
    .line 2359430
    iget-boolean v6, v4, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;->mEnableBottomBlankView:Z

    .line 2359431
    .line 2359432
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359433
    .line 2359434
    .line 2359435
    move-result-object v6

    .line 2359436
    move-object v10, v6

    .line 2359437
    goto :goto_2

    .line 2359438
    :cond_4
    move-object v10, v3

    .line 2359439
    :goto_2
    const-class v6, Likh/h;

    .line 2359440
    .line 2359441
    const-string v7, "6"

    .line 2359442
    .line 2359443
    invoke-static {v10, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359444
    .line 2359445
    .line 2359446
    move-result v6

    .line 2359447
    const-string v14, "mHeaderFooterAdapter"

    .line 2359448
    .line 2359449
    if-eqz v6, :cond_5

    .line 2359450
    .line 2359451
    goto :goto_3

    .line 2359452
    :cond_5
    new-instance v6, Lfkh/m;

    .line 2359453
    .line 2359454
    invoke-virtual {p0}, Lbkh/a;->g()Ldkh/a;

    .line 2359455
    .line 2359456
    .line 2359457
    move-result-object v8

    .line 2359458
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 2359459
    .line 2359460
    .line 2359461
    move-result-object v9

    .line 2359462
    const/4 v11, 0x0

    .line 2359463
    const/16 v12, 0x8

    .line 2359464
    .line 2359465
    const/4 v13, 0x0

    .line 2359466
    move-object v7, v6

    .line 2359467
    invoke-direct/range {v7 .. v13}, Lfkh/m;-><init>(Ldkh/a;Ljava/util/List;Ljava/lang/Boolean;Laei/h;ILrfk/u;)V

    .line 2359468
    .line 2359469
    .line 2359470
    iput-object v6, p0, Likh/h;->n:Lfkh/m;

    .line 2359471
    .line 2359472
    new-instance v7, Lgei/f;

    .line 2359473
    .line 2359474
    invoke-direct {v7, v6, v3, v3}, Lgei/f;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/util/List;Ljava/util/List;)V

    .line 2359475
    .line 2359476
    .line 2359477
    iput-object v7, p0, Likh/h;->o:Lgei/f;

    .line 2359478
    .line 2359479
    invoke-virtual {v7}, Lgei/f;->S1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2359480
    .line 2359481
    .line 2359482
    move-result-object v6

    .line 2359483
    iget-object v7, p0, Likh/h;->o:Lgei/f;

    .line 2359484
    .line 2359485
    if-nez v7, :cond_6

    .line 2359486
    .line 2359487
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359488
    .line 2359489
    .line 2359490
    move-object v7, v3

    .line 2359491
    :cond_6
    invoke-virtual {v7}, Lgei/f;->P1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2359492
    .line 2359493
    .line 2359494
    move-result-object v7

    .line 2359495
    iget-object v8, p0, Likh/h;->o:Lgei/f;

    .line 2359496
    .line 2359497
    if-nez v8, :cond_7

    .line 2359498
    .line 2359499
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359500
    .line 2359501
    .line 2359502
    move-object v8, v3

    .line 2359503
    :cond_7
    invoke-virtual {v8}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2359504
    .line 2359505
    .line 2359506
    move-result-object v8

    .line 2359507
    instance-of v9, v6, Lydi/g;

    .line 2359508
    .line 2359509
    if-eqz v9, :cond_8

    .line 2359510
    .line 2359511
    check-cast v6, Lydi/g;

    .line 2359512
    .line 2359513
    invoke-virtual {v6}, Lydi/g;->S1()V

    .line 2359514
    .line 2359515
    .line 2359516
    :cond_8
    instance-of v6, v7, Lydi/g;

    .line 2359517
    .line 2359518
    if-eqz v6, :cond_9

    .line 2359519
    .line 2359520
    check-cast v7, Lydi/g;

    .line 2359521
    .line 2359522
    invoke-virtual {v7}, Lydi/g;->S1()V

    .line 2359523
    .line 2359524
    .line 2359525
    :cond_9
    instance-of v6, v8, Lydi/g;

    .line 2359526
    .line 2359527
    if-eqz v6, :cond_a

    .line 2359528
    .line 2359529
    check-cast v8, Lydi/g;

    .line 2359530
    .line 2359531
    invoke-virtual {v8}, Lydi/g;->S1()V

    .line 2359532
    .line 2359533
    .line 2359534
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lbkh/a;->g()Ldkh/a;

    .line 2359535
    .line 2359536
    .line 2359537
    move-result-object v6

    .line 2359538
    if-eqz v6, :cond_b

    .line 2359539
    .line 2359540
    iget-object v6, v6, Ldkh/a;->f:Lbkh/d;

    .line 2359541
    .line 2359542
    goto :goto_4

    .line 2359543
    :cond_b
    move-object v6, v3

    .line 2359544
    :goto_4
    const-string v7, "mPageList"

    .line 2359545
    .line 2359546
    if-eqz v6, :cond_f

    .line 2359547
    .line 2359548
    invoke-virtual {p0}, Lbkh/a;->g()Ldkh/a;

    .line 2359549
    .line 2359550
    .line 2359551
    move-result-object v6

    .line 2359552
    if-eqz v6, :cond_c

    .line 2359553
    .line 2359554
    iget-object v6, v6, Ldkh/a;->f:Lbkh/d;

    .line 2359555
    .line 2359556
    goto :goto_5

    .line 2359557
    :cond_c
    move-object v6, v3

    .line 2359558
    :goto_5
    if-eqz v6, :cond_e

    .line 2359559
    .line 2359560
    iput-object v6, p0, Likh/h;->p:Lbkh/d;

    .line 2359561
    .line 2359562
    invoke-virtual {p0}, Lbkh/a;->g()Ldkh/a;

    .line 2359563
    .line 2359564
    .line 2359565
    move-result-object v6

    .line 2359566
    if-eqz v6, :cond_15

    .line 2359567
    .line 2359568
    iget-object v6, v6, Ldkh/a;->d:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 2359569
    .line 2359570
    if-eqz v6, :cond_15

    .line 2359571
    .line 2359572
    iget-object v8, p0, Likh/h;->p:Lbkh/d;

    .line 2359573
    .line 2359574
    if-nez v8, :cond_d

    .line 2359575
    .line 2359576
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359577
    .line 2359578
    .line 2359579
    move-object v8, v3

    .line 2359580
    :cond_d
    invoke-virtual {v8, v6}, Lbkh/d;->t4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V

    .line 2359581
    .line 2359582
    .line 2359583
    goto :goto_7

    .line 2359584
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2359585
    .line 2359586
    const-string v1, "Required value was null."

    .line 2359587
    .line 2359588
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2359589
    .line 2359590
    .line 2359591
    move-result-object v1

    .line 2359592
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2359593
    .line 2359594
    .line 2359595
    throw v0

    .line 2359596
    :cond_f
    new-instance v6, Lfkh/n;

    .line 2359597
    .line 2359598
    invoke-virtual {p0}, Lbkh/a;->k()Landroidx/lifecycle/MutableLiveData;

    .line 2359599
    .line 2359600
    .line 2359601
    move-result-object v8

    .line 2359602
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 2359603
    .line 2359604
    .line 2359605
    move-result-object v8

    .line 2359606
    check-cast v8, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2359607
    .line 2359608
    const-string v9, ""

    .line 2359609
    .line 2359610
    if-eqz v8, :cond_10

    .line 2359611
    .line 2359612
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 2359613
    .line 2359614
    .line 2359615
    move-result-object v8

    .line 2359616
    if-nez v8, :cond_11

    .line 2359617
    .line 2359618
    :cond_10
    move-object v8, v9

    .line 2359619
    :cond_11
    invoke-virtual {p0}, Lbkh/a;->k()Landroidx/lifecycle/MutableLiveData;

    .line 2359620
    .line 2359621
    .line 2359622
    move-result-object v10

    .line 2359623
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 2359624
    .line 2359625
    .line 2359626
    move-result-object v10

    .line 2359627
    check-cast v10, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2359628
    .line 2359629
    if-eqz v10, :cond_13

    .line 2359630
    .line 2359631
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMRequestPath()Ljava/lang/String;

    .line 2359632
    .line 2359633
    .line 2359634
    move-result-object v10

    .line 2359635
    if-nez v10, :cond_12

    .line 2359636
    .line 2359637
    goto :goto_6

    .line 2359638
    :cond_12
    move-object v9, v10

    .line 2359639
    :cond_13
    :goto_6
    invoke-direct {v6, v8, v9}, Lfkh/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359640
    .line 2359641
    .line 2359642
    iput-object v6, p0, Likh/h;->p:Lbkh/d;

    .line 2359643
    .line 2359644
    invoke-virtual {p0}, Lbkh/a;->g()Ldkh/a;

    .line 2359645
    .line 2359646
    .line 2359647
    move-result-object v6

    .line 2359648
    if-eqz v6, :cond_15

    .line 2359649
    .line 2359650
    iget-object v6, v6, Ldkh/a;->d:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 2359651
    .line 2359652
    if-eqz v6, :cond_15

    .line 2359653
    .line 2359654
    iget-object v8, p0, Likh/h;->p:Lbkh/d;

    .line 2359655
    .line 2359656
    if-nez v8, :cond_14

    .line 2359657
    .line 2359658
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359659
    .line 2359660
    .line 2359661
    move-object v8, v3

    .line 2359662
    :cond_14
    invoke-virtual {v8, v6}, Lbkh/d;->t4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V

    .line 2359663
    .line 2359664
    .line 2359665
    :cond_15
    :goto_7
    iget-object v6, p0, Likh/h;->p:Lbkh/d;

    .line 2359666
    .line 2359667
    if-nez v6, :cond_16

    .line 2359668
    .line 2359669
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359670
    .line 2359671
    .line 2359672
    move-object v6, v3

    .line 2359673
    :cond_16
    iget-object v8, p0, Likh/h;->u:Likh/h$b;

    .line 2359674
    .line 2359675
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359676
    .line 2359677
    .line 2359678
    const-class v9, Lbkh/d;

    .line 2359679
    .line 2359680
    const-string v10, "28"

    .line 2359681
    .line 2359682
    invoke-static {v8, v6, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359683
    .line 2359684
    .line 2359685
    move-result v9

    .line 2359686
    if-eqz v9, :cond_17

    .line 2359687
    .line 2359688
    goto :goto_8

    .line 2359689
    :cond_17
    const-string v9, "listener"

    .line 2359690
    .line 2359691
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359692
    .line 2359693
    .line 2359694
    iget-object v6, v6, Lbkh/d;->w:Ljava/util/ArrayList;

    .line 2359695
    .line 2359696
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359697
    .line 2359698
    .line 2359699
    :goto_8
    const/4 v6, 0x1

    .line 2359700
    const/4 v8, 0x0

    .line 2359701
    if-eqz v4, :cond_19

    .line 2359702
    .line 2359703
    iget-object v9, v4, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;->mBackgroundInfo:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$BackgroundInfo;

    .line 2359704
    .line 2359705
    if-eqz v9, :cond_18

    .line 2359706
    .line 2359707
    const/4 v9, 0x1

    .line 2359708
    goto :goto_9

    .line 2359709
    :cond_18
    const/4 v9, 0x0

    .line 2359710
    :goto_9
    iput-boolean v9, p0, Likh/h;->t:Z

    .line 2359711
    .line 2359712
    iget-boolean v9, v4, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;->mDisablePullToRefresh:Z

    .line 2359713
    .line 2359714
    iput-boolean v9, p0, Likh/h;->s:Z

    .line 2359715
    .line 2359716
    :cond_19
    iget-boolean v9, p0, Likh/h;->t:Z

    .line 2359717
    .line 2359718
    if-ne v9, v6, :cond_1b

    .line 2359719
    .line 2359720
    new-instance v9, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/OffsetLinearLayoutManager;

    .line 2359721
    .line 2359722
    invoke-direct {v9, v2}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/OffsetLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 2359723
    .line 2359724
    .line 2359725
    iput-object v9, p0, Likh/h;->m:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2359726
    .line 2359727
    iget-object v2, p0, Likh/h;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359728
    .line 2359729
    if-nez v2, :cond_1a

    .line 2359730
    .line 2359731
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359732
    .line 2359733
    .line 2359734
    move-object v2, v3

    .line 2359735
    :cond_1a
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setVerticalScrollBarEnabled(Z)V

    .line 2359736
    .line 2359737
    .line 2359738
    goto :goto_a

    .line 2359739
    :cond_1b
    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2359740
    .line 2359741
    invoke-direct {v9, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 2359742
    .line 2359743
    .line 2359744
    iput-object v9, p0, Likh/h;->m:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2359745
    .line 2359746
    :goto_a
    if-eqz v4, :cond_1c

    .line 2359747
    .line 2359748
    iget-boolean v2, v4, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;->mDisableVerticalScrollBar:Z

    .line 2359749
    .line 2359750
    if-ne v2, v6, :cond_1c

    .line 2359751
    .line 2359752
    const/4 v2, 0x1

    .line 2359753
    goto :goto_b

    .line 2359754
    :cond_1c
    const/4 v2, 0x0

    .line 2359755
    :goto_b
    if-eqz v2, :cond_1e

    .line 2359756
    .line 2359757
    iget-object v2, p0, Likh/h;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359758
    .line 2359759
    if-nez v2, :cond_1d

    .line 2359760
    .line 2359761
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359762
    .line 2359763
    .line 2359764
    move-object v2, v3

    .line 2359765
    :cond_1d
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setVerticalScrollBarEnabled(Z)V

    .line 2359766
    .line 2359767
    .line 2359768
    :cond_1e
    iget-object v2, p0, Likh/h;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359769
    .line 2359770
    if-nez v2, :cond_1f

    .line 2359771
    .line 2359772
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359773
    .line 2359774
    .line 2359775
    move-object v2, v3

    .line 2359776
    :cond_1f
    iget-object v8, p0, Likh/h;->m:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2359777
    .line 2359778
    if-nez v8, :cond_20

    .line 2359779
    .line 2359780
    const-string v8, "mLayoutManager"

    .line 2359781
    .line 2359782
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359783
    .line 2359784
    .line 2359785
    move-object v8, v3

    .line 2359786
    :cond_20
    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2359787
    .line 2359788
    .line 2359789
    iget-object v2, p0, Likh/h;->n:Lfkh/m;

    .line 2359790
    .line 2359791
    if-nez v2, :cond_21

    .line 2359792
    .line 2359793
    const-string v2, "mOriginAdapter"

    .line 2359794
    .line 2359795
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359796
    .line 2359797
    .line 2359798
    move-object v2, v3

    .line 2359799
    :cond_21
    iget-object v8, p0, Likh/h;->p:Lbkh/d;

    .line 2359800
    .line 2359801
    if-nez v8, :cond_22

    .line 2359802
    .line 2359803
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359804
    .line 2359805
    .line 2359806
    move-object v8, v3

    .line 2359807
    :cond_22
    invoke-virtual {v2, v8}, Lydi/g;->y2(Lqvh/i;)V

    .line 2359808
    .line 2359809
    .line 2359810
    iget-object v2, p0, Likh/h;->p:Lbkh/d;

    .line 2359811
    .line 2359812
    if-nez v2, :cond_23

    .line 2359813
    .line 2359814
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359815
    .line 2359816
    .line 2359817
    move-object v2, v3

    .line 2359818
    :cond_23
    invoke-virtual {v2}, Lqvh/t0;->load()V

    .line 2359819
    .line 2359820
    .line 2359821
    iget-object v2, p0, Likh/h;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359822
    .line 2359823
    if-nez v2, :cond_24

    .line 2359824
    .line 2359825
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359826
    .line 2359827
    .line 2359828
    move-object v2, v3

    .line 2359829
    :cond_24
    iget-object v5, p0, Likh/h;->o:Lgei/f;

    .line 2359830
    .line 2359831
    if-nez v5, :cond_25

    .line 2359832
    .line 2359833
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359834
    .line 2359835
    .line 2359836
    move-object v5, v3

    .line 2359837
    :cond_25
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2359838
    .line 2359839
    .line 2359840
    const-class v2, Likh/h;

    .line 2359841
    .line 2359842
    const-string v5, "7"

    .line 2359843
    .line 2359844
    invoke-static {p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359845
    .line 2359846
    .line 2359847
    move-result-object v2

    .line 2359848
    if-eq v2, v0, :cond_26

    .line 2359849
    .line 2359850
    check-cast v2, Lfkh/o;

    .line 2359851
    .line 2359852
    goto :goto_c

    .line 2359853
    :cond_26
    new-instance v2, Lfkh/o;

    .line 2359854
    .line 2359855
    iget-object v5, p0, Likh/h;->p:Lbkh/d;

    .line 2359856
    .line 2359857
    if-nez v5, :cond_27

    .line 2359858
    .line 2359859
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359860
    .line 2359861
    .line 2359862
    move-object v5, v3

    .line 2359863
    :cond_27
    invoke-direct {v2, v5}, Lfkh/o;-><init>(Lbkh/d;)V

    .line 2359864
    .line 2359865
    .line 2359866
    :goto_c
    iput-object v2, p0, Likh/h;->r:Lnjf/k;

    .line 2359867
    .line 2359868
    if-eqz v4, :cond_28

    .line 2359869
    .line 2359870
    iget-boolean v2, v4, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;->mDisableEmptyView:Z

    .line 2359871
    .line 2359872
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359873
    .line 2359874
    .line 2359875
    move-result-object v2

    .line 2359876
    goto :goto_d

    .line 2359877
    :cond_28
    move-object v2, v3

    .line 2359878
    :goto_d
    const-class v4, Likh/h;

    .line 2359879
    .line 2359880
    const-string v5, "8"

    .line 2359881
    .line 2359882
    invoke-static {v2, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359883
    .line 2359884
    .line 2359885
    move-result-object v4

    .line 2359886
    if-eq v4, v0, :cond_29

    .line 2359887
    .line 2359888
    check-cast v4, Lfkh/p;

    .line 2359889
    .line 2359890
    goto :goto_f

    .line 2359891
    :cond_29
    new-instance v4, Lfkh/p;

    .line 2359892
    .line 2359893
    iget-object v0, p0, Likh/h;->k:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 2359894
    .line 2359895
    if-nez v0, :cond_2a

    .line 2359896
    .line 2359897
    const-string v0, "mRefreshLayout"

    .line 2359898
    .line 2359899
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359900
    .line 2359901
    .line 2359902
    move-object v0, v3

    .line 2359903
    :cond_2a
    iget-object v5, p0, Likh/h;->o:Lgei/f;

    .line 2359904
    .line 2359905
    if-nez v5, :cond_2b

    .line 2359906
    .line 2359907
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359908
    .line 2359909
    .line 2359910
    move-object v5, v3

    .line 2359911
    :cond_2b
    iget-object v8, p0, Likh/h;->p:Lbkh/d;

    .line 2359912
    .line 2359913
    if-nez v8, :cond_2c

    .line 2359914
    .line 2359915
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359916
    .line 2359917
    .line 2359918
    goto :goto_e

    .line 2359919
    :cond_2c
    move-object v3, v8

    .line 2359920
    :goto_e
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2359921
    .line 2359922
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359923
    .line 2359924
    .line 2359925
    move-result v2

    .line 2359926
    invoke-direct {v4, v0, v5, v3, v2}, Lfkh/p;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;Lgei/f;Lbkh/d;Z)V

    .line 2359927
    .line 2359928
    .line 2359929
    :goto_f
    iput-object v4, p0, Likh/h;->q:Lfkh/p;

    .line 2359930
    .line 2359931
    iget-boolean v0, p0, Likh/h;->s:Z

    .line 2359932
    .line 2359933
    if-eqz v0, :cond_2d

    .line 2359934
    .line 2359935
    if-eqz v4, :cond_2d

    .line 2359936
    .line 2359937
    invoke-virtual {v4, v6}, Lfkh/p;->j(Z)V

    .line 2359938
    .line 2359939
    .line 2359940
    :cond_2d
    :goto_10
    const-string v0, "view"

    .line 2359941
    .line 2359942
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359943
    .line 2359944
    .line 2359945
    return-object v1
.end method

.method public f()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 5

    .line 851968
    const-class v0, Likh/h;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v2, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    new-instance v2, Lhkh/d;

    .line 851989
    .line 851990
    invoke-direct {v2}, Lhkh/d;-><init>()V

    .line 851991
    .line 851992
    .line 851993
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851994
    .line 851995
    .line 851996
    new-instance v2, Lhkh/a;

    .line 851997
    .line 851998
    iget-boolean v3, p0, Likh/h;->s:Z

    .line 851999
    .line 852000
    invoke-direct {v2, v3}, Lhkh/a;-><init>(Z)V

    .line 852001
    .line 852002
    .line 852003
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852004
    .line 852005
    .line 852006
    iget-boolean v2, p0, Likh/h;->t:Z

    .line 852007
    .line 852008
    if-eqz v2, :cond_1

    .line 852009
    .line 852010
    new-instance v2, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 852011
    .line 852012
    invoke-virtual {p0}, Lbkh/a;->k()Landroidx/lifecycle/MutableLiveData;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v3

    .line 852016
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 852017
    .line 852018
    .line 852019
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852020
    .line 852021
    .line 852022
    :cond_1
    new-instance v2, Lhkh/e;

    .line 852023
    .line 852024
    invoke-direct {v2}, Lhkh/e;-><init>()V

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852028
    .line 852029
    .line 852030
    new-instance v2, Lhkh/f;

    .line 852031
    .line 852032
    iget-object v3, p0, Likh/h;->r:Lnjf/k;

    .line 852033
    .line 852034
    if-nez v3, :cond_2

    .line 852035
    .line 852036
    const-string v3, "mRefreshController"

    .line 852037
    .line 852038
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852039
    .line 852040
    .line 852041
    const/4 v3, 0x0

    .line 852042
    :cond_2
    iget-boolean v4, p0, Likh/h;->s:Z

    .line 852043
    .line 852044
    xor-int/lit8 v4, v4, 0x1

    .line 852045
    .line 852046
    invoke-direct {v2, v3, v4}, Lhkh/f;-><init>(Lnjf/k;Z)V

    .line 852047
    .line 852048
    .line 852049
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852050
    .line 852051
    .line 852052
    new-instance v2, Likh/a;

    .line 852053
    .line 852054
    invoke-direct {v2}, Likh/a;-><init>()V

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852058
    .line 852059
    .line 852060
    const-class v2, Likh/h;

    .line 852061
    .line 852062
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852063
    .line 852064
    .line 852065
    return-object v0
.end method

.method public l()Lbkh/d;
    .locals 2

    .line 655360
    const-class v0, Likh/h;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lbkh/d;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Likh/h;->p:Lbkh/d;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const-string v0, "mPageList"

    .line 655380
    .line 655381
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    const/4 v0, 0x0

    .line 655385
    :cond_1
    return-object v0
.end method

.method public n(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltkh/a;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 17170432
    const-class v0, Likh/h;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "actionData"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v1, p0, Likh/h;->n:Lfkh/m;

    .line 17170453
    .line 17170454
    if-nez v1, :cond_1

    .line 17170455
    .line 17170456
    const-string v1, "mOriginAdapter"

    .line 17170457
    .line 17170458
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    const/4 v1, 0x0

    .line 17170462
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    const-class v2, Lfkh/m;

    .line 17170466
    .line 17170467
    const-string v3, "10"

    .line 17170468
    .line 17170469
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v2

    .line 17170473
    if-eqz v2, :cond_2

    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    iget-object v0, v1, Lfkh/m;->w:Ldkh/a;

    .line 17170480
    .line 17170481
    if-eqz v0, :cond_3

    .line 17170482
    .line 17170483
    iget-object v0, v0, Ldkh/a;->m:Lio/reactivex/subjects/PublishSubject;

    .line 17170484
    .line 17170485
    if-eqz v0, :cond_3

    .line 17170486
    .line 17170487
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170488
    .line 17170489
    .line 17170490
    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170491
    .line 17170492
    return-object p1
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public q()V
    .locals 2

    .line 655360
    const-class v0, Likh/h;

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
    iget-object v0, p0, Likh/h;->l:Landroidx/recyclerview/widget/RecyclerView;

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
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method

.method public r()V
    .locals 7

    .line 851968
    const-class v0, Likh/h;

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
    invoke-virtual {p0}, Lbkh/a;->k()Landroidx/lifecycle/MutableLiveData;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 851988
    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMChildren()Ljava/util/List;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    if-nez v0, :cond_2

    .line 851996
    .line 851997
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    :cond_2
    invoke-virtual {p0}, Lbkh/a;->g()Ldkh/a;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    const/4 v2, 0x0

    .line 852006
    if-eqz v1, :cond_6

    .line 852007
    .line 852008
    iget-object v1, v1, Ldkh/a;->d:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 852009
    .line 852010
    if-eqz v1, :cond_6

    .line 852011
    .line 852012
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    if-eqz v1, :cond_6

    .line 852017
    .line 852018
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v1

    .line 852022
    if-eqz v1, :cond_6

    .line 852023
    .line 852024
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852029
    .line 852030
    .line 852031
    move-result v3

    .line 852032
    if-eqz v3, :cond_6

    .line 852033
    .line 852034
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v3

    .line 852038
    check-cast v3, Ljava/util/List;

    .line 852039
    .line 852040
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v3

    .line 852044
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 852045
    .line 852046
    .line 852047
    move-result v4

    .line 852048
    if-eqz v4, :cond_4

    .line 852049
    .line 852050
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v4

    .line 852054
    move-object v5, v4

    .line 852055
    check-cast v5, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 852056
    .line 852057
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v5

    .line 852061
    invoke-virtual {p0}, Lbkh/a;->j()Ljava/lang/String;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v6

    .line 852065
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852066
    .line 852067
    .line 852068
    move-result v5

    .line 852069
    if-eqz v5, :cond_3

    .line 852070
    .line 852071
    goto :goto_1

    .line 852072
    :cond_4
    move-object v4, v2

    .line 852073
    :goto_1
    check-cast v4, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 852074
    .line 852075
    if-nez v4, :cond_5

    .line 852076
    .line 852077
    goto :goto_0

    .line 852078
    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v3

    .line 852082
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMChildren(Ljava/util/List;)V

    .line 852083
    .line 852084
    .line 852085
    goto :goto_0

    .line 852086
    :cond_6
    invoke-virtual {p0}, Lbkh/a;->g()Ldkh/a;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v0

    .line 852090
    const-string v1, "mPageList"

    .line 852091
    .line 852092
    if-eqz v0, :cond_8

    .line 852093
    .line 852094
    iget-object v0, v0, Ldkh/a;->d:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 852095
    .line 852096
    if-eqz v0, :cond_8

    .line 852097
    .line 852098
    iget-object v3, p0, Likh/h;->p:Lbkh/d;

    .line 852099
    .line 852100
    if-nez v3, :cond_7

    .line 852101
    .line 852102
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852103
    .line 852104
    .line 852105
    move-object v3, v2

    .line 852106
    :cond_7
    invoke-virtual {v3, v0}, Lbkh/d;->t4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V

    .line 852107
    .line 852108
    .line 852109
    :cond_8
    iget-object v0, p0, Likh/h;->n:Lfkh/m;

    .line 852110
    .line 852111
    if-nez v0, :cond_9

    .line 852112
    .line 852113
    const-string v0, "mOriginAdapter"

    .line 852114
    .line 852115
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852116
    .line 852117
    .line 852118
    move-object v0, v2

    .line 852119
    :cond_9
    iget-object v3, p0, Likh/h;->p:Lbkh/d;

    .line 852120
    .line 852121
    if-nez v3, :cond_a

    .line 852122
    .line 852123
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852124
    .line 852125
    .line 852126
    move-object v3, v2

    .line 852127
    :cond_a
    invoke-virtual {v0, v3}, Lydi/g;->y2(Lqvh/i;)V

    .line 852128
    .line 852129
    .line 852130
    iget-object v0, p0, Likh/h;->p:Lbkh/d;

    .line 852131
    .line 852132
    if-nez v0, :cond_b

    .line 852133
    .line 852134
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852135
    .line 852136
    .line 852137
    move-object v0, v2

    .line 852138
    :cond_b
    invoke-virtual {v0}, Lqvh/t0;->refresh()V

    .line 852139
    .line 852140
    .line 852141
    iget-object v0, p0, Likh/h;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 852142
    .line 852143
    if-nez v0, :cond_c

    .line 852144
    .line 852145
    const-string v0, "mRecyclerView"

    .line 852146
    .line 852147
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852148
    .line 852149
    .line 852150
    goto :goto_2

    .line 852151
    :cond_c
    move-object v2, v0

    .line 852152
    :goto_2
    const/4 v0, 0x0

    .line 852153
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 852154
    .line 852155
    .line 852156
    return-void
.end method
