.class public final La1i/o;
.super La1i/b;
.source "kSourceFile"


# static fields
.field public static final d:La1i/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La1i/o;

    invoke-direct {v0}, La1i/o;-><init>()V

    sput-object v0, La1i/o;->d:La1i/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, La1i/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lio/reactivex/Observable;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, La1i/o;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "upstream"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    sget-object v0, La1i/o$a;->b:La1i/o$a;

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    const-string v0, "upstream.observeOn(KwaiS\u2026(guideInfo)\n      }\n    }"

    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-object p1
.end method

.method public final d(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 51052544
    const-class v4, La1i/o;

    .line 51052545
    .line 51052546
    const-string v5, "4"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p1

    .line 51052556
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 51052561
    .line 51052562
    return-object p1

    .line 51052563
    :cond_0
    invoke-static {p2}, Lc1i/a;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    invoke-static {p3}, Lc1i/a;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p2

    .line 51052571
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p1

    .line 51052575
    const-string p3, "createCircleImage(avatarBmp)"

    .line 51052576
    .line 51052577
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052578
    .line 51052579
    .line 51052580
    sget p3, Lbl9/a;->f:I

    .line 51052581
    .line 51052582
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51052583
    .line 51052584
    invoke-static {p1, p3, p3, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->a0(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p1

    .line 51052588
    const-string p3, "scale(avatarBmp, AVATAR_\u2026 Bitmap.Config.ARGB_8888)"

    .line 51052589
    .line 51052590
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052591
    .line 51052592
    .line 51052593
    sget p3, Lbl9/a;->g:I

    .line 51052594
    .line 51052595
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51052596
    .line 51052597
    invoke-static {p2, p3, p3, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->a0(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object p2

    .line 51052601
    const-string p3, "scale(iconBmp, PENDANT_I\u2026 Bitmap.Config.ARGB_8888)"

    .line 51052602
    .line 51052603
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052604
    .line 51052605
    .line 51052606
    new-instance p3, Landroid/graphics/drawable/BitmapDrawable;

    .line 51052607
    .line 51052608
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object v0

    .line 51052612
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object v0

    .line 51052616
    sget-object v1, Lxk9/a;->a:Lxk9/a;

    .line 51052617
    .line 51052618
    invoke-virtual {v1, p1, p2}, Lxk9/a;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object p1

    .line 51052622
    invoke-direct {p3, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 51052623
    .line 51052624
    .line 51052625
    return-object p3
.end method
