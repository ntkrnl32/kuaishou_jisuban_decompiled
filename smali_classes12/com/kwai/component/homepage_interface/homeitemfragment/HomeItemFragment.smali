.class public abstract Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;
.super Lcom/yxcorp/gifshow/page/cost/RecyclerFragmentWithStageTrace;
.source "kSourceFile"

# interfaces
.implements Lxr7/b;
.implements Lqvh/s;
.implements Lsr7/j0;
.implements Lxr7/d;
.implements Lnb8/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/page/cost/RecyclerFragmentWithStageTrace<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lmjf/n;",
        "Lsvi/k8;",
        "Lxr7/b;",
        "Lqvh/s;",
        "Lsr7/j0;",
        "Lxr7/d;",
        "Lnb8/t;"
    }
.end annotation


# instance fields
.field public final F:Laei/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laei/h<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

.field public final H:Lsr7/l;

.field public I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public K:Z

.field public L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lfek/b;

.field public N:Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;

.field public O:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;

.field public P:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 2359296
    invoke-direct {p0}, Lcom/yxcorp/gifshow/page/cost/RecyclerFragmentWithStageTrace;-><init>()V

    .line 2359297
    .line 2359298
    .line 2359299
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 2359300
    .line 2359301
    const-string v1, "2"

    .line 2359302
    .line 2359303
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359304
    .line 2359305
    .line 2359306
    move-result v0

    .line 2359307
    if-eqz v0, :cond_0

    .line 2359308
    .line 2359309
    return-void

    .line 2359310
    :cond_0
    new-instance v0, Lcgh/u0;

    .line 2359311
    .line 2359312
    invoke-direct {v0}, Lcgh/u0;-><init>()V

    .line 2359313
    .line 2359314
    .line 2359315
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->F:Laei/h;

    .line 2359316
    .line 2359317
    new-instance v0, Lsr7/l;

    .line 2359318
    .line 2359319
    invoke-direct {v0}, Lsr7/l;-><init>()V

    .line 2359320
    .line 2359321
    .line 2359322
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->H:Lsr7/l;

    .line 2359323
    .line 2359324
    const/4 v0, 0x0

    .line 2359325
    iput-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->K:Z

    .line 2359326
    .line 2359327
    new-instance v0, Ljava/util/ArrayList;

    .line 2359328
    .line 2359329
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2359330
    .line 2359331
    .line 2359332
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->L:Ljava/util/List;

    .line 2359333
    .line 2359334
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v0

    .line 2359338
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->P:Lio/reactivex/subjects/PublishSubject;

    .line 2359339
    .line 2359340
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 2359341
    .line 2359342
    const-string v1, "1"

    .line 2359343
    .line 2359344
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359345
    .line 2359346
    .line 2359347
    move-result v0

    .line 2359348
    if-eqz v0, :cond_1

    .line 2359349
    .line 2359350
    goto :goto_1

    .line 2359351
    :cond_1
    const-class v0, Lszf/w;

    .line 2359352
    .line 2359353
    const/4 v2, 0x0

    .line 2359354
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359355
    .line 2359356
    .line 2359357
    move-result v2

    .line 2359358
    if-eqz v2, :cond_2

    .line 2359359
    .line 2359360
    goto :goto_1

    .line 2359361
    :cond_2
    new-instance v2, Lo1g/a0;

    .line 2359362
    .line 2359363
    invoke-direct {v2}, Lo1g/a0;-><init>()V

    .line 2359364
    .line 2359365
    .line 2359366
    invoke-virtual {p0, v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->jp(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 2359367
    .line 2359368
    .line 2359369
    new-instance v2, Lo1g/k0;

    .line 2359370
    .line 2359371
    invoke-direct {v2}, Lo1g/k0;-><init>()V

    .line 2359372
    .line 2359373
    .line 2359374
    invoke-virtual {p0, v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->jp(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 2359375
    .line 2359376
    .line 2359377
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/m;

    .line 2359378
    .line 2359379
    invoke-direct {v2}, Lcom/yxcorp/gifshow/homepage/presenter/m;-><init>()V

    .line 2359380
    .line 2359381
    .line 2359382
    invoke-virtual {p0, v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->jp(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 2359383
    .line 2359384
    .line 2359385
    const v2, -0x650477e4

    .line 2359386
    .line 2359387
    .line 2359388
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359389
    .line 2359390
    .line 2359391
    move-result-object v2

    .line 2359392
    check-cast v2, Lqzd/l0;

    .line 2359393
    .line 2359394
    invoke-interface {v2}, Lqzd/l0;->u60()Ljava/util/List;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v2

    .line 2359398
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359399
    .line 2359400
    .line 2359401
    move-result-object v2

    .line 2359402
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2359403
    .line 2359404
    .line 2359405
    move-result v3

    .line 2359406
    if-eqz v3, :cond_3

    .line 2359407
    .line 2359408
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359409
    .line 2359410
    .line 2359411
    move-result-object v3

    .line 2359412
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359413
    .line 2359414
    invoke-virtual {p0, v3}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->jp(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 2359415
    .line 2359416
    .line 2359417
    goto :goto_0

    .line 2359418
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359419
    .line 2359420
    .line 2359421
    :goto_1
    return-void
.end method

.method public static synthetic hp(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;Landroid/content/res/Configuration;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->wp(Landroid/content/res/Configuration;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method

.method public static sp()I
    .locals 6

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "46"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v1

    .line 1048587
    if-eq v1, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v1, Ljava/lang/Number;

    .line 1048590
    .line 1048591
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    const/4 v3, 0x0

    .line 1048601
    const/4 v4, 0x2

    .line 1048602
    if-eqz v1, :cond_2

    .line 1048603
    .line 1048604
    sget-object v1, Lss7/g;->a:Lss7/g;

    .line 1048605
    .line 1048606
    const-class v1, Lss7/g;

    .line 1048607
    .line 1048608
    const-string v5, "5"

    .line 1048609
    .line 1048610
    invoke-static {v1, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v1

    .line 1048614
    if-eq v1, v0, :cond_1

    .line 1048615
    .line 1048616
    check-cast v1, Ljava/lang/Number;

    .line 1048617
    .line 1048618
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v0

    .line 1048622
    goto :goto_0

    .line 1048623
    :cond_1
    invoke-static {v4, v3, v4, v2}, Lss7/g;->a(IZILjava/lang/Object;)I

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    :goto_0
    move v4, v0

    .line 1048628
    :cond_2
    invoke-static {}, Lsvi/s3;->k()Z

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v0

    .line 1048632
    if-eqz v0, :cond_3

    .line 1048633
    .line 1048634
    sget-object v0, Lkq7/m;->a:Lkq7/m;

    .line 1048635
    .line 1048636
    invoke-virtual {v0}, Lkq7/m;->a()Z

    .line 1048637
    .line 1048638
    .line 1048639
    move-result v0

    .line 1048640
    if-eqz v0, :cond_3

    .line 1048641
    .line 1048642
    const/4 v4, 0x3

    .line 1048643
    :cond_3
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v0

    .line 1048647
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048648
    .line 1048649
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048650
    .line 1048651
    .line 1048652
    const-string v2, "getSpanCount: "

    .line 1048653
    .line 1048654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048655
    .line 1048656
    .line 1048657
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048658
    .line 1048659
    .line 1048660
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-object v1

    .line 1048664
    new-array v2, v3, [Ljava/lang/Object;

    .line 1048665
    .line 1048666
    const-string v3, "HomeItemFragment"

    .line 1048667
    .line 1048668
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048669
    .line 1048670
    .line 1048671
    return v4
.end method

.method private wp(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 17629185
    .line 17629186
    const-string v1, "45"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v0

    .line 17629199
    if-nez v0, :cond_1

    .line 17629200
    .line 17629201
    return-void

    .line 17629202
    :cond_1
    const/4 v1, 0x0

    .line 17629203
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->Q:Ljava/lang/Runnable;

    .line 17629204
    .line 17629205
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 17629206
    .line 17629207
    .line 17629208
    move-result v1

    .line 17629209
    if-eqz v1, :cond_2

    .line 17629210
    .line 17629211
    new-instance v1, Lsr7/e0;

    .line 17629212
    .line 17629213
    invoke-direct {v1, p0, p1}, Lsr7/e0;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;Landroid/content/res/Configuration;)V

    .line 17629214
    .line 17629215
    .line 17629216
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->Q:Ljava/lang/Runnable;

    .line 17629217
    .line 17629218
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 17629219
    .line 17629220
    .line 17629221
    return-void

    .line 17629222
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->N:Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;

    .line 17629223
    .line 17629224
    if-eqz v0, :cond_3

    .line 17629225
    .line 17629226
    invoke-static {}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->sp()I

    .line 17629227
    .line 17629228
    .line 17629229
    move-result v1

    .line 17629230
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    .line 17629231
    .line 17629232
    .line 17629233
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->O:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;

    .line 17629234
    .line 17629235
    if-eqz v0, :cond_4

    .line 17629236
    .line 17629237
    invoke-virtual {v0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->Le(Landroid/content/res/Configuration;)V

    .line 17629238
    .line 17629239
    .line 17629240
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object p1

    .line 17629244
    if-eqz p1, :cond_5

    .line 17629245
    .line 17629246
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object p1

    .line 17629250
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17629251
    .line 17629252
    .line 17629253
    :cond_5
    return-void
.end method


# virtual methods
.method public D9()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 131073
    .line 131074
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->G:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 131096
    .line 131097
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 131098
    .line 131099
    .line 131100
    :cond_1
    const/4 v0, 0x1

    .line 131101
    return v0
.end method

.method public F8()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 65537
    .line 65538
    const-string v1, "40"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->D9()Z

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public Fn()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 131073
    .line 131074
    const-string v1, "32"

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
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->qp()V

    .line 131088
    .line 131089
    .line 131090
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->H:Lsr7/l;

    .line 131095
    .line 131096
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131097
    .line 131098
    .line 131099
    return-object v0
.end method

.method public H()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 131073
    .line 131074
    const-string v1, "21"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->H()V

    .line 131084
    .line 131085
    .line 131086
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    const-string v1, "onPageSelect:"

    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131094
    .line 131095
    .line 131096
    invoke-interface {p0}, Lszf/b0;->bk()Lcom/kwai/kcube/TabIdentifier;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v1

    .line 131100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131101
    .line 131102
    .line 131103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0

    .line 131107
    const-string v1, "HomeItemFragment"

    .line 131108
    .line 131109
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131110
    .line 131111
    .line 131112
    return-void
.end method

.method public synthetic I1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->l(Lnb8/t;Z)V

    return-void
.end method

.method public Jo()Leei/h$b;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 65537
    .line 65538
    const-string v1, "31"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Leei/h$b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lsr7/b0;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lsr7/b0;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public synthetic N6()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->b(Lnb8/t;)V

    return-void
.end method

.method public O2()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 131073
    .line 131074
    const-string v1, "17"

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
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Lhs7/e;->k4()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    xor-int/lit8 v0, v0, 0x1

    .line 131100
    .line 131101
    return v0
.end method

.method public synthetic O3()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->b(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Q()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->f(Lnb8/t;)V

    return-void
.end method

.method public Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 33816577
    .line 33816578
    const-string v1, "23"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->G:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_2

    .line 33816590
    .line 33816591
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 33816592
    .line 33816593
    if-ne p1, v0, :cond_1

    .line 33816594
    .line 33816595
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->xp()Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v0

    .line 33816599
    if-eqz v0, :cond_1

    .line 33816600
    .line 33816601
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->H:Lsr7/l;

    .line 33816602
    .line 33816603
    iget-object v0, v0, Lsr7/l;->n:Lio/reactivex/subjects/PublishSubject;

    .line 33816604
    .line 33816605
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33816606
    .line 33816607
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33816608
    .line 33816609
    .line 33816610
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->G:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 33816611
    .line 33816612
    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->g(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)Z

    .line 33816613
    .line 33816614
    .line 33816615
    :cond_2
    return-void
.end method

.method public R1()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 131073
    .line 131074
    const-string v1, "38"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public synthetic T0()Lzq9/a;
    .locals 1

    invoke-static {p0}, Lqq9/r;->a(Lqq9/s;)Lzq9/a;

    move-result-object v0

    return-object v0
.end method

.method public To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 131073
    .line 131074
    const-string v1, "14"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;

    .line 131088
    .line 131089
    invoke-static {}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->sp()I

    .line 131090
    .line 131091
    .line 131092
    move-result v1

    .line 131093
    const/4 v2, 0x1

    .line 131094
    invoke-direct {v0, v1, v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;-><init>(II)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v1, 0x2

    .line 131098
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setGapStrategy(I)V

    .line 131099
    .line 131100
    .line 131101
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v1

    .line 131105
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;->R(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 131106
    .line 131107
    .line 131108
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->N:Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;

    .line 131109
    .line 131110
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 2359299
    .line 2359300
    const-string v2, "28"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v1

    .line 2359306
    if-eq v1, v0, :cond_0

    .line 2359307
    .line 2359308
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359309
    .line 2359310
    return-object v1

    .line 2359311
    :cond_0
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359312
    .line 2359313
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    new-instance v3, Leei/k;

    .line 2359317
    .line 2359318
    invoke-direct {v3}, Leei/k;-><init>()V

    .line 2359319
    .line 2359320
    .line 2359321
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359322
    .line 2359323
    .line 2359324
    sget-object v3, Lss7/i;->a:Lss7/i;

    .line 2359325
    .line 2359326
    const-class v3, Lss7/i;

    .line 2359327
    .line 2359328
    const/4 v4, 0x0

    .line 2359329
    const-string v5, "2"

    .line 2359330
    .line 2359331
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359332
    .line 2359333
    .line 2359334
    move-result-object v4

    .line 2359335
    if-eq v4, v0, :cond_1

    .line 2359336
    .line 2359337
    check-cast v4, Ljava/lang/Boolean;

    .line 2359338
    .line 2359339
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359340
    .line 2359341
    .line 2359342
    move-result v3

    .line 2359343
    goto :goto_1

    .line 2359344
    :cond_1
    sget-object v4, Lss7/i;->a:Lss7/i;

    .line 2359345
    .line 2359346
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359347
    .line 2359348
    .line 2359349
    const-string v5, "1"

    .line 2359350
    .line 2359351
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v3

    .line 2359355
    if-eq v3, v0, :cond_2

    .line 2359356
    .line 2359357
    goto :goto_0

    .line 2359358
    :cond_2
    sget-object v3, Lss7/i;->b:Ltek/u;

    .line 2359359
    .line 2359360
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v3

    .line 2359364
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 2359365
    .line 2359366
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359367
    .line 2359368
    .line 2359369
    move-result v3

    .line 2359370
    :goto_1
    if-eqz v3, :cond_3

    .line 2359371
    .line 2359372
    new-instance v3, Lvr7/q0;

    .line 2359373
    .line 2359374
    invoke-direct {v3}, Lvr7/q0;-><init>()V

    .line 2359375
    .line 2359376
    .line 2359377
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359378
    .line 2359379
    .line 2359380
    :cond_3
    invoke-virtual {p0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->ip(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 2359381
    .line 2359382
    .line 2359383
    const-class v3, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 2359384
    .line 2359385
    const-string v4, "29"

    .line 2359386
    .line 2359387
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359388
    .line 2359389
    .line 2359390
    move-result-object v3

    .line 2359391
    if-eq v3, v0, :cond_4

    .line 2359392
    .line 2359393
    check-cast v3, Leei/h;

    .line 2359394
    .line 2359395
    goto :goto_2

    .line 2359396
    :cond_4
    new-instance v3, Leei/h;

    .line 2359397
    .line 2359398
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Lo()Lnjf/k;

    .line 2359399
    .line 2359400
    .line 2359401
    move-result-object v0

    .line 2359402
    const/4 v4, 0x1

    .line 2359403
    const/4 v5, 0x0

    .line 2359404
    invoke-direct {v3, v0, v4, v5}, Leei/h;-><init>(Lnjf/k;ZZ)V

    .line 2359405
    .line 2359406
    .line 2359407
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->Jo()Leei/h$b;

    .line 2359408
    .line 2359409
    .line 2359410
    move-result-object v0

    .line 2359411
    invoke-virtual {v3, v0}, Leei/h;->Je(Leei/h$b;)Leei/h;

    .line 2359412
    .line 2359413
    .line 2359414
    new-instance v0, Lsr7/c0;

    .line 2359415
    .line 2359416
    invoke-direct {v0, p0}, Lsr7/c0;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;)V

    .line 2359417
    .line 2359418
    .line 2359419
    invoke-virtual {v3, v0}, Leei/h;->Ke(Leei/h$d;)Leei/h;

    .line 2359420
    .line 2359421
    .line 2359422
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359423
    .line 2359424
    .line 2359425
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->kp()Z

    .line 2359426
    .line 2359427
    .line 2359428
    move-result v0

    .line 2359429
    if-eqz v0, :cond_5

    .line 2359430
    .line 2359431
    new-instance v0, Leei/a;

    .line 2359432
    .line 2359433
    invoke-direct {v0}, Leei/a;-><init>()V

    .line 2359434
    .line 2359435
    .line 2359436
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359437
    .line 2359438
    .line 2359439
    :cond_5
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 2359440
    .line 2359441
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359442
    .line 2359443
    .line 2359444
    return-object v1
.end method

.method public W4()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 131073
    .line 131074
    const-string v1, "42"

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
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->cf()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    return v0
.end method

.method public Wo()Lnjf/k;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 131073
    .line 131074
    const-string v1, "33"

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
    check-cast v0, Lnjf/k;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Wo()Lnjf/k;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    new-instance v1, Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 131092
    .line 131093
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v2

    .line 131097
    invoke-direct {v1, v0, p0, v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;-><init>(Lnjf/k;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lhs7/e;)V

    .line 131098
    .line 131099
    .line 131100
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->G:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 131101
    .line 131102
    return-object v1
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 131073
    .line 131074
    const-string v1, "15"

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
    check-cast v0, Lydi/t;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Lw18/a;->o()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/a;

    .line 131094
    .line 131095
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 131096
    .line 131097
    .line 131098
    goto :goto_0

    .line 131099
    :cond_1
    new-instance v0, Lwr7/g;

    .line 131100
    .line 131101
    invoke-direct {v0, p0}, Lwr7/g;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 131102
    .line 131103
    .line 131104
    :goto_0
    return-object v0
.end method

.method public Zc()Z
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 1048579
    .line 1048580
    const-string v2, "4"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    if-eq v1, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 1048596
    .line 1048597
    const-string v2, "5"

    .line 1048598
    .line 1048599
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v1

    .line 1048603
    if-eq v1, v0, :cond_1

    .line 1048604
    .line 1048605
    check-cast v1, Ljava/lang/Boolean;

    .line 1048606
    .line 1048607
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v0

    .line 1048611
    goto :goto_0

    .line 1048612
    :cond_1
    invoke-static {}, Lw18/a;->o()Z

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v0

    .line 1048616
    :goto_0
    const/4 v1, 0x0

    .line 1048617
    if-eqz v0, :cond_4

    .line 1048618
    .line 1048619
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    if-nez v0, :cond_2

    .line 1048624
    .line 1048625
    return v1

    .line 1048626
    :cond_2
    invoke-static {v0}, Lebj/o6;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v2

    .line 1048630
    const/4 v3, -0x1

    .line 1048631
    if-eq v2, v3, :cond_3

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->x0()Z

    .line 1048637
    .line 1048638
    .line 1048639
    move-result v0

    .line 1048640
    if-eqz v0, :cond_3

    .line 1048641
    .line 1048642
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    if-eqz v0, :cond_3

    .line 1048647
    .line 1048648
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v0

    .line 1048652
    new-instance v1, Lsr7/d0;

    .line 1048653
    .line 1048654
    invoke-direct {v1, p0}, Lsr7/d0;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;)V

    .line 1048655
    .line 1048656
    .line 1048657
    const-wide/16 v2, 0x1f4

    .line 1048658
    .line 1048659
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1048660
    .line 1048661
    .line 1048662
    :cond_3
    const/4 v0, 0x1

    .line 1048663
    return v0

    .line 1048664
    :cond_4
    return v1
.end method

.method public Zo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public cf()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->P:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->G:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 65544
    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->BOTTOM_TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 65550
    .line 65551
    .line 65552
    :cond_0
    const/4 v0, 0x1

    .line 65553
    return v0
.end method

.method public synthetic e3(Z)Z
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->c(Lnb8/t;Z)Z

    move-result p1

    return p1
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 65537
    .line 65538
    const-string v1, "39"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->refresh()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public fp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getLayoutResId()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 131073
    .line 131074
    const-string v1, "16"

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
    invoke-static {}, Lw18/a;->o()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    const v0, 0x7f0c0aff

    .line 131098
    .line 131099
    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    const v0, 0x7f0c046d

    .line 131102
    .line 131103
    .line 131104
    :goto_0
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    const-string v1, "47"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lsr7/h0;

    invoke-direct {p1}, Lsr7/h0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    const-string v1, "48"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/page/cost/RecyclerFragmentWithStageTrace;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    new-instance v1, Lsr7/h0;

    invoke-direct {v1}, Lsr7/h0;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 131073
    .line 131074
    const-string v1, "37"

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
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const-string v1, "ks://home/"

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131095
    .line 131096
    .line 131097
    invoke-interface {p0}, Lszf/b0;->bk()Lcom/kwai/kcube/TabIdentifier;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v1

    .line 131101
    invoke-static {v1}, Lnb8/a;->f(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v1

    .line 131105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131106
    .line 131107
    .line 131108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v0

    .line 131112
    return-object v0
.end method

.method public synthetic hg()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->c(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public ip(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 17104897
    .line 17104898
    const-string v1, "30"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance v0, Leei/f;

    .line 17104908
    .line 17104909
    invoke-direct {v0, p0}, Leei/f;-><init>(Lydi/q;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17104913
    .line 17104914
    .line 17104915
    const-class p1, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 17104916
    .line 17104917
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-void
.end method

.method public synthetic jd()Z
    .locals 1

    invoke-static {p0}, Lxr7/a;->a(Lxr7/b;)Z

    move-result v0

    return v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public jp(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->L:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    const-class p1, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 17104913
    .line 17104914
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public synthetic k8()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->e(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public kp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lp(Lcom/kwai/kcube/TabIdentifier;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v2, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 17170448
    .line 17170449
    invoke-static {p1}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    invoke-direct {v0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;-><init>(I)V

    .line 17170454
    .line 17170455
    .line 17170456
    const-class p1, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 17170457
    .line 17170458
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-object v0
.end method

.method public me()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 131073
    .line 131074
    const-string v1, "35"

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
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Lqvh/t0;->Z2()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public mp()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 131073
    .line 131074
    const-string v1, "26"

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
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;

    .line 131088
    .line 131089
    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const-class v2, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 131093
    .line 131094
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    return-object v0
.end method

.method public bridge synthetic n()Lqvh/i;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public abstract np()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 17694721
    .line 17694722
    const-string v1, "44"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17694732
    .line 17694733
    .line 17694734
    invoke-static {}, Ln5k/d;->l()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result v0

    .line 17694738
    if-eqz v0, :cond_2

    .line 17694739
    .line 17694740
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v0

    .line 17694744
    if-eqz v0, :cond_1

    .line 17694745
    .line 17694746
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->Q:Ljava/lang/Runnable;

    .line 17694747
    .line 17694748
    if-eqz v0, :cond_1

    .line 17694749
    .line 17694750
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v0

    .line 17694754
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->Q:Ljava/lang/Runnable;

    .line 17694755
    .line 17694756
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17694757
    .line 17694758
    .line 17694759
    :cond_1
    invoke-direct {p0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->wp(Landroid/content/res/Configuration;)V

    .line 17694760
    .line 17694761
    .line 17694762
    :cond_2
    sget-object v0, Lkq7/m;->a:Lkq7/m;

    .line 17694763
    .line 17694764
    invoke-virtual {v0}, Lkq7/m;->a()Z

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v0

    .line 17694768
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v1

    .line 17694772
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694773
    .line 17694774
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694775
    .line 17694776
    .line 17694777
    const-string v3, "onConfigurationChanged enableHuaweiFoldScreenAdaptation: "

    .line 17694778
    .line 17694779
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694780
    .line 17694781
    .line 17694782
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694783
    .line 17694784
    .line 17694785
    const-string v3, " screenWidthDp: "

    .line 17694786
    .line 17694787
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694788
    .line 17694789
    .line 17694790
    iget v3, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 17694791
    .line 17694792
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694793
    .line 17694794
    .line 17694795
    const-string v3, " screenHeightDp: "

    .line 17694796
    .line 17694797
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694798
    .line 17694799
    .line 17694800
    iget v3, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 17694801
    .line 17694802
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694803
    .line 17694804
    .line 17694805
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v2

    .line 17694809
    const/4 v3, 0x0

    .line 17694810
    new-array v3, v3, [Ljava/lang/Object;

    .line 17694811
    .line 17694812
    const-string v4, "HomeItemFragment"

    .line 17694813
    .line 17694814
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694815
    .line 17694816
    .line 17694817
    if-eqz v0, :cond_3

    .line 17694818
    .line 17694819
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17694820
    .line 17694821
    new-instance v1, Lp6f/o;

    .line 17694822
    .line 17694823
    invoke-direct {v1, p1}, Lp6f/o;-><init>(Landroid/content/res/Configuration;)V

    .line 17694824
    .line 17694825
    .line 17694826
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17694827
    .line 17694828
    .line 17694829
    :cond_3
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 1048577
    .line 1048578
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    if-eqz v0, :cond_1

    .line 1048596
    .line 1048597
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->Q:Ljava/lang/Runnable;

    .line 1048598
    .line 1048599
    if-eqz v0, :cond_1

    .line 1048600
    .line 1048601
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->Q:Ljava/lang/Runnable;

    .line 1048606
    .line 1048607
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1048608
    .line 1048609
    .line 1048610
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1048611
    .line 1048612
    if-eqz v0, :cond_2

    .line 1048613
    .line 1048614
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 1048615
    .line 1048616
    .line 1048617
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1048618
    .line 1048619
    if-eqz v0, :cond_3

    .line 1048620
    .line 1048621
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 1048622
    .line 1048623
    .line 1048624
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1048625
    .line 1048626
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 1048627
    .line 1048628
    .line 1048629
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->M:Lfek/b;

    .line 1048630
    .line 1048631
    if-eqz v0, :cond_4

    .line 1048632
    .line 1048633
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1048634
    .line 1048635
    .line 1048636
    :cond_4
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroyView()V

    .line 1048637
    .line 1048638
    .line 1048639
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 17104897
    .line 17104898
    const-string v1, "36"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->H:Lsr7/l;

    .line 17104911
    .line 17104912
    iget-object v0, v0, Lsr7/l;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17104913
    .line 17104914
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p1

    .line 17104918
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-void
.end method

.method public op()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 524289
    .line 524290
    const-string v1, "27"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;

    .line 524310
    .line 524311
    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->O:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;

    .line 524315
    .line 524316
    const-class v2, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 524317
    .line 524318
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524319
    .line 524320
    .line 524321
    return-object v0

    .line 524322
    :cond_1
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 524323
    .line 524324
    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;-><init>()V

    .line 524325
    .line 524326
    .line 524327
    const-class v2, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 524328
    .line 524329
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
    return-object v0
.end method

.method public pp()V
    .locals 3

    .line 2359296
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 2359297
    .line 2359298
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359308
    .line 2359309
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->mp()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v1

    .line 2359313
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359314
    .line 2359315
    .line 2359316
    invoke-interface {p0}, Lszf/b0;->bk()Lcom/kwai/kcube/TabIdentifier;

    .line 2359317
    .line 2359318
    .line 2359319
    move-result-object v0

    .line 2359320
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359321
    .line 2359322
    new-instance v2, Lvr7/e0;

    .line 2359323
    .line 2359324
    invoke-direct {v2}, Lvr7/e0;-><init>()V

    .line 2359325
    .line 2359326
    .line 2359327
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359328
    .line 2359329
    .line 2359330
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359331
    .line 2359332
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->lp(Lcom/kwai/kcube/TabIdentifier;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359333
    .line 2359334
    .line 2359335
    move-result-object v0

    .line 2359336
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359337
    .line 2359338
    .line 2359339
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359340
    .line 2359341
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->op()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359342
    .line 2359343
    .line 2359344
    move-result-object v1

    .line 2359345
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359346
    .line 2359347
    .line 2359348
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359349
    .line 2359350
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->np()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v1

    .line 2359354
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359355
    .line 2359356
    .line 2359357
    invoke-static {}, Lw18/a;->o()Z

    .line 2359358
    .line 2359359
    .line 2359360
    move-result v0

    .line 2359361
    if-eqz v0, :cond_1

    .line 2359362
    .line 2359363
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359364
    .line 2359365
    new-instance v1, Lvr7/r0;

    .line 2359366
    .line 2359367
    invoke-direct {v1}, Lvr7/r0;-><init>()V

    .line 2359368
    .line 2359369
    .line 2359370
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359371
    .line 2359372
    .line 2359373
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->tp()Z

    .line 2359374
    .line 2359375
    .line 2359376
    move-result v0

    .line 2359377
    if-eqz v0, :cond_2

    .line 2359378
    .line 2359379
    sget-object v0, Lyca/a;->e:Lyca/a$a;

    .line 2359380
    .line 2359381
    invoke-virtual {v0}, Lyca/a$a;->a()Lyca/a;

    .line 2359382
    .line 2359383
    .line 2359384
    move-result-object v0

    .line 2359385
    invoke-virtual {v0}, Lyca/a;->c()Z

    .line 2359386
    .line 2359387
    .line 2359388
    move-result v0

    .line 2359389
    if-nez v0, :cond_2

    .line 2359390
    .line 2359391
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359392
    .line 2359393
    new-instance v1, Lvr7/i0;

    .line 2359394
    .line 2359395
    invoke-direct {v1}, Lvr7/i0;-><init>()V

    .line 2359396
    .line 2359397
    .line 2359398
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359399
    .line 2359400
    .line 2359401
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->L:Ljava/util/List;

    .line 2359402
    .line 2359403
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359404
    .line 2359405
    .line 2359406
    move-result-object v0

    .line 2359407
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359408
    .line 2359409
    .line 2359410
    move-result v1

    .line 2359411
    if-eqz v1, :cond_3

    .line 2359412
    .line 2359413
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v1

    .line 2359417
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359418
    .line 2359419
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359420
    .line 2359421
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359422
    .line 2359423
    .line 2359424
    goto :goto_0

    .line 2359425
    :cond_3
    sget-object v0, Lkq7/m;->a:Lkq7/m;

    .line 2359426
    .line 2359427
    invoke-virtual {v0}, Lkq7/m;->a()Z

    .line 2359428
    .line 2359429
    .line 2359430
    move-result v0

    .line 2359431
    if-eqz v0, :cond_4

    .line 2359432
    .line 2359433
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359434
    .line 2359435
    new-instance v1, Lvr7/l;

    .line 2359436
    .line 2359437
    invoke-direct {v1}, Lvr7/l;-><init>()V

    .line 2359438
    .line 2359439
    .line 2359440
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359441
    .line 2359442
    .line 2359443
    :cond_4
    return-void
.end method

.method public synthetic q8()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lqq9/r;->d(Lqq9/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public qp()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 131073
    .line 131074
    const-string v1, "11"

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
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->K:Z

    .line 131084
    .line 131085
    if-nez v0, :cond_2

    .line 131086
    .line 131087
    const/4 v0, 0x1

    .line 131088
    iput-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->K:Z

    .line 131089
    .line 131090
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 131091
    .line 131092
    const-string v1, "12"

    .line 131093
    .line 131094
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    if-eqz v0, :cond_1

    .line 131099
    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->H:Lsr7/l;

    .line 131102
    .line 131103
    invoke-virtual {v0, p0}, Lsr7/l;->a(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 131104
    .line 131105
    .line 131106
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->H:Lsr7/l;

    .line 131107
    .line 131108
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->G:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 131109
    .line 131110
    iput-object v1, v0, Lsr7/l;->h:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 131111
    .line 131112
    :cond_2
    :goto_0
    return-void
.end method

.method public refresh()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    const-string v1, "refresh:"

    .line 131081
    .line 131082
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131083
    .line 131084
    .line 131085
    invoke-interface {p0}, Lszf/b0;->bk()Lcom/kwai/kcube/TabIdentifier;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v1

    .line 131089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131090
    .line 131091
    .line 131092
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const-string v1, "HomeItemFragment"

    .line 131097
    .line 131098
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131099
    .line 131100
    .line 131101
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 51118081
    .line 51118082
    const-string v5, "6"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const v0, -0x5a9259c0

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    check-cast v0, Lir7/b;

    .line 51118107
    .line 51118108
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->getLayoutResId()I

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v1

    .line 51118112
    invoke-virtual {v0, v1}, Lir7/b;->b(I)Landroid/view/View;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v0

    .line 51118116
    if-eqz v0, :cond_1

    .line 51118117
    .line 51118118
    return-object v0

    .line 51118119
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p1

    .line 51118123
    return-object p1
.end method

.method public rp()Lhs7/e;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 131073
    .line 131074
    const-string v1, "34"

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
    check-cast v0, Lhs7/e;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    check-cast v0, Lhs7/e;

    .line 131092
    .line 131093
    return-object v0
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-interface {p0}, Lnb8/t;->N6()V

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->qp()V

    .line 33816594
    .line 33816595
    .line 33816596
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33816597
    .line 33816598
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816599
    .line 33816600
    .line 33816601
    const-string v0, "onViewCreated:"

    .line 33816602
    .line 33816603
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-interface {p0}, Lszf/b0;->bk()Lcom/kwai/kcube/TabIdentifier;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v0

    .line 33816610
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p2

    .line 33816617
    const-string v0, "HomeItemFragment"

    .line 33816618
    .line 33816619
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816620
    .line 33816621
    .line 33816622
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816623
    .line 33816624
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816625
    .line 33816626
    .line 33816627
    iput-object p2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816628
    .line 33816629
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->vp(Landroid/view/View;)V

    .line 33816630
    .line 33816631
    .line 33816632
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->up()V

    .line 33816633
    .line 33816634
    .line 33816635
    return-void
.end method

.method public tp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public u3()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 131073
    .line 131074
    const-string v1, "18"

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
    invoke-static {}, Lw18/a;->o()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    xor-int/lit8 v0, v0, 0x1

    .line 131096
    .line 131097
    return v0
.end method

.method public up()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 524300
    .line 524301
    const-string v1, "10"

    .line 524302
    .line 524303
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    goto :goto_0

    .line 524310
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524311
    .line 524312
    const/4 v1, 0x3

    .line 524313
    new-array v1, v1, [Ljava/lang/Object;

    .line 524314
    .line 524315
    const/4 v2, 0x0

    .line 524316
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->H:Lsr7/l;

    .line 524317
    .line 524318
    aput-object v3, v1, v2

    .line 524319
    .line 524320
    const/4 v2, 0x1

    .line 524321
    aput-object p0, v1, v2

    .line 524322
    .line 524323
    const/4 v2, 0x2

    .line 524324
    new-instance v3, Leqc/c;

    .line 524325
    .line 524326
    const-string v4, "FRAGMENT"

    .line 524327
    .line 524328
    invoke-direct {v3, v4, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 524329
    .line 524330
    .line 524331
    aput-object v3, v1, v2

    .line 524332
    .line 524333
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 524334
    .line 524335
    .line 524336
    :goto_0
    return-void
.end method

.method public vp(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->pp()V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17104911
    .line 17104912
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public x0()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 524289
    .line 524290
    const-string v1, "19"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524318
    .line 524319
    .line 524320
    invoke-interface {p0}, Lszf/b0;->bk()Lcom/kwai/kcube/TabIdentifier;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v2

    .line 524324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524325
    .line 524326
    .line 524327
    const-string v2, " isReadyRefreshing:"

    .line 524328
    .line 524329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    .line 524332
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524333
    .line 524334
    .line 524335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v1

    .line 524339
    const-string v2, "HomeItemFragment"

    .line 524340
    .line 524341
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524342
    .line 524343
    .line 524344
    return v0
.end method

.method public xp()Z
    .locals 0

    instance-of p0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public ye(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 17170433
    .line 17170434
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->G:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17170448
    .line 17170449
    if-ne p1, v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->xp()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->H:Lsr7/l;

    .line 17170458
    .line 17170459
    iget-object v0, v0, Lsr7/l;->n:Lio/reactivex/subjects/PublishSubject;

    .line 17170460
    .line 17170461
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170462
    .line 17170463
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->G:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 17170467
    .line 17170468
    invoke-virtual {v0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_2
    return-void
.end method

.method public yh()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 131073
    .line 131074
    const-string v1, "41"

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
    invoke-interface {p0}, Lxr7/b;->jd()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    return v0
.end method

.method public z()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 131073
    .line 131074
    const-string v1, "43"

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
    invoke-static {p0}, Lwr7/c;->a(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)I

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    return v0
.end method

.method public synthetic zn(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lsr7/i0;->a(Lsr7/j0;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
