.class public Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
.super Lcom/facebook/drawee/view/SimpleDraweeView;
.source "kSourceFile"


# instance fields
.field public k:Ljava/lang/Integer;

.field public l:Landroid/graphics/PaintFlagsDrawFilter;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

.field public u:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 17170447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->p:Z

    .line 17170448
    .line 17170449
    iput v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->q:I

    .line 17170450
    .line 17170451
    iput v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->r:I

    .line 17170452
    .line 17170453
    const/4 v0, 0x0

    .line 17170454
    iput-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s:Ljava/lang/String;

    .line 17170455
    .line 17170456
    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 17170457
    .line 17170458
    iput-object v1, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->t:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 17170459
    .line 17170460
    iput-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->u:Landroid/content/Context;

    .line 17170461
    .line 17170462
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 33685508
    .line 33685509
    const-string v1, "3"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 v0, 0x0

    .line 33685519
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->p:Z

    .line 33685520
    .line 33685521
    iput v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->q:I

    .line 33685522
    .line 33685523
    iput v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->r:I

    .line 33685524
    .line 33685525
    const/4 v0, 0x0

    .line 33685526
    iput-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s:Ljava/lang/String;

    .line 33685527
    .line 33685528
    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 33685529
    .line 33685530
    iput-object v1, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->t:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 33685531
    .line 33685532
    iput-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->u:Landroid/content/Context;

    .line 33685533
    .line 33685534
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685535
    .line 33685536
    .line 33685537
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 50528260
    .line 50528261
    const-string v1, "4"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p3

    .line 50528271
    if-eqz p3, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    const/4 p3, 0x0

    .line 50528275
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->p:Z

    .line 50528276
    .line 50528277
    iput p3, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->q:I

    .line 50528278
    .line 50528279
    iput p3, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->r:I

    .line 50528280
    .line 50528281
    const/4 p3, 0x0

    .line 50528282
    iput-object p3, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s:Ljava/lang/String;

    .line 50528283
    .line 50528284
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 50528285
    .line 50528286
    iput-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->t:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 50528287
    .line 50528288
    iput-object p3, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->u:Landroid/content/Context;

    .line 50528289
    .line 50528290
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50528291
    .line 50528292
    .line 50528293
    return-void
.end method

