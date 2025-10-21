.class public Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView$a;
    }
.end annotation


# instance fields
.field public A:J

.field public B:J

.field public C:I

.field public D:Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView$a;

.field public E:Landroid/graphics/Bitmap;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51249152
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 51249156
    .line 51249157
    const-string v1, "1"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move-object v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p1

    .line 51249167
    if-eqz p1, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    const-class p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 51249171
    .line 51249172
    const-string p2, "2"

    .line 51249173
    .line 51249174
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result p1

    .line 51249178
    if-eqz p1, :cond_1

    .line 51249179
    .line 51249180
    goto :goto_0

    .line 51249181
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 51249182
    .line 51249183
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51249184
    .line 51249185
    .line 51249186
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 51249187
    .line 51249188
    const-wide/16 p1, 0x32

    .line 51249189
    .line 51249190
    iput-wide p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->y:J

    .line 51249191
    .line 51249192
    :goto_0
    return-void
.end method


# virtual methods
.method public E0()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 524300
    .line 524301
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public final getAnimFrame()Landroid/graphics/Bitmap;
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/graphics/Bitmap;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-eqz v0, :cond_7

    .line 786451
    .line 786452
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    goto :goto_1

    .line 786459
    :cond_1
    iget-wide v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->A:J

    .line 786460
    .line 786461
    iget-wide v4, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->y:J

    .line 786462
    .line 786463
    div-long/2addr v2, v4

    .line 786464
    long-to-int v0, v2

    .line 786465
    iget v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->C:I

    .line 786466
    .line 786467
    if-lez v2, :cond_3

    .line 786468
    .line 786469
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 786470
    .line 786471
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 786472
    .line 786473
    .line 786474
    move-result v3

    .line 786475
    mul-int v2, v2, v3

    .line 786476
    .line 786477
    if-le v2, v0, :cond_2

    .line 786478
    .line 786479
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 786480
    .line 786481
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786482
    .line 786483
    .line 786484
    move-result v2

    .line 786485
    rem-int/2addr v0, v2

    .line 786486
    goto :goto_0

    .line 786487
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 786488
    .line 786489
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786490
    .line 786491
    .line 786492
    move-result v0

    .line 786493
    add-int/lit8 v0, v0, -0x1

    .line 786494
    .line 786495
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->D:Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView$a;

    .line 786496
    .line 786497
    if-eqz v2, :cond_5

    .line 786498
    .line 786499
    invoke-interface {v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView$a;->onAnimationEnd()V

    .line 786500
    .line 786501
    .line 786502
    goto :goto_0

    .line 786503
    :cond_3
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->z:Z

    .line 786504
    .line 786505
    if-eqz v2, :cond_4

    .line 786506
    .line 786507
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 786508
    .line 786509
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786510
    .line 786511
    .line 786512
    move-result v2

    .line 786513
    rem-int/2addr v0, v2

    .line 786514
    goto :goto_0

    .line 786515
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 786516
    .line 786517
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786518
    .line 786519
    .line 786520
    move-result v2

    .line 786521
    add-int/lit8 v2, v2, -0x1

    .line 786522
    .line 786523
    if-le v0, v2, :cond_5

    .line 786524
    .line 786525
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 786526
    .line 786527
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786528
    .line 786529
    .line 786530
    move-result v0

    .line 786531
    add-int/lit8 v0, v0, -0x1

    .line 786532
    .line 786533
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->D:Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView$a;

    .line 786534
    .line 786535
    if-eqz v2, :cond_5

    .line 786536
    .line 786537
    invoke-interface {v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView$a;->onAnimationEnd()V

    .line 786538
    .line 786539
    .line 786540
    :cond_5
    :goto_0
    if-ltz v0, :cond_7

    .line 786541
    .line 786542
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 786543
    .line 786544
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786545
    .line 786546
    .line 786547
    move-result v2

    .line 786548
    if-lt v0, v2, :cond_6

    .line 786549
    .line 786550
    goto :goto_1

    .line 786551
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 786552
    .line 786553
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v0

    .line 786557
    check-cast v0, Landroid/graphics/Bitmap;

    .line 786558
    .line 786559
    return-object v0

    .line 786560
    :cond_7
    :goto_1
    return-object v1
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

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
    invoke-super {p0}, Lcom/facebook/drawee/view/DraweeView;->onDetachedFromWindow()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->E0()V

    .line 524303
    .line 524304
    .line 524305
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->D:Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView$a;

    .line 524306
    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    invoke-interface {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView$a;->onAnimationEnd()V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-lez v0, :cond_1

    .line 16908308
    .line 16908309
    iget-wide v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->A:J

    .line 16908310
    .line 16908311
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-wide v2

    .line 16908315
    iget-wide v4, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->B:J

    .line 16908316
    .line 16908317
    sub-long/2addr v2, v4

    .line 16908318
    add-long/2addr v0, v2

    .line 16908319
    iput-wide v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->A:J

    .line 16908320
    .line 16908321
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-wide v0

    .line 16908325
    iput-wide v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->B:J

    .line 16908326
    .line 16908327
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->getAnimFrame()Landroid/graphics/Bitmap;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    if-eqz v0, :cond_1

    .line 16908332
    .line 16908333
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->E:Landroid/graphics/Bitmap;

    .line 16908334
    .line 16908335
    if-eq v0, v1, :cond_1

    .line 16908336
    .line 16908337
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16908338
    .line 16908339
    .line 16908340
    iget-wide v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->y:J

    .line 16908341
    .line 16908342
    invoke-virtual {p0, v1, v2}, Landroid/widget/ImageView;->postInvalidateDelayed(J)V

    .line 16908343
    .line 16908344
    .line 16908345
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->E:Landroid/graphics/Bitmap;

    .line 16908346
    .line 16908347
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16908348
    .line 16908349
    .line 16908350
    return-void
.end method

.method public setCallback(Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->D:Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView$a;

    .line 16908289
    .line 16908290
    return-void
.end method
