.class public Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;
.source "kSourceFile"

# interfaces
.implements Loyh/m0;
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;,
        Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;,
        Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$f;,
        Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$i;,
        Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;,
        Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;,
        Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;,
        Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$c;
    }
.end annotation


# static fields
.field public static final U:Lcom/yxcorp/image/callercontext/b;

.field public static V:Ljava/lang/String;

.field public static W:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;


# instance fields
.field public A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public B:Z

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public volatile I:Z

.field public volatile J:Z

.field public K:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

.field public L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public M:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/reactivex/Observable;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lfek/a;

.field public P:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

.field public Q:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

.field public R:Ljava/lang/String;

.field public S:Landroidx/viewpager/widget/ViewPager$i;

.field public T:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$i;

.field public q:Landroid/view/View;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroidx/viewpager/widget/ViewPager;

.field public u:Landroid/widget/ImageView;

.field public v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

.field public w:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

.field public x:Landroid/view/View;

.field public y:Lcom/kwai/framework/model/feed/BaseFeed;

.field public z:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 655361
    .line 655362
    .line 655363
    move-result-object v0

    .line 655364
    const-string v1, ":ks-components:photo-download"

    .line 655365
    .line 655366
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 655367
    .line 655368
    .line 655369
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    sput-object v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->U:Lcom/yxcorp/image/callercontext/b;

    .line 655374
    .line 655375
    const-string v0, "DownloadPicDialog"

    .line 655376
    .line 655377
    sput-object v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->V:Ljava/lang/String;

    .line 655378
    .line 655379
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/l;)V

    .line 655383
    .line 655384
    .line 655385
    sput-object v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->W:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;

    .line 655386
    .line 655387
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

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
    const/4 v0, 0x1

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 655376
    .line 655377
    iput v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->H:I

    .line 655378
    .line 655379
    const/4 v0, 0x0

    .line 655380
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->J:Z

    .line 655381
    .line 655382
    new-instance v0, Lfek/a;

    .line 655383
    .line 655384
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 655385
    .line 655386
    .line 655387
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->O:Lfek/a;

    .line 655388
    .line 655389
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;

    .line 655390
    .line 655391
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$a;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;)V

    .line 655392
    .line 655393
    .line 655394
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->S:Landroidx/viewpager/widget/ViewPager$i;

    .line 655395
    .line 655396
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 655397
    .line 655398
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;)V

    .line 655399
    .line 655400
    .line 655401
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->T:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$i;

    .line 655402
    .line 655403
    return-void
.end method


