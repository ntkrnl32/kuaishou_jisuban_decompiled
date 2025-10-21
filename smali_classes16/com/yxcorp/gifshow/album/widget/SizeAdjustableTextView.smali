.class public Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;
.super Landroid/widget/TextView;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/album/widget/ExtraSpaceFrameLayout$a;


# instance fields
.field public b:Lebj/k7;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 22675456
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    const/4 v0, 0x0

    .line 22675471
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p3

    .line 50659343
    if-eqz p3, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50659347
    .line 50659348
    .line 50659349
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Lebj/k7;

    .line 33751052
    .line 33751053
    invoke-direct {v0, p0, p1, p2}, Lebj/k7;-><init>(Landroid/widget/TextView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751054
    .line 33751055
    .line 33751056
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->b:Lebj/k7;

    .line 33751057
    .line 33751058
    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->c:I

    .line 33751059
    .line 33751060
    if-lez p1, :cond_1

    .line 33751061
    .line 33751062
    invoke-virtual {v0, p1}, Lebj/k7;->i(I)V

    .line 33751063
    .line 33751064
    .line 33751065
    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    if-eqz v0, :cond_0

    .line 85131271
    .line 85131272
    const/4 v0, 0x5

    .line 85131273
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v1, 0x0

    .line 85131276
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131277
    .line 85131278
    .line 85131279
    move-result-object v2

    .line 85131280
    aput-object v2, v0, v1

    .line 85131281
    .line 85131282
    const/4 v1, 0x1

    .line 85131283
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object v2

    .line 85131287
    aput-object v2, v0, v1

    .line 85131288
    .line 85131289
    const/4 v1, 0x2

    .line 85131290
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v2

    .line 85131294
    aput-object v2, v0, v1

    .line 85131295
    .line 85131296
    const/4 v1, 0x3

    .line 85131297
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131298
    .line 85131299
    .line 85131300
    move-result-object v2

    .line 85131301
    aput-object v2, v0, v1

    .line 85131302
    .line 85131303
    const/4 v1, 0x4

    .line 85131304
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131305
    .line 85131306
    .line 85131307
    move-result-object v2

    .line 85131308
    aput-object v2, v0, v1

    .line 85131309
    .line 85131310
    const-class v1, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 85131311
    .line 85131312
    const-string v2, "12"

    .line 85131313
    .line 85131314
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131315
    .line 85131316
    .line 85131317
    move-result v0

    .line 85131318
    if-eqz v0, :cond_0

    .line 85131319
    .line 85131320
    return-void

    .line 85131321
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->c:I

    .line 85131322
    .line 85131323
    if-lez v0, :cond_1

    .line 85131324
    .line 85131325
    sub-int v1, p4, p2

    .line 85131326
    .line 85131327
    if-le v1, v0, :cond_1

    .line 85131328
    .line 85131329
    add-int p4, p2, v0

    .line 85131330
    .line 85131331
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->b:Lebj/k7;

    .line 85131332
    .line 85131333
    if-eqz v0, :cond_2

    .line 85131334
    .line 85131335
    move v1, p1

    .line 85131336
    move v2, p2

    .line 85131337
    move v3, p3

    .line 85131338
    move v4, p4

    .line 85131339
    move v5, p5

    .line 85131340
    invoke-virtual/range {v0 .. v5}, Lebj/k7;->a(ZIIII)V

    .line 85131341
    .line 85131342
    .line 85131343
    :cond_2
    move-object v0, p0

    .line 85131344
    move v1, p1

    .line 85131345
    move v2, p2

    .line 85131346
    move v3, p3

    .line 85131347
    move v4, p4

    .line 85131348
    move v5, p5

    .line 85131349
    invoke-super/range {v0 .. v5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 85131350
    .line 85131351
    .line 85131352
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 68616217
    .line 68616218
    const-string v7, "8"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->b:Lebj/k7;

    .line 68616229
    .line 68616230
    if-eqz v0, :cond_1

    .line 68616231
    .line 68616232
    invoke-virtual {v0, p1, p2, p3, p4}, Lebj/k7;->c(IIII)V

    .line 68616233
    .line 68616234
    .line 68616235
    :cond_1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 68288533
    .line 68288534
    const-string v7, "6"

    .line 68288535
    .line 68288536
    move-object v1, p1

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->b:Lebj/k7;

    .line 68288546
    .line 68288547
    if-eqz v0, :cond_1

    .line 68288548
    .line 68288549
    invoke-virtual {v0, p1, p2, p3, p4}, Lebj/k7;->d(Ljava/lang/CharSequence;III)V

    .line 68288550
    .line 68288551
    .line 68288552
    :cond_1
    return-void
.end method

.method public setInitTextSize(F)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 22413313
    .line 22413314
    const-string v1, "11"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->b:Lebj/k7;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lebj/k7;->f(F)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public setLineSpacing(FF)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 33751052
    .line 33751053
    .line 33751054
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->b:Lebj/k7;

    .line 33751055
    .line 33751056
    if-eqz v0, :cond_1

    .line 33751057
    .line 33751058
    invoke-virtual {v0, p1, p2}, Lebj/k7;->g(FF)V

    .line 33751059
    .line 33751060
    .line 33751061
    :cond_1
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 22675457
    .line 22675458
    const-string v1, "13"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->b:Lebj/k7;

    .line 22675471
    .line 22675472
    if-eqz v0, :cond_1

    .line 22675473
    .line 22675474
    invoke-virtual {v0, p1}, Lebj/k7;->h(I)V

    .line 22675475
    .line 22675476
    .line 22675477
    :cond_1
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 22675457
    .line 22675458
    const-string v1, "14"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->c:I

    .line 22675468
    .line 22675469
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->b:Lebj/k7;

    .line 22675473
    .line 22675474
    if-eqz v0, :cond_1

    .line 22675475
    .line 22675476
    invoke-virtual {v0, p1}, Lebj/k7;->i(I)V

    .line 22675477
    .line 22675478
    .line 22675479
    :cond_1
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 33751052
    .line 33751053
    .line 33751054
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->b:Lebj/k7;

    .line 33751055
    .line 33751056
    if-eqz p1, :cond_1

    .line 33751057
    .line 33751058
    invoke-virtual {p1}, Lebj/k7;->b()V

    .line 33751059
    .line 33751060
    .line 33751061
    :cond_1
    return-void
.end method

.method public setTextSizeAdjustable(Z)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 22413313
    .line 22413314
    const-string v1, "10"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->b:Lebj/k7;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lebj/k7;->j(Z)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
