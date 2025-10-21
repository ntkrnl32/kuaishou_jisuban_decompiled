.class public Lcom/yxcorp/gifshow/widget/EmojiEditText$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/EmojiEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# direct methods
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
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 6

    .line 102629376
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText$f;

    .line 102629377
    .line 102629378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v0

    .line 102629382
    const/4 v1, 0x0

    .line 102629383
    if-eqz v0, :cond_0

    .line 102629384
    .line 102629385
    const/4 v0, 0x6

    .line 102629386
    new-array v0, v0, [Ljava/lang/Object;

    .line 102629387
    .line 102629388
    aput-object p1, v0, v1

    .line 102629389
    .line 102629390
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629391
    .line 102629392
    .line 102629393
    move-result-object v2

    .line 102629394
    const/4 v3, 0x1

    .line 102629395
    aput-object v2, v0, v3

    .line 102629396
    .line 102629397
    const/4 v2, 0x2

    .line 102629398
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629399
    .line 102629400
    .line 102629401
    move-result-object v3

    .line 102629402
    aput-object v3, v0, v2

    .line 102629403
    .line 102629404
    const/4 v2, 0x3

    .line 102629405
    aput-object p4, v0, v2

    .line 102629406
    .line 102629407
    const/4 p4, 0x4

    .line 102629408
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629409
    .line 102629410
    .line 102629411
    move-result-object p5

    .line 102629412
    aput-object p5, v0, p4

    .line 102629413
    .line 102629414
    const/4 p4, 0x5

    .line 102629415
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629416
    .line 102629417
    .line 102629418
    move-result-object p5

    .line 102629419
    aput-object p5, v0, p4

    .line 102629420
    .line 102629421
    const-class p4, Lcom/yxcorp/gifshow/widget/EmojiEditText$f;

    .line 102629422
    .line 102629423
    const-string p5, "1"

    .line 102629424
    .line 102629425
    invoke-static {v0, p0, p4, p5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102629426
    .line 102629427
    .line 102629428
    move-result-object p4

    .line 102629429
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 102629430
    .line 102629431
    if-eq p4, p5, :cond_0

    .line 102629432
    .line 102629433
    check-cast p4, Ljava/lang/CharSequence;

    .line 102629434
    .line 102629435
    return-object p4

    .line 102629436
    :cond_0
    move p4, p2

    .line 102629437
    :goto_0
    if-ge p4, p3, :cond_3

    .line 102629438
    .line 102629439
    invoke-interface {p1, p4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 102629440
    .line 102629441
    .line 102629442
    move-result p5

    .line 102629443
    const p6, 0xff03

    .line 102629444
    .line 102629445
    .line 102629446
    if-ne p6, p5, :cond_2

    .line 102629447
    .line 102629448
    sub-int p4, p3, p2

    .line 102629449
    .line 102629450
    new-array p4, p4, [C

    .line 102629451
    .line 102629452
    invoke-static {p1, p2, p3, p4, v1}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    .line 102629453
    .line 102629454
    .line 102629455
    new-instance p5, Ljava/lang/String;

    .line 102629456
    .line 102629457
    invoke-direct {p5, p4}, Ljava/lang/String;-><init>([C)V

    .line 102629458
    .line 102629459
    .line 102629460
    const/16 p4, 0x23

    .line 102629461
    .line 102629462
    invoke-virtual {p5, p6, p4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 102629463
    .line 102629464
    .line 102629465
    move-result-object p4

    .line 102629466
    instance-of p5, p1, Landroid/text/Spanned;

    .line 102629467
    .line 102629468
    if-eqz p5, :cond_1

    .line 102629469
    .line 102629470
    new-instance p5, Landroid/text/SpannableString;

    .line 102629471
    .line 102629472
    invoke-direct {p5, p4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 102629473
    .line 102629474
    .line 102629475
    move-object v0, p1

    .line 102629476
    check-cast v0, Landroid/text/Spanned;

    .line 102629477
    .line 102629478
    const/4 v3, 0x0

    .line 102629479
    const/4 v5, 0x0

    .line 102629480
    move v1, p2

    .line 102629481
    move v2, p3

    .line 102629482
    move-object v4, p5

    .line 102629483
    invoke-static/range {v0 .. v5}, Landroid/text/TextUtils;->copySpansFrom(Landroid/text/Spanned;IILjava/lang/Class;Landroid/text/Spannable;I)V

    .line 102629484
    .line 102629485
    .line 102629486
    return-object p5

    .line 102629487
    :cond_1
    return-object p4

    .line 102629488
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 102629489
    .line 102629490
    goto :goto_0

    .line 102629491
    :cond_3
    const/4 p1, 0x0

    .line 102629492
    return-object p1
.end method