# virtual methods
.method public Go()V
    .locals 21

    .line 2359296
    move-object/from16 v0, p0

    .line 2359297
    .line 2359298
    const-class v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 2359299
    .line 2359300
    const-string v2, "19"

    .line 2359301
    .line 2359302
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v1

    .line 2359306
    if-eqz v1, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359310
    .line 2359311
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359312
    .line 2359313
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 2359314
    .line 2359315
    .line 2359316
    iget v2, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Lo(I)Z

    .line 2359319
    .line 2359320
    .line 2359321
    move-result v2

    .line 2359322
    const/4 v15, 0x1

    .line 2359323
    if-eqz v2, :cond_7

    .line 2359324
    .line 2359325
    const-class v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 2359326
    .line 2359327
    const-string v3, "21"

    .line 2359328
    .line 2359329
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359330
    .line 2359331
    .line 2359332
    move-result v2

    .line 2359333
    if-eqz v2, :cond_1

    .line 2359334
    .line 2359335
    goto/16 :goto_4

    .line 2359336
    .line 2359337
    :cond_1
    const-class v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 2359338
    .line 2359339
    const-string v3, "26"

    .line 2359340
    .line 2359341
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359342
    .line 2359343
    .line 2359344
    move-result-object v2

    .line 2359345
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2359346
    .line 2359347
    if-eq v2, v3, :cond_2

    .line 2359348
    .line 2359349
    check-cast v2, Ljava/util/List;

    .line 2359350
    .line 2359351
    goto/16 :goto_3

    .line 2359352
    .line 2359353
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->R:Ljava/lang/String;

    .line 2359354
    .line 2359355
    if-eqz v2, :cond_3

    .line 2359356
    .line 2359357
    goto :goto_0

    .line 2359358
    :cond_3
    const-string v2, ""

    .line 2359359
    .line 2359360
    :goto_0
    move-object v11, v2

    .line 2359361
    new-instance v2, Ljava/util/ArrayList;

    .line 2359362
    .line 2359363
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2359364
    .line 2359365
    .line 2359366
    iput-object v2, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->N:Ljava/util/List;

    .line 2359367
    .line 2359368
    iput-boolean v15, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->I:Z

    .line 2359369
    .line 2359370
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 2359371
    .line 2359372
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359373
    .line 2359374
    .line 2359375
    move-result-object v3

    .line 2359376
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359377
    .line 2359378
    .line 2359379
    move-result-object v4

    .line 2359380
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359381
    .line 2359382
    .line 2359383
    const/4 v3, 0x0

    .line 2359384
    const-wide/16 v4, 0x0

    .line 2359385
    .line 2359386
    const/4 v6, 0x1

    .line 2359387
    const/4 v7, 0x0

    .line 2359388
    const/4 v8, 0x0

    .line 2359389
    iget v9, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->H:I

    .line 2359390
    .line 2359391
    const/4 v10, 0x0

    .line 2359392
    iget v12, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->D:I

    .line 2359393
    .line 2359394
    iget-object v13, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359395
    .line 2359396
    move-object v2, v1

    .line 2359397
    invoke-static/range {v2 .. v13}, Lqyh/e;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 2359398
    .line 2359399
    .line 2359400
    const/4 v2, 0x0

    .line 2359401
    :goto_1
    iget v3, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->D:I

    .line 2359402
    .line 2359403
    if-ge v2, v3, :cond_5

    .line 2359404
    .line 2359405
    iget-object v3, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 2359406
    .line 2359407
    iget v4, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->F:I

    .line 2359408
    .line 2359409
    add-int/2addr v4, v2

    .line 2359410
    add-int/2addr v4, v15

    .line 2359411
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359412
    .line 2359413
    .line 2359414
    move-result-object v4

    .line 2359415
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2359416
    .line 2359417
    .line 2359418
    move-result v3

    .line 2359419
    if-eqz v3, :cond_4

    .line 2359420
    .line 2359421
    iget-object v3, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 2359422
    .line 2359423
    iget v4, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->F:I

    .line 2359424
    .line 2359425
    add-int/2addr v4, v2

    .line 2359426
    add-int/2addr v4, v15

    .line 2359427
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359428
    .line 2359429
    .line 2359430
    move-result-object v4

    .line 2359431
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359432
    .line 2359433
    .line 2359434
    move-result-object v3

    .line 2359435
    check-cast v3, Ljava/lang/Integer;

    .line 2359436
    .line 2359437
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2359438
    .line 2359439
    .line 2359440
    move-result v3

    .line 2359441
    if-le v3, v15, :cond_4

    .line 2359442
    .line 2359443
    goto :goto_2

    .line 2359444
    :cond_4
    iget-object v3, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 2359445
    .line 2359446
    iget v4, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->F:I

    .line 2359447
    .line 2359448
    add-int/2addr v4, v2

    .line 2359449
    add-int/2addr v4, v15

    .line 2359450
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359451
    .line 2359452
    .line 2359453
    move-result-object v4

    .line 2359454
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359455
    .line 2359456
    .line 2359457
    move-result-object v5

    .line 2359458
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359459
    .line 2359460
    .line 2359461
    iget-object v3, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->N:Ljava/util/List;

    .line 2359462
    .line 2359463
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359464
    .line 2359465
    .line 2359466
    move-result-object v4

    .line 2359467
    invoke-static {v4}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 2359468
    .line 2359469
    .line 2359470
    move-result-object v4

    .line 2359471
    new-instance v5, Lryh/o;

    .line 2359472
    .line 2359473
    invoke-direct {v5, v0, v1}, Lryh/o;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2359474
    .line 2359475
    .line 2359476
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2359477
    .line 2359478
    .line 2359479
    move-result-object v4

    .line 2359480
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 2359481
    .line 2359482
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359483
    .line 2359484
    .line 2359485
    move-result-object v4

    .line 2359486
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 2359487
    .line 2359488
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359489
    .line 2359490
    .line 2359491
    move-result-object v4

    .line 2359492
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359493
    .line 2359494
    .line 2359495
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 2359496
    .line 2359497
    goto :goto_1

    .line 2359498
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 2359499
    .line 2359500
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359501
    .line 2359502
    .line 2359503
    move-result-object v2

    .line 2359504
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359505
    .line 2359506
    .line 2359507
    move-result-object v1

    .line 2359508
    check-cast v1, Ljava/lang/Integer;

    .line 2359509
    .line 2359510
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2359511
    .line 2359512
    .line 2359513
    move-result v1

    .line 2359514
    if-gt v1, v15, :cond_6

    .line 2359515
    .line 2359516
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 2359517
    .line 2359518
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359519
    .line 2359520
    .line 2359521
    move-result-object v2

    .line 2359522
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359523
    .line 2359524
    .line 2359525
    move-result-object v3

    .line 2359526
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359527
    .line 2359528
    .line 2359529
    :cond_6
    :goto_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->N:Ljava/util/List;

    .line 2359530
    .line 2359531
    invoke-static {v1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 2359532
    .line 2359533
    .line 2359534
    move-result-object v1

    .line 2359535
    sget-object v2, Lcom/yxcorp/gifshow/photo/download/widget/k;->b:Lcom/yxcorp/gifshow/photo/download/widget/k;

    .line 2359536
    .line 2359537
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 2359538
    .line 2359539
    .line 2359540
    move-result-object v1

    .line 2359541
    sget-object v2, Lcom/yxcorp/gifshow/photo/download/widget/j;->b:Lcom/yxcorp/gifshow/photo/download/widget/j;

    .line 2359542
    .line 2359543
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2359544
    .line 2359545
    .line 2359546
    move-result-object v3

    .line 2359547
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359548
    .line 2359549
    .line 2359550
    move-result-object v1

    .line 2359551
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->O:Lfek/a;

    .line 2359552
    .line 2359553
    invoke-virtual {v2, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 2359554
    .line 2359555
    .line 2359556
    :goto_4
    move-object v3, v0

    .line 2359557
    goto/16 :goto_7

    .line 2359558
    .line 2359559
    :cond_7
    iget v2, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 2359560
    .line 2359561
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->No(I)Z

    .line 2359562
    .line 2359563
    .line 2359564
    move-result v2

    .line 2359565
    if-eqz v2, :cond_a

    .line 2359566
    .line 2359567
    const-class v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 2359568
    .line 2359569
    const-string v3, "22"

    .line 2359570
    .line 2359571
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359572
    .line 2359573
    .line 2359574
    move-result v2

    .line 2359575
    if-eqz v2, :cond_8

    .line 2359576
    .line 2359577
    goto :goto_4

    .line 2359578
    :cond_8
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->R:Ljava/lang/String;

    .line 2359579
    .line 2359580
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359581
    .line 2359582
    .line 2359583
    move-result v2

    .line 2359584
    if-nez v2, :cond_9

    .line 2359585
    .line 2359586
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->R:Ljava/lang/String;

    .line 2359587
    .line 2359588
    goto :goto_5

    .line 2359589
    :cond_9
    const-string v2, "downloadSingleLongPicFromDialog"

    .line 2359590
    .line 2359591
    :goto_5
    move-object v14, v2

    .line 2359592
    invoke-static {v1}, Lcom/yxcorp/gifshow/photo/download/utils/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/io/File;

    .line 2359593
    .line 2359594
    .line 2359595
    move-result-object v16

    .line 2359596
    const-wide/16 v4, 0x0

    .line 2359597
    .line 2359598
    const/4 v6, 0x1

    .line 2359599
    const/4 v7, 0x0

    .line 2359600
    const/4 v8, 0x0

    .line 2359601
    iget v9, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->H:I

    .line 2359602
    .line 2359603
    const/4 v10, 0x0

    .line 2359604
    iget-object v13, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359605
    .line 2359606
    const/16 v17, 0x0

    .line 2359607
    .line 2359608
    const-string v12, ""

    .line 2359609
    .line 2359610
    const-string v18, "PHOTO_DOWNLOAD_IMAGE_DIALOG_LONG_BUTTON"

    .line 2359611
    .line 2359612
    move-object v2, v1

    .line 2359613
    move-object/from16 v3, v16

    .line 2359614
    .line 2359615
    move-object v11, v14

    .line 2359616
    move-object/from16 v19, v14

    .line 2359617
    .line 2359618
    move-object/from16 v14, v18

    .line 2359619
    .line 2359620
    const/16 v18, 0x1

    .line 2359621
    .line 2359622
    move/from16 v15, v17

    .line 2359623
    .line 2359624
    invoke-static/range {v2 .. v15}, Lqyh/e;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;Ljava/lang/String;Z)V

    .line 2359625
    .line 2359626
    .line 2359627
    new-instance v2, Lcom/yxcorp/gifshow/photo/download/widget/n;

    .line 2359628
    .line 2359629
    iget-object v3, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 2359630
    .line 2359631
    invoke-direct {v2, v0, v3}, Lcom/yxcorp/gifshow/photo/download/widget/n;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;Ljava/util/Map;)V

    .line 2359632
    .line 2359633
    .line 2359634
    sget-object v3, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->W:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;

    .line 2359635
    .line 2359636
    const/4 v4, -0x1

    .line 2359637
    invoke-virtual {v3, v1, v4, v2}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;)Lkyh/b;

    .line 2359638
    .line 2359639
    .line 2359640
    move-result-object v6

    .line 2359641
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->z:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 2359642
    .line 2359643
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 2359644
    .line 2359645
    xor-int/lit8 v4, v2, 0x1

    .line 2359646
    .line 2359647
    new-instance v5, Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 2359648
    .line 2359649
    move-object/from16 v2, v19

    .line 2359650
    .line 2359651
    invoke-direct {v5, v2}, Lcom/yxcorp/gifshow/photo/download/model/StatModel;-><init>(Ljava/lang/String;)V

    .line 2359652
    .line 2359653
    .line 2359654
    iget-object v7, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359655
    .line 2359656
    move-object v2, v1

    .line 2359657
    move-object/from16 v3, v16

    .line 2359658
    .line 2359659
    invoke-static/range {v2 .. v7}, Loyh/x2;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;ZLcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Lkbg/o0;)Lfek/b;

    .line 2359660
    .line 2359661
    .line 2359662
    move-result-object v1

    .line 2359663
    const-wide/16 v2, 0x1e

    .line 2359664
    .line 2359665
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2359666
    .line 2359667
    invoke-static {v2, v3, v4}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 2359668
    .line 2359669
    .line 2359670
    move-result-object v2

    .line 2359671
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 2359672
    .line 2359673
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359674
    .line 2359675
    .line 2359676
    move-result-object v2

    .line 2359677
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 2359678
    .line 2359679
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359680
    .line 2359681
    .line 2359682
    move-result-object v2

    .line 2359683
    new-instance v3, Lryh/n;

    .line 2359684
    .line 2359685
    invoke-direct {v3, v0, v1}, Lryh/n;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;Lfek/b;)V

    .line 2359686
    .line 2359687
    .line 2359688
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359689
    .line 2359690
    .line 2359691
    move-result-object v2

    .line 2359692
    iget-object v3, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->O:Lfek/a;

    .line 2359693
    .line 2359694
    invoke-virtual {v3, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 2359695
    .line 2359696
    .line 2359697
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->O:Lfek/a;

    .line 2359698
    .line 2359699
    invoke-virtual {v1, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 2359700
    .line 2359701
    .line 2359702
    goto/16 :goto_4

    .line 2359703
    .line 2359704
    :cond_a
    iget v15, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 2359705
    .line 2359706
    const-class v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 2359707
    .line 2359708
    const-string v3, "24"

    .line 2359709
    .line 2359710
    invoke-static {v2, v3, v0, v1, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 2359711
    .line 2359712
    .line 2359713
    move-result v2

    .line 2359714
    if-eqz v2, :cond_b

    .line 2359715
    .line 2359716
    goto/16 :goto_4

    .line 2359717
    .line 2359718
    :cond_b
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->R:Ljava/lang/String;

    .line 2359719
    .line 2359720
    if-eqz v2, :cond_c

    .line 2359721
    .line 2359722
    goto :goto_6

    .line 2359723
    :cond_c
    const-string v2, "downloadSinglePicFromDialog"

    .line 2359724
    .line 2359725
    :goto_6
    move-object v14, v2

    .line 2359726
    const/4 v3, 0x0

    .line 2359727
    const-wide/16 v4, 0x0

    .line 2359728
    .line 2359729
    const/4 v6, 0x1

    .line 2359730
    const/4 v7, 0x0

    .line 2359731
    const/4 v8, 0x0

    .line 2359732
    iget v9, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->H:I

    .line 2359733
    .line 2359734
    const/4 v10, 0x0

    .line 2359735
    iget v2, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->F:I

    .line 2359736
    .line 2359737
    sub-int v2, v15, v2

    .line 2359738
    .line 2359739
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2359740
    .line 2359741
    .line 2359742
    move-result-object v12

    .line 2359743
    iget-object v13, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359744
    .line 2359745
    const/16 v16, 0x0

    .line 2359746
    .line 2359747
    const-string v17, "PHOTO_DOWNLOAD_IMAGE_DIALOG_ONE_BUTTON"

    .line 2359748
    .line 2359749
    move-object v2, v1

    .line 2359750
    move-object v11, v14

    .line 2359751
    move-object/from16 v20, v14

    .line 2359752
    .line 2359753
    move-object/from16 v14, v17

    .line 2359754
    .line 2359755
    move v0, v15

    .line 2359756
    move/from16 v15, v16

    .line 2359757
    .line 2359758
    invoke-static/range {v2 .. v15}, Lqyh/e;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;Ljava/lang/String;Z)V

    .line 2359759
    .line 2359760
    .line 2359761
    new-instance v2, Lryh/j;

    .line 2359762
    .line 2359763
    move-object/from16 v3, p0

    .line 2359764
    .line 2359765
    move-object/from16 v4, v20

    .line 2359766
    .line 2359767
    invoke-direct {v2, v3, v4, v0, v1}, Lryh/j;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;Ljava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2359768
    .line 2359769
    .line 2359770
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 2359771
    .line 2359772
    .line 2359773
    move-result-object v0

    .line 2359774
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 2359775
    .line 2359776
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359777
    .line 2359778
    .line 2359779
    move-result-object v0

    .line 2359780
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2359781
    .line 2359782
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359783
    .line 2359784
    .line 2359785
    move-result-object v0

    .line 2359786
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2359787
    .line 2359788
    .line 2359789
    move-result-object v1

    .line 2359790
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2359791
    .line 2359792
    .line 2359793
    move-result-object v2

    .line 2359794
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359795
    .line 2359796
    .line 2359797
    move-result-object v0

    .line 2359798
    iget-object v1, v3, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->O:Lfek/a;

    .line 2359799
    .line 2359800
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 2359801
    .line 2359802
    .line 2359803
    :goto_7
    return-void
.end method

.method public Ho()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 851969
    .line 851970
    const-string v1, "12"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 851984
    .line 851985
    const-string v1, "INITIAL"

    .line 851986
    .line 851987
    if-eqz v0, :cond_5

    .line 851988
    .line 851989
    iget v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 851990
    .line 851991
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v2

    .line 851995
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    if-nez v0, :cond_1

    .line 852000
    .line 852001
    goto :goto_0

    .line 852002
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 852003
    .line 852004
    iget v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 852005
    .line 852006
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v2

    .line 852010
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    check-cast v0, Ljava/lang/Integer;

    .line 852015
    .line 852016
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852017
    .line 852018
    .line 852019
    move-result v0

    .line 852020
    const/4 v2, -0x1

    .line 852021
    if-ne v0, v2, :cond_2

    .line 852022
    .line 852023
    const-string v0, "RETRY"

    .line 852024
    .line 852025
    return-object v0

    .line 852026
    :cond_2
    const/16 v2, 0x64

    .line 852027
    .line 852028
    if-ne v0, v2, :cond_3

    .line 852029
    .line 852030
    const-string v0, "DONE"

    .line 852031
    .line 852032
    return-object v0

    .line 852033
    :cond_3
    if-nez v0, :cond_4

    .line 852034
    .line 852035
    return-object v1

    .line 852036
    :cond_4
    const-string v0, "DOWNLOADING"

    .line 852037
    .line 852038
    return-object v0

    .line 852039
    :cond_5
    :goto_0
    return-object v1
.end method

.method public Io()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 655361
    .line 655362
    const-string v1, "28"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Oo()F

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    const/high16 v1, 0x42c80000    # 100.0f

    .line 655376
    .line 655377
    mul-float v0, v0, v1

    .line 655378
    .line 655379
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-nez v0, :cond_1

    .line 655384
    .line 655385
    return-void

    .line 655386
    :cond_1
    new-instance v1, Lryh/p;

    .line 655387
    .line 655388
    invoke-direct {v1, p0, v0}, Lryh/p;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;I)V

    .line 655389
    .line 655390
    .line 655391
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 655392
    .line 655393
    .line 655394
    return-void
.end method

.method public Jo(II)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 33685505
    .line 33685506
    const-string v1, "25"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p2, :cond_1

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_1
    new-instance v0, Lryh/q;

    .line 33685519
    .line 33685520
    invoke-direct {v0, p0, p1, p2}, Lryh/q;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;II)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public Ko()Z
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 851969
    .line 851970
    const-string v1, "30"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->F:I

    .line 851988
    .line 851989
    const/4 v1, 0x1

    .line 851990
    add-int/2addr v0, v1

    .line 851991
    :goto_0
    iget v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->C:I

    .line 851992
    .line 851993
    if-gt v0, v2, :cond_2

    .line 851994
    .line 851995
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 851996
    .line 851997
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v3

    .line 852001
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 852002
    .line 852003
    .line 852004
    move-result v2

    .line 852005
    if-eqz v2, :cond_1

    .line 852006
    .line 852007
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 852008
    .line 852009
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v3

    .line 852013
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v2

    .line 852017
    check-cast v2, Ljava/lang/Integer;

    .line 852018
    .line 852019
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 852020
    .line 852021
    .line 852022
    move-result v2

    .line 852023
    const/4 v3, -0x1

    .line 852024
    if-eq v2, v3, :cond_1

    .line 852025
    .line 852026
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 852027
    .line 852028
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v3

    .line 852032
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v2

    .line 852036
    check-cast v2, Ljava/lang/Integer;

    .line 852037
    .line 852038
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 852039
    .line 852040
    .line 852041
    move-result v2

    .line 852042
    const/16 v3, 0x64

    .line 852043
    .line 852044
    if-eq v2, v3, :cond_1

    .line 852045
    .line 852046
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 852047
    .line 852048
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v3

    .line 852052
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v2

    .line 852056
    check-cast v2, Ljava/lang/Integer;

    .line 852057
    .line 852058
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 852059
    .line 852060
    .line 852061
    move-result v2

    .line 852062
    if-eqz v2, :cond_1

    .line 852063
    .line 852064
    const/4 v0, 0x0

    .line 852065
    return v0

    .line 852066
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 852067
    .line 852068
    goto :goto_0

    .line 852069
    :cond_2
    return v1
