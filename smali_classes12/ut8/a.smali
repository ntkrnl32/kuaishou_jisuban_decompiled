.class public final Lut8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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
.method public final a(Landroid/view/View;I)V
    .locals 4

    .line 35979264
    const-class v0, Lut8/a;

    .line 35979265
    .line 35979266
    const-string v1, "1"

    .line 35979267
    .line 35979268
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35979269
    .line 35979270
    .line 35979271
    move-result v0

    .line 35979272
    if-eqz v0, :cond_0

    .line 35979273
    .line 35979274
    return-void

    .line 35979275
    :cond_0
    const-string v0, "rootView"

    .line 35979276
    .line 35979277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979278
    .line 35979279
    .line 35979280
    const v0, 0x7f090dc7

    .line 35979281
    .line 35979282
    .line 35979283
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 35979284
    .line 35979285
    .line 35979286
    move-result-object v0

    .line 35979287
    const v1, 0x7f060062

    .line 35979288
    .line 35979289
    .line 35979290
    if-eqz v0, :cond_1

    .line 35979291
    .line 35979292
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 35979293
    .line 35979294
    .line 35979295
    move-result v2

    .line 35979296
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 35979297
    .line 35979298
    .line 35979299
    move-result v3

    .line 35979300
    invoke-virtual {p0, v0, v2, v3}, Lut8/a;->b(Landroid/view/View;II)V

    .line 35979301
    .line 35979302
    .line 35979303
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 35979304
    .line 35979305
    .line 35979306
    :cond_1
    if-eqz v0, :cond_2

    .line 35979307
    .line 35979308
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35979309
    .line 35979310
    .line 35979311
    move-result-object p2

    .line 35979312
    goto :goto_0

    .line 35979313
    :cond_2
    const/4 p2, 0x0

    .line 35979314
    :goto_0
    check-cast p2, Landroid/view/View;

    .line 35979315
    .line 35979316
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 35979317
    .line 35979318
    .line 35979319
    move-result v0

    .line 35979320
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 35979321
    .line 35979322
    .line 35979323
    move-result v1

    .line 35979324
    invoke-virtual {p0, p2, v0, v1}, Lut8/a;->b(Landroid/view/View;II)V

    .line 35979325
    .line 35979326
    .line 35979327
    const p2, 0x7f09122e

    .line 35979328
    .line 35979329
    .line 35979330
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 35979331
    .line 35979332
    .line 35979333
    move-result-object p1

    .line 35979334
    check-cast p1, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 35979335
    .line 35979336
    if-eqz p1, :cond_3

    .line 35979337
    .line 35979338
    const p2, 0x7f060082

    .line 35979339
    .line 35979340
    .line 35979341
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 35979342
    .line 35979343
    .line 35979344
    move-result v0

    .line 35979345
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 35979346
    .line 35979347
    .line 35979348
    move-result p2

    .line 35979349
    invoke-virtual {p0, p1, v0, p2}, Lut8/a;->b(Landroid/view/View;II)V

    .line 35979350
    .line 35979351
    .line 35979352
    const p2, 0x7f0604d4

    .line 35979353
    .line 35979354
    .line 35979355
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 35979356
    .line 35979357
    .line 35979358
    move-result p2

    .line 35979359
    int-to-float p2, p2

    .line 35979360
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->setInitTextSize(F)V

    .line 35979361
    .line 35979362
    .line 35979363
    :cond_3
    return-void
.end method

.method public final b(Landroid/view/View;II)V
    .locals 6

    .line 51118080
    const-class v0, Lut8/a;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p1, :cond_1

    .line 51118096
    .line 51118097
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v0

    .line 51118101
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51118102
    .line 51118103
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51118104
    .line 51118105
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51118106
    .line 51118107
    .line 51118108
    :cond_1
    return-void
.end method
