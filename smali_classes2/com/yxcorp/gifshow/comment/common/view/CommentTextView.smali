.class public Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;
.super Lcom/kwai/library/widget/textview/SizeAdjustableTextView;
.source "kSourceFile"

# interfaces
.implements Ljxd/w$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/view/CommentTextView$a;
    }
.end annotation


# instance fields
.field public q:Lcom/yxcorp/gifshow/comment/common/view/CommentTextView$a;

.field public r:Z

.field public s:Lcom/yxcorp/gifshow/widget/AtUserHandler;

.field public t:Ljava/lang/CharSequence;

.field public u:Ljava/lang/CharSequence;

.field public v:Lx68/l;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method


# virtual methods
.method public getMethodTrackTag()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->w:Ljava/lang/String;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    return-object v0

    .line 786452
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-static {p0}, Ljxd/e0;->Se(Landroid/view/View;)Ljava/lang/String;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    const-string v2, "view_id"

    .line 786461
    .line 786462
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->w:Ljava/lang/String;

    .line 786470
    .line 786471
    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/CharSequence;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->u:Ljava/lang/CharSequence;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->v:Lx68/l;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0, p0}, Lx68/l;->a(Landroid/view/View;)V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->v:Lx68/l;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0, p0}, Lx68/l;->b(Landroid/view/View;)V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 33816588
    .line 33816589
    .line 33816590
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->q:Lcom/yxcorp/gifshow/comment/common/view/CommentTextView$a;

    .line 33816591
    .line 33816592
    if-eqz p1, :cond_1

    .line 33816593
    .line 33816594
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p2

    .line 33816598
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v0

    .line 33816602
    invoke-interface {p1, p2, v0}, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView$a;->a(II)V

    .line 33816603
    .line 33816604
    .line 33816605
    :cond_1
    return-void
.end method

