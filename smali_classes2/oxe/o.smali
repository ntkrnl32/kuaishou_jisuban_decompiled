.class public final Loxe/o;
.super Loxe/f0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loxe/o$a;
    }
.end annotation


# static fields
.field public static final W:Loxe/o$a;


# instance fields
.field public final E:I

.field public final F:Landroid/animation/TimeInterpolator;

.field public G:Lzu7/b;

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lnkb/a;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lsxe/g;

.field public J:Liv7/a;

.field public K:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public M:Lcw7/l;

.field public N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public O:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

.field public R:Z

.field public final S:La1g/c;

.field public final T:Lz08/u1;

.field public U:Lol9/c;

.field public final V:Laca/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loxe/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loxe/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Loxe/o;->W:Loxe/o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Loxe/f0;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Loxe/o;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/16 v0, 0x12c

    .line 786447
    .line 786448
    iput v0, p0, Loxe/o;->E:I

    .line 786449
    .line 786450
    const v0, 0x3dcccccd    # 0.1f

    .line 786451
    .line 786452
    .line 786453
    const/high16 v1, 0x3f800000    # 1.0f

    .line 786454
    .line 786455
    const/high16 v2, 0x3e800000    # 0.25f

    .line 786456
    .line 786457
    invoke-static {v2, v0, v2, v1}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    const-string v1, "create(0.25f, 0.1f, 0.25f, 1f)"

    .line 786462
    .line 786463
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    iput-object v0, p0, Loxe/o;->F:Landroid/animation/TimeInterpolator;

    .line 786467
    .line 786468
    new-instance v0, Loxe/o$c;

    .line 786469
    .line 786470
    invoke-direct {v0, p0}, Loxe/o$c;-><init>(Loxe/o;)V

    .line 786471
    .line 786472
    .line 786473
    iput-object v0, p0, Loxe/o;->S:La1g/c;

    .line 786474
    .line 786475
    new-instance v0, Loxe/o$b;

    .line 786476
    .line 786477
    invoke-direct {v0, p0}, Loxe/o$b;-><init>(Loxe/o;)V

    .line 786478
    .line 786479
    .line 786480
    iput-object v0, p0, Loxe/o;->T:Lz08/u1;

    .line 786481
    .line 786482
    new-instance v0, Loxe/o$d;

    .line 786483
    .line 786484
    invoke-direct {v0, p0}, Loxe/o$d;-><init>(Loxe/o;)V

    .line 786485
    .line 786486
    .line 786487
    iput-object v0, p0, Loxe/o;->V:Laca/a;

    .line 786488
    .line 786489
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1048576
    const-class v0, Loxe/o;

    .line 1048577
    .line 1048578
    const-string v1, "30"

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
    invoke-super {p0}, Loxe/f0;->Ce()V

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-virtual {p0}, Loxe/o;->lf()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    if-eqz v0, :cond_1

    .line 1048595
    .line 1048596
    return-void

    .line 1048597
    :cond_1
    invoke-virtual {p0}, Loxe/o;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    if-eqz v0, :cond_2

    .line 1048606
    .line 1048607
    const/4 v1, 0x0

    .line 1048608
    const-string v2, "INTERACT_STICKER_STATE"

    .line 1048609
    .line 1048610
    invoke-interface {v0, v2, v1}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048611
    .line 1048612
    .line 1048613
    :cond_2
    invoke-virtual {p0}, Loxe/f0;->Ye()Ljava/util/HashMap;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    const-string v1, "stickerViewHelperMap.values"

    .line 1048622
    .line 1048623
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v1

    .line 1048634
    if-eqz v1, :cond_3

    .line 1048635
    .line 1048636
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v1

    .line 1048640
    check-cast v1, Lol9/c;

    .line 1048641
    .line 1048642
    invoke-interface {v1}, Lol9/c;->r()V

    .line 1048643
    .line 1048644
    .line 1048645
    goto :goto_0

    .line 1048646
    :cond_3
    return-void
.end method

