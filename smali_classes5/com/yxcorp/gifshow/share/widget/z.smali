.class public final Lcom/yxcorp/gifshow/share/widget/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/widget/z$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/share/widget/z$a;


# instance fields
.field public b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public d:Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;

.field public e:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/share/widget/z$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/widget/z$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/share/widget/z;->f:Lcom/yxcorp/gifshow/share/widget/z$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/share/widget/z;

    .line 68878337
    .line 68878338
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878339
    .line 68878340
    const-class v7, Lcom/yxcorp/gifshow/share/widget/z;

    .line 68878341
    .line 68878342
    const-string v8, "9"

    .line 68878343
    .line 68878344
    move-object v2, p1

    .line 68878345
    move-object v3, p2

    .line 68878346
    move-object v4, p3

    .line 68878347
    move-object v5, p4

    .line 68878348
    move-object v6, p0

    .line 68878349
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878350
    .line 68878351
    .line 68878352
    move-result-object p4

    .line 68878353
    if-eq p4, v1, :cond_0

    .line 68878354
    .line 68878355
    check-cast p4, Landroid/view/View;

    .line 68878356
    .line 68878357
    return-object p4

    .line 68878358
    :cond_0
    const-string p4, "popup"

    .line 68878359
    .line 68878360
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878361
    .line 68878362
    .line 68878363
    const-string p4, "inflater"

    .line 68878364
    .line 68878365
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878366
    .line 68878367
    .line 68878368
    const-string p4, "container"

    .line 68878369
    .line 68878370
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878371
    .line 68878372
    .line 68878373
    const p4, 0x7f0c043b

    .line 68878374
    .line 68878375
    .line 68878376
    const/4 v2, 0x0

    .line 68878377
    invoke-static {p2, p4, p3, v2}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68878378
    .line 68878379
    .line 68878380
    move-result-object p2

    .line 68878381
    const p3, 0x7f091e6d

    .line 68878382
    .line 68878383
    .line 68878384
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878385
    .line 68878386
    .line 68878387
    move-result-object p3

    .line 68878388
    check-cast p3, Landroid/widget/TextView;

    .line 68878389
    .line 68878390
    invoke-static {}, Ly4k/g0;->c()Landroid/graphics/Typeface;

    .line 68878391
    .line 68878392
    .line 68878393
    move-result-object p4

    .line 68878394
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 68878395
    .line 68878396
    .line 68878397
    const p3, 0x7f090deb

    .line 68878398
    .line 68878399
    .line 68878400
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878401
    .line 68878402
    .line 68878403
    move-result-object p3

    .line 68878404
    new-instance p4, Lcom/yxcorp/gifshow/share/widget/z$b;

    .line 68878405
    .line 68878406
    invoke-direct {p4, p0, p1}, Lcom/yxcorp/gifshow/share/widget/z$b;-><init>(Lcom/yxcorp/gifshow/share/widget/z;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 68878407
    .line 68878408
    .line 68878409
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68878410
    .line 68878411
    .line 68878412
    sget-object v3, Lcom/yxcorp/gifshow/share/widget/z;->f:Lcom/yxcorp/gifshow/share/widget/z$a;

    .line 68878413
    .line 68878414
    const-string p3, "root"

    .line 68878415
    .line 68878416
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878417
    .line 68878418
    .line 68878419
    const-string p3, "5"

    .line 68878420
    .line 68878421
    invoke-static {p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878422
    .line 68878423
    .line 68878424
    move-result-object p3

    .line 68878425
    const/4 p4, 0x0

    .line 68878426
    if-eq p3, v1, :cond_1

    .line 68878427
    .line 68878428
    check-cast p3, Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;

    .line 68878429
    .line 68878430
    :goto_0
    move-object v5, p3

    .line 68878431
    goto :goto_1

    .line 68878432
    :cond_1
    iget-object p3, p0, Lcom/yxcorp/gifshow/share/widget/z;->d:Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;

    .line 68878433
    .line 68878434
    if-eqz p3, :cond_2

    .line 68878435
    .line 68878436
    goto :goto_0

    .line 68878437
    :cond_2
    const-string p3, "similarPhotos"

    .line 68878438
    .line 68878439
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68878440
    .line 68878441
    .line 68878442
    move-object v5, p4

    .line 68878443
    :goto_1
    const-string p3, "3"

    .line 68878444
    .line 68878445
    invoke-static {p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878446
    .line 68878447
    .line 68878448
    move-result-object p3

    .line 68878449
    if-eq p3, v1, :cond_3

    .line 68878450
    .line 68878451
    check-cast p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68878452
    .line 68878453
    :goto_2
    move-object v6, p3

    .line 68878454
    goto :goto_3

    .line 68878455
    :cond_3
    iget-object p3, p0, Lcom/yxcorp/gifshow/share/widget/z;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68878456
    .line 68878457
    if-eqz p3, :cond_4

    .line 68878458
    .line 68878459
    goto :goto_2

    .line 68878460
    :cond_4
    const-string p3, "activity"

    .line 68878461
    .line 68878462
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68878463
    .line 68878464
    .line 68878465
    move-object v6, p4

    .line 68878466
    :goto_3
    new-instance v8, Lppi/o1;

    .line 68878467
    .line 68878468
    invoke-direct {v8, p1}, Lppi/o1;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 68878469
    .line 68878470
    .line 68878471
    const-string v7, "SHARE_TIP_POPUP"

    .line 68878472
    .line 68878473
    move-object v4, p2

    .line 68878474
    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/gifshow/share/widget/z$a;->b(Landroid/view/View;Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lqfk/a;)V

    .line 68878475
    .line 68878476
    .line 68878477
    const-string p3, "8"

    .line 68878478
    .line 68878479
    invoke-static {p1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878480
    .line 68878481
    .line 68878482
    move-result p3

    .line 68878483
    if-eqz p3, :cond_5

    .line 68878484
    .line 68878485
    goto :goto_4

    .line 68878486
    :cond_5
    const-string p3, "<set-?>"

    .line 68878487
    .line 68878488
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878489
    .line 68878490
    .line 68878491
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/z;->e:Lcom/kwai/library/widget/popup/common/Popup;

    .line 68878492
    .line 68878493
    :goto_4
    return-object p2
.end method