.method public setEnableEmojiAndAtSpan(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->r:Z

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_2

    .line 17367054
    .line 17367055
    const-class p1, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;

    .line 17367056
    .line 17367057
    const-string v0, "2"

    .line 17367058
    .line 17367059
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->s:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 17367067
    .line 17367068
    if-nez p1, :cond_2

    .line 17367069
    .line 17367070
    new-instance p1, Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 17367071
    .line 17367072
    invoke-direct {p1}, Lcom/yxcorp/gifshow/widget/AtUserHandler;-><init>()V

    .line 17367073
    .line 17367074
    .line 17367075
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->s:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 17367076
    .line 17367077
    :cond_2
    :goto_0
    return-void
.end method

.method public setOnMeasureListener(Lcom/yxcorp/gifshow/comment/common/view/CommentTextView$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->q:Lcom/yxcorp/gifshow/comment/common/view/CommentTextView$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;

    .line 34996236
    .line 34996237
    const-string v1, "5"

    .line 34996238
    .line 34996239
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996240
    .line 34996241
    .line 34996242
    move-result v0

    .line 34996243
    const/4 v1, 0x0

    .line 34996244
    if-eqz v0, :cond_1

    .line 34996245
    .line 34996246
    goto :goto_0

    .line 34996247
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 34996248
    .line 34996249
    .line 34996250
    move-result-object v0

    .line 34996251
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->g()Z

    .line 34996252
    .line 34996253
    .line 34996254
    move-result v0

    .line 34996255
    if-eqz v0, :cond_5

    .line 34996256
    .line 34996257
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 34996258
    .line 34996259
    .line 34996260
    move-result-object v0

    .line 34996261
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->d()Z

    .line 34996262
    .line 34996263
    .line 34996264
    move-result v0

    .line 34996265
    if-nez v0, :cond_5

    .line 34996266
    .line 34996267
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->v:Lx68/l;

    .line 34996268
    .line 34996269
    if-eqz v0, :cond_2

    .line 34996270
    .line 34996271
    invoke-virtual {v0}, Lx68/l;->c()Ljava/lang/CharSequence;

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-object v0

    .line 34996275
    if-eq v0, p1, :cond_2

    .line 34996276
    .line 34996277
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->v:Lx68/l;

    .line 34996278
    .line 34996279
    invoke-virtual {v0, p0}, Lx68/l;->b(Landroid/view/View;)V

    .line 34996280
    .line 34996281
    .line 34996282
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->v:Lx68/l;

    .line 34996283
    .line 34996284
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996285
    .line 34996286
    .line 34996287
    move-result v0

    .line 34996288
    if-eqz v0, :cond_3

    .line 34996289
    .line 34996290
    goto :goto_0

    .line 34996291
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->v:Lx68/l;

    .line 34996292
    .line 34996293
    if-nez v0, :cond_4

    .line 34996294
    .line 34996295
    new-instance v0, Lx68/l;

    .line 34996296
    .line 34996297
    invoke-direct {v0, p1}, Lx68/l;-><init>(Ljava/lang/CharSequence;)V

    .line 34996298
    .line 34996299
    .line 34996300
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->v:Lx68/l;

    .line 34996301
    .line 34996302
    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->isAttachedToWindow()Z

    .line 34996303
    .line 34996304
    .line 34996305
    move-result v0

    .line 34996306
    if-eqz v0, :cond_5

    .line 34996307
    .line 34996308
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->v:Lx68/l;

    .line 34996309
    .line 34996310
    invoke-virtual {v0, p0}, Lx68/l;->a(Landroid/view/View;)V

    .line 34996311
    .line 34996312
    .line 34996313
    :cond_5
    :goto_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->r:Z

    .line 34996314
    .line 34996315
    if-eqz v0, :cond_9

    .line 34996316
    .line 34996317
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->t:Ljava/lang/CharSequence;

    .line 34996318
    .line 34996319
    if-ne p2, p1, :cond_7

    .line 34996320
    .line 34996321
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->u:Ljava/lang/CharSequence;

    .line 34996322
    .line 34996323
    if-nez p2, :cond_6

    .line 34996324
    .line 34996325
    goto :goto_1

    .line 34996326
    :cond_6
    sget-object p1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 34996327
    .line 34996328
    invoke-super {p0, p2, p1}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 34996329
    .line 34996330
    .line 34996331
    goto :goto_2

    .line 34996332
    :cond_7
    :goto_1
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 34996333
    .line 34996334
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34996335
    .line 34996336
    .line 34996337
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->s:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 34996338
    .line 34996339
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->b(Landroid/text/Spannable;)V

    .line 34996340
    .line 34996341
    .line 34996342
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 34996343
    .line 34996344
    .line 34996345
    move-result-object v0

    .line 34996346
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 34996347
    .line 34996348
    .line 34996349
    move-result v0

    .line 34996350
    if-eqz v0, :cond_8

    .line 34996351
    .line 34996352
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 34996353
    .line 34996354
    .line 34996355
    move-result-object v0

    .line 34996356
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 34996357
    .line 34996358
    .line 34996359
    move-result v1

    .line 34996360
    invoke-virtual {v0, p2, p0, v1}, Lcom/kwai/emotionsdk/h;->m(Ljava/lang/CharSequence;Landroid/view/View;F)V

    .line 34996361
    .line 34996362
    .line 34996363
    :cond_8
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->t:Ljava/lang/CharSequence;

    .line 34996364
    .line 34996365
    invoke-static {p2}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34996366
    .line 34996367
    .line 34996368
    move-result-object p1

    .line 34996369
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->u:Ljava/lang/CharSequence;

    .line 34996370
    .line 34996371
    sget-object p2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 34996372
    .line 34996373
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 34996374
    .line 34996375
    .line 34996376
    goto :goto_2

    .line 34996377
    :cond_9
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->u:Ljava/lang/CharSequence;

    .line 34996378
    .line 34996379
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 34996380
    .line 34996381
    .line 34996382
    :goto_2
    return-void
.end method