.method public final G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 2

    .line 65536
    const-class v0, Loxe/o;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Loxe/o;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "slidePlayViewModel"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public Ke(Lol9/c;)V
    .locals 2

    .line 17235968
    const-class v0, Loxe/o;

    .line 17235969
    .line 17235970
    const-string v1, "31"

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
    const-string v0, "helper"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Loxe/o;->U:Lol9/c;

    .line 17235985
    .line 17235986
    invoke-virtual {p0, p1}, Loxe/o;->cf(Lol9/c;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public Me()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljl9/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Loxe/o;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ljl9/a;->d:Ljl9/a$a;

    .line 65552
    .line 65553
    invoke-virtual {p0}, Loxe/o;->gf()Lio/reactivex/subjects/PublishSubject;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    sget-object v2, Loxe/n;->b:Loxe/n;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1, v2}, Ljl9/a$a;->a(Lio/reactivex/Observable;Lqfk/p;)Lio/reactivex/Observable;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public Ne()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Loxe/o;->Q:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Qe()V
    .locals 2

    .line 65536
    const-class v0, Loxe/o;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    iget-boolean v0, p0, Loxe/o;->R:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    iget-object v0, p0, Loxe/o;->U:Lol9/c;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Lol9/c;->u()V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    const/4 v0, 0x0

    .line 65559
    iput-boolean v0, p0, Loxe/o;->R:Z

    .line 65560
    .line 65561
    :cond_2
    return-void
.end method

