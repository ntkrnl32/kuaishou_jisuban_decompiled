.class public Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SummaryExpandTextView;
.super Lcom/yxcorp/gifshow/widget/textview/CommentTextView;
.source "kSourceFile"


# static fields
.field public static final synthetic z:I


# instance fields
.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/textview/CommentTextView;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/textview/CommentTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/textview/CommentTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method


# virtual methods
.method public x(IILjava/lang/String;I)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SummaryExpandTextView;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SummaryExpandTextView;

    .line 68747285
    .line 68747286
    const-string v7, "1"

    .line 68747287
    .line 68747288
    move-object v3, p3

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68747298
    .line 68747299
    .line 68747300
    move-result v0

    .line 68747301
    if-eqz v0, :cond_1

    .line 68747302
    .line 68747303
    return-void

    .line 68747304
    :cond_1
    iput p4, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SummaryExpandTextView;->y:I

    .line 68747305
    .line 68747306
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SummaryExpandTextView;

    .line 68747307
    .line 68747308
    const-string v1, "4"

    .line 68747309
    .line 68747310
    invoke-static {v0, v1, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 68747311
    .line 68747312
    .line 68747313
    move-result v0

    .line 68747314
    if-eqz v0, :cond_2

    .line 68747315
    .line 68747316
    goto :goto_0

    .line 68747317
    :cond_2
    if-lez p1, :cond_3

    .line 68747318
    .line 68747319
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 68747320
    .line 68747321
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 68747322
    .line 68747323
    .line 68747324
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68747325
    .line 68747326
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747327
    .line 68747328
    .line 68747329
    const-string v2, " "

    .line 68747330
    .line 68747331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747332
    .line 68747333
    .line 68747334
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747335
    .line 68747336
    .line 68747337
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747338
    .line 68747339
    .line 68747340
    move-result-object v1

    .line 68747341
    new-instance v2, Lefa/a;

    .line 68747342
    .line 68747343
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 68747344
    .line 68747345
    .line 68747346
    move-result-object v3

    .line 68747347
    invoke-direct {v2, v3, v1}, Lefa/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 68747348
    .line 68747349
    .line 68747350
    const/high16 v3, 0x41800000    # 16.0f

    .line 68747351
    .line 68747352
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 68747353
    .line 68747354
    .line 68747355
    move-result v4

    .line 68747356
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 68747357
    .line 68747358
    .line 68747359
    move-result v3

    .line 68747360
    invoke-virtual {v2, v4, v3}, Lefa/a;->c(II)Lefa/a;

    .line 68747361
    .line 68747362
    .line 68747363
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 68747364
    .line 68747365
    .line 68747366
    const/4 v1, 0x0

    .line 68747367
    const/4 v3, 0x1

    .line 68747368
    const/16 v4, 0x11

    .line 68747369
    .line 68747370
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 68747371
    .line 68747372
    .line 68747373
    sget-object v1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 68747374
    .line 68747375
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 68747376
    .line 68747377
    .line 68747378
    goto :goto_0

    .line 68747379
    :cond_3
    sget-object v0, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    .line 68747380
    .line 68747381
    invoke-virtual {p0, p3, v0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 68747382
    .line 68747383
    .line 68747384
    :goto_0
    new-instance v0, Lble/p;

    .line 68747385
    .line 68747386
    move-object v1, v0

    .line 68747387
    move-object v2, p0

    .line 68747388
    move v3, p4

    .line 68747389
    move v4, p1

    .line 68747390
    move v5, p2

    .line 68747391
    move-object v6, p3

    .line 68747392
    invoke-direct/range {v1 .. v6}, Lble/p;-><init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SummaryExpandTextView;IIILjava/lang/String;)V

    .line 68747393
    .line 68747394
    .line 68747395
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/textview/CommentTextView;->setOnMeasureListener(Lcom/yxcorp/gifshow/widget/textview/CommentTextView$a;)V

    .line 68747396
    .line 68747397
    .line 68747398
    return-void
.end method