.end method

.method public Lo(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Mo()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 655361
    .line 655362
    const-string v1, "31"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->F:I

    .line 655380
    .line 655381
    const/4 v1, 0x1

    .line 655382
    add-int/2addr v0, v1

    .line 655383
    :goto_0
    iget v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->C:I

    .line 655384
    .line 655385
    if-gt v0, v2, :cond_2

    .line 655386
    .line 655387
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 655388
    .line 655389
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v3

    .line 655393
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 655394
    .line 655395
    .line 655396
    move-result v2

    .line 655397
    if-eqz v2, :cond_1

    .line 655398
    .line 655399
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 655400
    .line 655401
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v3

    .line 655405
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v2

    .line 655409
    check-cast v2, Ljava/lang/Integer;

    .line 655410
    .line 655411
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 655412
    .line 655413
    .line 655414
    move-result v2

    .line 655415
    const/4 v3, -0x1

    .line 655416
    if-ne v2, v3, :cond_1

    .line 655417
    .line 655418
    return v1

    .line 655419
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 655420
    .line 655421
    goto :goto_0

    .line 655422
    :cond_2
    const/4 v0, 0x0

    .line 655423
    return v0
.end method

.method public No(I)Z
    .locals 1

    .line 16777216
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->B:Z

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    const/4 v0, 0x2

    .line 16777221
    if-ne p1, v0, :cond_0

    .line 16777222
    .line 16777223
    const/4 p1, 0x1

    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 p1, 0x0

    .line 16777226
    :goto_0
    return p1
.end method

.method public Oo()F
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 851969
    .line 851970
    const-string v1, "29"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    const/4 v0, 0x0

    .line 851988
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->F:I

    .line 851989
    .line 851990
    :cond_1
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 851991
    .line 851992
    iget v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->C:I

    .line 851993
    .line 851994
    if-gt v1, v2, :cond_2

    .line 851995
    .line 851996
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 851997
    .line 851998
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v3

    .line 852002
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 852003
    .line 852004
    .line 852005
    move-result v2

    .line 852006
    if-eqz v2, :cond_1

    .line 852007
    .line 852008
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 852009
    .line 852010
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v3

    .line 852014
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v2

    .line 852018
    check-cast v2, Ljava/lang/Integer;

    .line 852019
    .line 852020
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 852021
    .line 852022
    .line 852023
    move-result v2

    .line 852024
    const/16 v3, 0x64

    .line 852025
    .line 852026
    if-ne v2, v3, :cond_1

    .line 852027
    .line 852028
    add-int/lit8 v0, v0, 0x1

    .line 852029
    .line 852030
    goto :goto_0

    .line 852031
    :cond_2
    int-to-float v0, v0

    .line 852032
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->D:I

    .line 852033
    .line 852034
    int-to-float v1, v1

    .line 852035
    div-float/2addr v0, v1

    .line 852036
    return v0
.end method

.method public Po(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/io/File;)V
    .locals 19

    .line 51052544
    move-object/from16 v6, p0

    .line 51052545
    .line 51052546
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 51052547
    .line 51052548
    const-string v1, "27"

    .line 51052549
    .line 51052550
    move-object/from16 v2, p0

    .line 51052551
    .line 51052552
    move-object/from16 v3, p1

    .line 51052553
    .line 51052554
    move/from16 v4, p2

    .line 51052555
    .line 51052556
    move-object/from16 v5, p3

    .line 51052557
    .line 51052558
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052559
    .line 51052560
    .line 51052561
    move-result v0

    .line 51052562
    if-eqz v0, :cond_0

    .line 51052563
    .line 51052564
    return-void

    .line 51052565
    :cond_0
    iget-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->R:Ljava/lang/String;

    .line 51052566
    .line 51052567
    if-eqz v0, :cond_1

    .line 51052568
    .line 51052569
    goto :goto_0

    .line 51052570
    :cond_1
    const-string v0, ""

    .line 51052571
    .line 51052572
    :goto_0
    move-object/from16 v16, v0

    .line 51052573
    .line 51052574
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Io()V

    .line 51052575
    .line 51052576
    .line 51052577
    iget v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->D:I

    .line 51052578
    .line 51052579
    add-int/lit8 v0, v0, -0x1

    .line 51052580
    .line 51052581
    move/from16 v1, p2

    .line 51052582
    .line 51052583
    if-ne v1, v0, :cond_4

    .line 51052584
    .line 51052585
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->I:Z

    .line 51052586
    .line 51052587
    if-eqz v0, :cond_3

    .line 51052588
    .line 51052589
    const-wide/16 v9, 0x0

    .line 51052590
    .line 51052591
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Mo()Z

    .line 51052592
    .line 51052593
    .line 51052594
    move-result v0

    .line 51052595
    if-eqz v0, :cond_2

    .line 51052596
    .line 51052597
    const/16 v0, 0x8

    .line 51052598
    .line 51052599
    const/16 v11, 0x8

    .line 51052600
    .line 51052601
    goto :goto_1

    .line 51052602
    :cond_2
    const/4 v0, 0x7

    .line 51052603
    const/4 v11, 0x7

    .line 51052604
    :goto_1
    const/4 v12, 0x0

    .line 51052605
    const/4 v13, 0x0

    .line 51052606
    iget v14, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->H:I

    .line 51052607
    .line 51052608
    const/4 v15, 0x0

    .line 51052609
    iget v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->D:I

    .line 51052610
    .line 51052611
    iget-object v1, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51052612
    .line 51052613
    move-object/from16 v7, p1

    .line 51052614
    .line 51052615
    move-object/from16 v8, p3

    .line 51052616
    .line 51052617
    move/from16 v17, v0

    .line 51052618
    .line 51052619
    move-object/from16 v18, v1

    .line 51052620
    .line 51052621
    invoke-static/range {v7 .. v18}, Lqyh/e;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 51052622
    .line 51052623
    .line 51052624
    :cond_3
    const/4 v0, 0x0

    .line 51052625
    iput-boolean v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->I:Z

    .line 51052626
    .line 51052627
    :cond_4
    return-void
.end method

.method public Qo(I)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->setDownloadPicProgress(I)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 17170450
    .line 17170451
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17170452
    .line 17170453
    const v2, 0x7f11081d

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    const-string v2, "%1$s"

    .line 17170461
    .line 17170462
    const-string v3, "100"

    .line 17170463
    .line 17170464
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17170469
    .line 17170470
    .line 17170471
    const-wide/16 v0, 0xc8

    .line 17170472
    .line 17170473
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17170474
    .line 17170475
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17170480
    .line 17170481
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v0

    .line 17170485
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17170486
    .line 17170487
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v0

    .line 17170491
    new-instance v1, Lryh/m;

    .line 17170492
    .line 17170493
    invoke-direct {v1, p0, p1}, Lryh/m;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;I)V

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170497
    .line 17170498
    .line 17170499
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const v0, 0x7f09060f

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->q:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v0, 0x7f091e6d

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    check-cast v0, Landroid/widget/TextView;

    .line 17235996
    .line 17235997
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->r:Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    const v0, 0x7f0914c4

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    check-cast v0, Landroid/widget/TextView;

    .line 17236007
    .line 17236008
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->s:Landroid/widget/TextView;

    .line 17236009
    .line 17236010
    const v0, 0x7f09159c

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 17236018
    .line 17236019
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->t:Landroidx/viewpager/widget/ViewPager;

    .line 17236020
    .line 17236021
    const v0, 0x7f091598

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    check-cast v0, Landroid/widget/ImageView;

    .line 17236029
    .line 17236030
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->u:Landroid/widget/ImageView;

    .line 17236031
    .line 17236032
    const v0, 0x7f09086d

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v0

    .line 17236039
    check-cast v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 17236040
    .line 17236041
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 17236042
    .line 17236043
    const v0, 0x7f0914c9

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    check-cast p1, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    .line 17236051
    .line 17236052
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->w:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    .line 17236053
    .line 17236054
    return-void