.method public Se(Landroid/view/View;I)Loxe/f0$a;
    .locals 6

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Loxe/o;

    .line 34996227
    .line 34996228
    const-string v2, "22"

    .line 34996229
    .line 34996230
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object v1

    .line 34996234
    if-eq v1, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast v1, Loxe/f0$a;

    .line 34996237
    .line 34996238
    return-object v1

    .line 34996239
    :cond_0
    const-string v1, "view"

    .line 34996240
    .line 34996241
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996242
    .line 34996243
    .line 34996244
    invoke-virtual {p0}, Loxe/f0;->Xe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996245
    .line 34996246
    .line 34996247
    move-result-object p1

    .line 34996248
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasLivePhotoInfos()[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object p1

    .line 34996252
    const/4 v2, 0x1

    .line 34996253
    const/4 v3, 0x0

    .line 34996254
    if-eqz p1, :cond_1

    .line 34996255
    .line 34996256
    invoke-static {p1, p2}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object p1

    .line 34996260
    check-cast p1, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 34996261
    .line 34996262
    if-eqz p1, :cond_1

    .line 34996263
    .line 34996264
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mIsLivePhoto:Z

    .line 34996265
    .line 34996266
    if-ne p1, v2, :cond_1

    .line 34996267
    .line 34996268
    const/4 p1, 0x1

    .line 34996269
    goto :goto_0

    .line 34996270
    :cond_1
    const/4 p1, 0x0

    .line 34996271
    :goto_0
    const/4 v4, 0x0

    .line 34996272
    if-eqz p1, :cond_a

    .line 34996273
    .line 34996274
    iget-object p1, p0, Loxe/o;->Q:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 34996275
    .line 34996276
    if-eqz p1, :cond_2

    .line 34996277
    .line 34996278
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object p1

    .line 34996282
    if-eqz p1, :cond_2

    .line 34996283
    .line 34996284
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34996285
    .line 34996286
    goto :goto_1

    .line 34996287
    :cond_2
    move-object p1, v4

    .line 34996288
    :goto_1
    instance-of p2, p1, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;

    .line 34996289
    .line 34996290
    if-eqz p2, :cond_3

    .line 34996291
    .line 34996292
    check-cast p1, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;

    .line 34996293
    .line 34996294
    goto :goto_2

    .line 34996295
    :cond_3
    move-object p1, v4

    .line 34996296
    :goto_2
    if-nez p1, :cond_4

    .line 34996297
    .line 34996298
    return-object v4

    .line 34996299
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;->getMPlayerKitView()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object p1

    .line 34996303
    const-class p2, Loxe/f0;

    .line 34996304
    .line 34996305
    const-string v5, "12"

    .line 34996306
    .line 34996307
    invoke-static {p1, p0, p2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object p2

    .line 34996311
    if-eq p2, v0, :cond_5

    .line 34996312
    .line 34996313
    check-cast p2, Loxe/f0$a;

    .line 34996314
    .line 34996315
    goto :goto_4

    .line 34996316
    :cond_5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996317
    .line 34996318
    .line 34996319
    iget-object p2, p0, Loxe/f0;->w:Ljava/util/HashMap;

    .line 34996320
    .line 34996321
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object p2

    .line 34996325
    const-string v0, "stickerAttachInfoMap.values"

    .line 34996326
    .line 34996327
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996328
    .line 34996329
    .line 34996330
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996331
    .line 34996332
    .line 34996333
    move-result-object p2

    .line 34996334
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996335
    .line 34996336
    .line 34996337
    move-result v0

    .line 34996338
    if-eqz v0, :cond_8

    .line 34996339
    .line 34996340
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996341
    .line 34996342
    .line 34996343
    move-result-object v0

    .line 34996344
    move-object v1, v0

    .line 34996345
    check-cast v1, Loxe/f0$a;

    .line 34996346
    .line 34996347
    instance-of v5, v1, Loxe/f0$c;

    .line 34996348
    .line 34996349
    if-eqz v5, :cond_7

    .line 34996350
    .line 34996351
    check-cast v1, Loxe/f0$c;

    .line 34996352
    .line 34996353
    invoke-interface {v1}, Loxe/f0$c;->getView()Landroid/view/View;

    .line 34996354
    .line 34996355
    .line 34996356
    move-result-object v1

    .line 34996357
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996358
    .line 34996359
    .line 34996360
    move-result v1

    .line 34996361
    if-eqz v1, :cond_7

    .line 34996362
    .line 34996363
    const/4 v1, 0x1

    .line 34996364
    goto :goto_3

    .line 34996365
    :cond_7
    const/4 v1, 0x0

    .line 34996366
    :goto_3
    if-eqz v1, :cond_6

    .line 34996367
    .line 34996368
    move-object v4, v0

    .line 34996369
    :cond_8
    move-object p2, v4

    .line 34996370
    check-cast p2, Loxe/f0$a;

    .line 34996371
    .line 34996372
    if-eqz p2, :cond_9

    .line 34996373
    .line 34996374
    goto :goto_4

    .line 34996375
    :cond_9
    new-instance p2, Loxe/k0;

    .line 34996376
    .line 34996377
    invoke-direct {p2, p1}, Loxe/k0;-><init>(Landroid/view/View;)V

    .line 34996378
    .line 34996379
    .line 34996380
    :goto_4
    return-object p2

    .line 34996381
    :cond_a
    iget-object p1, p0, Loxe/o;->Q:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 34996382
    .line 34996383
    if-eqz p1, :cond_b

    .line 34996384
    .line 34996385
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34996386
    .line 34996387
    .line 34996388
    move-result-object p1

    .line 34996389
    if-eqz p1, :cond_b

    .line 34996390
    .line 34996391
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34996392
    .line 34996393
    if-eqz p1, :cond_b

    .line 34996394
    .line 34996395
    const p2, 0x7f090386

    .line 34996396
    .line 34996397
    .line 34996398
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996399
    .line 34996400
    .line 34996401
    move-result-object p1

    .line 34996402
    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 34996403
    .line 34996404
    goto :goto_5

    .line 34996405
    :cond_b
    move-object p1, v4

    .line 34996406
    :goto_5
    if-nez p1, :cond_c

    .line 34996407
    .line 34996408
    return-object v4

    .line 34996409
    :cond_c
    invoke-virtual {p0, p1}, Loxe/f0;->bf(Lcom/facebook/drawee/view/SimpleDraweeView;)Loxe/f0$a;

    .line 34996410
    .line 34996411
    .line 34996412
    move-result-object p1

    .line 34996413
    return-object p1
.end method

.method public af()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Loxe/o;

    .line 786435
    .line 786436
    const-string v2, "29"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const-string v2, "27"

    .line 786452
    .line 786453
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    if-eq v1, v0, :cond_1

    .line 786458
    .line 786459
    check-cast v1, Ljava/lang/Boolean;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    invoke-virtual {p0}, Loxe/o;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    :goto_0
    if-nez v0, :cond_2

    .line 786475
    .line 786476
    invoke-virtual {p0}, Loxe/o;->jf()Liv7/a;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    if-nez v0, :cond_2

    .line 786485
    .line 786486
    const/4 v0, 0x1

    .line 786487
    goto :goto_1

    .line 786488
    :cond_2
    const/4 v0, 0x0

    .line 786489
    :goto_1
    return v0
.end method

.method public be()V
    .locals 4

    .line 1835008
    const-class v0, Loxe/o;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-super {p0}, Loxe/f0;->be()V

    .line 1835020
    .line 1835021
    .line 1835022
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835023
    .line 1835024
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835025
    .line 1835026
    .line 1835027
    move-result-object v1

    .line 1835028
    const-string v2, "inject(QPhoto::class.java)"

    .line 1835029
    .line 1835030
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835031
    .line 1835032
    .line 1835033
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835034
    .line 1835035
    invoke-virtual {p0, v1}, Loxe/f0;->ff(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835036
    .line 1835037
    .line 1835038
    const-string v1, "SLIDE_PLAY_ATLAS_PLAY_PROGRESS"

    .line 1835039
    .line 1835040
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v1

    .line 1835044
    const-string v2, "inject(AccessIds.SLIDE_PLAY_ATLAS_PLAY_PROGRESS)"

    .line 1835045
    .line 1835046
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835047
    .line 1835048
    .line 1835049
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 1835050
    .line 1835051
    const-string v2, "6"

    .line 1835052
    .line 1835053
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v2

    .line 1835057
    const-string v3, "<set-?>"

    .line 1835058
    .line 1835059
    if-eqz v2, :cond_1

    .line 1835060
    .line 1835061
    goto :goto_0

    .line 1835062
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835063
    .line 1835064
    .line 1835065
    iput-object v1, p0, Loxe/o;->H:Lio/reactivex/subjects/PublishSubject;

    .line 1835066
    .line 1835067
    :goto_0
    const-class v1, Lzu7/b;

    .line 1835068
    .line 1835069
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v1

    .line 1835073
    const-string v2, "inject(TypeEventBus::class.java)"

    .line 1835074
    .line 1835075
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835076
    .line 1835077
    .line 1835078
    check-cast v1, Lzu7/b;

    .line 1835079
    .line 1835080
    const-string v2, "4"

    .line 1835081
    .line 1835082
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835083
    .line 1835084
    .line 1835085
    move-result v2

    .line 1835086
    if-eqz v2, :cond_2

    .line 1835087
    .line 1835088
    goto :goto_1

    .line 1835089
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835090
    .line 1835091
    .line 1835092
    iput-object v1, p0, Loxe/o;->G:Lzu7/b;

    .line 1835093
    .line 1835094
    :goto_1
    const-string v1, "NASA_SIDEBAR_STATUS"

    .line 1835095
    .line 1835096
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v1

    .line 1835100
    const-string v2, "inject(DetailAccessIds.NASA_SIDEBAR_STATUS)"

    .line 1835101
    .line 1835102
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835103
    .line 1835104
    .line 1835105
    check-cast v1, Lsxe/g;

    .line 1835106
    .line 1835107
    const-string v2, "8"

    .line 1835108
    .line 1835109
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835110
    .line 1835111
    .line 1835112
    move-result v2

    .line 1835113
    if-eqz v2, :cond_3

    .line 1835114
    .line 1835115
    goto :goto_2

    .line 1835116
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835117
    .line 1835118
    .line 1835119
    iput-object v1, p0, Loxe/o;->I:Lsxe/g;

    .line 1835120
    .line 1835121
    :goto_2
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835122
    .line 1835123
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v1

    .line 1835127
    const-string v2, "inject<PhotoDetailParam>\u2026oDetailParam::class.java)"

    .line 1835128
    .line 1835129
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835130
    .line 1835131
    .line 1835132
    check-cast v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835133
    .line 1835134
    const-string v2, "12"

    .line 1835135
    .line 1835136
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835137
    .line 1835138
    .line 1835139
    move-result v2

    .line 1835140
    if-eqz v2, :cond_4

    .line 1835141
    .line 1835142
    goto :goto_3

    .line 1835143
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835144
    .line 1835145
    .line 1835146
    iput-object v1, p0, Loxe/o;->K:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835147
    .line 1835148
    :goto_3
    const-string v1, "DETAIL_FRAGMENT"

    .line 1835149
    .line 1835150
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v1

    .line 1835154
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1835155
    .line 1835156
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835157
    .line 1835158
    .line 1835159
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835160
    .line 1835161
    invoke-virtual {p0, v1}, Loxe/f0;->ef(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1835162
    .line 1835163
    .line 1835164
    const-class v1, Lcw7/l;

    .line 1835165
    .line 1835166
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v1

    .line 1835170
    const-string v2, "inject(SlidePlayGlobalCache::class.java)"

    .line 1835171
    .line 1835172
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835173
    .line 1835174
    .line 1835175
    check-cast v1, Lcw7/l;

    .line 1835176
    .line 1835177
    const-string v2, "16"

    .line 1835178
    .line 1835179
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835180
    .line 1835181
    .line 1835182
    move-result v2

    .line 1835183
    if-eqz v2, :cond_5

    .line 1835184
    .line 1835185
    goto :goto_4

    .line 1835186
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835187
    .line 1835188
    .line 1835189
    iput-object v1, p0, Loxe/o;->M:Lcw7/l;

    .line 1835190
    .line 1835191
    :goto_4
    const-string v1, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1835192
    .line 1835193
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v1

    .line 1835197
    const-string v2, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 1835198
    .line 1835199
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835200
    .line 1835201
    .line 1835202
    check-cast v1, Liv7/a;

    .line 1835203
    .line 1835204
    const-string v2, "10"

    .line 1835205
    .line 1835206
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835207
    .line 1835208
    .line 1835209
    move-result v2

    .line 1835210
    if-eqz v2, :cond_6

    .line 1835211
    .line 1835212
    goto :goto_5

    .line 1835213
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835214
    .line 1835215
    .line 1835216
    iput-object v1, p0, Loxe/o;->J:Liv7/a;

    .line 1835217
    .line 1835218
    :goto_5
    const-string v1, "SLIDE_PLAY_COMMENT_PANEL_STATE_LISTENER_LIST"

    .line 1835219
    .line 1835220
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v1

    .line 1835224
    const-string v2, "inject(AccessIds.SLIDE_P\u2026ANEL_STATE_LISTENER_LIST)"

    .line 1835225
    .line 1835226
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835227
    .line 1835228
    .line 1835229
    check-cast v1, Ljava/util/List;

    .line 1835230
    .line 1835231
    const-string v2, "18"

    .line 1835232
    .line 1835233
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835234
    .line 1835235
    .line 1835236
    move-result v0

    .line 1835237
    if-eqz v0, :cond_7

    .line 1835238
    .line 1835239
    goto :goto_6

    .line 1835240
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835241
    .line 1835242
    .line 1835243
    iput-object v1, p0, Loxe/o;->N:Ljava/util/List;

    .line 1835244
    .line 1835245
    :goto_6
    return-void
.end method

.method public cf(Lol9/c;)V
    .locals 4

    .line 17367040
    const-class v0, Loxe/o;

    .line 17367041
    .line 17367042
    const-string v1, "28"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "viewHelper"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Loxe/o;->af()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    invoke-interface {p1, v0}, Lol9/c;->d(Z)V

    .line 17367061
    .line 17367062
    .line 17367063
    new-instance v0, Lpl9/a;

    .line 17367064
    .line 17367065
    const/4 v1, 0x0

    .line 17367066
    iget-object v2, p0, Loxe/o;->P:Landroid/view/View;

    .line 17367067
    .line 17367068
    iget-object v3, p0, Loxe/o;->O:Landroid/view/View;

    .line 17367069
    .line 17367070
    invoke-direct {v0, v1, v2, v3}, Lpl9/a;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-interface {p1, v0}, Lol9/c;->f(Lpl9/a;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17956864
    const-class v0, Loxe/o;

    .line 17956865
    .line 17956866
    const-string v1, "21"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "view"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-super {p0, p1}, Loxe/f0;->doBindView(Landroid/view/View;)V

    .line 17956881
    .line 17956882
    .line 17956883
    const v0, 0x7f090bb4

    .line 17956884
    .line 17956885
    .line 17956886
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v0

    .line 17956890
    iput-object v0, p0, Loxe/o;->O:Landroid/view/View;

    .line 17956891
    .line 17956892
    const v0, 0x7f090baa

    .line 17956893
    .line 17956894
    .line 17956895
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object v0

    .line 17956899
    iput-object v0, p0, Loxe/o;->P:Landroid/view/View;

    .line 17956900
    .line 17956901
    const v0, 0x7f090385

    .line 17956902
    .line 17956903
    .line 17956904
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956905
    .line 17956906
    .line 17956907
    move-result-object p1

    .line 17956908
    check-cast p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17956909
    .line 17956910
    iput-object p1, p0, Loxe/o;->Q:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17956911
    .line 17956912
    return-void
.end method

.method public getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Loxe/o;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Loxe/f0;->Xe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final gf()Lio/reactivex/subjects/PublishSubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lnkb/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Loxe/o;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Loxe/o;->H:Lio/reactivex/subjects/PublishSubject;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "atlasProgressEventPublishSubject"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final hf()Lzu7/b;
    .locals 2

    .line 65536
    const-class v0, Loxe/o;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lzu7/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Loxe/o;->G:Lzu7/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "fragmentLocalBus"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final if()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Loxe/o;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Loxe/o;->N:Ljava/util/List;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "panelFrameTopChangeListeners"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final jf()Liv7/a;
    .locals 2

    .line 65536
    const-class v0, Loxe/o;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Liv7/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Loxe/o;->J:Liv7/a;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "screenCleanStatusCombination"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final kf()Lsxe/g;
    .locals 2

    .line 65536
    const-class v0, Loxe/o;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Lsxe/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Loxe/o;->I:Lsxe/g;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "sidebarStatusHelper"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final lf()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Loxe/o;

    .line 786435
    .line 786436
    const-string v2, "25"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const-string v2, "11"

    .line 786452
    .line 786453
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    if-eq v1, v0, :cond_1

    .line 786458
    .line 786459
    check-cast v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    iget-object v1, p0, Loxe/o;->K:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786463
    .line 786464
    if-eqz v1, :cond_2

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    const-string v0, "mPhotoDetailParam"

    .line 786468
    .line 786469
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    const/4 v1, 0x0

    .line 786473
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    const/16 v1, 0xc

    .line 786478
    .line 786479
    if-ne v0, v1, :cond_3

    .line 786480
    .line 786481
    const/4 v0, 0x1

    .line 786482
    goto :goto_1

    .line 786483
    :cond_3
    const/4 v0, 0x0

    .line 786484
    :goto_1
    return v0
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Loxe/o;

    .line 1835009
    .line 1835010
    const-string v1, "24"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-super {p0}, Loxe/f0;->xe()V

    .line 1835020
    .line 1835021
    .line 1835022
    invoke-virtual {p0}, Loxe/o;->lf()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v1

    .line 1835026
    if-eqz v1, :cond_1

    .line 1835027
    .line 1835028
    return-void

    .line 1835029
    :cond_1
    invoke-virtual {p0}, Loxe/d;->Je()V

    .line 1835030
    .line 1835031
    .line 1835032
    new-instance v1, Loxe/o$g;

    .line 1835033
    .line 1835034
    invoke-direct {v1, p0}, Loxe/o$g;-><init>(Loxe/o;)V

    .line 1835035
    .line 1835036
    .line 1835037
    invoke-static {v1}, Lfek/c;->c(Lhek/a;)Lfek/b;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v1

    .line 1835041
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835042
    .line 1835043
    .line 1835044
    const/4 v1, 0x1

    .line 1835045
    invoke-virtual {p0, v1}, Loxe/f0;->df(Z)V

    .line 1835046
    .line 1835047
    .line 1835048
    invoke-virtual {p0}, Loxe/f0;->We()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v2

    .line 1835052
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v2

    .line 1835056
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v2

    .line 1835060
    const-string v3, "get(fragment.parentFragment)"

    .line 1835061
    .line 1835062
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835063
    .line 1835064
    .line 1835065
    const-string v3, "14"

    .line 1835066
    .line 1835067
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835068
    .line 1835069
    .line 1835070
    move-result v3

    .line 1835071
    if-eqz v3, :cond_2

    .line 1835072
    .line 1835073
    goto :goto_0

    .line 1835074
    :cond_2
    const-string v3, "<set-?>"

    .line 1835075
    .line 1835076
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835077
    .line 1835078
    .line 1835079
    iput-object v2, p0, Loxe/o;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835080
    .line 1835081
    :goto_0
    invoke-virtual {p0}, Loxe/o;->kf()Lsxe/g;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v2

    .line 1835085
    iget-object v3, p0, Loxe/o;->S:La1g/c;

    .line 1835086
    .line 1835087
    invoke-virtual {v2, v3}, Lsxe/g;->a(La1g/c;)V

    .line 1835088
    .line 1835089
    .line 1835090
    new-instance v2, Loxe/o$h;

    .line 1835091
    .line 1835092
    invoke-direct {v2, p0}, Loxe/o$h;-><init>(Loxe/o;)V

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-static {v2}, Lfek/c;->c(Lhek/a;)Lfek/b;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v2

    .line 1835099
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835100
    .line 1835101
    .line 1835102
    invoke-virtual {p0}, Loxe/o;->if()Ljava/util/List;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v2

    .line 1835106
    iget-object v3, p0, Loxe/o;->T:Lz08/u1;

    .line 1835107
    .line 1835108
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835109
    .line 1835110
    .line 1835111
    new-instance v2, Loxe/o$i;

    .line 1835112
    .line 1835113
    invoke-direct {v2, p0}, Loxe/o$i;-><init>(Loxe/o;)V

    .line 1835114
    .line 1835115
    .line 1835116
    invoke-static {v2}, Lfek/c;->c(Lhek/a;)Lfek/b;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v2

    .line 1835120
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835121
    .line 1835122
    .line 1835123
    invoke-virtual {p0}, Loxe/o;->hf()Lzu7/b;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v2

    .line 1835127
    sget-object v3, Lmve/b;->y:Lzu7/a;

    .line 1835128
    .line 1835129
    const-string v4, "DETAIL_ALPHA_CHANGE_OBSERVER"

    .line 1835130
    .line 1835131
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835132
    .line 1835133
    .line 1835134
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v2

    .line 1835138
    new-instance v3, Loxe/o$j;

    .line 1835139
    .line 1835140
    invoke-direct {v3, p0}, Loxe/o$j;-><init>(Loxe/o;)V

    .line 1835141
    .line 1835142
    .line 1835143
    sget-object v4, Loxe/o$k;->b:Loxe/o$k;

    .line 1835144
    .line 1835145
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v2

    .line 1835149
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835150
    .line 1835151
    .line 1835152
    invoke-virtual {p0}, Loxe/o;->hf()Lzu7/b;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v2

    .line 1835156
    sget-object v3, Lmve/b;->B0:Lzu7/a;

    .line 1835157
    .line 1835158
    const-string v4, "INTERACT_STICKER_ICON_CREATED"

    .line 1835159
    .line 1835160
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835161
    .line 1835162
    .line 1835163
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v2

    .line 1835167
    new-instance v3, Loxe/o$l;

    .line 1835168
    .line 1835169
    invoke-direct {v3, p0}, Loxe/o$l;-><init>(Loxe/o;)V

    .line 1835170
    .line 1835171
    .line 1835172
    sget-object v4, Loxe/o$m;->b:Loxe/o$m;

    .line 1835173
    .line 1835174
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v2

    .line 1835178
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835179
    .line 1835180
    .line 1835181
    invoke-virtual {p0}, Loxe/o;->gf()Lio/reactivex/subjects/PublishSubject;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v2

    .line 1835185
    new-instance v3, Loxe/o$n;

    .line 1835186
    .line 1835187
    invoke-direct {v3, p0}, Loxe/o$n;-><init>(Loxe/o;)V

    .line 1835188
    .line 1835189
    .line 1835190
    sget-object v4, Loxe/o$o;->b:Loxe/o$o;

    .line 1835191
    .line 1835192
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v2

    .line 1835196
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835197
    .line 1835198
    .line 1835199
    invoke-virtual {p0}, Loxe/o;->jf()Liv7/a;

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-object v2

    .line 1835203
    new-instance v3, Loxe/o$e;

    .line 1835204
    .line 1835205
    invoke-direct {v3, p0}, Loxe/o$e;-><init>(Loxe/o;)V

    .line 1835206
    .line 1835207
    .line 1835208
    const/4 v4, 0x2

    .line 1835209
    const/4 v5, 0x0

    .line 1835210
    invoke-static {v2, v3, v5, v4, v5}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v2

    .line 1835214
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835215
    .line 1835216
    .line 1835217
    const-string v2, "26"

    .line 1835218
    .line 1835219
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835220
    .line 1835221
    .line 1835222
    move-result v0

    .line 1835223
    if-eqz v0, :cond_3

    .line 1835224
    .line 1835225
    goto :goto_1

    .line 1835226
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835227
    .line 1835228
    const-class v2, Lol9/c$b;

    .line 1835229
    .line 1835230
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v0

    .line 1835234
    new-instance v2, Loxe/q;

    .line 1835235
    .line 1835236
    invoke-direct {v2, p0}, Loxe/q;-><init>(Loxe/o;)V

    .line 1835237
    .line 1835238
    .line 1835239
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835240
    .line 1835241
    .line 1835242
    move-result-object v0

    .line 1835243
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835244
    .line 1835245
    .line 1835246
    :goto_1
    invoke-virtual {p0}, Loxe/o;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835247
    .line 1835248
    .line 1835249
    move-result-object v0

    .line 1835250
    if-eqz v0, :cond_4

    .line 1835251
    .line 1835252
    invoke-virtual {p0}, Loxe/f0;->We()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835253
    .line 1835254
    .line 1835255
    move-result-object v2

    .line 1835256
    iget-object v3, p0, Loxe/o;->V:Laca/a;

    .line 1835257
    .line 1835258
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835259
    .line 1835260
    .line 1835261
    :cond_4
    new-instance v0, Loxe/o$f;

    .line 1835262
    .line 1835263
    invoke-direct {v0, p0}, Loxe/o$f;-><init>(Loxe/o;)V

    .line 1835264
    .line 1835265
    .line 1835266
    invoke-static {v0}, Lfek/c;->c(Lhek/a;)Lfek/b;

    .line 1835267
    .line 1835268
    .line 1835269
    move-result-object v0

    .line 1835270
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835271
    .line 1835272
    .line 1835273
    invoke-virtual {p0}, Loxe/f0;->Xe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835274
    .line 1835275
    .line 1835276
    move-result-object v0

    .line 1835277
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasLivePhotoInfos()[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 1835278
    .line 1835279
    .line 1835280
    move-result-object v0

    .line 1835281
    const/4 v2, 0x0

    .line 1835282
    if-eqz v0, :cond_5

    .line 1835283
    .line 1835284
    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1835285
    .line 1835286
    .line 1835287
    move-result-object v0

    .line 1835288
    check-cast v0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 1835289
    .line 1835290
    if-eqz v0, :cond_5

    .line 1835291
    .line 1835292
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mIsLivePhoto:Z

    .line 1835293
    .line 1835294
    if-ne v0, v1, :cond_5

    .line 1835295
    .line 1835296
    goto :goto_2

    .line 1835297
    :cond_5
    const/4 v1, 0x0

    .line 1835298
    :goto_2
    if-eqz v1, :cond_6

    .line 1835299
    .line 1835300
    invoke-virtual {p0, v2}, Loxe/f0;->Re(I)V

    .line 1835301
    .line 1835302
    .line 1835303
    :cond_6
    return-void
.end method
