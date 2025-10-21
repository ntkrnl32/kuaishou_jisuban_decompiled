.class public Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;
.super Lqxb/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/graphics/drawable/Drawable;

.field public l:I

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lqxb/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public d(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;

    .line 68747281
    .line 68747282
    const-string v7, "1"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 68747295
    .line 68747296
    .line 68747297
    move-result-object p1

    .line 68747298
    sget-object v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$b;->a:[I

    .line 68747299
    .line 68747300
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 68747301
    .line 68747302
    .line 68747303
    move-result-object v0

    .line 68747304
    sget v1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$b;->e:I

    .line 68747305
    .line 68747306
    const/16 v2, 0xf

    .line 68747307
    .line 68747308
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 68747309
    .line 68747310
    .line 68747311
    move-result v1

    .line 68747312
    iput v1, p0, Lqxb/c;->g:I

    .line 68747313
    .line 68747314
    sget v1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$b;->f:I

    .line 68747315
    .line 68747316
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 68747317
    .line 68747318
    .line 68747319
    move-result-object v1

    .line 68747320
    iput-object v1, p0, Lqxb/c;->f:Landroid/content/res/ColorStateList;

    .line 68747321
    .line 68747322
    sget v1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$b;->g:I

    .line 68747323
    .line 68747324
    iget v2, p0, Lqxb/c;->e:I

    .line 68747325
    .line 68747326
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 68747327
    .line 68747328
    .line 68747329
    move-result v1

    .line 68747330
    iput v1, p0, Lqxb/c;->e:I

    .line 68747331
    .line 68747332
    sget v1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$b;->h:I

    .line 68747333
    .line 68747334
    const v2, 0x800033

    .line 68747335
    .line 68747336
    .line 68747337
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 68747338
    .line 68747339
    .line 68747340
    move-result v1

    .line 68747341
    invoke-virtual {p0, v1}, Lqxb/c;->e(I)Z

    .line 68747342
    .line 68747343
    .line 68747344
    sget v1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$b;->i:I

    .line 68747345
    .line 68747346
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 68747347
    .line 68747348
    .line 68747349
    move-result-object v1

    .line 68747350
    iput-object v1, p0, Lqxb/c;->h:Ljava/lang/CharSequence;

    .line 68747351
    .line 68747352
    sget v1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$b;->j:I

    .line 68747353
    .line 68747354
    const v2, 0x7fffffff

    .line 68747355
    .line 68747356
    .line 68747357
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 68747358
    .line 68747359
    .line 68747360
    move-result v1

    .line 68747361
    iput v1, p0, Lqxb/c;->d:I

    .line 68747362
    .line 68747363
    sget v1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$b;->l:I

    .line 68747364
    .line 68747365
    iget v2, p0, Lqxb/c;->a:I

    .line 68747366
    .line 68747367
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 68747368
    .line 68747369
    .line 68747370
    move-result v1

    .line 68747371
    iput v1, p0, Lqxb/c;->a:I

    .line 68747372
    .line 68747373
    sget v1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$b;->m:I

    .line 68747374
    .line 68747375
    iget v2, p0, Lqxb/c;->b:F

    .line 68747376
    .line 68747377
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 68747378
    .line 68747379
    .line 68747380
    move-result v1

    .line 68747381
    iput v1, p0, Lqxb/c;->b:F

    .line 68747382
    .line 68747383
    sget v1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$b;->c:I

    .line 68747384
    .line 68747385
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68747386
    .line 68747387
    .line 68747388
    move-result-object v1

    .line 68747389
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;->j:Landroid/graphics/drawable/Drawable;

    .line 68747390
    .line 68747391
    sget v1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$b;->d:I

    .line 68747392
    .line 68747393
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68747394
    .line 68747395
    .line 68747396
    move-result-object v1

    .line 68747397
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;->k:Landroid/graphics/drawable/Drawable;

    .line 68747398
    .line 68747399
    sget v1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$b;->b:I

    .line 68747400
    .line 68747401
    const/4 v2, 0x0

    .line 68747402
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 68747403
    .line 68747404
    .line 68747405
    move-result v1

    .line 68747406
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;->l:I

    .line 68747407
    .line 68747408
    sget v1, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$b;->k:I

    .line 68747409
    .line 68747410
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 68747411
    .line 68747412
    .line 68747413
    move-result v1

    .line 68747414
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;->n:Z

    .line 68747415
    .line 68747416
    const/4 v3, 0x1

    .line 68747417
    if-eqz v1, :cond_1

    .line 68747418
    .line 68747419
    iput v3, p0, Lqxb/c;->d:I

    .line 68747420
    .line 68747421
    :cond_1
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 68747422
    .line 68747423
    .line 68747424
    sget-object v0, Lepc/c$c;->q0:[I

    .line 68747425
    .line 68747426
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 68747427
    .line 68747428
    .line 68747429
    move-result-object p1

    .line 68747430
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 68747431
    .line 68747432
    .line 68747433
    move-result p2

    .line 68747434
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt$a;->m:Z

    .line 68747435
    .line 68747436
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 68747437
    .line 68747438
    .line 68747439
    return-void
.end method