.end method

.method public isCanceled()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->J:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17170448
    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    const/4 p1, 0x0

    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    :goto_0
    if-eqz p1, :cond_2

    .line 17170459
    .line 17170460
    const/4 v0, -0x2

    .line 17170461
    const/4 v1, -0x1

    .line 17170462
    invoke-virtual {p1, v1, v0}, Landroid/view/Window;->setLayout(II)V

    .line 17170463
    .line 17170464
    .line 17170465
    const/16 v0, 0x11

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_2
    if-eqz p1, :cond_3

    .line 17170471
    .line 17170472
    const v0, 0x7f1201c3

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/16 v0, 0x51

    .line 17170479
    .line 17170480
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 17170481
    .line 17170482
    .line 17170483
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 17170484
    .line 17170485
    const/4 v1, 0x0

    .line 17170486
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17170490
    .line 17170491
    .line 17170492
    const v0, 0x3e99999a    # 0.3f

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 17170496
    .line 17170497
    .line 17170498
    :cond_3
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    check-cast v0, Landroid/app/Dialog;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x1

    .line 17170448
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 17170449
    .line 17170450
    .line 17170451
    const v1, 0x7f1201bb

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 17170462
    .line 17170463
    .line 17170464
    new-instance v0, Lryh/i;

    .line 17170465
    .line 17170466
    invoke-direct {v0, p0}, Lryh/i;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;)V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->Bo(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 50528257
    .line 50528258
    const-string v5, "15"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p3

    .line 50528268
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p3, v0, :cond_0

    .line 50528271
    .line 50528272
    check-cast p3, Landroid/view/View;

    .line 50528273
    .line 50528274
    return-object p3

    .line 50528275
    :cond_0
    const p3, 0x7f0c0273

    .line 50528276
    .line 50528277
    .line 50528278
    const/4 v0, 0x0

    .line 50528279
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p1

    .line 50528283
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->x:Landroid/view/View;

    .line 50528284
    .line 50528285
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onDestroyView()V

    .line 655372
    .line 655373
    .line 655374
    const/4 v0, 0x0

    .line 655375
    sput-object v0, Llyh/a;->a:Ljava/lang/String;

    .line 655376
    .line 655377
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 17235980
    .line 17235981
    .line 17235982
    sget-object p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->W:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;

    .line 17235983
    .line 17235984
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;

    .line 17235988
    .line 17235989
    const-string v1, "3"

    .line 17235990
    .line 17235991
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_2

    .line 17235998
    :cond_1
    const/4 v0, 0x0

    .line 17235999
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->c:Z

    .line 17236000
    .line 17236001
    const/4 v0, 0x0

    .line 17236002
    iput-object v0, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$i;

    .line 17236003
    .line 17236004
    iget-object v1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->a:Ljava/util/Map;

    .line 17236005
    .line 17236006
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    if-nez v1, :cond_5

    .line 17236011
    .line 17236012
    iget-object v1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->a:Ljava/util/Map;

    .line 17236013
    .line 17236014
    monitor-enter v1

    .line 17236015
    :try_start_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->a:Ljava/util/Map;

    .line 17236016
    .line 17236017
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v2

    .line 17236029
    if-eqz v2, :cond_4

    .line 17236030
    .line 17236031
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v2

    .line 17236035
    check-cast v2, Ljava/util/Map;

    .line 17236036
    .line 17236037
    if-nez v2, :cond_3

    .line 17236038
    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v2

    .line 17236044
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v2

    .line 17236048
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v3

    .line 17236052
    if-eqz v3, :cond_2

    .line 17236053
    .line 17236054
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v3

    .line 17236058
    check-cast v3, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;

    .line 17236059
    .line 17236060
    iput-object v0, v3, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;

    .line 17236061
    .line 17236062
    goto :goto_1

    .line 17236063
    :cond_4
    monitor-exit v1

    .line 17236064
    goto :goto_2

    .line 17236065
    :catchall_0
    move-exception p1

    .line 17236066
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236067
    throw p1

    .line 17236068
    :cond_5
    :goto_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    .line 36306944
    move-object/from16 v6, p0

    .line 36306945
    .line 36306946
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 36306947
    .line 36306948
    const-string v1, "5"

    .line 36306949
    .line 36306950
    move-object/from16 v2, p1

    .line 36306951
    .line 36306952
    move-object/from16 v3, p2

    .line 36306953
    .line 36306954
    invoke-static {v2, v3, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306955
    .line 36306956
    .line 36306957
    move-result v0

    .line 36306958
    if-eqz v0, :cond_0

    .line 36306959
    .line 36306960
    return-void

    .line 36306961
    :cond_0
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 36306962
    .line 36306963
    .line 36306964
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->doBindView(Landroid/view/View;)V

    .line 36306965
    .line 36306966
    .line 36306967
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 36306968
    .line 36306969
    const-string v1, "4"

    .line 36306970
    .line 36306971
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306972
    .line 36306973
    .line 36306974
    move-result v0

    .line 36306975
    const/4 v10, 0x0

    .line 36306976
    const/4 v11, 0x1

    .line 36306977
    if-eqz v0, :cond_1

    .line 36306978
    .line 36306979
    goto/16 :goto_6

    .line 36306980
    .line 36306981
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36306982
    .line 36306983
    .line 36306984
    move-result-object v0

    .line 36306985
    const/high16 v2, 0x43530000    # 211.0f

    .line 36306986
    .line 36306987
    invoke-static {v0, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 36306988
    .line 36306989
    .line 36306990
    move-result v0

    .line 36306991
    iput v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->G:I

    .line 36306992
    .line 36306993
    iget-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36306994
    .line 36306995
    invoke-static {v0}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 36306996
    .line 36306997
    .line 36306998
    move-result-object v0

    .line 36306999
    iput-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->K:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 36307000
    .line 36307001
    iget-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307002
    .line 36307003
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36307004
    .line 36307005
    .line 36307006
    move-result-object v0

    .line 36307007
    iput-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->P:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36307008
    .line 36307009
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 36307010
    .line 36307011
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;-><init>()V

    .line 36307012
    .line 36307013
    .line 36307014
    iput-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Q:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 36307015
    .line 36307016
    iget-boolean v2, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->B:Z

    .line 36307017
    .line 36307018
    if-eqz v2, :cond_2

    .line 36307019
    .line 36307020
    const/4 v2, 0x1

    .line 36307021
    goto :goto_0

    .line 36307022
    :cond_2
    const/4 v2, 0x2

    .line 36307023
    :goto_0
    iput v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;->type:I

    .line 36307024
    .line 36307025
    sget-object v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->W:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;

    .line 36307026
    .line 36307027
    iget-object v2, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307028
    .line 36307029
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 36307030
    .line 36307031
    .line 36307032
    move-result-object v2

    .line 36307033
    iget v3, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->D:I

    .line 36307034
    .line 36307035
    iget v4, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->C:I

    .line 36307036
    .line 36307037
    iget-object v5, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->T:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$i;

    .line 36307038
    .line 36307039
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307040
    .line 36307041
    .line 36307042
    const-class v15, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;

    .line 36307043
    .line 36307044
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36307045
    .line 36307046
    .line 36307047
    move-result v12

    .line 36307048
    if-eqz v12, :cond_3

    .line 36307049
    .line 36307050
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307051
    .line 36307052
    .line 36307053
    move-result-object v13

    .line 36307054
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307055
    .line 36307056
    .line 36307057
    move-result-object v14

    .line 36307058
    const-class v17, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;

    .line 36307059
    .line 36307060
    const-string v18, "6"

    .line 36307061
    .line 36307062
    move-object v12, v2

    .line 36307063
    move-object v8, v15

    .line 36307064
    move-object v15, v5

    .line 36307065
    move-object/from16 v16, v0

    .line 36307066
    .line 36307067
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307068
    .line 36307069
    .line 36307070
    move-result-object v12

    .line 36307071
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 36307072
    .line 36307073
    if-eq v12, v13, :cond_4

    .line 36307074
    .line 36307075
    check-cast v12, Ljava/util/Map;

    .line 36307076
    .line 36307077
    goto/16 :goto_4

    .line 36307078
    .line 36307079
    :cond_3
    move-object v8, v15

    .line 36307080
    :cond_4
    iput-object v5, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$i;

    .line 36307081
    .line 36307082
    iput-boolean v11, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->c:Z

    .line 36307083
    .line 36307084
    iget-object v12, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->b:Ljava/util/Map;

    .line 36307085
    .line 36307086
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307087
    .line 36307088
    .line 36307089
    move-result-object v12

    .line 36307090
    check-cast v12, Ljava/util/Map;

    .line 36307091
    .line 36307092
    iget-object v13, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->a:Ljava/util/Map;

    .line 36307093
    .line 36307094
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307095
    .line 36307096
    .line 36307097
    move-result-object v13

    .line 36307098
    check-cast v13, Ljava/util/Map;

    .line 36307099
    .line 36307100
    if-eqz v13, :cond_8

    .line 36307101
    .line 36307102
    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36307103
    .line 36307104
    .line 36307105
    move-result-object v13

    .line 36307106
    invoke-interface {v13}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36307107
    .line 36307108
    .line 36307109
    move-result-object v13

    .line 36307110
    const/4 v14, 0x0

    .line 36307111
    const/4 v15, 0x1

    .line 36307112
    :cond_5
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 36307113
    .line 36307114
    .line 36307115
    move-result v16

    .line 36307116
    if-eqz v16, :cond_7

    .line 36307117
    .line 36307118
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307119
    .line 36307120
    .line 36307121
    move-result-object v16

    .line 36307122
    move-object/from16 v9, v16

    .line 36307123
    .line 36307124
    check-cast v9, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;

    .line 36307125
    .line 36307126
    iget-boolean v7, v9, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->c:Z

    .line 36307127
    .line 36307128
    if-eqz v7, :cond_6

    .line 36307129
    .line 36307130
    const/4 v14, 0x1

    .line 36307131
    :cond_6
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->d()Z

    .line 36307132
    .line 36307133
    .line 36307134
    move-result v7

    .line 36307135
    if-nez v7, :cond_5

    .line 36307136
    .line 36307137
    const/4 v15, 0x0

    .line 36307138
    goto :goto_1

    .line 36307139
    :cond_7
    if-eqz v14, :cond_8

    .line 36307140
    .line 36307141
    if-eqz v15, :cond_8

    .line 36307142
    .line 36307143
    const/4 v12, 0x0

    .line 36307144
    :cond_8
    if-nez v12, :cond_a

    .line 36307145
    .line 36307146
    new-instance v7, Ljava/util/HashMap;

    .line 36307147
    .line 36307148
    invoke-direct {v7, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 36307149
    .line 36307150
    .line 36307151
    const/4 v3, 0x1

    .line 36307152
    :goto_2
    if-gt v3, v4, :cond_9

    .line 36307153
    .line 36307154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307155
    .line 36307156
    .line 36307157
    move-result-object v9

    .line 36307158
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307159
    .line 36307160
    .line 36307161
    move-result-object v12

    .line 36307162
    invoke-virtual {v7, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307163
    .line 36307164
    .line 36307165
    add-int/lit8 v3, v3, 0x1

    .line 36307166
    .line 36307167
    goto :goto_2

    .line 36307168
    :cond_9
    iget-object v3, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->b:Ljava/util/Map;

    .line 36307169
    .line 36307170
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307171
    .line 36307172
    .line 36307173
    move-object v12, v7

    .line 36307174
    :cond_a
    invoke-static {v2, v5, v0, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307175
    .line 36307176
    .line 36307177
    move-result v1

    .line 36307178
    if-eqz v1, :cond_b

    .line 36307179
    .line 36307180
    goto :goto_4

    .line 36307181
    :cond_b
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->a:Ljava/util/Map;

    .line 36307182
    .line 36307183
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307184
    .line 36307185
    .line 36307186
    move-result-object v0

    .line 36307187
    check-cast v0, Ljava/util/Map;

    .line 36307188
    .line 36307189
    if-nez v0, :cond_c

    .line 36307190
    .line 36307191
    goto :goto_4

    .line 36307192
    :cond_c
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36307193
    .line 36307194
    .line 36307195
    move-result-object v0

    .line 36307196
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36307197
    .line 36307198
    .line 36307199
    move-result-object v0

    .line 36307200
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36307201
    .line 36307202
    .line 36307203
    move-result v1

    .line 36307204
    if-eqz v1, :cond_e

    .line 36307205
    .line 36307206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307207
    .line 36307208
    .line 36307209
    move-result-object v1

    .line 36307210
    check-cast v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;

    .line 36307211
    .line 36307212
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->d()Z

    .line 36307213
    .line 36307214
    .line 36307215
    move-result v2

    .line 36307216
    if-eqz v2, :cond_d

    .line 36307217
    .line 36307218
    goto :goto_3

    .line 36307219
    :cond_d
    iget-object v2, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;

    .line 36307220
    .line 36307221
    invoke-interface {v5, v2}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$i;->a(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;)Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;

    .line 36307222
    .line 36307223
    .line 36307224
    move-result-object v2

    .line 36307225
    iput-object v2, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;

    .line 36307226
    .line 36307227
    goto :goto_3

    .line 36307228
    :cond_e
    :goto_4
    iput-object v12, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 36307229
    .line 36307230
    iget-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->z:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 36307231
    .line 36307232
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 36307233
    .line 36307234
    if-nez v0, :cond_f

    .line 36307235
    .line 36307236
    const/4 v0, 0x1

    .line 36307237
    goto :goto_5

    .line 36307238
    :cond_f
    const/4 v0, 0x3

    .line 36307239
    :goto_5
    iput v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->H:I

    .line 36307240
    .line 36307241
    :goto_6
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 36307242
    .line 36307243
    const-string v1, "34"

    .line 36307244
    .line 36307245
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307246
    .line 36307247
    .line 36307248
    move-result v0

    .line 36307249
    if-eqz v0, :cond_10

    .line 36307250
    .line 36307251
    goto/16 :goto_d

    .line 36307252
    .line 36307253
    :cond_10
    iget-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->t:Landroidx/viewpager/widget/ViewPager;

    .line 36307254
    .line 36307255
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36307256
    .line 36307257
    .line 36307258
    move-result-object v0

    .line 36307259
    iget-object v1, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36307260
    .line 36307261
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 36307262
    .line 36307263
    .line 36307264
    move-result v1

    .line 36307265
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36307266
    .line 36307267
    iget-object v1, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36307268
    .line 36307269
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 36307270
    .line 36307271
    .line 36307272
    move-result v1

    .line 36307273
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36307274
    .line 36307275
    iget-object v1, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->t:Landroidx/viewpager/widget/ViewPager;

    .line 36307276
    .line 36307277
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36307278
    .line 36307279
    .line 36307280
    iget-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->t:Landroidx/viewpager/widget/ViewPager;

    .line 36307281
    .line 36307282
    invoke-virtual {v0, v11}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 36307283
    .line 36307284
    .line 36307285
    new-instance v0, Ljava/util/ArrayList;

    .line 36307286
    .line 36307287
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36307288
    .line 36307289
    .line 36307290
    iput-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->L:Ljava/util/List;

    .line 36307291
    .line 36307292
    const/4 v7, 0x0

    .line 36307293
    :goto_7
    iget v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->C:I

    .line 36307294
    .line 36307295
    if-ge v7, v0, :cond_19

    .line 36307296
    .line 36307297
    const/4 v8, 0x5

    .line 36307298
    if-ne v7, v11, :cond_12

    .line 36307299
    .line 36307300
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->B:Z

    .line 36307301
    .line 36307302
    if-nez v0, :cond_12

    .line 36307303
    .line 36307304
    iget-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36307305
    .line 36307306
    const v1, 0x7f0c026f

    .line 36307307
    .line 36307308
    .line 36307309
    const/4 v2, 0x0

    .line 36307310
    invoke-static {v0, v1, v2}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36307311
    .line 36307312
    .line 36307313
    move-result-object v9

    .line 36307314
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 36307315
    .line 36307316
    const-string v1, "37"

    .line 36307317
    .line 36307318
    invoke-static {v9, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307319
    .line 36307320
    .line 36307321
    move-result v0

    .line 36307322
    if-eqz v0, :cond_11

    .line 36307323
    .line 36307324
    goto :goto_8

    .line 36307325
    :cond_11
    const v0, 0x7f090874

    .line 36307326
    .line 36307327
    .line 36307328
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36307329
    .line 36307330
    .line 36307331
    move-result-object v0

    .line 36307332
    move-object v12, v0

    .line 36307333
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    .line 36307334
    .line 36307335
    new-instance v13, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;

    .line 36307336
    .line 36307337
    iget-object v2, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36307338
    .line 36307339
    iget-object v3, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307340
    .line 36307341
    const v0, 0x7f090875

    .line 36307342
    .line 36307343
    .line 36307344
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36307345
    .line 36307346
    .line 36307347
    move-result-object v4

    .line 36307348
    const v0, 0x7f0911a4

    .line 36307349
    .line 36307350
    .line 36307351
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36307352
    .line 36307353
    .line 36307354
    move-result-object v5

    .line 36307355
    move-object v0, v13

    .line 36307356
    move-object/from16 v1, p0

    .line 36307357
    .line 36307358
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;Landroid/content/Context;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/view/View;Landroid/view/View;)V

    .line 36307359
    .line 36307360
    .line 36307361
    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 36307362
    .line 36307363
    .line 36307364
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36307365
    .line 36307366
    iget-object v1, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36307367
    .line 36307368
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 36307369
    .line 36307370
    .line 36307371
    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 36307372
    .line 36307373
    .line 36307374
    invoke-virtual {v12, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 36307375
    .line 36307376
    .line 36307377
    :goto_8
    iget-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->L:Ljava/util/List;

    .line 36307378
    .line 36307379
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36307380
    .line 36307381
    .line 36307382
    const/4 v2, 0x0

    .line 36307383
    goto/16 :goto_a

    .line 36307384
    .line 36307385
    :cond_12
    iget-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36307386
    .line 36307387
    const v1, 0x7f0c0274

    .line 36307388
    .line 36307389
    .line 36307390
    const/4 v2, 0x0

    .line 36307391
    invoke-static {v0, v1, v2}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36307392
    .line 36307393
    .line 36307394
    move-result-object v0

    .line 36307395
    const v1, 0x7f09083e

    .line 36307396
    .line 36307397
    .line 36307398
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36307399
    .line 36307400
    .line 36307401
    move-result-object v1

    .line 36307402
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36307403
    .line 36307404
    const v3, 0x7f091db2

    .line 36307405
    .line 36307406
    .line 36307407
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36307408
    .line 36307409
    .line 36307410
    move-result-object v3

    .line 36307411
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36307412
    .line 36307413
    const/16 v4, 0x64

    .line 36307414
    .line 36307415
    if-nez v7, :cond_14

    .line 36307416
    .line 36307417
    const-class v5, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 36307418
    .line 36307419
    const-string v8, "36"

    .line 36307420
    .line 36307421
    invoke-static {v3, v1, v6, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307422
    .line 36307423
    .line 36307424
    move-result v5

    .line 36307425
    if-eqz v5, :cond_13

    .line 36307426
    .line 36307427
    goto :goto_9

    .line 36307428
    :cond_13
    iget-object v5, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307429
    .line 36307430
    invoke-static {v5}, Luy/p4;->A2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36307431
    .line 36307432
    .line 36307433
    move-result-object v5

    .line 36307434
    sget-object v8, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->U:Lcom/yxcorp/image/callercontext/b;

    .line 36307435
    .line 36307436
    invoke-virtual {v3, v5, v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 36307437
    .line 36307438
    .line 36307439
    iget-object v3, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307440
    .line 36307441
    invoke-static {v3}, Luy/p4;->A2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36307442
    .line 36307443
    .line 36307444
    move-result-object v3

    .line 36307445
    invoke-static {v3}, Lct7/e;->d([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 36307446
    .line 36307447
    .line 36307448
    move-result-object v3

    .line 36307449
    aget-object v3, v3, v10

    .line 36307450
    .line 36307451
    invoke-static {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 36307452
    .line 36307453
    .line 36307454
    move-result-object v3

    .line 36307455
    invoke-static {v3, v1, v4}, Lqyh/a;->a(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Landroid/view/View;I)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 36307456
    .line 36307457
    .line 36307458
    move-result-object v3

    .line 36307459
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 36307460
    .line 36307461
    .line 36307462
    move-result-object v4

    .line 36307463
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 36307464
    .line 36307465
    .line 36307466
    move-result-object v5

    .line 36307467
    invoke-virtual {v4, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 36307468
    .line 36307469
    .line 36307470
    move-result-object v4

    .line 36307471
    check-cast v4, Lkf/d;

    .line 36307472
    .line 36307473
    invoke-virtual {v4, v8}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 36307474
    .line 36307475
    .line 36307476
    move-result-object v4

    .line 36307477
    check-cast v4, Lkf/d;

    .line 36307478
    .line 36307479
    invoke-virtual {v4, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 36307480
    .line 36307481
    .line 36307482
    invoke-virtual {v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 36307483
    .line 36307484
    .line 36307485
    move-result-object v3

    .line 36307486
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 36307487
    .line 36307488
    .line 36307489
    :goto_9
    iget-object v1, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->L:Ljava/util/List;

    .line 36307490
    .line 36307491
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36307492
    .line 36307493
    .line 36307494
    goto :goto_a

    .line 36307495
    :cond_14
    iget-object v5, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307496
    .line 36307497
    iget v9, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->F:I

    .line 36307498
    .line 36307499
    sub-int v9, v7, v9

    .line 36307500
    .line 36307501
    invoke-static {v5, v9}, Luy/p4;->V1(Lcom/kwai/framework/model/feed/BaseFeed;I)Ljava/util/List;

    .line 36307502
    .line 36307503
    .line 36307504
    move-result-object v5

    .line 36307505
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36307506
    .line 36307507
    .line 36307508
    move-result v9

    .line 36307509
    if-eqz v9, :cond_15

    .line 36307510
    .line 36307511
    :goto_a
    const/4 v13, 0x2

    .line 36307512
    const/4 v14, 0x3

    .line 36307513
    goto :goto_c

    .line 36307514
    :cond_15
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 36307515
    .line 36307516
    .line 36307517
    move-result v9

    .line 36307518
    new-array v9, v9, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36307519
    .line 36307520
    invoke-interface {v5, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36307521
    .line 36307522
    .line 36307523
    move-result-object v9

    .line 36307524
    check-cast v9, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36307525
    .line 36307526
    invoke-static {v9}, Lct7/e;->d([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 36307527
    .line 36307528
    .line 36307529
    move-result-object v9

    .line 36307530
    invoke-static {v9}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 36307531
    .line 36307532
    .line 36307533
    move-result v12

    .line 36307534
    if-eqz v12, :cond_16

    .line 36307535
    .line 36307536
    goto :goto_a

    .line 36307537
    :cond_16
    iget v12, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->F:I

    .line 36307538
    .line 36307539
    sub-int v12, v7, v12

    .line 36307540
    .line 36307541
    const-class v13, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 36307542
    .line 36307543
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36307544
    .line 36307545
    .line 36307546
    move-result v13

    .line 36307547
    if-eqz v13, :cond_17

    .line 36307548
    .line 36307549
    new-array v8, v8, [Ljava/lang/Object;

    .line 36307550
    .line 36307551
    aput-object v3, v8, v10

    .line 36307552
    .line 36307553
    aput-object v1, v8, v11

    .line 36307554
    .line 36307555
    const/4 v13, 0x2

    .line 36307556
    aput-object v5, v8, v13

    .line 36307557
    .line 36307558
    const/4 v14, 0x3

    .line 36307559
    aput-object v9, v8, v14

    .line 36307560
    .line 36307561
    const/4 v15, 0x4

    .line 36307562
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307563
    .line 36307564
    .line 36307565
    move-result-object v12

    .line 36307566
    aput-object v12, v8, v15

    .line 36307567
    .line 36307568
    const-class v12, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 36307569
    .line 36307570
    const-string v15, "35"

    .line 36307571
    .line 36307572
    invoke-static {v8, v6, v12, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307573
    .line 36307574
    .line 36307575
    move-result v8

    .line 36307576
    if-eqz v8, :cond_18

    .line 36307577
    .line 36307578
    goto :goto_b

    .line 36307579
    :cond_17
    const/4 v13, 0x2

    .line 36307580
    const/4 v14, 0x3

    .line 36307581
    :cond_18
    aget-object v8, v9, v10

    .line 36307582
    .line 36307583
    invoke-static {v8}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 36307584
    .line 36307585
    .line 36307586
    move-result-object v8

    .line 36307587
    invoke-static {v8, v1, v4}, Lqyh/a;->a(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Landroid/view/View;I)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 36307588
    .line 36307589
    .line 36307590
    move-result-object v4

    .line 36307591
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 36307592
    .line 36307593
    .line 36307594
    move-result-object v8

    .line 36307595
    sget-object v9, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->U:Lcom/yxcorp/image/callercontext/b;

    .line 36307596
    .line 36307597
    invoke-virtual {v8, v9}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 36307598
    .line 36307599
    .line 36307600
    move-result-object v8

    .line 36307601
    check-cast v8, Lkf/d;

    .line 36307602
    .line 36307603
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 36307604
    .line 36307605
    .line 36307606
    move-result-object v12

    .line 36307607
    invoke-virtual {v8, v12}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 36307608
    .line 36307609
    .line 36307610
    move-result-object v8

    .line 36307611
    check-cast v8, Lkf/d;

    .line 36307612
    .line 36307613
    invoke-virtual {v8, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 36307614
    .line 36307615
    .line 36307616
    invoke-virtual {v8}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 36307617
    .line 36307618
    .line 36307619
    move-result-object v4

    .line 36307620
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 36307621
    .line 36307622
    .line 36307623
    invoke-virtual {v3, v5, v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 36307624
    .line 36307625
    .line 36307626
    :goto_b
    iget-object v1, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->L:Ljava/util/List;

    .line 36307627
    .line 36307628
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36307629
    .line 36307630
    .line 36307631
    :goto_c
    add-int/lit8 v7, v7, 0x1

    .line 36307632
    .line 36307633
    goto/16 :goto_7

    .line 36307634
    .line 36307635
    :cond_19
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$c;

    .line 36307636
    .line 36307637
    iget-object v1, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36307638
    .line 36307639
    iget-object v2, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->L:Ljava/util/List;

    .line 36307640
    .line 36307641
    invoke-direct {v0, v6, v1, v2}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$c;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;Landroid/content/Context;Ljava/util/List;)V

    .line 36307642
    .line 36307643
    .line 36307644
    iget-object v1, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->t:Landroidx/viewpager/widget/ViewPager;

    .line 36307645
    .line 36307646
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 36307647
    .line 36307648
    .line 36307649
    iget-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->t:Landroidx/viewpager/widget/ViewPager;

    .line 36307650
    .line 36307651
    iget-object v1, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->S:Landroidx/viewpager/widget/ViewPager$i;

    .line 36307652
    .line 36307653
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 36307654
    .line 36307655
    .line 36307656
    iget-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->w:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    .line 36307657
    .line 36307658
    iget-object v1, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->t:Landroidx/viewpager/widget/ViewPager;

    .line 36307659
    .line 36307660
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 36307661
    .line 36307662
    .line 36307663
    :goto_d
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 36307664
    .line 36307665
    const-string v1, "33"

    .line 36307666
    .line 36307667
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307668
    .line 36307669
    .line 36307670
    move-result v0

    .line 36307671
    if-eqz v0, :cond_1a

    .line 36307672
    .line 36307673
    goto :goto_e

    .line 36307674
    :cond_1a
    iget-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->s:Landroid/widget/TextView;

    .line 36307675
    .line 36307676
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 36307677
    .line 36307678
    const v2, 0x7f11081e

    .line 36307679
    .line 36307680
    .line 36307681
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 36307682
    .line 36307683
    .line 36307684
    move-result-object v1

    .line 36307685
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36307686
    .line 36307687
    .line 36307688
    :goto_e
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 36307689
    .line 36307690
    const-string v1, "32"

    .line 36307691
    .line 36307692
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307693
    .line 36307694
    .line 36307695
    move-result v0

    .line 36307696
    if-eqz v0, :cond_1b

    .line 36307697
    .line 36307698
    goto :goto_f

    .line 36307699
    :cond_1b
    iget-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->u:Landroid/widget/ImageView;

    .line 36307700
    .line 36307701
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36307702
    .line 36307703
    .line 36307704
    iget-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->u:Landroid/widget/ImageView;

    .line 36307705
    .line 36307706
    const v1, 0x7f070906

    .line 36307707
    .line 36307708
    .line 36307709
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36307710
    .line 36307711
    .line 36307712
    :goto_f
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 36307713
    .line 36307714
    const-string v1, "10"

    .line 36307715
    .line 36307716
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307717
    .line 36307718
    .line 36307719
    move-result v0

    .line 36307720
    if-eqz v0, :cond_1c

    .line 36307721
    .line 36307722
    goto :goto_10

    .line 36307723
    :cond_1c
    iget-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->s:Landroid/widget/TextView;

    .line 36307724
    .line 36307725
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36307726
    .line 36307727
    .line 36307728
    move-result-object v1

    .line 36307729
    const-string v2, "alte-din.ttf"

    .line 36307730
    .line 36307731
    invoke-static {v2, v1}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 36307732
    .line 36307733
    .line 36307734
    move-result-object v1

    .line 36307735
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 36307736
    .line 36307737
    .line 36307738
    :goto_10
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 36307739
    .line 36307740
    const-string v1, "11"

    .line 36307741
    .line 36307742
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307743
    .line 36307744
    .line 36307745
    move-result v0

    .line 36307746
    if-eqz v0, :cond_1d

    .line 36307747
    .line 36307748
    goto :goto_11

    .line 36307749
    :cond_1d
    iget-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->P:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36307750
    .line 36307751
    iget-object v1, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Q:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 36307752
    .line 36307753
    invoke-static {v0, v1}, Llyh/a;->f(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;)V

    .line 36307754
    .line 36307755
    .line 36307756
    iget-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->P:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36307757
    .line 36307758
    iget-object v1, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Q:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 36307759
    .line 36307760
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Ho()Ljava/lang/String;

    .line 36307761
    .line 36307762
    .line 36307763
    move-result-object v2

    .line 36307764
    iget v3, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->D:I

    .line 36307765
    .line 36307766
    const-string v4, "PHOTO_DOWNLOAD_IMAGE_DIALOG_ALL_BUTTON"

    .line 36307767
    .line 36307768
    invoke-static {v4, v0, v1, v2, v3}, Llyh/a;->e(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;Ljava/lang/String;I)V

    .line 36307769
    .line 36307770
    .line 36307771
    :goto_11
    invoke-virtual {v6, v11}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 36307772
    .line 36307773
    .line 36307774
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 36307775
    .line 36307776
    const-string v1, "8"

    .line 36307777
    .line 36307778
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307779
    .line 36307780
    .line 36307781
    move-result v0

    .line 36307782
    if-eqz v0, :cond_1e

    .line 36307783
    .line 36307784
    goto :goto_12

    .line 36307785
    :cond_1e
    iget-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->q:Landroid/view/View;

    .line 36307786
    .line 36307787
    new-instance v1, Lcom/yxcorp/gifshow/photo/download/widget/l;

    .line 36307788
    .line 36307789
    invoke-direct {v1, v6}, Lcom/yxcorp/gifshow/photo/download/widget/l;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;)V

    .line 36307790
    .line 36307791
    .line 36307792
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36307793
    .line 36307794
    .line 36307795
    :goto_12
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 36307796
    .line 36307797
    const-string v1, "9"

    .line 36307798
    .line 36307799
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307800
    .line 36307801
    .line 36307802
    move-result v0

    .line 36307803
    if-eqz v0, :cond_1f

    .line 36307804
    .line 36307805
    goto :goto_13

    .line 36307806
    :cond_1f
    iget-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 36307807
    .line 36307808
    new-instance v1, Lcom/yxcorp/gifshow/photo/download/widget/m;

    .line 36307809
    .line 36307810
    invoke-direct {v1, v6}, Lcom/yxcorp/gifshow/photo/download/widget/m;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;)V

    .line 36307811
    .line 36307812
    .line 36307813
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36307814
    .line 36307815
    .line 36307816
    :goto_13
    iget-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->R:Ljava/lang/String;

    .line 36307817
    .line 36307818
    if-nez v0, :cond_20

    .line 36307819
    .line 36307820
    const-string v0, ""

    .line 36307821
    .line 36307822
    :cond_20
    sput-object v0, Llyh/a;->a:Ljava/lang/String;

    .line 36307823
    .line 36307824
    return-void
.end method
