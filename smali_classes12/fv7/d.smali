.class public abstract Lfv7/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfv7/d$c;,
        Lfv7/d$b;
    }
.end annotation


# static fields
.field public static final I:Ljava/lang/String;

.field public static final J:I


# instance fields
.field public A:Landroid/os/Handler;

.field public B:Z

.field public C:Lrv7/b;

.field public D:Landroid/graphics/Bitmap;

.field public E:Lcom/yxcorp/image/callercontext/b;

.field public F:Lpf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpf/b<",
            "Lvg/f;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lpf/a;

.field public final H:Lfv7/d$b;

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lgv7/a;

.field public y:Z

.field public z:Lpf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpf/b<",
            "Lvg/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    sget-object v0, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 131073
    .line 131074
    const-string v1, "photo_cover"

    .line 131075
    .line 131076
    invoke-static {v0, v1}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    sput-object v0, Lfv7/d;->I:Ljava/lang/String;

    .line 131081
    .line 131082
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 131083
    .line 131084
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 131085
    .line 131086
    .line 131087
    move-result-object v0

    .line 131088
    const v1, 0x7f051ce0

    .line 131089
    .line 131090
    .line 131091
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    sput v0, Lfv7/d;->J:I

    .line 131096
    .line 131097
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lfv7/d;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 524303
    .line 524304
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lfv7/d;->A:Landroid/os/Handler;

    .line 524308
    .line 524309
    const/4 v0, 0x0

    .line 524310
    iput-boolean v0, p0, Lfv7/d;->B:Z

    .line 524311
    .line 524312
    const/4 v0, 0x0

    .line 524313
    iput-object v0, p0, Lfv7/d;->D:Landroid/graphics/Bitmap;

    .line 524314
    .line 524315
    new-instance v0, Lfv7/d$a;

    .line 524316
    .line 524317
    invoke-direct {v0, p0}, Lfv7/d$a;-><init>(Lfv7/d;)V

    .line 524318
    .line 524319
    .line 524320
    iput-object v0, p0, Lfv7/d;->G:Lpf/a;

    .line 524321
    .line 524322
    new-instance v0, Lfv7/d$b;

    .line 524323
    .line 524324
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 524325
    .line 524326
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 524327
    .line 524328
    .line 524329
    invoke-direct {v0, v1}, Lfv7/d$b;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 524330
    .line 524331
    .line 524332
    iput-object v0, p0, Lfv7/d;->H:Lfv7/d$b;

    .line 524333
    .line 524334
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 6

    .line 2359296
    const-class v0, Lfv7/d;

    .line 2359297
    .line 2359298
    const-string v1, "6"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v1, p0, Lfv7/d;->A:Landroid/os/Handler;

    .line 2359308
    .line 2359309
    const/4 v2, 0x0

    .line 2359310
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2359311
    .line 2359312
    .line 2359313
    invoke-virtual {p0}, Lfv7/d;->Je()Z

    .line 2359314
    .line 2359315
    .line 2359316
    move-result v1

    .line 2359317
    if-eqz v1, :cond_5

    .line 2359318
    .line 2359319
    const-string v1, "5"

    .line 2359320
    .line 2359321
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359322
    .line 2359323
    .line 2359324
    move-result v1

    .line 2359325
    if-eqz v1, :cond_1

    .line 2359326
    .line 2359327
    goto :goto_0

    .line 2359328
    :cond_1
    invoke-virtual {p0}, Lfv7/d;->Qe()Z

    .line 2359329
    .line 2359330
    .line 2359331
    move-result v1

    .line 2359332
    if-nez v1, :cond_2

    .line 2359333
    .line 2359334
    goto :goto_0

    .line 2359335
    :cond_2
    iget-object v1, p0, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359336
    .line 2359337
    if-eqz v1, :cond_5

    .line 2359338
    .line 2359339
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359340
    .line 2359341
    if-eqz v1, :cond_5

    .line 2359342
    .line 2359343
    invoke-static {v1}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 2359344
    .line 2359345
    .line 2359346
    move-result-object v1

    .line 2359347
    if-nez v1, :cond_3

    .line 2359348
    .line 2359349
    goto :goto_0

    .line 2359350
    :cond_3
    const-string v1, "4"

    .line 2359351
    .line 2359352
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359353
    .line 2359354
    .line 2359355
    move-result v0

    .line 2359356
    if-eqz v0, :cond_4

    .line 2359357
    .line 2359358
    goto :goto_0

    .line 2359359
    :cond_4
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 2359360
    .line 2359361
    .line 2359362
    move-result-object v0

    .line 2359363
    const/4 v1, 0x0

    .line 2359364
    new-array v3, v1, [Ljava/lang/Object;

    .line 2359365
    .line 2359366
    const-string v4, "BasePhotoCoverPresenter"

    .line 2359367
    .line 2359368
    const-string v5, "releaseCoverMemory"

    .line 2359369
    .line 2359370
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359371
    .line 2359372
    .line 2359373
    iget-object v0, p0, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359374
    .line 2359375
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359376
    .line 2359377
    invoke-static {v0}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v0

    .line 2359381
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359382
    .line 2359383
    .line 2359384
    sget-object v3, Lty/a;->b:Lty/a;

    .line 2359385
    .line 2359386
    invoke-static {v0, v3, v2}, Lct7/b;->c(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v0

    .line 2359390
    array-length v2, v0

    .line 2359391
    if-lez v2, :cond_5

    .line 2359392
    .line 2359393
    iget-object v2, p0, Lfv7/d;->E:Lcom/yxcorp/image/callercontext/b;

    .line 2359394
    .line 2359395
    if-eqz v2, :cond_5

    .line 2359396
    .line 2359397
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 2359398
    .line 2359399
    .line 2359400
    move-result-object v2

    .line 2359401
    aget-object v0, v0, v1

    .line 2359402
    .line 2359403
    iget-object v1, p0, Lfv7/d;->E:Lcom/yxcorp/image/callercontext/b;

    .line 2359404
    .line 2359405
    invoke-virtual {v2, v0, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-object v0

    .line 2359409
    if-eqz v0, :cond_5

    .line 2359410
    .line 2359411
    invoke-interface {v0}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 2359412
    .line 2359413
    .line 2359414
    move-result-object v1

    .line 2359415
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359416
    .line 2359417
    .line 2359418
    move-result v1

    .line 2359419
    if-nez v1, :cond_5

    .line 2359420
    .line 2359421
    invoke-interface {v0}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v0

    .line 2359425
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2359426
    .line 2359427
    .line 2359428
    move-result-object v0

    .line 2359429
    invoke-static {v0}, Lgca/a;->a(Landroid/net/Uri;)V

    .line 2359430
    .line 2359431
    .line 2359432
    :cond_5
    :goto_0
    return-void
.end method

.method public Je()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;
.end method

.method public final Le(I)V
    .locals 2

    .line 17104896
    const-class v0, Lfv7/d;

    .line 17104897
    .line 17104898
    const-string v1, "16"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lfv7/d;->w:Leqc/f;

    .line 17104908
    .line 17104909
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v0

    .line 17104913
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104914
    .line 17104915
    if-nez v0, :cond_1

    .line 17104916
    .line 17104917
    return-void

    .line 17104918
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setCoverShowType(I)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-void
.end method

.method public Me()V
    .locals 3

    .line 131072
    const-class v0, Lfv7/d;

    .line 131073
    .line 131074
    const-string v1, "15"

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
    iget-object v0, p0, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    return-void

    .line 131092
    :cond_1
    sget-object v1, Lty/a;->b:Lty/a;

    .line 131093
    .line 131094
    const/4 v2, 0x0

    .line 131095
    invoke-static {v0, v1, v2}, Lct7/b;->d(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    array-length v0, v0

    .line 131100
    if-lez v0, :cond_2

    .line 131101
    .line 131102
    const/4 v0, 0x2

    .line 131103
    invoke-virtual {p0, v0}, Lfv7/d;->Le(I)V

    .line 131104
    .line 131105
    .line 131106
    goto :goto_0

    .line 131107
    :cond_2
    const/4 v0, 0x1

    .line 131108
    invoke-virtual {p0, v0}, Lfv7/d;->Le(I)V

    .line 131109
    .line 131110
    .line 131111
    :goto_0
    return-void
.end method

.method public Ne()V
    .locals 4

    .line 1048576
    const-class v0, Lfv7/d;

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
    const v0, 0x6a16ecdd

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    check-cast v0, Lqbg/c;

    .line 1048595
    .line 1048596
    iget-object v1, p0, Lfv7/d;->C:Lrv7/b;

    .line 1048597
    .line 1048598
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v1

    .line 1048606
    invoke-virtual {v0, v1}, Lqbg/c;->e(I)V

    .line 1048607
    .line 1048608
    .line 1048609
    iget-boolean v0, p0, Lfv7/d;->y:Z

    .line 1048610
    .line 1048611
    if-nez v0, :cond_1

    .line 1048612
    .line 1048613
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048618
    .line 1048619
    if-eqz v0, :cond_1

    .line 1048620
    .line 1048621
    invoke-virtual {p0}, Lfv7/d;->qd()Z

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v0

    .line 1048625
    if-eqz v0, :cond_1

    .line 1048626
    .line 1048627
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048632
    .line 1048633
    const/4 v1, 0x1

    .line 1048634
    iput-boolean v1, p0, Lfv7/d;->y:Z

    .line 1048635
    .line 1048636
    const-string v1, "photo_detail_cover_show"

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onActivityShowCompletely(Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v1

    .line 1048645
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048646
    .line 1048647
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048648
    .line 1048649
    .line 1048650
    const-string v3, "photo detail cover show event, "

    .line 1048651
    .line 1048652
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048653
    .line 1048654
    .line 1048655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v0

    .line 1048659
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v0

    .line 1048663
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048664
    .line 1048665
    .line 1048666
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v0

    .line 1048670
    const/4 v2, 0x0

    .line 1048671
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048672
    .line 1048673
    const-string v3, "PerformanceMonitor"

    .line 1048674
    .line 1048675
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048676
    .line 1048677
    .line 1048678
    :cond_1
    return-void
.end method

.method public Oe(Lcom/yxcorp/gifshow/image/KwaiImageView;IZ)V
    .locals 14

    .line 55508992
    move-object v6, p0

    .line 55508993
    move-object v7, p1

    .line 55508994
    move/from16 v8, p3

    .line 55508995
    .line 55508996
    const-class v9, Lfv7/d;

    .line 55508997
    .line 55508998
    const-class v0, Lfv7/d;

    .line 55508999
    .line 55509000
    const-string v1, "8"

    .line 55509001
    .line 55509002
    move-object v2, p0

    .line 55509003
    move-object v3, p1

    .line 55509004
    move/from16 v4, p2

    .line 55509005
    .line 55509006
    move/from16 v5, p3

    .line 55509007
    .line 55509008
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 55509009
    .line 55509010
    .line 55509011
    move-result v0

    .line 55509012
    if-eqz v0, :cond_0

    .line 55509013
    .line 55509014
    return-void

    .line 55509015
    :cond_0
    iget-object v0, v6, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55509016
    .line 55509017
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDetailDisplayAspectRatio()F

    .line 55509018
    .line 55509019
    .line 55509020
    move-result v0

    .line 55509021
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 55509022
    .line 55509023
    .line 55509024
    iget-object v0, v6, Lfv7/d;->D:Landroid/graphics/Bitmap;

    .line 55509025
    .line 55509026
    if-eqz v0, :cond_1

    .line 55509027
    .line 55509028
    return-void

    .line 55509029
    :cond_1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 55509030
    .line 55509031
    move/from16 v1, p2

    .line 55509032
    .line 55509033
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 55509034
    .line 55509035
    .line 55509036
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 55509037
    .line 55509038
    .line 55509039
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 55509040
    .line 55509041
    .line 55509042
    move-result-object v0

    .line 55509043
    const-string v1, ":ks-components:photo-detail:detail-core"

    .line 55509044
    .line 55509045
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 55509046
    .line 55509047
    .line 55509048
    sget-object v1, Lfv7/d;->I:Ljava/lang/String;

    .line 55509049
    .line 55509050
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 55509051
    .line 55509052
    .line 55509053
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->DETAIL_COVER_IMAGE:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 55509054
    .line 55509055
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 55509056
    .line 55509057
    .line 55509058
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 55509059
    .line 55509060
    .line 55509061
    move-result-object v0

    .line 55509062
    iput-object v0, v6, Lfv7/d;->E:Lcom/yxcorp/image/callercontext/b;

    .line 55509063
    .line 55509064
    iget-object v0, v6, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55509065
    .line 55509066
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 55509067
    .line 55509068
    .line 55509069
    move-result v0

    .line 55509070
    const/4 v1, 0x1

    .line 55509071
    if-eqz v0, :cond_4

    .line 55509072
    .line 55509073
    iget-object v0, v6, Lfv7/d;->E:Lcom/yxcorp/image/callercontext/b;

    .line 55509074
    .line 55509075
    const-string v2, "10"

    .line 55509076
    .line 55509077
    invoke-static {p1, v0, p0, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55509078
    .line 55509079
    .line 55509080
    move-result v2

    .line 55509081
    if-eqz v2, :cond_2

    .line 55509082
    .line 55509083
    goto/16 :goto_9

    .line 55509084
    .line 55509085
    :cond_2
    sget-object v2, Lxba/n;->a:Lxba/n;

    .line 55509086
    .line 55509087
    invoke-virtual {v2}, Lxba/n;->b()Lxba/n$a;

    .line 55509088
    .line 55509089
    .line 55509090
    move-result-object v2

    .line 55509091
    iget-boolean v2, v2, Lxba/n$a;->e:Z

    .line 55509092
    .line 55509093
    if-eqz v2, :cond_3

    .line 55509094
    .line 55509095
    new-instance v2, Lfv7/d$c;

    .line 55509096
    .line 55509097
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 55509098
    .line 55509099
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55509100
    .line 55509101
    .line 55509102
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 55509103
    .line 55509104
    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55509105
    .line 55509106
    .line 55509107
    invoke-direct {v2, v3, v4}, Lfv7/d$c;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 55509108
    .line 55509109
    .line 55509110
    iget-object v3, v6, Lfv7/d;->H:Lfv7/d$b;

    .line 55509111
    .line 55509112
    invoke-static {v2, v3}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->of(Lpf/b;Lpf/b;)Lcom/facebook/drawee/controller/ForwardingControllerListener;

    .line 55509113
    .line 55509114
    .line 55509115
    move-result-object v2

    .line 55509116
    goto :goto_0

    .line 55509117
    :cond_3
    new-instance v2, Lfv7/e;

    .line 55509118
    .line 55509119
    invoke-direct {v2, p0, p1}, Lfv7/e;-><init>(Lfv7/d;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 55509120
    .line 55509121
    .line 55509122
    iget-object v3, v6, Lfv7/d;->G:Lpf/a;

    .line 55509123
    .line 55509124
    invoke-static {v2, v3}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->of(Lpf/b;Lpf/b;)Lcom/facebook/drawee/controller/ForwardingControllerListener;

    .line 55509125
    .line 55509126
    .line 55509127
    move-result-object v2

    .line 55509128
    :goto_0
    iget-object v3, v6, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55509129
    .line 55509130
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 55509131
    .line 55509132
    sget-object v4, Lty/a;->b:Lty/a;

    .line 55509133
    .line 55509134
    invoke-static {v2}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->of(Lpf/b;)Lcom/facebook/drawee/controller/ForwardingControllerListener;

    .line 55509135
    .line 55509136
    .line 55509137
    move-result-object v2

    .line 55509138
    invoke-static {p1, v3, v4, v2, v0}, Lct7/h;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 55509139
    .line 55509140
    .line 55509141
    invoke-virtual {p0, v1}, Lfv7/d;->Le(I)V

    .line 55509142
    .line 55509143
    .line 55509144
    goto/16 :goto_9

    .line 55509145
    .line 55509146
    :cond_4
    const-string v0, "9"

    .line 55509147
    .line 55509148
    invoke-static {v9, v0, p0, v8}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 55509149
    .line 55509150
    .line 55509151
    move-result-object v0

    .line 55509152
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 55509153
    .line 55509154
    const/4 v3, 0x0

    .line 55509155
    if-eq v0, v2, :cond_5

    .line 55509156
    .line 55509157
    check-cast v0, Ljava/lang/Boolean;

    .line 55509158
    .line 55509159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55509160
    .line 55509161
    .line 55509162
    move-result v0

    .line 55509163
    goto :goto_1

    .line 55509164
    :cond_5
    iget-object v0, v6, Lfv7/d;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55509165
    .line 55509166
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 55509167
    .line 55509168
    .line 55509169
    move-result v0

    .line 55509170
    if-eqz v0, :cond_7

    .line 55509171
    .line 55509172
    iget-object v0, v6, Lfv7/d;->t:Leqc/f;

    .line 55509173
    .line 55509174
    if-eqz v0, :cond_6

    .line 55509175
    .line 55509176
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 55509177
    .line 55509178
    .line 55509179
    move-result-object v0

    .line 55509180
    check-cast v0, Ljava/lang/Boolean;

    .line 55509181
    .line 55509182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55509183
    .line 55509184
    .line 55509185
    move-result v0

    .line 55509186
    if-nez v0, :cond_8

    .line 55509187
    .line 55509188
    :cond_6
    if-nez v8, :cond_8

    .line 55509189
    .line 55509190
    :cond_7
    invoke-virtual {p0}, Lfv7/d;->Qe()Z

    .line 55509191
    .line 55509192
    .line 55509193
    move-result v0

    .line 55509194
    if-eqz v0, :cond_9

    .line 55509195
    .line 55509196
    :cond_8
    const/4 v0, 0x1

    .line 55509197
    goto :goto_1

    .line 55509198
    :cond_9
    const/4 v0, 0x0

    .line 55509199
    :goto_1
    const/4 v2, 0x0

    .line 55509200
    if-eqz v0, :cond_f

    .line 55509201
    .line 55509202
    iget-object v12, v6, Lfv7/d;->E:Lcom/yxcorp/image/callercontext/b;

    .line 55509203
    .line 55509204
    const-string v0, "11"

    .line 55509205
    .line 55509206
    invoke-static {p1, v12, p0, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55509207
    .line 55509208
    .line 55509209
    move-result v0

    .line 55509210
    if-eqz v0, :cond_a

    .line 55509211
    .line 55509212
    goto/16 :goto_9

    .line 55509213
    .line 55509214
    :cond_a
    const-string v0, "14"

    .line 55509215
    .line 55509216
    invoke-static {p0, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55509217
    .line 55509218
    .line 55509219
    move-result v0

    .line 55509220
    if-eqz v0, :cond_b

    .line 55509221
    .line 55509222
    goto :goto_2

    .line 55509223
    :cond_b
    iget-object v0, v6, Lfv7/d;->w:Leqc/f;

    .line 55509224
    .line 55509225
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 55509226
    .line 55509227
    .line 55509228
    move-result-object v0

    .line 55509229
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 55509230
    .line 55509231
    if-nez v0, :cond_c

    .line 55509232
    .line 55509233
    goto :goto_2

    .line 55509234
    :cond_c
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setShouldShowRenderCover(Z)V

    .line 55509235
    .line 55509236
    .line 55509237
    :goto_2
    invoke-static {}, Lwu7/m;->d()Z

    .line 55509238
    .line 55509239
    .line 55509240
    move-result v0

    .line 55509241
    if-eqz v0, :cond_d

    .line 55509242
    .line 55509243
    invoke-static {}, Lwu7/m;->k()J

    .line 55509244
    .line 55509245
    .line 55509246
    move-result-wide v0

    .line 55509247
    const-wide/16 v4, 0x0

    .line 55509248
    .line 55509249
    cmp-long v8, v0, v4

    .line 55509250
    .line 55509251
    if-lez v8, :cond_d

    .line 55509252
    .line 55509253
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 55509254
    .line 55509255
    .line 55509256
    move-result-object v0

    .line 55509257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55509258
    .line 55509259
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509260
    .line 55509261
    .line 55509262
    const-string v4, "\u547d\u4e2d\u5f3a\u5236\u6e32\u67d3\u9996\u5e27 \u89c6\u9891\u6807\u9898: \u3010"

    .line 55509263
    .line 55509264
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509265
    .line 55509266
    .line 55509267
    iget-object v4, v6, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55509268
    .line 55509269
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 55509270
    .line 55509271
    .line 55509272
    move-result-object v4

    .line 55509273
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509274
    .line 55509275
    .line 55509276
    const-string v4, "\u3011 \u5c01\u9762\u52a0\u8f7d\u5ef6\u8fdf: "

    .line 55509277
    .line 55509278
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509279
    .line 55509280
    .line 55509281
    invoke-static {}, Lwu7/m;->k()J

    .line 55509282
    .line 55509283
    .line 55509284
    move-result-wide v4

    .line 55509285
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55509286
    .line 55509287
    .line 55509288
    const-string v4, "ms"

    .line 55509289
    .line 55509290
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509291
    .line 55509292
    .line 55509293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509294
    .line 55509295
    .line 55509296
    move-result-object v1

    .line 55509297
    new-array v4, v3, [Ljava/lang/Object;

    .line 55509298
    .line 55509299
    const-string v5, "KSFFC"

    .line 55509300
    .line 55509301
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509302
    .line 55509303
    .line 55509304
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 55509305
    .line 55509306
    sget v1, Lfv7/d;->J:I

    .line 55509307
    .line 55509308
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 55509309
    .line 55509310
    .line 55509311
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 55509312
    .line 55509313
    .line 55509314
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 55509315
    .line 55509316
    .line 55509317
    iput-boolean v3, v6, Lfv7/d;->B:Z

    .line 55509318
    .line 55509319
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 55509320
    .line 55509321
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55509322
    .line 55509323
    .line 55509324
    iget-object v1, v6, Lfv7/d;->A:Landroid/os/Handler;

    .line 55509325
    .line 55509326
    new-instance v2, Lfv7/f;

    .line 55509327
    .line 55509328
    invoke-direct {v2, p0, v0, p1, v12}, Lfv7/f;-><init>(Lfv7/d;Ljava/lang/ref/WeakReference;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/image/callercontext/b;)V

    .line 55509329
    .line 55509330
    .line 55509331
    invoke-static {}, Lwu7/m;->k()J

    .line 55509332
    .line 55509333
    .line 55509334
    move-result-wide v3

    .line 55509335
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55509336
    .line 55509337
    .line 55509338
    goto/16 :goto_9

    .line 55509339
    .line 55509340
    :cond_d
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 55509341
    .line 55509342
    invoke-virtual {v0}, Lxba/n;->b()Lxba/n$a;

    .line 55509343
    .line 55509344
    .line 55509345
    move-result-object v0

    .line 55509346
    iget-boolean v0, v0, Lxba/n$a;->e:Z

    .line 55509347
    .line 55509348
    if-eqz v0, :cond_e

    .line 55509349
    .line 55509350
    new-instance v0, Lfv7/d$b;

    .line 55509351
    .line 55509352
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 55509353
    .line 55509354
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55509355
    .line 55509356
    .line 55509357
    invoke-direct {v0, v1}, Lfv7/d$b;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 55509358
    .line 55509359
    .line 55509360
    goto :goto_3

    .line 55509361
    :cond_e
    new-instance v0, Lfv7/g;

    .line 55509362
    .line 55509363
    invoke-direct {v0, p0}, Lfv7/g;-><init>(Lfv7/d;)V

    .line 55509364
    .line 55509365
    .line 55509366
    :goto_3
    move-object v10, v0

    .line 55509367
    iget-object v0, v6, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55509368
    .line 55509369
    iget-object v8, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 55509370
    .line 55509371
    sget-object v9, Lty/a;->b:Lty/a;

    .line 55509372
    .line 55509373
    const/4 v11, 0x0

    .line 55509374
    sget v13, Lfv7/d;->J:I

    .line 55509375
    .line 55509376
    move-object v7, p1

    .line 55509377
    invoke-static/range {v7 .. v13}, Lct7/h;->k(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Leh/c;Lcom/yxcorp/image/callercontext/b;I)V

    .line 55509378
    .line 55509379
    .line 55509380
    invoke-virtual {p0}, Lfv7/d;->Me()V

    .line 55509381
    .line 55509382
    .line 55509383
    goto/16 :goto_9

    .line 55509384
    .line 55509385
    :cond_f
    iget-object v11, v6, Lfv7/d;->E:Lcom/yxcorp/image/callercontext/b;

    .line 55509386
    .line 55509387
    const-string v0, "12"

    .line 55509388
    .line 55509389
    invoke-static {p1, v11, p0, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55509390
    .line 55509391
    .line 55509392
    move-result v0

    .line 55509393
    if-eqz v0, :cond_10

    .line 55509394
    .line 55509395
    goto/16 :goto_9

    .line 55509396
    .line 55509397
    :cond_10
    iget-object v0, v6, Lfv7/d;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55509398
    .line 55509399
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 55509400
    .line 55509401
    .line 55509402
    move-result-object v0

    .line 55509403
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 55509404
    .line 55509405
    .line 55509406
    move-result v0

    .line 55509407
    invoke-static {v0}, Ltwi/g0;->a(I)Ltwi/b0;

    .line 55509408
    .line 55509409
    .line 55509410
    move-result-object v0

    .line 55509411
    if-eqz v0, :cond_11

    .line 55509412
    .line 55509413
    invoke-interface {v0}, Ltwi/b0;->a()Landroid/graphics/Bitmap;

    .line 55509414
    .line 55509415
    .line 55509416
    move-result-object v0

    .line 55509417
    goto :goto_4

    .line 55509418
    :cond_11
    move-object v0, v2

    .line 55509419
    :goto_4
    if-eqz v0, :cond_12

    .line 55509420
    .line 55509421
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 55509422
    .line 55509423
    .line 55509424
    move-result v3

    .line 55509425
    if-nez v3, :cond_12

    .line 55509426
    .line 55509427
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 55509428
    .line 55509429
    .line 55509430
    move-result-object v2

    .line 55509431
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 55509432
    .line 55509433
    .line 55509434
    move-result-object v0

    .line 55509435
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 55509436
    .line 55509437
    .line 55509438
    goto/16 :goto_9

    .line 55509439
    .line 55509440
    :cond_12
    iget-object v0, v6, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55509441
    .line 55509442
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 55509443
    .line 55509444
    invoke-static {v0}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 55509445
    .line 55509446
    .line 55509447
    move-result-object v0

    .line 55509448
    if-nez v0, :cond_13

    .line 55509449
    .line 55509450
    goto :goto_5

    .line 55509451
    :cond_13
    iget-object v2, v6, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55509452
    .line 55509453
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 55509454
    .line 55509455
    invoke-static {v2}, Lcom/kuaishou/android/model/mix/u;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 55509456
    .line 55509457
    .line 55509458
    move-result v2

    .line 55509459
    if-eqz v2, :cond_14

    .line 55509460
    .line 55509461
    sget-object v2, Lty/a;->b:Lty/a;

    .line 55509462
    .line 55509463
    invoke-static {v0}, Lct7/b;->i(Lcom/kuaishou/android/model/mix/CoverMeta;)Lwdj/f;

    .line 55509464
    .line 55509465
    .line 55509466
    move-result-object v3

    .line 55509467
    invoke-virtual {v2, v0}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 55509468
    .line 55509469
    .line 55509470
    move-result v4

    .line 55509471
    invoke-virtual {v2, v0}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 55509472
    .line 55509473
    .line 55509474
    move-result v0

    .line 55509475
    invoke-virtual {v3, v4, v0}, Lwdj/a;->t(II)Lwdj/a;

    .line 55509476
    .line 55509477
    .line 55509478
    move-result-object v0

    .line 55509479
    check-cast v0, Lwdj/f;

    .line 55509480
    .line 55509481
    invoke-virtual {v0}, Lwdj/f;->D()Lwdj/e;

    .line 55509482
    .line 55509483
    .line 55509484
    move-result-object v2

    .line 55509485
    goto :goto_5

    .line 55509486
    :cond_14
    invoke-static {v0}, Lct7/b;->e(Lcom/kuaishou/android/model/mix/CoverMeta;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 55509487
    .line 55509488
    .line 55509489
    move-result-object v2

    .line 55509490
    :goto_5
    if-eqz v2, :cond_16

    .line 55509491
    .line 55509492
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 55509493
    .line 55509494
    .line 55509495
    move-result-object v0

    .line 55509496
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 55509497
    .line 55509498
    .line 55509499
    move-result-object v3

    .line 55509500
    invoke-virtual {v0, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 55509501
    .line 55509502
    .line 55509503
    move-result-object v0

    .line 55509504
    check-cast v0, Lkf/d;

    .line 55509505
    .line 55509506
    invoke-virtual {v0, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 55509507
    .line 55509508
    .line 55509509
    invoke-virtual {v0, v11}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 55509510
    .line 55509511
    .line 55509512
    move-result-object v0

    .line 55509513
    check-cast v0, Lkf/d;

    .line 55509514
    .line 55509515
    sget-object v2, Lxba/n;->a:Lxba/n;

    .line 55509516
    .line 55509517
    invoke-virtual {v2}, Lxba/n;->b()Lxba/n$a;

    .line 55509518
    .line 55509519
    .line 55509520
    move-result-object v2

    .line 55509521
    iget-boolean v2, v2, Lxba/n$a;->e:Z

    .line 55509522
    .line 55509523
    if-eqz v2, :cond_15

    .line 55509524
    .line 55509525
    new-instance v2, Lfv7/d$b;

    .line 55509526
    .line 55509527
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 55509528
    .line 55509529
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55509530
    .line 55509531
    .line 55509532
    invoke-direct {v2, v3}, Lfv7/d$b;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 55509533
    .line 55509534
    .line 55509535
    invoke-virtual {v0, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 55509536
    .line 55509537
    .line 55509538
    goto :goto_6

    .line 55509539
    :cond_15
    new-instance v2, Lfv7/h;

    .line 55509540
    .line 55509541
    invoke-direct {v2, p0}, Lfv7/h;-><init>(Lfv7/d;)V

    .line 55509542
    .line 55509543
    .line 55509544
    invoke-virtual {v0, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 55509545
    .line 55509546
    .line 55509547
    :goto_6
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 55509548
    .line 55509549
    .line 55509550
    move-result-object v0

    .line 55509551
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 55509552
    .line 55509553
    .line 55509554
    goto :goto_8

    .line 55509555
    :cond_16
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 55509556
    .line 55509557
    invoke-virtual {v0}, Lxba/n;->b()Lxba/n$a;

    .line 55509558
    .line 55509559
    .line 55509560
    move-result-object v0

    .line 55509561
    iget-boolean v0, v0, Lxba/n$a;->e:Z

    .line 55509562
    .line 55509563
    if-eqz v0, :cond_17

    .line 55509564
    .line 55509565
    new-instance v0, Lfv7/d$b;

    .line 55509566
    .line 55509567
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 55509568
    .line 55509569
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55509570
    .line 55509571
    .line 55509572
    invoke-direct {v0, v2}, Lfv7/d$b;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 55509573
    .line 55509574
    .line 55509575
    goto :goto_7

    .line 55509576
    :cond_17
    new-instance v0, Lfv7/i;

    .line 55509577
    .line 55509578
    invoke-direct {v0, p0}, Lfv7/i;-><init>(Lfv7/d;)V

    .line 55509579
    .line 55509580
    .line 55509581
    :goto_7
    move-object v10, v0

    .line 55509582
    iget-object v0, v6, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55509583
    .line 55509584
    iget-object v8, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 55509585
    .line 55509586
    sget-object v9, Lty/a;->b:Lty/a;

    .line 55509587
    .line 55509588
    const/4 v12, 0x0

    .line 55509589
    sget v13, Lfv7/d;->J:I

    .line 55509590
    .line 55509591
    move-object v7, p1

    .line 55509592
    invoke-static/range {v7 .. v13}, Lct7/h;->x(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;I)V

    .line 55509593
    .line 55509594
    .line 55509595
    :goto_8
    invoke-virtual {p0, v1}, Lfv7/d;->Le(I)V

    .line 55509596
    .line 55509597
    .line 55509598
    :goto_9
    return-void
.end method

.method public abstract Qe()Z
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lfv7/d;

    .line 1048577
    .line 1048578
    const-string v1, "2"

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
    const-string v0, "DETAIL_FROM_SLIDE"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    iput-object v0, p0, Lfv7/d;->t:Leqc/f;

    .line 1048594
    .line 1048595
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048596
    .line 1048597
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048602
    .line 1048603
    iput-object v0, p0, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048604
    .line 1048605
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048606
    .line 1048607
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048612
    .line 1048613
    iput-object v0, p0, Lfv7/d;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048614
    .line 1048615
    const-string v0, "DETAIL_LOGGER"

    .line 1048616
    .line 1048617
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    iput-object v0, p0, Lfv7/d;->w:Leqc/f;

    .line 1048622
    .line 1048623
    const-class v0, Lrv7/b;

    .line 1048624
    .line 1048625
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    check-cast v0, Lrv7/b;

    .line 1048630
    .line 1048631
    iput-object v0, p0, Lfv7/d;->C:Lrv7/b;

    .line 1048632
    .line 1048633
    const-class v0, Lgv7/a;

    .line 1048634
    .line 1048635
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    check-cast v0, Lgv7/a;

    .line 1048640
    .line 1048641
    iput-object v0, p0, Lfv7/d;->x:Lgv7/a;

    .line 1048642
    .line 1048643
    return-void
.end method

.method public abstract qd()Z
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lfv7/d;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    iget-object v0, p0, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->observePostChange()Lio/reactivex/Observable;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    new-instance v1, Lfv7/a;

    .line 1048594
    .line 1048595
    invoke-direct {v1, p0}, Lfv7/a;-><init>(Lfv7/d;)V

    .line 1048596
    .line 1048597
    .line 1048598
    sget-object v2, Lfv7/b;->b:Lfv7/b;

    .line 1048599
    .line 1048600
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048605
    .line 1048606
    .line 1048607
    iget-object v0, p0, Lfv7/d;->D:Landroid/graphics/Bitmap;

    .line 1048608
    .line 1048609
    if-nez v0, :cond_1

    .line 1048610
    .line 1048611
    invoke-virtual {p0}, Lfv7/d;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->g()Z

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v0

    .line 1048619
    if-eqz v0, :cond_1

    .line 1048620
    .line 1048621
    invoke-virtual {p0}, Lfv7/d;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v0

    .line 1048625
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    check-cast v0, Ltf/a;

    .line 1048630
    .line 1048631
    invoke-virtual {v0}, Ltf/a;->reset()V

    .line 1048632
    .line 1048633
    .line 1048634
    :cond_1
    iget-object v0, p0, Lfv7/d;->x:Lgv7/a;

    .line 1048635
    .line 1048636
    iget-object v1, p0, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048637
    .line 1048638
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v1

    .line 1048642
    if-lez v1, :cond_2

    .line 1048643
    .line 1048644
    const/4 v1, 0x1

    .line 1048645
    goto :goto_0

    .line 1048646
    :cond_2
    const/4 v1, 0x0

    .line 1048647
    :goto_0
    new-instance v2, Lfv7/c;

    .line 1048648
    .line 1048649
    invoke-direct {v2, p0}, Lfv7/c;-><init>(Lfv7/d;)V

    .line 1048650
    .line 1048651
    .line 1048652
    invoke-virtual {v0, v1, v2}, Lgv7/a;->b(ZLjava/lang/Runnable;)V

    .line 1048653
    .line 1048654
    .line 1048655
    return-void
.end method

.method public ze()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lfv7/d;->y:Z

    .line 65538
    .line 65539
    return-void
.end method
