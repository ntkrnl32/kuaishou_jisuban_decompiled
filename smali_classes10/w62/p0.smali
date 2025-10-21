.class public Lw62/p0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/user/UserVerifiedDetail;Landroid/widget/ImageView;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lw62/p0;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, -0x1

    .line 50659344
    if-eqz p0, :cond_7

    .line 50659345
    .line 50659346
    if-eqz p2, :cond_6

    .line 50659347
    .line 50659348
    iget p0, p0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 50659349
    .line 50659350
    const/4 p2, 0x1

    .line 50659351
    if-eq p0, p2, :cond_5

    .line 50659352
    .line 50659353
    const/4 p2, 0x2

    .line 50659354
    if-eq p0, p2, :cond_4

    .line 50659355
    .line 50659356
    const/4 p2, 0x3

    .line 50659357
    if-eq p0, p2, :cond_3

    .line 50659358
    .line 50659359
    const/4 p2, 0x4

    .line 50659360
    if-eq p0, p2, :cond_2

    .line 50659361
    .line 50659362
    const/4 p2, 0x5

    .line 50659363
    if-eq p0, p2, :cond_1

    .line 50659364
    .line 50659365
    goto :goto_0

    .line 50659366
    :cond_1
    const p0, 0x7f071fdb

    .line 50659367
    .line 50659368
    .line 50659369
    goto :goto_1

    .line 50659370
    :cond_2
    const p0, 0x7f071fd5

    .line 50659371
    .line 50659372
    .line 50659373
    goto :goto_1

    .line 50659374
    :cond_3
    const p0, 0x7f071fd9

    .line 50659375
    .line 50659376
    .line 50659377
    goto :goto_1

    .line 50659378
    :cond_4
    const p0, 0x7f071fd3

    .line 50659379
    .line 50659380
    .line 50659381
    goto :goto_1

    .line 50659382
    :cond_5
    const p0, 0x7f071fdf

    .line 50659383
    .line 50659384
    .line 50659385
    goto :goto_1

    .line 50659386
    :cond_6
    iget p0, p0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 50659387
    .line 50659388
    invoke-static {p0}, Lw62/p0;->b(I)I

    .line 50659389
    .line 50659390
    .line 50659391
    move-result p0

    .line 50659392
    goto :goto_1

    .line 50659393
    :cond_7
    :goto_0
    const/4 p0, -0x1

    .line 50659394
    :goto_1
    if-eq p0, v0, :cond_8

    .line 50659395
    .line 50659396
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50659397
    .line 50659398
    .line 50659399
    const/4 p0, 0x0

    .line 50659400
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50659401
    .line 50659402
    .line 50659403
    goto :goto_2

    .line 50659404
    :cond_8
    const/16 p0, 0x8

    .line 50659405
    .line 50659406
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50659407
    .line 50659408
    .line 50659409
    :goto_2
    return-void
.end method

.method public static b(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const p0, 0x7f071f69

    return p0

    :cond_1
    const p0, 0x7f071f67

    return p0

    :cond_2
    const p0, 0x7f071f68    # 1.7960885E38f

    return p0

    :cond_3
    const p0, 0x7f071f66

    return p0

    :cond_4
    const p0, 0x7f071f6a

    return p0
.end method