.method private B0(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17170433
    .line 17170434
    const-string v1, "17"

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
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 17170464
    .line 17170465
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    if-eqz p1, :cond_1

    .line 17170472
    .line 17170473
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_1
    return-void
.end method

.method private r(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 33816577
    .line 33816578
    const-string v1, "6"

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
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eqz v0, :cond_1

    .line 33816592
    .line 33816593
    const-string v0, "KwaiBindableImageView#init"

    .line 33816594
    .line 33816595
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    :cond_1
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 33816599
    .line 33816600
    const/4 v1, 0x0

    .line 33816601
    const/4 v2, 0x1

    .line 33816602
    if-eqz v0, :cond_3

    .line 33816603
    .line 33816604
    iget-boolean v0, v0, Lddj/d;->f:Z

    .line 33816605
    .line 33816606
    if-eqz v0, :cond_2

    .line 33816607
    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_2
    const/4 v0, 0x0

    .line 33816610
    goto :goto_1

    .line 33816611
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 33816612
    :goto_1
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n:Z

    .line 33816613
    .line 33816614
    iput-object p1, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->u:Landroid/content/Context;

    .line 33816615
    .line 33816616
    if-eqz p2, :cond_6

    .line 33816617
    .line 33816618
    sget-object v0, Lepc/c$c;->W3:[I

    .line 33816619
    .line 33816620
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33816624
    const/16 p2, 0x10

    .line 33816625
    .line 33816626
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33816627
    .line 33816628
    .line 33816629
    move-result p2

    .line 33816630
    if-nez p2, :cond_4

    .line 33816631
    .line 33816632
    const/16 p2, 0x1a

    .line 33816633
    .line 33816634
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33816635
    .line 33816636
    .line 33816637
    move-result p2

    .line 33816638
    if-eqz p2, :cond_5

    .line 33816639
    .line 33816640
    :cond_4
    const/4 v1, 0x1

    .line 33816641
    :cond_5
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33816642
    .line 33816643
    :try_start_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33816644
    .line 33816645
    .line 33816646
    goto :goto_2

    .line 33816647
    :catchall_0
    move-exception p2

    .line 33816648
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33816649
    .line 33816650
    .line 33816651
    throw p2

    .line 33816652
    :cond_6
    :goto_2
    const p1, 0x7f09214e

    .line 33816653
    .line 33816654
    .line 33816655
    const-string p2, "invalid"

    .line 33816656
    .line 33816657
    invoke-virtual {p0, p1, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33816658
    .line 33816659
    .line 33816660
    invoke-static {}, Lfh/b;->d()Z

    .line 33816661
    .line 33816662
    .line 33816663
    move-result p1

    .line 33816664
    if-eqz p1, :cond_7

    .line 33816665
    .line 33816666
    invoke-static {}, Lfh/b;->b()V

    .line 33816667
    .line 33816668
    .line 33816669
    :cond_7
    return-void

    .line 33816670
    :catchall_1
    move-exception p1

    .line 33816671
    invoke-static {}, Lfh/b;->d()Z

    .line 33816672
    .line 33816673
    .line 33816674
    move-result p2

    .line 33816675
    if-eqz p2, :cond_8

    .line 33816676
    .line 33816677
    invoke-static {}, Lfh/b;->b()V

    .line 33816678
    .line 33816679
    .line 33816680
    :cond_8
    throw p1
.end method


# virtual methods
.method public A(III)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50528256
    new-instance v0, Landroid/net/Uri$Builder;

    .line 50528257
    .line 50528258
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v1, "res"

    .line 50528262
    .line 50528263
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50528264
    .line 50528265
    .line 50528266
    move-result-object v0

    .line 50528267
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object p1

    .line 50528271
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p1

    .line 50528275
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p1

    .line 50528279
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->E(Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 50528280
    .line 50528281
    .line 50528282
    return-void
.end method

.method public final A0(Ljava/lang/Iterable;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17170433
    .line 17170434
    const-string v1, "39"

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
    check-cast v0, Ljava/util/Collection;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    check-cast v1, Ljava/lang/String;

    .line 17170467
    .line 17170468
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    return-object v0
.end method

.method public B(IIILcom/yxcorp/image/callercontext/b;)V
    .locals 8
    .param p4    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    const-class v6, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 68288533
    .line 68288534
    const-string v7, "45"

    .line 68288535
    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 68288546
    .line 68288547
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 68288548
    .line 68288549
    .line 68288550
    const-string v1, "res"

    .line 68288551
    .line 68288552
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object v0

    .line 68288556
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p1

    .line 68288560
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p1

    .line 68288564
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object v1

    .line 68288568
    const/4 v4, 0x0

    .line 68288569
    move-object v0, p0

    .line 68288570
    move v2, p2

    .line 68288571
    move v3, p3

    .line 68288572
    move-object v5, p4

    .line 68288573
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68288574
    .line 68288575
    .line 68288576
    return-void
.end method

.method public C(IIILeh/c;Lpf/b;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 84803584
    new-instance v0, Landroid/net/Uri$Builder;

    .line 84803585
    .line 84803586
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    const-string v1, "res"

    .line 84803590
    .line 84803591
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 84803592
    .line 84803593
    .line 84803594
    move-result-object v0

    .line 84803595
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84803596
    .line 84803597
    .line 84803598
    move-result-object p1

    .line 84803599
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object p1

    .line 84803603
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 84803604
    .line 84803605
    .line 84803606
    move-result-object v1

    .line 84803607
    const/4 v6, 0x0

    .line 84803608
    move-object v0, p0

    .line 84803609
    move v2, p2

    .line 84803610
    move v3, p3

    .line 84803611
    move-object v4, p4

    .line 84803612
    move-object v5, p5

    .line 84803613
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->K(Landroid/net/Uri;IILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 84803614
    .line 84803615
    .line 84803616
    return-void
.end method

.method public D(IIILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 7
    .param p6    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Leh/c;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 102170624
    const-class p5, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 102170625
    .line 102170626
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result p5

    .line 102170630
    if-eqz p5, :cond_0

    .line 102170631
    .line 102170632
    const/4 p5, 0x6

    .line 102170633
    new-array p5, p5, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v0, 0x0

    .line 102170636
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170637
    .line 102170638
    .line 102170639
    move-result-object v1

    .line 102170640
    aput-object v1, p5, v0

    .line 102170641
    .line 102170642
    const/4 v0, 0x1

    .line 102170643
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170644
    .line 102170645
    .line 102170646
    move-result-object v1

    .line 102170647
    aput-object v1, p5, v0

    .line 102170648
    .line 102170649
    const/4 v0, 0x2

    .line 102170650
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170651
    .line 102170652
    .line 102170653
    move-result-object v1

    .line 102170654
    aput-object v1, p5, v0

    .line 102170655
    .line 102170656
    const/4 v0, 0x3

    .line 102170657
    aput-object p4, p5, v0

    .line 102170658
    .line 102170659
    const/4 v0, 0x4

    .line 102170660
    const/4 v1, 0x0

    .line 102170661
    aput-object v1, p5, v0

    .line 102170662
    .line 102170663
    const/4 v0, 0x5

    .line 102170664
    aput-object p6, p5, v0

    .line 102170665
    .line 102170666
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 102170667
    .line 102170668
    const-string v1, "29"

    .line 102170669
    .line 102170670
    invoke-static {p5, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170671
    .line 102170672
    .line 102170673
    move-result p5

    .line 102170674
    if-eqz p5, :cond_0

    .line 102170675
    .line 102170676
    return-void

    .line 102170677
    :cond_0
    new-instance p5, Landroid/net/Uri$Builder;

    .line 102170678
    .line 102170679
    invoke-direct {p5}, Landroid/net/Uri$Builder;-><init>()V

    .line 102170680
    .line 102170681
    .line 102170682
    const-string v0, "res"

    .line 102170683
    .line 102170684
    invoke-virtual {p5, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 102170685
    .line 102170686
    .line 102170687
    move-result-object p5

    .line 102170688
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102170689
    .line 102170690
    .line 102170691
    move-result-object p1

    .line 102170692
    invoke-virtual {p5, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 102170693
    .line 102170694
    .line 102170695
    move-result-object p1

    .line 102170696
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 102170697
    .line 102170698
    .line 102170699
    move-result-object v1

    .line 102170700
    const/4 v5, 0x0

    .line 102170701
    move-object v0, p0

    .line 102170702
    move v2, p2

    .line 102170703
    move v3, p3

    .line 102170704
    move-object v4, p4

    .line 102170705
    move-object v6, p6

    .line 102170706
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->K(Landroid/net/Uri;IILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 102170707
    .line 102170708
    .line 102170709
    return-void
.end method

.method public E(Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->F(Landroid/net/Uri;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 50528258
    .line 50528259
    .line 50528260
    move-result-object p1

    .line 50528261
    return-object p1
.end method

.method public F(Landroid/net/Uri;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68288512
    const/4 v4, 0x0

    .line 68288513
    const/4 v6, 0x0

    .line 68288514
    move-object v0, p0

    .line 68288515
    move-object v1, p1

    .line 68288516
    move v2, p2

    .line 68288517
    move v3, p3

    .line 68288518
    move-object v5, p4

    .line 68288519
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->H(Landroid/net/Uri;IIZLpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68288520
    .line 68288521
    .line 68288522
    move-result-object p1

    .line 68288523
    return-object p1
.end method

.method public G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 8
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "II",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")",
            "Lcom/facebook/imagepipeline/request/ImageRequest;"
        }
    .end annotation

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    if-eqz v0, :cond_0

    .line 84803591
    .line 84803592
    const/4 v0, 0x5

    .line 84803593
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v1, 0x0

    .line 84803596
    aput-object p1, v0, v1

    .line 84803597
    .line 84803598
    const/4 v1, 0x1

    .line 84803599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v2

    .line 84803603
    aput-object v2, v0, v1

    .line 84803604
    .line 84803605
    const/4 v1, 0x2

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v2

    .line 84803610
    aput-object v2, v0, v1

    .line 84803611
    .line 84803612
    const/4 v1, 0x3

    .line 84803613
    aput-object p4, v0, v1

    .line 84803614
    .line 84803615
    const/4 v1, 0x4

    .line 84803616
    aput-object p5, v0, v1

    .line 84803617
    .line 84803618
    const-class v1, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 84803619
    .line 84803620
    const-string v2, "21"

    .line 84803621
    .line 84803622
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803623
    .line 84803624
    .line 84803625
    move-result-object v0

    .line 84803626
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803627
    .line 84803628
    if-eq v0, v1, :cond_0

    .line 84803629
    .line 84803630
    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 84803631
    .line 84803632
    return-object v0

    .line 84803633
    :cond_0
    const/4 v5, 0x0

    .line 84803634
    move-object v1, p0

    .line 84803635
    move-object v2, p1

    .line 84803636
    move v3, p2

    .line 84803637
    move v4, p3

    .line 84803638
    move-object v6, p4

    .line 84803639
    move-object v7, p5

    .line 84803640
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->H(Landroid/net/Uri;IIZLpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 84803641
    .line 84803642
    .line 84803643
    move-result-object p1

    .line 84803644
    return-object p1
.end method

.method public H(Landroid/net/Uri;IIZLpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "IIZ",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")",
            "Lcom/facebook/imagepipeline/request/ImageRequest;"
        }
    .end annotation

    .line 102170624
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v0

    .line 102170630
    if-eqz v0, :cond_0

    .line 102170631
    .line 102170632
    const/4 v0, 0x6

    .line 102170633
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v1, 0x0

    .line 102170636
    aput-object p1, v0, v1

    .line 102170637
    .line 102170638
    const/4 v1, 0x1

    .line 102170639
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object v2

    .line 102170643
    aput-object v2, v0, v1

    .line 102170644
    .line 102170645
    const/4 v1, 0x2

    .line 102170646
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170647
    .line 102170648
    .line 102170649
    move-result-object v2

    .line 102170650
    aput-object v2, v0, v1

    .line 102170651
    .line 102170652
    const/4 v1, 0x3

    .line 102170653
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170654
    .line 102170655
    .line 102170656
    move-result-object v2

    .line 102170657
    aput-object v2, v0, v1

    .line 102170658
    .line 102170659
    const/4 v1, 0x4

    .line 102170660
    aput-object p5, v0, v1

    .line 102170661
    .line 102170662
    const/4 v1, 0x5

    .line 102170663
    aput-object p6, v0, v1

    .line 102170664
    .line 102170665
    const-class v1, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 102170666
    .line 102170667
    const-string v2, "22"

    .line 102170668
    .line 102170669
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170670
    .line 102170671
    .line 102170672
    move-result-object v0

    .line 102170673
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102170674
    .line 102170675
    if-eq v0, v1, :cond_0

    .line 102170676
    .line 102170677
    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 102170678
    .line 102170679
    return-object v0

    .line 102170680
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->P(Landroid/net/Uri;IIZ)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 102170681
    .line 102170682
    .line 102170683
    move-result-object p1

    .line 102170684
    invoke-virtual {p0, p5, p6, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->q0(Lpf/b;Lcom/yxcorp/image/callercontext/b;Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 102170685
    .line 102170686
    .line 102170687
    move-result-object p2

    .line 102170688
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 102170689
    .line 102170690
    .line 102170691
    move-result-object p2

    .line 102170692
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 102170693
    .line 102170694
    .line 102170695
    return-object p1
.end method

.method public I(Landroid/net/Uri;IIZLpf/b;Ljava/lang/Object;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 102170624
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->P(Landroid/net/Uri;IIZ)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 102170625
    .line 102170626
    .line 102170627
    move-result-object p1

    .line 102170628
    invoke-virtual {p0, p5, p6, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->r0(Lpf/b;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 102170629
    .line 102170630
    .line 102170631
    move-result-object p2

    .line 102170632
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 102170633
    .line 102170634
    .line 102170635
    move-result-object p2

    .line 102170636
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 102170637
    .line 102170638
    .line 102170639
    return-object p1
.end method

.method public J(Landroid/net/Uri;Ljava/lang/Object;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 84803584
    const/4 v4, 0x0

    .line 84803585
    move-object v0, p0

    .line 84803586
    move-object v1, p1

    .line 84803587
    move v2, p3

    .line 84803588
    move v3, p4

    .line 84803589
    move-object v5, p5

    .line 84803590
    move-object v6, p2

    .line 84803591
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->I(Landroid/net/Uri;IIZLpf/b;Ljava/lang/Object;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 84803592
    .line 84803593
    .line 84803594
    move-result-object p1

    .line 84803595
    return-object p1
.end method

.method public K(Landroid/net/Uri;IILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "II",
            "Leh/c;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 102170624
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v0

    .line 102170630
    if-eqz v0, :cond_0

    .line 102170631
    .line 102170632
    const/4 v0, 0x6

    .line 102170633
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v1, 0x0

    .line 102170636
    aput-object p1, v0, v1

    .line 102170637
    .line 102170638
    const/4 v1, 0x1

    .line 102170639
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object v2

    .line 102170643
    aput-object v2, v0, v1

    .line 102170644
    .line 102170645
    const/4 v1, 0x2

    .line 102170646
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170647
    .line 102170648
    .line 102170649
    move-result-object v2

    .line 102170650
    aput-object v2, v0, v1

    .line 102170651
    .line 102170652
    const/4 v1, 0x3

    .line 102170653
    aput-object p4, v0, v1

    .line 102170654
    .line 102170655
    const/4 v1, 0x4

    .line 102170656
    aput-object p5, v0, v1

    .line 102170657
    .line 102170658
    const/4 v1, 0x5

    .line 102170659
    aput-object p6, v0, v1

    .line 102170660
    .line 102170661
    const-class v1, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 102170662
    .line 102170663
    const-string v2, "24"

    .line 102170664
    .line 102170665
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170666
    .line 102170667
    .line 102170668
    move-result v0

    .line 102170669
    if-eqz v0, :cond_0

    .line 102170670
    .line 102170671
    return-void

    .line 102170672
    :cond_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 102170673
    .line 102170674
    .line 102170675
    move-result-object p1

    .line 102170676
    invoke-virtual {p1, p4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 102170677
    .line 102170678
    .line 102170679
    if-lez p2, :cond_1

    .line 102170680
    .line 102170681
    if-lez p3, :cond_1

    .line 102170682
    .line 102170683
    new-instance p4, Lpg/d;

    .line 102170684
    .line 102170685
    invoke-direct {p4, p2, p3}, Lpg/d;-><init>(II)V

    .line 102170686
    .line 102170687
    .line 102170688
    invoke-virtual {p1, p4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 102170689
    .line 102170690
    .line 102170691
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 102170692
    .line 102170693
    .line 102170694
    move-result-object p1

    .line 102170695
    invoke-virtual {p0, p5, p6, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->q0(Lpf/b;Lcom/yxcorp/image/callercontext/b;Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 102170696
    .line 102170697
    .line 102170698
    move-result-object p1

    .line 102170699
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 102170700
    .line 102170701
    .line 102170702
    move-result-object p1

    .line 102170703
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 102170704
    .line 102170705
    .line 102170706
    return-void
.end method

.method public L(Landroid/net/Uri;IILeh/c;Lpf/b;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 102170624
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 102170625
    .line 102170626
    .line 102170627
    move-result-object p1

    .line 102170628
    const/4 p4, 0x0

    .line 102170629
    invoke-virtual {p1, p4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 102170630
    .line 102170631
    .line 102170632
    if-lez p2, :cond_0

    .line 102170633
    .line 102170634
    if-lez p3, :cond_0

    .line 102170635
    .line 102170636
    new-instance p6, Lpg/d;

    .line 102170637
    .line 102170638
    invoke-direct {p6, p2, p3}, Lpg/d;-><init>(II)V

    .line 102170639
    .line 102170640
    .line 102170641
    invoke-virtual {p1, p6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 102170642
    .line 102170643
    .line 102170644
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 102170645
    .line 102170646
    .line 102170647
    move-result-object p1

    .line 102170648
    invoke-virtual {p0, p5, p4, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->r0(Lpf/b;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 102170649
    .line 102170650
    .line 102170651
    move-result-object p1

    .line 102170652
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 102170653
    .line 102170654
    .line 102170655
    move-result-object p1

    .line 102170656
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 102170657
    .line 102170658
    .line 102170659
    return-void
.end method

.method public M(Landroid/net/Uri;Leh/c;Lpf/b;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50528256
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p1

    .line 50528260
    const/4 p2, 0x0

    .line 50528261
    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 50528262
    .line 50528263
    .line 50528264
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p1

    .line 50528268
    invoke-virtual {p0, p3, p2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->q0(Lpf/b;Lcom/yxcorp/image/callercontext/b;Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object p1

    .line 50528272
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object p1

    .line 50528276
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 50528277
    .line 50528278
    .line 50528279
    return-void
.end method

.method public N(Landroid/net/Uri;Leh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Leh/c;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 68288513
    .line 68288514
    const-string v6, "23"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object p1

    .line 68288532
    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 68288533
    .line 68288534
    .line 68288535
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object p1

    .line 68288539
    invoke-virtual {p0, p3, p4, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->q0(Lpf/b;Lcom/yxcorp/image/callercontext/b;Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object p1

    .line 68288543
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 68288544
    .line 68288545
    .line 68288546
    move-result-object p1

    .line 68288547
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 68288548
    .line 68288549
    .line 68288550
    return-void
.end method

.method public O(Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 50528257
    .line 50528258
    const-string v1, "25"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const/4 v0, 0x0

    .line 50528276
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->P(Landroid/net/Uri;IIZ)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p1

    .line 50528280
    return-object p1
.end method

.method public P(Landroid/net/Uri;IIZ)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 9
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288513
    .line 68288514
    const-class v1, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 68288515
    .line 68288516
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v1

    .line 68288520
    if-eqz v1, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v3

    .line 68288526
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288527
    .line 68288528
    .line 68288529
    move-result-object v4

    .line 68288530
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288531
    .line 68288532
    .line 68288533
    move-result-object v5

    .line 68288534
    const-class v7, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 68288535
    .line 68288536
    const-string v8, "26"

    .line 68288537
    .line 68288538
    move-object v2, p1

    .line 68288539
    move-object v6, p0

    .line 68288540
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288541
    .line 68288542
    .line 68288543
    move-result-object v1

    .line 68288544
    if-eq v1, v0, :cond_0

    .line 68288545
    .line 68288546
    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68288547
    .line 68288548
    return-object v1

    .line 68288549
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/image/request/a;->A(Landroid/net/Uri;)Lcom/yxcorp/image/request/a;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object p1

    .line 68288553
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->p:Z

    .line 68288554
    .line 68288555
    if-eqz v1, :cond_1

    .line 68288556
    .line 68288557
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->getCdnOperation()Lcom/yxcorp/image/request/cdntransform/c;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object v1

    .line 68288561
    invoke-virtual {p1, v1}, Lwdj/a;->l(Lcom/yxcorp/image/request/cdntransform/c;)Lwdj/a;

    .line 68288562
    .line 68288563
    .line 68288564
    :cond_1
    if-lez p2, :cond_2

    .line 68288565
    .line 68288566
    if-lez p3, :cond_2

    .line 68288567
    .line 68288568
    new-instance v1, Lpg/d;

    .line 68288569
    .line 68288570
    invoke-direct {v1, p2, p3}, Lpg/d;-><init>(II)V

    .line 68288571
    .line 68288572
    .line 68288573
    invoke-virtual {p1, v1}, Lwdj/a;->u(Lpg/d;)Lwdj/a;

    .line 68288574
    .line 68288575
    .line 68288576
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->k:Ljava/lang/Integer;

    .line 68288577
    .line 68288578
    if-eqz p2, :cond_4

    .line 68288579
    .line 68288580
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68288581
    .line 68288582
    .line 68288583
    move-result p2

    .line 68288584
    const/4 p3, -0x1

    .line 68288585
    if-le p2, p3, :cond_4

    .line 68288586
    .line 68288587
    iget-object p2, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->k:Ljava/lang/Integer;

    .line 68288588
    .line 68288589
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68288590
    .line 68288591
    .line 68288592
    move-result p2

    .line 68288593
    invoke-static {p2}, Lpg/e;->e(I)Lpg/e;

    .line 68288594
    .line 68288595
    .line 68288596
    move-result-object p2

    .line 68288597
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288598
    .line 68288599
    .line 68288600
    const-class p3, Lwdj/a;

    .line 68288601
    .line 68288602
    const-string v1, "18"

    .line 68288603
    .line 68288604
    invoke-static {p2, p1, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288605
    .line 68288606
    .line 68288607
    move-result-object p3

    .line 68288608
    if-eq p3, v0, :cond_3

    .line 68288609
    .line 68288610
    check-cast p3, Lwdj/a;

    .line 68288611
    .line 68288612
    goto :goto_0

    .line 68288613
    :cond_3
    iget-object p3, p1, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 68288614
    .line 68288615
    invoke-virtual {p3, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->K(Lpg/e;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 68288616
    .line 68288617
    .line 68288618
    :cond_4
    :goto_0
    invoke-virtual {p1, p4}, Lcom/yxcorp/image/request/a;->E(Z)Lcom/yxcorp/image/request/a;

    .line 68288619
    .line 68288620
    .line 68288621
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68288622
    .line 68288623
    .line 68288624
    move-result-object p2

    .line 68288625
    if-eqz p2, :cond_5

    .line 68288626
    .line 68288627
    iget p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68288628
    .line 68288629
    invoke-virtual {p1, p3}, Lwdj/a;->m(I)Lwdj/a;

    .line 68288630
    .line 68288631
    .line 68288632
    move-result-object p3

    .line 68288633
    check-cast p3, Lcom/yxcorp/image/request/a;

    .line 68288634
    .line 68288635
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68288636
    .line 68288637
    invoke-virtual {p3, p2}, Lwdj/a;->n(I)Lwdj/a;

    .line 68288638
    .line 68288639
    .line 68288640
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 68288641
    .line 68288642
    .line 68288643
    move-result-object p1

    .line 68288644
    return-object p1
.end method

.method public Q(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 16777219
    .line 16777220
    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    const/4 v0, 0x0

    .line 16777227
    const/4 v1, 0x0

    .line 16777228
    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->F(Landroid/net/Uri;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16777229
    .line 16777230
    .line 16777231
    :goto_0
    return-void
.end method

.method public R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V
    .locals 7
    .param p2    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 33685505
    .line 33685506
    const-string v1, "20"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p1, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 33685518
    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v2

    .line 33685525
    const/4 v3, 0x0

    .line 33685526
    const/4 v4, 0x0

    .line 33685527
    const/4 v5, 0x0

    .line 33685528
    move-object v1, p0

    .line 33685529
    move-object v6, p2

    .line 33685530
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33685531
    .line 33685532
    .line 33685533
    :goto_0
    return-void
.end method

.method public S(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33685504
    if-nez p1, :cond_0

    .line 33685505
    .line 33685506
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 33685507
    .line 33685508
    .line 33685509
    goto :goto_0

    .line 33685510
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    const/4 v3, 0x0

    .line 33685515
    const/4 v4, 0x0

    .line 33685516
    const/4 v5, 0x0

    .line 33685517
    move-object v0, p0

    .line 33685518
    move-object v2, p2

    .line 33685519
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->J(Landroid/net/Uri;Ljava/lang/Object;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33685520
    .line 33685521
    .line 33685522
    :goto_0
    return-void
.end method

.method public T(Ljava/lang/Iterable;Ljava/lang/Object;Lpf/b;)V
    .locals 8
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Lpf/b<",
            "Lvg/f;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50528256
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->A0(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v1

    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    const/4 v3, 0x0

    .line 50528262
    const/4 v4, 0x0

    .line 50528263
    const/4 v5, 0x0

    .line 50528264
    move-object v0, p0

    .line 50528265
    move-object v6, p2

    .line 50528266
    move-object v7, p3

    .line 50528267
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->o0(Ljava/util/Collection;IIZLeh/c;Ljava/lang/Object;Lpf/b;)V

    .line 50528268
    .line 50528269
    .line 50528270
    return-void
.end method

.method public U(Ljava/lang/Iterable;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 9
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 50528257
    .line 50528258
    const-string v5, "36"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->A0(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v2

    .line 50528275
    const/4 v3, 0x0

    .line 50528276
    const/4 v4, 0x0

    .line 50528277
    const/4 v5, 0x0

    .line 50528278
    const/4 v6, 0x0

    .line 50528279
    move-object v1, p0

    .line 50528280
    move-object v7, p2

    .line 50528281
    move-object v8, p3

    .line 50528282
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->p0(Ljava/util/Collection;IIZLeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 50528283
    .line 50528284
    .line 50528285
    return-void
.end method

.method public V(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    if-nez p1, :cond_0

    .line 17170433
    .line 17170434
    goto :goto_0

    .line 17170435
    :cond_0
    const/4 v0, 0x0

    .line 17170436
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170437
    .line 17170438
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object p1

    .line 17170442
    check-cast p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170443
    .line 17170444
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->w0([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v1

    .line 17170448
    const/4 v2, 0x0

    .line 17170449
    const/4 v3, 0x0

    .line 17170450
    const/4 v5, 0x0

    .line 17170451
    const/4 v6, 0x0

    .line 17170452
    const/4 v7, 0x0

    .line 17170453
    const/4 v4, 0x0

    .line 17170454
    move-object v0, p0

    .line 17170455
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->o0(Ljava/util/Collection;IIZLeh/c;Ljava/lang/Object;Lpf/b;)V

    .line 17170456
    .line 17170457
    .line 17170458
    :goto_0
    return-void
.end method

.method public W(Ljava/util/List;IILeh/c;Ljava/lang/Object;Lpf/b;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Leh/c;",
            "Ljava/lang/Object;",
            "Lpf/b<",
            "Lvg/f;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 102170624
    const/4 v4, 0x0

    .line 102170625
    move-object v0, p0

    .line 102170626
    move-object v1, p1

    .line 102170627
    move v2, p2

    .line 102170628
    move v3, p3

    .line 102170629
    move-object v5, p4

    .line 102170630
    move-object v6, p5

    .line 102170631
    move-object v7, p6

    .line 102170632
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->o0(Ljava/util/Collection;IIZLeh/c;Ljava/lang/Object;Lpf/b;)V

    .line 102170633
    .line 102170634
    .line 102170635
    return-void
.end method

.method public X(Ljava/util/List;IILeh/c;Lpf/b;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Leh/c;",
            "Lpf/b<",
            "Lvg/f;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 84803584
    const/4 v4, 0x0

    .line 84803585
    const/4 v6, 0x0

    .line 84803586
    move-object v0, p0

    .line 84803587
    move-object v1, p1

    .line 84803588
    move v2, p2

    .line 84803589
    move v3, p3

    .line 84803590
    move-object v5, p4

    .line 84803591
    move-object v7, p5

    .line 84803592
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->o0(Ljava/util/Collection;IIZLeh/c;Ljava/lang/Object;Lpf/b;)V

    .line 84803593
    .line 84803594
    .line 84803595
    return-void
.end method

.method public Y(Ljava/util/List;IILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Leh/c;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 102170624
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v0

    .line 102170630
    if-eqz v0, :cond_0

    .line 102170631
    .line 102170632
    const/4 v0, 0x6

    .line 102170633
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v1, 0x0

    .line 102170636
    aput-object p1, v0, v1

    .line 102170637
    .line 102170638
    const/4 v1, 0x1

    .line 102170639
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object v2

    .line 102170643
    aput-object v2, v0, v1

    .line 102170644
    .line 102170645
    const/4 v1, 0x2

    .line 102170646
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170647
    .line 102170648
    .line 102170649
    move-result-object v2

    .line 102170650
    aput-object v2, v0, v1

    .line 102170651
    .line 102170652
    const/4 v1, 0x3

    .line 102170653
    aput-object p4, v0, v1

    .line 102170654
    .line 102170655
    const/4 v1, 0x4

    .line 102170656
    aput-object p5, v0, v1

    .line 102170657
    .line 102170658
    const/4 v1, 0x5

    .line 102170659
    aput-object p6, v0, v1

    .line 102170660
    .line 102170661
    const-class v1, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 102170662
    .line 102170663
    const-string v2, "38"

    .line 102170664
    .line 102170665
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170666
    .line 102170667
    .line 102170668
    move-result v0

    .line 102170669
    if-eqz v0, :cond_0

    .line 102170670
    .line 102170671
    return-void

    .line 102170672
    :cond_0
    const/4 v5, 0x0

    .line 102170673
    move-object v1, p0

    .line 102170674
    move-object v2, p1

    .line 102170675
    move v3, p2

    .line 102170676
    move v4, p3

    .line 102170677
    move-object v6, p4

    .line 102170678
    move-object v7, p5

    .line 102170679
    move-object v8, p6

    .line 102170680
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->p0(Ljava/util/Collection;IIZLeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 102170681
    .line 102170682
    .line 102170683
    return-void
.end method

.method public Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 33619969
    .line 33619970
    const-string v1, "30"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    const/4 v0, 0x0

    .line 33619980
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->c0(Ljava/util/List;ZLcom/yxcorp/image/callercontext/b;)V

    .line 33619981
    .line 33619982
    .line 33619983
    return-void
.end method

.method public a0(Ljava/util/List;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->b0(Ljava/util/List;Ljava/lang/Object;Z)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public b0(Ljava/util/List;Ljava/lang/Object;Z)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50528256
    if-nez p1, :cond_0

    .line 50528257
    .line 50528258
    return-void

    .line 50528259
    :cond_0
    const/4 v0, 0x0

    .line 50528260
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50528261
    .line 50528262
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object p1

    .line 50528266
    check-cast p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50528267
    .line 50528268
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->w0([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v1

    .line 50528272
    const/4 v2, 0x0

    .line 50528273
    const/4 v3, 0x0

    .line 50528274
    const/4 v5, 0x0

    .line 50528275
    const/4 v7, 0x0

    .line 50528276
    move-object v0, p0

    .line 50528277
    move v4, p3

    .line 50528278
    move-object v6, p2

    .line 50528279
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->o0(Ljava/util/Collection;IIZLeh/c;Ljava/lang/Object;Lpf/b;)V

    .line 50528280
    .line 50528281
    .line 50528282
    return-void
.end method

.method public c0(Ljava/util/List;ZLcom/yxcorp/image/callercontext/b;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;Z",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 50528257
    .line 50528258
    const-string v1, "31"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    if-nez p1, :cond_1

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_1
    const/4 v0, 0x0

    .line 50528275
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50528276
    .line 50528277
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p1

    .line 50528281
    check-cast p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50528282
    .line 50528283
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 50528284
    .line 50528285
    const-string v1, "32"

    .line 50528286
    .line 50528287
    move-object v2, p0

    .line 50528288
    move-object v3, p1

    .line 50528289
    move v4, p2

    .line 50528290
    move-object v5, p3

    .line 50528291
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50528292
    .line 50528293
    .line 50528294
    move-result v0

    .line 50528295
    if-eqz v0, :cond_2

    .line 50528296
    .line 50528297
    goto :goto_0

    .line 50528298
    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->w0([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object v2

    .line 50528302
    const/4 v3, 0x0

    .line 50528303
    const/4 v4, 0x0

    .line 50528304
    const/4 v6, 0x0

    .line 50528305
    const/4 v7, 0x0

    .line 50528306
    move-object v1, p0

    .line 50528307
    move v5, p2

    .line 50528308
    move-object v8, p3

    .line 50528309
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->p0(Ljava/util/Collection;IIZLeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 50528310
    .line 50528311
    .line 50528312
    :goto_0
    return-void
.end method

.method public d0([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 1
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->h0([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public e0([Lcom/yxcorp/gifshow/model/CDNUrl;II)V
    .locals 6
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50528256
    const/4 v2, 0x0

    .line 50528257
    const/4 v3, 0x0

    .line 50528258
    move-object v0, p0

    .line 50528259
    move-object v1, p1

    .line 50528260
    move v4, p2

    .line 50528261
    move v5, p3

    .line 50528262
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->j0([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;Lpf/b;II)V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method

.method public f0([Lcom/yxcorp/gifshow/model/CDNUrl;IILcom/yxcorp/image/callercontext/b;)V
    .locals 8
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 68288529
    .line 68288530
    const-string v7, "34"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const/4 v3, 0x0

    .line 68288543
    move-object v1, p0

    .line 68288544
    move-object v2, p1

    .line 68288545
    move v4, p2

    .line 68288546
    move v5, p3

    .line 68288547
    move-object v6, p4

    .line 68288548
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->m0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;IILcom/yxcorp/image/callercontext/b;)V

    .line 68288549
    .line 68288550
    .line 68288551
    return-void
.end method

.method public g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V
    .locals 2
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 33619969
    .line 33619970
    const-string v1, "33"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    const/4 v0, 0x0

    .line 33619980
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 33619981
    .line 33619982
    .line 33619983
    return-void
.end method

.method public final getCdnOperation()Lcom/yxcorp/image/request/cdntransform/c;
    .locals 7

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 655361
    .line 655362
    const-string v1, "28"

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
    check-cast v0, Lcom/yxcorp/image/request/cdntransform/c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s:Ljava/lang/String;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const-string v0, "webp"

    .line 655380
    .line 655381
    :cond_1
    move-object v5, v0

    .line 655382
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Ltf/a;

    .line 655387
    .line 655388
    invoke-virtual {v0}, Ltf/a;->l()Lsf/s$b;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    if-nez v0, :cond_2

    .line 655393
    .line 655394
    sget-object v0, Lsf/s$b;->i:Lsf/s$b;

    .line 655395
    .line 655396
    :cond_2
    move-object v4, v0

    .line 655397
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->t:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 655398
    .line 655399
    if-nez v0, :cond_3

    .line 655400
    .line 655401
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 655402
    .line 655403
    :cond_3
    move-object v6, v0

    .line 655404
    new-instance v0, Lcom/yxcorp/image/request/cdntransform/c;

    .line 655405
    .line 655406
    iget v2, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->q:I

    .line 655407
    .line 655408
    iget v3, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->r:I

    .line 655409
    .line 655410
    move-object v1, v0

    .line 655411
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/image/request/cdntransform/c;-><init>(IILsf/s$b;Ljava/lang/String;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)V

    .line 655412
    .line 655413
    .line 655414
    return-object v0
.end method

.method public h0([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;)V
    .locals 1
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->i0([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;Lpf/b;)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public i0([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;Lpf/b;)V
    .locals 6
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Ljava/lang/Object;",
            "Lpf/b<",
            "Lvg/f;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50528256
    const/4 v4, 0x0

    .line 50528257
    const/4 v5, 0x0

    .line 50528258
    move-object v0, p0

    .line 50528259
    move-object v1, p1

    .line 50528260
    move-object v2, p2

    .line 50528261
    move-object v3, p3

    .line 50528262
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->j0([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;Lpf/b;II)V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method

.method public j0([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;Lpf/b;II)V
    .locals 7
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Ljava/lang/Object;",
            "Lpf/b<",
            "Lvg/f;",
            ">;II)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 84803584
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->w0([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    .line 84803585
    .line 84803586
    .line 84803587
    move-result-object v1

    .line 84803588
    const/4 v4, 0x0

    .line 84803589
    move-object v0, p0

    .line 84803590
    move v2, p4

    .line 84803591
    move v3, p5

    .line 84803592
    move-object v5, p2

    .line 84803593
    move-object v6, p3

    .line 84803594
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->W(Ljava/util/List;IILeh/c;Ljava/lang/Object;Lpf/b;)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method

.method public k0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;)V
    .locals 1
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Lpf/b<",
            "Lvg/f;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->l0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;II)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public l0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;II)V
    .locals 7
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Lpf/b<",
            "Lvg/f;",
            ">;II)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68288512
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->w0([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    .line 68288513
    .line 68288514
    .line 68288515
    move-result-object v1

    .line 68288516
    const/4 v4, 0x0

    .line 68288517
    const/4 v5, 0x0

    .line 68288518
    move-object v0, p0

    .line 68288519
    move v2, p3

    .line 68288520
    move v3, p4

    .line 68288521
    move-object v6, p2

    .line 68288522
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->W(Ljava/util/List;IILeh/c;Ljava/lang/Object;Lpf/b;)V

    .line 68288523
    .line 68288524
    .line 68288525
    return-void
.end method

.method public m0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;IILcom/yxcorp/image/callercontext/b;)V
    .locals 8
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Lpf/b<",
            "Lvg/f;",
            ">;II",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    if-eqz v0, :cond_0

    .line 84803591
    .line 84803592
    const/4 v0, 0x5

    .line 84803593
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v1, 0x0

    .line 84803596
    aput-object p1, v0, v1

    .line 84803597
    .line 84803598
    const/4 v1, 0x1

    .line 84803599
    aput-object p2, v0, v1

    .line 84803600
    .line 84803601
    const/4 v1, 0x2

    .line 84803602
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v2

    .line 84803606
    aput-object v2, v0, v1

    .line 84803607
    .line 84803608
    const/4 v1, 0x3

    .line 84803609
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v2

    .line 84803613
    aput-object v2, v0, v1

    .line 84803614
    .line 84803615
    const/4 v1, 0x4

    .line 84803616
    aput-object p5, v0, v1

    .line 84803617
    .line 84803618
    const-class v1, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 84803619
    .line 84803620
    const-string v2, "37"

    .line 84803621
    .line 84803622
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803623
    .line 84803624
    .line 84803625
    move-result v0

    .line 84803626
    if-eqz v0, :cond_0

    .line 84803627
    .line 84803628
    return-void

    .line 84803629
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->w0([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    .line 84803630
    .line 84803631
    .line 84803632
    move-result-object v2

    .line 84803633
    const/4 v5, 0x0

    .line 84803634
    move-object v1, p0

    .line 84803635
    move v3, p3

    .line 84803636
    move v4, p4

    .line 84803637
    move-object v6, p2

    .line 84803638
    move-object v7, p5

    .line 84803639
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Y(Ljava/util/List;IILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 84803640
    .line 84803641
    .line 84803642
    return-void
.end method

.method public n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 7
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 50528257
    .line 50528258
    const-string v5, "35"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const/4 v4, 0x0

    .line 50528272
    const/4 v5, 0x0

    .line 50528273
    move-object v1, p0

    .line 50528274
    move-object v2, p1

    .line 50528275
    move-object v3, p2

    .line 50528276
    move-object v6, p3

    .line 50528277
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->m0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;IILcom/yxcorp/image/callercontext/b;)V

    .line 50528278
    .line 50528279
    .line 50528280
    return-void
.end method

.method public final o0(Ljava/util/Collection;IIZLeh/c;Ljava/lang/Object;Lpf/b;)V
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;IIZ",
            "Leh/c;",
            "Ljava/lang/Object;",
            "Lpf/b<",
            "Lvg/f;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 119144448
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 119144449
    .line 119144450
    .line 119144451
    move-result v0

    .line 119144452
    if-eqz v0, :cond_0

    .line 119144453
    .line 119144454
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 119144455
    .line 119144456
    .line 119144457
    return-void

    .line 119144458
    :cond_0
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 119144459
    .line 119144460
    .line 119144461
    move-result-object v0

    .line 119144462
    invoke-virtual {v0, p1}, Lwdj/f;->B(Ljava/util/Collection;)Lwdj/f;

    .line 119144463
    .line 119144464
    .line 119144465
    move-result-object p1

    .line 119144466
    invoke-virtual {p1, p2, p3}, Lwdj/a;->t(II)Lwdj/a;

    .line 119144467
    .line 119144468
    .line 119144469
    move-result-object p1

    .line 119144470
    check-cast p1, Lwdj/f;

    .line 119144471
    .line 119144472
    invoke-virtual {p1, p4}, Lwdj/f;->G(Z)Lwdj/f;

    .line 119144473
    .line 119144474
    .line 119144475
    invoke-virtual {p1, p5}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 119144476
    .line 119144477
    .line 119144478
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 119144479
    .line 119144480
    .line 119144481
    move-result-object p1

    .line 119144482
    if-eqz p1, :cond_1

    .line 119144483
    .line 119144484
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 119144485
    .line 119144486
    invoke-virtual {v0, p2}, Lwdj/a;->m(I)Lwdj/a;

    .line 119144487
    .line 119144488
    .line 119144489
    move-result-object p2

    .line 119144490
    check-cast p2, Lwdj/f;

    .line 119144491
    .line 119144492
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 119144493
    .line 119144494
    invoke-virtual {p2, p1}, Lwdj/a;->n(I)Lwdj/a;

    .line 119144495
    .line 119144496
    .line 119144497
    :cond_1
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->p:Z

    .line 119144498
    .line 119144499
    if-eqz p1, :cond_2

    .line 119144500
    .line 119144501
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->getCdnOperation()Lcom/yxcorp/image/request/cdntransform/c;

    .line 119144502
    .line 119144503
    .line 119144504
    move-result-object p1

    .line 119144505
    invoke-virtual {v0, p1}, Lwdj/a;->l(Lcom/yxcorp/image/request/cdntransform/c;)Lwdj/a;

    .line 119144506
    .line 119144507
    .line 119144508
    :cond_2
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 119144509
    .line 119144510
    .line 119144511
    move-result-object p1

    .line 119144512
    invoke-virtual {p0, p7, p6, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->t0(Lpf/b;Ljava/lang/Object;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 119144513
    .line 119144514
    .line 119144515
    move-result-object p1

    .line 119144516
    if-nez p1, :cond_3

    .line 119144517
    .line 119144518
    const/4 p1, 0x0

    .line 119144519
    goto :goto_0

    .line 119144520
    :cond_3
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 119144521
    .line 119144522
    .line 119144523
    move-result-object p1

    .line 119144524
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 119144525
    .line 119144526
    .line 119144527
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->m:Z

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->o:Z

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_3

    .line 17170450
    .line 17170451
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n:Z

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_3

    .line 17170454
    .line 17170455
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170456
    .line 17170457
    const/16 v1, 0x1c

    .line 17170458
    .line 17170459
    if-lt v0, v1, :cond_3

    .line 17170460
    .line 17170461
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->l:Landroid/graphics/PaintFlagsDrawFilter;

    .line 17170462
    .line 17170463
    if-nez v0, :cond_2

    .line 17170464
    .line 17170465
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    .line 17170466
    .line 17170467
    const/4 v1, 0x0

    .line 17170468
    const/4 v2, 0x3

    .line 17170469
    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 17170470
    .line 17170471
    .line 17170472
    iput-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->l:Landroid/graphics/PaintFlagsDrawFilter;

    .line 17170473
    .line 17170474
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->l:Landroid/graphics/PaintFlagsDrawFilter;

    .line 17170475
    .line 17170476
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17170480
    .line 17170481
    .line 17170482
    return-void
.end method

.method public final p0(Ljava/util/Collection;IIZLeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 3
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;IIZ",
            "Leh/c;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 119144448
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v0

    .line 119144454
    if-eqz v0, :cond_0

    .line 119144455
    .line 119144456
    const/4 v0, 0x7

    .line 119144457
    new-array v0, v0, [Ljava/lang/Object;

    .line 119144458
    .line 119144459
    const/4 v1, 0x0

    .line 119144460
    aput-object p1, v0, v1

    .line 119144461
    .line 119144462
    const/4 v1, 0x1

    .line 119144463
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144464
    .line 119144465
    .line 119144466
    move-result-object v2

    .line 119144467
    aput-object v2, v0, v1

    .line 119144468
    .line 119144469
    const/4 v1, 0x2

    .line 119144470
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144471
    .line 119144472
    .line 119144473
    move-result-object v2

    .line 119144474
    aput-object v2, v0, v1

    .line 119144475
    .line 119144476
    const/4 v1, 0x3

    .line 119144477
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144478
    .line 119144479
    .line 119144480
    move-result-object v2

    .line 119144481
    aput-object v2, v0, v1

    .line 119144482
    .line 119144483
    const/4 v1, 0x4

    .line 119144484
    aput-object p5, v0, v1

    .line 119144485
    .line 119144486
    const/4 v1, 0x5

    .line 119144487
    aput-object p6, v0, v1

    .line 119144488
    .line 119144489
    const/4 v1, 0x6

    .line 119144490
    aput-object p7, v0, v1

    .line 119144491
    .line 119144492
    const-class v1, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 119144493
    .line 119144494
    const-string v2, "41"

    .line 119144495
    .line 119144496
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144497
    .line 119144498
    .line 119144499
    move-result v0

    .line 119144500
    if-eqz v0, :cond_0

    .line 119144501
    .line 119144502
    return-void

    .line 119144503
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 119144504
    .line 119144505
    .line 119144506
    move-result v0

    .line 119144507
    if-eqz v0, :cond_1

    .line 119144508
    .line 119144509
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 119144510
    .line 119144511
    .line 119144512
    return-void

    .line 119144513
    :cond_1
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 119144514
    .line 119144515
    .line 119144516
    move-result-object v0

    .line 119144517
    invoke-virtual {v0, p1}, Lwdj/f;->B(Ljava/util/Collection;)Lwdj/f;

    .line 119144518
    .line 119144519
    .line 119144520
    move-result-object p1

    .line 119144521
    invoke-virtual {p1, p2, p3}, Lwdj/a;->t(II)Lwdj/a;

    .line 119144522
    .line 119144523
    .line 119144524
    move-result-object p1

    .line 119144525
    check-cast p1, Lwdj/f;

    .line 119144526
    .line 119144527
    invoke-virtual {p1, p4}, Lwdj/f;->G(Z)Lwdj/f;

    .line 119144528
    .line 119144529
    .line 119144530
    invoke-virtual {p1, p5}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 119144531
    .line 119144532
    .line 119144533
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 119144534
    .line 119144535
    .line 119144536
    move-result-object p1

    .line 119144537
    if-eqz p1, :cond_2

    .line 119144538
    .line 119144539
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 119144540
    .line 119144541
    invoke-virtual {v0, p2}, Lwdj/a;->m(I)Lwdj/a;

    .line 119144542
    .line 119144543
    .line 119144544
    move-result-object p2

    .line 119144545
    check-cast p2, Lwdj/f;

    .line 119144546
    .line 119144547
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 119144548
    .line 119144549
    invoke-virtual {p2, p1}, Lwdj/a;->n(I)Lwdj/a;

    .line 119144550
    .line 119144551
    .line 119144552
    :cond_2
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->p:Z

    .line 119144553
    .line 119144554
    if-eqz p1, :cond_3

    .line 119144555
    .line 119144556
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->getCdnOperation()Lcom/yxcorp/image/request/cdntransform/c;

    .line 119144557
    .line 119144558
    .line 119144559
    move-result-object p1

    .line 119144560
    invoke-virtual {v0, p1}, Lwdj/a;->l(Lcom/yxcorp/image/request/cdntransform/c;)Lwdj/a;

    .line 119144561
    .line 119144562
    .line 119144563
    :cond_3
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 119144564
    .line 119144565
    .line 119144566
    move-result-object p1

    .line 119144567
    invoke-virtual {p0, p6, p7, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 119144568
    .line 119144569
    .line 119144570
    move-result-object p1

    .line 119144571
    if-nez p1, :cond_4

    .line 119144572
    .line 119144573
    const/4 p1, 0x0

    .line 119144574
    goto :goto_0

    .line 119144575
    :cond_4
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 119144576
    .line 119144577
    .line 119144578
    move-result-object p1

    .line 119144579
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 119144580
    .line 119144581
    .line 119144582
    return-void
.end method

.method public q(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 33685505
    .line 33685506
    const-string v1, "16"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lfh/b;->d()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-eqz v0, :cond_1

    .line 33685520
    .line 33685521
    const-string v0, "KwaiBindableImageView#inflateHierarchy"

    .line 33685522
    .line 33685523
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_1
    invoke-static {p1, p2}, Ltf/c;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Ltf/b;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    invoke-virtual {p1}, Ltf/b;->e()Landroid/graphics/drawable/Drawable;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p2

    .line 33685534
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B0(Landroid/graphics/drawable/Drawable;)V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {p1}, Ltf/b;->c()Landroid/graphics/drawable/Drawable;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p2

    .line 33685541
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B0(Landroid/graphics/drawable/Drawable;)V

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {p1}, Ltf/b;->b()F

    .line 33685545
    .line 33685546
    .line 33685547
    move-result p2

    .line 33685548
    invoke-virtual {p0, p2}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {p1}, Ltf/b;->a()Ltf/a;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p1

    .line 33685555
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-static {}, Lfh/b;->d()Z

    .line 33685559
    .line 33685560
    .line 33685561
    move-result p1

    .line 33685562
    if-eqz p1, :cond_2

    .line 33685563
    .line 33685564
    invoke-static {}, Lfh/b;->b()V

    .line 33685565
    .line 33685566
    .line 33685567
    :cond_2
    return-void
.end method

.method public q0(Lpf/b;Lcom/yxcorp/image/callercontext/b;Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;
    .locals 6
    .param p2    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Lkf/d;"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 50528257
    .line 50528258
    const-string v5, "47"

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
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lkf/d;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v0

    .line 50528279
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p2

    .line 50528283
    check-cast p2, Lkf/d;

    .line 50528284
    .line 50528285
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object v0

    .line 50528289
    invoke-virtual {p2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object p2

    .line 50528293
    check-cast p2, Lkf/d;

    .line 50528294
    .line 50528295
    invoke-virtual {p2, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50528296
    .line 50528297
    .line 50528298
    check-cast p2, Lkf/d;

    .line 50528299
    .line 50528300
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->x0(Lpf/b;)Lpf/b;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object p1

    .line 50528304
    invoke-virtual {p2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50528305
    .line 50528306
    .line 50528307
    check-cast p2, Lkf/d;

    .line 50528308
    .line 50528309
    return-object p2
.end method

.method public r0(Lpf/b;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Lkf/d;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50528256
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object p2

    .line 50528264
    check-cast p2, Lkf/d;

    .line 50528265
    .line 50528266
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v0

    .line 50528270
    invoke-virtual {p2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object p2

    .line 50528274
    check-cast p2, Lkf/d;

    .line 50528275
    .line 50528276
    invoke-virtual {p2, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50528277
    .line 50528278
    .line 50528279
    check-cast p2, Lkf/d;

    .line 50528280
    .line 50528281
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->x0(Lpf/b;)Lpf/b;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p1

    .line 50528285
    invoke-virtual {p2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50528286
    .line 50528287
    .line 50528288
    check-cast p2, Lkf/d;

    .line 50528289
    .line 50528290
    return-object p2
.end method

.method public s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;
    .locals 6
    .param p2    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            "[",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Lkf/d;"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 50528257
    .line 50528258
    const-string v5, "46"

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
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lkf/d;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    array-length v0, p3

    .line 50528276
    if-lez v0, :cond_1

    .line 50528277
    .line 50528278
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v0

    .line 50528282
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object p2

    .line 50528286
    check-cast p2, Lkf/d;

    .line 50528287
    .line 50528288
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object v0

    .line 50528292
    invoke-virtual {p2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p2

    .line 50528296
    check-cast p2, Lkf/d;

    .line 50528297
    .line 50528298
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->x0(Lpf/b;)Lpf/b;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object p1

    .line 50528302
    invoke-virtual {p2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50528303
    .line 50528304
    .line 50528305
    check-cast p2, Lkf/d;

    .line 50528306
    .line 50528307
    const/4 p1, 0x1

    .line 50528308
    invoke-virtual {p2, p3, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50528309
    .line 50528310
    .line 50528311
    check-cast p2, Lkf/d;

    .line 50528312
    .line 50528313
    goto :goto_0

    .line 50528314
    :cond_1
    const/4 p2, 0x0

    .line 50528315
    :goto_0
    return-object p2
.end method

.method public setController(Lvf/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17170433
    .line 17170434
    const-string v1, "48"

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
    instance-of v0, p1, Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    move-object v0, p1

    .line 17170448
    check-cast v0, Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 17170449
    .line 17170450
    new-instance v1, Lmdj/a;

    .line 17170451
    .line 17170452
    invoke-direct {v1, p0}, Lmdj/a;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->addControllerListener(Lpf/b;)V

    .line 17170456
    .line 17170457
    .line 17170458
    :cond_1
    invoke-super {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public setDoAntiAliasing(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->o:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setFailureImage(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(Landroid/graphics/drawable/Drawable;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public setFailureImage(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B0(Landroid/graphics/drawable/Drawable;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Ltf/a;

    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Ltf/a;->B(Landroid/graphics/drawable/Drawable;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public setImageRotation(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    iput-object p1, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->k:Ljava/lang/Integer;

    .line 17170448
    .line 17170449
    return-void
.end method

.method public setOverlayColor(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    invoke-static {v1, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    check-cast p1, Ltf/a;

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Ltf/a;->C(Landroid/graphics/drawable/Drawable;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public setOverlayImage(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    check-cast v0, Ltf/a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Ltf/a;->C(Landroid/graphics/drawable/Drawable;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public setPlaceHolderImage(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    :try_start_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170452
    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :catch_0
    move-exception p1

    .line 17170456
    const-string v0, "KwaiBindableImageView"

    .line 17170457
    .line 17170458
    const-string v1, "Exception occured when access local file "

    .line 17170459
    .line 17170460
    invoke-static {v0, v1, p1}, Lcom/yxcorp/image/common/log/Log;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :goto_0
    return-void
.end method

.method public setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B0(Landroid/graphics/drawable/Drawable;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Ltf/a;

    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Ltf/a;->F(Landroid/graphics/drawable/Drawable;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public t(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 34603009
    .line 34603010
    const-string v1, "49"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->u:Landroid/content/Context;

    .line 34603020
    .line 34603021
    if-nez v0, :cond_1

    .line 34603022
    .line 34603023
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v0

    .line 34603027
    iput-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->u:Landroid/content/Context;

    .line 34603028
    .line 34603029
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 34603030
    .line 34603031
    const-string v1, "50"

    .line 34603032
    .line 34603033
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v0

    .line 34603037
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603038
    .line 34603039
    const/4 v2, 0x0

    .line 34603040
    const/4 v3, 0x1

    .line 34603041
    if-eq v0, v1, :cond_2

    .line 34603042
    .line 34603043
    check-cast v0, Ljava/lang/Boolean;

    .line 34603044
    .line 34603045
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v0

    .line 34603049
    goto :goto_2

    .line 34603050
    :cond_2
    invoke-static {}, Lddj/j;->p()Lndj/c;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v0

    .line 34603054
    iget-object v1, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->u:Landroid/content/Context;

    .line 34603055
    .line 34603056
    invoke-interface {v0, v1, p1}, Lndj/c;->a(Landroid/content/Context;Landroid/net/Uri;)Lug/a;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v0

    .line 34603060
    if-nez v0, :cond_3

    .line 34603061
    .line 34603062
    goto :goto_0

    .line 34603063
    :cond_3
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v0

    .line 34603067
    if-eqz v0, :cond_6

    .line 34603068
    .line 34603069
    instance-of v1, v0, Lpdj/g;

    .line 34603070
    .line 34603071
    if-nez v1, :cond_4

    .line 34603072
    .line 34603073
    goto :goto_0

    .line 34603074
    :cond_4
    check-cast v0, Lpdj/g;

    .line 34603075
    .line 34603076
    iget-object v0, v0, Lpdj/g;->y:Lcom/facebook/common/internal/ImmutableList;

    .line 34603077
    .line 34603078
    if-eqz v0, :cond_6

    .line 34603079
    .line 34603080
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v0

    .line 34603084
    if-eqz v0, :cond_5

    .line 34603085
    .line 34603086
    goto :goto_1

    .line 34603087
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 34603088
    goto :goto_2

    .line 34603089
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 34603090
    :goto_2
    if-nez v0, :cond_7

    .line 34603091
    .line 34603092
    invoke-super {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->t(Landroid/net/Uri;Ljava/lang/Object;)V

    .line 34603093
    .line 34603094
    .line 34603095
    return-void

    .line 34603096
    :cond_7
    invoke-virtual {p0}, Lcom/facebook/drawee/view/SimpleDraweeView;->getControllerBuilder()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v0

    .line 34603100
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object p2

    .line 34603104
    invoke-interface {p2, p1}, Lvf/d;->c(Landroid/net/Uri;)Lvf/d;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object p2

    .line 34603108
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v0

    .line 34603112
    invoke-interface {p2, v0}, Lvf/d;->a(Lvf/a;)Lvf/d;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object p2

    .line 34603116
    invoke-interface {p2}, Lvf/d;->build()Lvf/a;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p2

    .line 34603120
    instance-of v0, p2, Lkf/c;

    .line 34603121
    .line 34603122
    if-eqz v0, :cond_8

    .line 34603123
    .line 34603124
    move-object v0, p2

    .line 34603125
    check-cast v0, Lkf/c;

    .line 34603126
    .line 34603127
    new-array v1, v3, [Lug/a;

    .line 34603128
    .line 34603129
    invoke-static {}, Lddj/j;->p()Lndj/c;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v3

    .line 34603133
    iget-object v4, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->u:Landroid/content/Context;

    .line 34603134
    .line 34603135
    invoke-interface {v3, v4, p1}, Lndj/c;->a(Landroid/content/Context;Landroid/net/Uri;)Lug/a;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p1

    .line 34603139
    aput-object p1, v1, v2

    .line 34603140
    .line 34603141
    invoke-static {v1}, Lcom/facebook/common/internal/ImmutableList;->of([Ljava/lang/Object;)Lcom/facebook/common/internal/ImmutableList;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p1

    .line 34603145
    invoke-virtual {v0, p1}, Lkf/c;->j(Lcom/facebook/common/internal/ImmutableList;)V

    .line 34603146
    .line 34603147
    .line 34603148
    :cond_8
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 34603149
    .line 34603150
    .line 34603151
    return-void
.end method

.method public t0(Lpf/b;Ljava/lang/Object;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Ljava/lang/Object;",
            "[",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Lkf/d;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50528256
    array-length v0, p3

    .line 50528257
    if-lez v0, :cond_0

    .line 50528258
    .line 50528259
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 50528260
    .line 50528261
    .line 50528262
    move-result-object v0

    .line 50528263
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50528264
    .line 50528265
    .line 50528266
    move-result-object p2

    .line 50528267
    check-cast p2, Lkf/d;

    .line 50528268
    .line 50528269
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object v0

    .line 50528273
    invoke-virtual {p2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object p2

    .line 50528277
    check-cast p2, Lkf/d;

    .line 50528278
    .line 50528279
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->x0(Lpf/b;)Lpf/b;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p1

    .line 50528283
    invoke-virtual {p2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50528284
    .line 50528285
    .line 50528286
    check-cast p2, Lkf/d;

    .line 50528287
    .line 50528288
    const/4 p1, 0x1

    .line 50528289
    invoke-virtual {p2, p3, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50528290
    .line 50528291
    .line 50528292
    check-cast p2, Lkf/d;

    .line 50528293
    .line 50528294
    goto :goto_0

    .line 50528295
    :cond_0
    const/4 p2, 0x0

    .line 50528296
    :goto_0
    return-object p2
.end method

.method public u0(Landroid/net/Uri;IILcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 8
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 68288529
    .line 68288530
    const-string v7, "27"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->O(Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68288547
    .line 68288548
    .line 68288549
    move-result-object p1

    .line 68288550
    if-eqz p4, :cond_1

    .line 68288551
    .line 68288552
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object p2

    .line 68288556
    invoke-virtual {p2, p4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->x(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 68288557
    .line 68288558
    .line 68288559
    check-cast p2, Lkf/d;

    .line 68288560
    .line 68288561
    invoke-virtual {p2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 68288562
    .line 68288563
    .line 68288564
    check-cast p2, Lkf/d;

    .line 68288565
    .line 68288566
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object p3

    .line 68288570
    invoke-virtual {p2, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 68288571
    .line 68288572
    .line 68288573
    move-result-object p2

    .line 68288574
    check-cast p2, Lkf/d;

    .line 68288575
    .line 68288576
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-object p2

    .line 68288580
    check-cast p2, Lkf/c;

    .line 68288581
    .line 68288582
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 68288583
    .line 68288584
    .line 68288585
    :cond_1
    return-object p1
.end method

.method public v(Ljava/io/File;II)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->x(Ljava/io/File;IILpf/b;)V

    .line 50528258
    .line 50528259
    .line 50528260
    return-void
.end method

.method public v0()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 589825
    .line 589826
    const-string v1, "15"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const/4 v0, 0x0

    .line 589836
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 589837
    .line 589838
    .line 589839
    return-void
.end method

.method public w(Ljava/io/File;IILcom/yxcorp/image/callercontext/b;)V
    .locals 8
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 68288529
    .line 68288530
    const-string v7, "42"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const/4 v5, 0x0

    .line 68288543
    move-object v1, p0

    .line 68288544
    move-object v2, p1

    .line 68288545
    move v3, p2

    .line 68288546
    move v4, p3

    .line 68288547
    move-object v6, p4

    .line 68288548
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->y(Ljava/io/File;IILpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 68288549
    .line 68288550
    .line 68288551
    return-void
.end method

.method public final w0([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17170433
    .line 17170434
    const-string v1, "40"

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
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    if-nez p1, :cond_1

    .line 17170453
    .line 17170454
    return-object v0

    .line 17170455
    :cond_1
    array-length v1, p1

    .line 17170456
    const/4 v2, 0x0

    .line 17170457
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17170458
    .line 17170459
    aget-object v3, p1, v2

    .line 17170460
    .line 17170461
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v3

    .line 17170465
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    add-int/lit8 v2, v2, 0x1

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_2
    return-object v0
.end method

.method public x(Ljava/io/File;IILpf/b;)V
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68288512
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 68288513
    .line 68288514
    .line 68288515
    move-result-object p1

    .line 68288516
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->F(Landroid/net/Uri;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68288517
    .line 68288518
    .line 68288519
    return-void
.end method

.method public x0(Lpf/b;)Lpf/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpf/b<",
            "Lvg/f;",
            ">;)",
            "Lpf/b<",
            "Lvg/f;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public y(Ljava/io/File;IILpf/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 7
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "II",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    if-eqz v0, :cond_0

    .line 84803591
    .line 84803592
    const/4 v0, 0x5

    .line 84803593
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v1, 0x0

    .line 84803596
    aput-object p1, v0, v1

    .line 84803597
    .line 84803598
    const/4 v1, 0x1

    .line 84803599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v2

    .line 84803603
    aput-object v2, v0, v1

    .line 84803604
    .line 84803605
    const/4 v1, 0x2

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v2

    .line 84803610
    aput-object v2, v0, v1

    .line 84803611
    .line 84803612
    const/4 v1, 0x3

    .line 84803613
    aput-object p4, v0, v1

    .line 84803614
    .line 84803615
    const/4 v1, 0x4

    .line 84803616
    aput-object p5, v0, v1

    .line 84803617
    .line 84803618
    const-class v1, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 84803619
    .line 84803620
    const-string v2, "43"

    .line 84803621
    .line 84803622
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803623
    .line 84803624
    .line 84803625
    move-result v0

    .line 84803626
    if-eqz v0, :cond_0

    .line 84803627
    .line 84803628
    return-void

    .line 84803629
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 84803630
    .line 84803631
    .line 84803632
    move-result-object v2

    .line 84803633
    move-object v1, p0

    .line 84803634
    move v3, p2

    .line 84803635
    move v4, p3

    .line 84803636
    move-object v5, p4

    .line 84803637
    move-object v6, p5

    .line 84803638
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 84803639
    .line 84803640
    .line 84803641
    return-void
.end method

.method public y0(ZII)V
    .locals 8

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v3

    .line 51052564
    const-class v5, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 51052565
    .line 51052566
    const-string v6, "19"

    .line 51052567
    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 51052577
    .line 51052578
    const-class v1, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 51052579
    .line 51052580
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052581
    .line 51052582
    .line 51052583
    move-result v1

    .line 51052584
    if-eqz v1, :cond_1

    .line 51052585
    .line 51052586
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object v1

    .line 51052590
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object v2

    .line 51052594
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object v3

    .line 51052598
    const-class v6, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 51052599
    .line 51052600
    const-string v7, "18"

    .line 51052601
    .line 51052602
    move-object v4, v0

    .line 51052603
    move-object v5, p0

    .line 51052604
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052605
    .line 51052606
    .line 51052607
    move-result v1

    .line 51052608
    if-eqz v1, :cond_1

    .line 51052609
    .line 51052610
    goto :goto_0

    .line 51052611
    :cond_1
    const-string v5, "webp"

    .line 51052612
    .line 51052613
    move-object v1, p0

    .line 51052614
    move v2, p1

    .line 51052615
    move v3, p2

    .line 51052616
    move v4, p3

    .line 51052617
    move-object v6, v0

    .line 51052618
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->z0(ZIILjava/lang/String;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)V

    .line 51052619
    .line 51052620
    .line 51052621
    :goto_0
    return-void
.end method

.method public z(Ljava/io/File;IILcom/yxcorp/image/callercontext/b;)V
    .locals 8
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 68288529
    .line 68288530
    const-string v7, "44"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-object p1

    .line 68288546
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->O(Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68288547
    .line 68288548
    .line 68288549
    move-result-object p1

    .line 68288550
    const/4 p2, 0x0

    .line 68288551
    invoke-virtual {p0, p2, p4, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->q0(Lpf/b;Lcom/yxcorp/image/callercontext/b;Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object p1

    .line 68288555
    const/4 p2, 0x1

    .line 68288556
    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object p1

    .line 68288563
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 68288564
    .line 68288565
    .line 68288566
    return-void
.end method

.method public z0(ZIILjava/lang/String;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 84803584
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->p:Z

    .line 84803585
    .line 84803586
    iput p2, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->q:I

    .line 84803587
    .line 84803588
    iput p3, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->r:I

    .line 84803589
    .line 84803590
    iput-object p4, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s:Ljava/lang/String;

    .line 84803591
    .line 84803592
    iput-object p5, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->t:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 84803593
    .line 84803594
    return-void
.end method
