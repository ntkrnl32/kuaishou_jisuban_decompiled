.class public Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/util/AttributeSet;

.field public final d:I

.field public final e:I

.field public f:Ljava/lang/CharSequence;

.field public final g:Landroid/text/TextPaint;

.field public h:Landroid/text/style/ReplacementSpan;

.field public i:Lx0/a;

.field public j:I

.field public k:I

.field public l:I

.field public m:Landroid/text/Layout;

.field public n:Ljava/lang/String;

.field public final o:Lqxb/c;

.field public p:Z

.field public q:Landroid/text/BoringLayout$Metrics;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    .line 86114304
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 86114305
    .line 86114306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86114307
    .line 86114308
    .line 86114309
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114310
    .line 86114311
    .line 86114312
    move-result v1

    .line 86114313
    const/4 v2, 0x1

    .line 86114314
    if-eqz v1, :cond_0

    .line 86114315
    .line 86114316
    const/4 v1, 0x5

    .line 86114317
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114318
    .line 86114319
    const/4 v3, 0x0

    .line 86114320
    aput-object p1, v1, v3

    .line 86114321
    .line 86114322
    aput-object p2, v1, v2

    .line 86114323
    .line 86114324
    const/4 v3, 0x2

    .line 86114325
    aput-object p3, v1, v3

    .line 86114326
    .line 86114327
    const/4 v3, 0x3

    .line 86114328
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114329
    .line 86114330
    .line 86114331
    move-result-object v4

    .line 86114332
    aput-object v4, v1, v3

    .line 86114333
    .line 86114334
    const/4 v3, 0x4

    .line 86114335
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114336
    .line 86114337
    .line 86114338
    move-result-object v4

    .line 86114339
    aput-object v4, v1, v3

    .line 86114340
    .line 86114341
    const-string v3, "1"

    .line 86114342
    .line 86114343
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114344
    .line 86114345
    .line 86114346
    move-result v0

    .line 86114347
    if-eqz v0, :cond_0

    .line 86114348
    .line 86114349
    return-void

    .line 86114350
    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    .line 86114351
    .line 86114352
    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 86114353
    .line 86114354
    .line 86114355
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->g:Landroid/text/TextPaint;

    .line 86114356
    .line 86114357
    new-instance v0, Lqxb/c;

    .line 86114358
    .line 86114359
    invoke-direct {v0}, Lqxb/c;-><init>()V

    .line 86114360
    .line 86114361
    .line 86114362
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 86114363
    .line 86114364
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 86114365
    .line 86114366
    iput-object p2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->b:Landroid/content/Context;

    .line 86114367
    .line 86114368
    iput-object p3, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->c:Landroid/util/AttributeSet;

    .line 86114369
    .line 86114370
    iput p4, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->d:I

    .line 86114371
    .line 86114372
    iput p5, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->e:I

    .line 86114373
    .line 86114374
    return-void
.end method


# virtual methods
.method public A()Lx0/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->i:Lx0/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public C()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x0

    .line 786444
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->i:Lx0/a;

    .line 786445
    .line 786446
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->m:Landroid/text/Layout;

    .line 786447
    .line 786448
    instance-of v1, v1, Landroid/text/StaticLayout;

    .line 786449
    .line 786450
    if-eqz v1, :cond_1

    .line 786451
    .line 786452
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->m:Landroid/text/Layout;

    .line 786453
    .line 786454
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public D()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public E()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public F(I)V
    .locals 0

    return-void
.end method

.method public G(I)V
    .locals 0

    return-void
.end method

.method public H(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public I(I)V
    .locals 0

    return-void
.end method

.method public J()Landroid/text/style/ReplacementSpan;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->h:Landroid/text/style/ReplacementSpan;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public K()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public L()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public M()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->l:I

    .line 65537
    .line 65538
    return v0
.end method

.method public N(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 17235969
    .line 17235970
    const-string v1, "39"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 17235980
    .line 17235981
    iput-object p1, v0, Lqxb/c;->f:Landroid/content/res/ColorStateList;

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o()V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public O()Landroid/text/Layout$Alignment;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 65537
    .line 65538
    const-string v1, "37"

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
    check-cast v0, Landroid/text/Layout$Alignment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Lqxb/c;->b()I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    invoke-static {v0, v1}, Lqxb/c;->c(Landroid/view/View;I)Landroid/text/Layout$Alignment;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public P()[Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v2, v0, v1

    return-object v0
.end method

.method public Q(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    return-void
.end method

.method public R()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 65537
    .line 65538
    iget v0, v0, Lqxb/c;->a:I

    .line 65539
    .line 65540
    int-to-float v0, v0

    .line 65541
    return v0
.end method

.method public S()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public T(F)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 16777217
    .line 16777218
    const-string v1, "31"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->g:Landroid/text/TextPaint;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextScaleX(F)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public U()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public V(Ljava/lang/CharSequence;)I
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    instance-of v0, p1, Landroid/text/Spanned;

    .line 18022420
    .line 18022421
    if-eqz v0, :cond_1

    .line 18022422
    .line 18022423
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->g:Landroid/text/TextPaint;

    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 18022426
    .line 18022427
    .line 18022428
    move-result p1

    .line 18022429
    float-to-double v0, p1

    .line 18022430
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-wide v0

    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->g:Landroid/text/TextPaint;

    .line 18022436
    .line 18022437
    const/4 v1, 0x0

    .line 18022438
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v2

    .line 18022442
    invoke-virtual {v0, p1, v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 18022443
    .line 18022444
    .line 18022445
    move-result p1

    .line 18022446
    float-to-double v0, p1

    .line 18022447
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-wide v0

    .line 18022451
    :goto_0
    double-to-int p1, v0

    .line 18022452
    return p1
.end method

.method public final W()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 786433
    .line 786434
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786458
    .line 786459
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    sub-int/2addr v0, v1

    .line 786464
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786465
    .line 786466
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 786467
    .line 786468
    .line 786469
    move-result v1

    .line 786470
    sub-int/2addr v0, v1

    .line 786471
    return v0
.end method

.method public final X()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786458
    .line 786459
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    sub-int/2addr v0, v1

    .line 786464
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786465
    .line 786466
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 786467
    .line 786468
    .line 786469
    move-result v1

    .line 786470
    sub-int/2addr v0, v1

    .line 786471
    return v0
.end method

.method public final Y()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lvwd/f2;->m0()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->p:Z

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    const/4 v0, 0x1

    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v0, 0x0

    .line 786464
    :goto_0
    return v0
.end method

.method public final Z()Landroid/text/BoringLayout$Metrics;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    check-cast v0, Landroid/text/BoringLayout$Metrics;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->Y()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->getText()Ljava/lang/CharSequence;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->getText()Ljava/lang/CharSequence;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    const/16 v1, 0x14

    .line 786472
    .line 786473
    if-ge v0, v1, :cond_1

    .line 786474
    .line 786475
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->getText()Ljava/lang/CharSequence;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->g:Landroid/text/TextPaint;

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    return-object v0

    .line 786486
    :cond_1
    const/4 v0, 0x0

    .line 786487
    return-object v0
.end method

.method public a()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 65537
    .line 65538
    iget v0, v0, Lqxb/c;->e:I

    .line 65539
    .line 65540
    return v0
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 65537
    .line 65538
    const-string v1, "38"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public c(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->Y()Z

    .line 17956876
    .line 17956877
    .line 17956878
    move-result v0

    .line 17956879
    if-eqz v0, :cond_1

    .line 17956880
    .line 17956881
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->f:Ljava/lang/CharSequence;

    .line 17956882
    .line 17956883
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17956884
    .line 17956885
    .line 17956886
    move-result v0

    .line 17956887
    if-nez v0, :cond_2

    .line 17956888
    .line 17956889
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->C()V

    .line 17956890
    .line 17956891
    .line 17956892
    goto :goto_0

    .line 17956893
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->f:Ljava/lang/CharSequence;

    .line 17956894
    .line 17956895
    if-eq v0, p1, :cond_2

    .line 17956896
    .line 17956897
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->C()V

    .line 17956898
    .line 17956899
    .line 17956900
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->f:Ljava/lang/CharSequence;

    .line 17956901
    .line 17956902
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->Z()Landroid/text/BoringLayout$Metrics;

    .line 17956903
    .line 17956904
    .line 17956905
    move-result-object p1

    .line 17956906
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->q:Landroid/text/BoringLayout$Metrics;

    .line 17956907
    .line 17956908
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 17235969
    .line 17235970
    const-string v1, "27"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 17235980
    .line 17235981
    iget v1, v0, Lqxb/c;->d:I

    .line 17235982
    .line 17235983
    if-eq v1, p1, :cond_1

    .line 17235984
    .line 17235985
    iput p1, v0, Lqxb/c;->d:I

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->C()V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-void
.end method

.method public e()F
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 65537
    .line 65538
    const-string v1, "32"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->g:Landroid/text/TextPaint;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextScaleX()F

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public f()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lqxb/c;->b()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public g(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 17235969
    .line 17235970
    const-string v1, "29"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 17235980
    .line 17235981
    iget v1, v0, Lqxb/c;->e:I

    .line 17235982
    .line 17235983
    if-eq v1, p1, :cond_1

    .line 17235984
    .line 17235985
    iput p1, v0, Lqxb/c;->e:I

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->C()V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-void
.end method

.method public getLayout()Landroid/text/Layout;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->m:Landroid/text/Layout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getLetterSpacing()F
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 65537
    .line 65538
    const-string v1, "34"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->g:Landroid/text/TextPaint;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/text/TextPaint;->getLetterSpacing()F

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getMaxLines()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 65537
    .line 65538
    iget v0, v0, Lqxb/c;->d:I

    .line 65539
    .line 65540
    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 65537
    .line 65538
    iget v0, v0, Lqxb/c;->c:I

    .line 65539
    .line 65540
    return v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->f:Ljava/lang/CharSequence;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTextPaint()Landroid/text/TextPaint;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->g:Landroid/text/TextPaint;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 17235969
    .line 17235970
    const-string v1, "26"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 17235980
    .line 17235981
    iget v1, v0, Lqxb/c;->c:I

    .line 17235982
    .line 17235983
    if-eq v1, p1, :cond_1

    .line 17235984
    .line 17235985
    iput p1, v0, Lqxb/c;->c:I

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->C()V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-void
.end method

.method public i(I)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 17235969
    .line 17235970
    const-string v1, "25"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Lqxb/c;->e(I)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    return p1
.end method

.method public init()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 1376268
    .line 1376269
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->b:Landroid/content/Context;

    .line 1376270
    .line 1376271
    iget-object v3, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->c:Landroid/util/AttributeSet;

    .line 1376272
    .line 1376273
    iget v4, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->d:I

    .line 1376274
    .line 1376275
    iget v5, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->e:I

    .line 1376276
    .line 1376277
    invoke-virtual {v1, v2, v3, v4, v5}, Lqxb/c;->d(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 1376278
    .line 1376279
    .line 1376280
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 1376281
    .line 1376282
    iget-object v1, v1, Lqxb/c;->h:Ljava/lang/CharSequence;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->c(Ljava/lang/CharSequence;)V

    .line 1376285
    .line 1376286
    .line 1376287
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->b:Landroid/content/Context;

    .line 1376288
    .line 1376289
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v1

    .line 1376293
    const v2, 0x7f051d2b

    .line 1376294
    .line 1376295
    .line 1376296
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v1

    .line 1376300
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->l:I

    .line 1376301
    .line 1376302
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 1376303
    .line 1376304
    iget-object v1, v1, Lqxb/c;->f:Landroid/content/res/ColorStateList;

    .line 1376305
    .line 1376306
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v1

    .line 1376310
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->j:I

    .line 1376311
    .line 1376312
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->g:Landroid/text/TextPaint;

    .line 1376313
    .line 1376314
    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 1376315
    .line 1376316
    .line 1376317
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->g:Landroid/text/TextPaint;

    .line 1376318
    .line 1376319
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 1376320
    .line 1376321
    iget v2, v2, Lqxb/c;->g:I

    .line 1376322
    .line 1376323
    int-to-float v2, v2

    .line 1376324
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 1376325
    .line 1376326
    .line 1376327
    invoke-static {}, Lvwd/f2;->m0()Z

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v1

    .line 1376331
    if-eqz v1, :cond_3

    .line 1376332
    .line 1376333
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->b:Landroid/content/Context;

    .line 1376334
    .line 1376335
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v1

    .line 1376339
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->c:Landroid/util/AttributeSet;

    .line 1376340
    .line 1376341
    sget-object v3, Lepc/c$c;->q0:[I

    .line 1376342
    .line 1376343
    iget v4, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->d:I

    .line 1376344
    .line 1376345
    iget v5, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->e:I

    .line 1376346
    .line 1376347
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v1

    .line 1376351
    const/4 v2, 0x0

    .line 1376352
    const/4 v3, 0x1

    .line 1376353
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 1376354
    .line 1376355
    .line 1376356
    move-result v2

    .line 1376357
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->p:Z

    .line 1376358
    .line 1376359
    if-eqz v2, :cond_2

    .line 1376360
    .line 1376361
    const-string v2, "23"

    .line 1376362
    .line 1376363
    invoke-static {v0, v2, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 1376364
    .line 1376365
    .line 1376366
    move-result v0

    .line 1376367
    if-eqz v0, :cond_1

    .line 1376368
    .line 1376369
    goto :goto_0

    .line 1376370
    :cond_1
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->d(I)V

    .line 1376371
    .line 1376372
    .line 1376373
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->Z()Landroid/text/BoringLayout$Metrics;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v0

    .line 1376377
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->q:Landroid/text/BoringLayout$Metrics;

    .line 1376378
    .line 1376379
    :cond_2
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 1376380
    .line 1376381
    .line 1376382
    :cond_3
    return-void
.end method

.method public j()Lqxb/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public k(Z)V
    .locals 0

    return-void
.end method

.method public l(I)V
    .locals 1

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->k:I

    .line 16777217
    .line 16777218
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->g:Landroid/text/TextPaint;

    .line 16777219
    .line 16777220
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->l:I

    .line 16777221
    .line 16777222
    iput v0, p1, Landroid/text/TextPaint;->linkColor:I

    .line 16777223
    .line 16777224
    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->n:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786457
    .line 786458
    invoke-static {v1}, Ljxd/e0;->Se(Landroid/view/View;)Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    const-string v2, "view_id"

    .line 786463
    .line 786464
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->n:Ljava/lang/String;

    .line 786472
    .line 786473
    return-object v0
.end method

.method public n()Lcom/yxcorp/gifshow/comment/common/view/a$a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public o()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x0

    .line 786444
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    .line 786447
    .line 786448
    .line 786449
    move-result-object v1

    .line 786450
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 786451
    .line 786452
    iget-object v2, v2, Lqxb/c;->f:Landroid/content/res/ColorStateList;

    .line 786453
    .line 786454
    iget v3, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->j:I

    .line 786455
    .line 786456
    invoke-virtual {v2, v1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    iget v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->j:I

    .line 786461
    .line 786462
    if-eq v1, v2, :cond_1

    .line 786463
    .line 786464
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->j:I

    .line 786465
    .line 786466
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->g:Landroid/text/TextPaint;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 786469
    .line 786470
    .line 786471
    const/4 v0, 0x1

    .line 786472
    :cond_1
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786475
    .line 786476
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 786477
    .line 786478
    .line 786479
    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 18022401
    .line 18022402
    const-string v1, "20"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->m:Landroid/text/Layout;

    .line 18022415
    .line 18022416
    if-eqz v0, :cond_5

    .line 18022417
    .line 18022418
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->f()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v0

    .line 18022422
    const v1, 0x800007

    .line 18022423
    .line 18022424
    .line 18022425
    and-int/2addr v0, v1

    .line 18022426
    const/4 v1, 0x1

    .line 18022427
    if-eq v0, v1, :cond_2

    .line 18022428
    .line 18022429
    const/4 v1, 0x5

    .line 18022430
    if-eq v0, v1, :cond_1

    .line 18022431
    .line 18022432
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18022440
    .line 18022441
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v0

    .line 18022445
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->X()I

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v1

    .line 18022449
    add-int/2addr v0, v1

    .line 18022450
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->m:Landroid/text/Layout;

    .line 18022451
    .line 18022452
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v1

    .line 18022456
    sub-int/2addr v0, v1

    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18022459
    .line 18022460
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v0

    .line 18022464
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->X()I

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v1

    .line 18022468
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->m:Landroid/text/Layout;

    .line 18022469
    .line 18022470
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v2

    .line 18022474
    sub-int/2addr v1, v2

    .line 18022475
    div-int/lit8 v1, v1, 0x2

    .line 18022476
    .line 18022477
    add-int/2addr v0, v1

    .line 18022478
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->f()I

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v1

    .line 18022482
    and-int/lit8 v1, v1, 0x70

    .line 18022483
    .line 18022484
    const/16 v2, 0x10

    .line 18022485
    .line 18022486
    if-eq v1, v2, :cond_4

    .line 18022487
    .line 18022488
    const/16 v2, 0x50

    .line 18022489
    .line 18022490
    if-eq v1, v2, :cond_3

    .line 18022491
    .line 18022492
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18022493
    .line 18022494
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v1

    .line 18022498
    goto :goto_1

    .line 18022499
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18022500
    .line 18022501
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 18022502
    .line 18022503
    .line 18022504
    move-result v1

    .line 18022505
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->W()I

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v2

    .line 18022509
    add-int/2addr v1, v2

    .line 18022510
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->m:Landroid/text/Layout;

    .line 18022511
    .line 18022512
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 18022513
    .line 18022514
    .line 18022515
    move-result v2

    .line 18022516
    sub-int/2addr v1, v2

    .line 18022517
    goto :goto_1

    .line 18022518
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18022519
    .line 18022520
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 18022521
    .line 18022522
    .line 18022523
    move-result v1

    .line 18022524
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->W()I

    .line 18022525
    .line 18022526
    .line 18022527
    move-result v2

    .line 18022528
    iget-object v3, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->m:Landroid/text/Layout;

    .line 18022529
    .line 18022530
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 18022531
    .line 18022532
    .line 18022533
    move-result v3

    .line 18022534
    sub-int/2addr v2, v3

    .line 18022535
    div-int/lit8 v2, v2, 0x2

    .line 18022536
    .line 18022537
    add-int/2addr v1, v2

    .line 18022538
    :goto_1
    int-to-float v0, v0

    .line 18022539
    int-to-float v1, v1

    .line 18022540
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 18022541
    .line 18022542
    .line 18022543
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->m:Landroid/text/Layout;

    .line 18022544
    .line 18022545
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 18022546
    .line 18022547
    .line 18022548
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 18022549
    .line 18022550
    .line 18022551
    return-void
.end method

.method public onMeasure(II)V
    .locals 26

    .line 36831232
    move-object/from16 v7, p0

    .line 36831233
    .line 36831234
    move/from16 v8, p1

    .line 36831235
    .line 36831236
    move/from16 v9, p2

    .line 36831237
    .line 36831238
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 36831239
    .line 36831240
    const-class v11, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 36831241
    .line 36831242
    const-string v0, "16"

    .line 36831243
    .line 36831244
    invoke-static {v11, v0, v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 36831245
    .line 36831246
    .line 36831247
    move-result v0

    .line 36831248
    if-eqz v0, :cond_0

    .line 36831249
    .line 36831250
    return-void

    .line 36831251
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36831252
    .line 36831253
    .line 36831254
    move-result v0

    .line 36831255
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 36831256
    .line 36831257
    .line 36831258
    move-result v1

    .line 36831259
    const/high16 v2, 0x40000000    # 2.0f

    .line 36831260
    .line 36831261
    const/4 v12, 0x1

    .line 36831262
    if-ne v1, v2, :cond_1

    .line 36831263
    .line 36831264
    const/4 v6, 0x1

    .line 36831265
    goto :goto_0

    .line 36831266
    :cond_1
    const/4 v6, 0x0

    .line 36831267
    :goto_0
    if-nez v6, :cond_2

    .line 36831268
    .line 36831269
    iget-object v1, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 36831270
    .line 36831271
    iget v1, v1, Lqxb/c;->c:I

    .line 36831272
    .line 36831273
    const v2, 0x7fffffff

    .line 36831274
    .line 36831275
    .line 36831276
    if-eq v1, v2, :cond_2

    .line 36831277
    .line 36831278
    if-le v0, v1, :cond_2

    .line 36831279
    .line 36831280
    move v0, v1

    .line 36831281
    :cond_2
    if-lez v0, :cond_3

    .line 36831282
    .line 36831283
    iget-object v1, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36831284
    .line 36831285
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 36831286
    .line 36831287
    .line 36831288
    move-result v1

    .line 36831289
    sub-int/2addr v0, v1

    .line 36831290
    iget-object v1, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36831291
    .line 36831292
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 36831293
    .line 36831294
    .line 36831295
    move-result v1

    .line 36831296
    sub-int/2addr v0, v1

    .line 36831297
    :cond_3
    move v14, v0

    .line 36831298
    iget-object v0, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->f:Ljava/lang/CharSequence;

    .line 36831299
    .line 36831300
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36831301
    .line 36831302
    .line 36831303
    move-result v0

    .line 36831304
    if-nez v0, :cond_25

    .line 36831305
    .line 36831306
    const-string v0, "5"

    .line 36831307
    .line 36831308
    invoke-static {v11, v0, v7, v14, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 36831309
    .line 36831310
    .line 36831311
    move-result v0

    .line 36831312
    if-eqz v0, :cond_4

    .line 36831313
    .line 36831314
    goto/16 :goto_c

    .line 36831315
    .line 36831316
    :cond_4
    iget-object v15, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->f:Ljava/lang/CharSequence;

    .line 36831317
    .line 36831318
    iget-object v5, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->m:Landroid/text/Layout;

    .line 36831319
    .line 36831320
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 36831321
    .line 36831322
    const-string v1, "12"

    .line 36831323
    .line 36831324
    move-object/from16 v2, p0

    .line 36831325
    .line 36831326
    move v3, v14

    .line 36831327
    move-object v4, v15

    .line 36831328
    move-object/from16 v16, v5

    .line 36831329
    .line 36831330
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36831331
    .line 36831332
    .line 36831333
    move-result-object v0

    .line 36831334
    if-eq v0, v10, :cond_5

    .line 36831335
    .line 36831336
    check-cast v0, Ljava/lang/Boolean;

    .line 36831337
    .line 36831338
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36831339
    .line 36831340
    .line 36831341
    move-result v0

    .line 36831342
    goto :goto_2

    .line 36831343
    :cond_5
    move-object/from16 v0, v16

    .line 36831344
    .line 36831345
    instance-of v1, v0, Landroid/text/BoringLayout;

    .line 36831346
    .line 36831347
    if-eqz v1, :cond_6

    .line 36831348
    .line 36831349
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->Y()Z

    .line 36831350
    .line 36831351
    .line 36831352
    move-result v1

    .line 36831353
    if-eqz v1, :cond_6

    .line 36831354
    .line 36831355
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 36831356
    .line 36831357
    .line 36831358
    move-result-object v1

    .line 36831359
    invoke-static {v15, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36831360
    .line 36831361
    .line 36831362
    move-result v1

    .line 36831363
    if-nez v1, :cond_6

    .line 36831364
    .line 36831365
    goto :goto_1

    .line 36831366
    :cond_6
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36831367
    .line 36831368
    .line 36831369
    move-result v1

    .line 36831370
    if-nez v1, :cond_9

    .line 36831371
    .line 36831372
    if-lez v14, :cond_9

    .line 36831373
    .line 36831374
    if-eqz v0, :cond_8

    .line 36831375
    .line 36831376
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 36831377
    .line 36831378
    .line 36831379
    move-result v1

    .line 36831380
    if-lt v14, v1, :cond_8

    .line 36831381
    .line 36831382
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 36831383
    .line 36831384
    .line 36831385
    move-result v1

    .line 36831386
    if-le v14, v1, :cond_7

    .line 36831387
    .line 36831388
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 36831389
    .line 36831390
    .line 36831391
    move-result v1

    .line 36831392
    if-gt v1, v12, :cond_8

    .line 36831393
    .line 36831394
    :cond_7
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 36831395
    .line 36831396
    .line 36831397
    move-result v1

    .line 36831398
    if-le v14, v1, :cond_9

    .line 36831399
    .line 36831400
    invoke-virtual {v7, v15}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->V(Ljava/lang/CharSequence;)I

    .line 36831401
    .line 36831402
    .line 36831403
    move-result v1

    .line 36831404
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 36831405
    .line 36831406
    .line 36831407
    move-result v0

    .line 36831408
    if-le v1, v0, :cond_9

    .line 36831409
    .line 36831410
    :cond_8
    :goto_1
    const/4 v0, 0x1

    .line 36831411
    goto :goto_2

    .line 36831412
    :cond_9
    const/4 v0, 0x0

    .line 36831413
    :goto_2
    if-eqz v0, :cond_1c

    .line 36831414
    .line 36831415
    iget-object v15, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->f:Ljava/lang/CharSequence;

    .line 36831416
    .line 36831417
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 36831418
    .line 36831419
    const-string v1, "6"

    .line 36831420
    .line 36831421
    move-object/from16 v2, p0

    .line 36831422
    .line 36831423
    move-object v3, v15

    .line 36831424
    move v4, v14

    .line 36831425
    move v5, v6

    .line 36831426
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 36831427
    .line 36831428
    .line 36831429
    move-result-object v0

    .line 36831430
    if-eq v0, v10, :cond_a

    .line 36831431
    .line 36831432
    check-cast v0, Landroid/text/Layout;

    .line 36831433
    .line 36831434
    goto/16 :goto_b

    .line 36831435
    .line 36831436
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->Y()Z

    .line 36831437
    .line 36831438
    .line 36831439
    move-result v0

    .line 36831440
    if-eqz v0, :cond_d

    .line 36831441
    .line 36831442
    iget-object v0, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->q:Landroid/text/BoringLayout$Metrics;

    .line 36831443
    .line 36831444
    if-eqz v0, :cond_d

    .line 36831445
    .line 36831446
    const-string v1, "8"

    .line 36831447
    .line 36831448
    invoke-static {v0, v7, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36831449
    .line 36831450
    .line 36831451
    move-result-object v1

    .line 36831452
    if-eq v1, v10, :cond_b

    .line 36831453
    .line 36831454
    check-cast v1, Landroid/text/BoringLayout;

    .line 36831455
    .line 36831456
    move-object v0, v1

    .line 36831457
    goto :goto_3

    .line 36831458
    :cond_b
    iget-object v1, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->m:Landroid/text/Layout;

    .line 36831459
    .line 36831460
    instance-of v2, v1, Landroid/text/BoringLayout;

    .line 36831461
    .line 36831462
    if-eqz v2, :cond_c

    .line 36831463
    .line 36831464
    move-object/from16 v16, v1

    .line 36831465
    .line 36831466
    check-cast v16, Landroid/text/BoringLayout;

    .line 36831467
    .line 36831468
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->getText()Ljava/lang/CharSequence;

    .line 36831469
    .line 36831470
    .line 36831471
    move-result-object v17

    .line 36831472
    iget-object v1, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->g:Landroid/text/TextPaint;

    .line 36831473
    .line 36831474
    iget v2, v0, Landroid/text/BoringLayout$Metrics;->width:I

    .line 36831475
    .line 36831476
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->getMaxWidth()I

    .line 36831477
    .line 36831478
    .line 36831479
    move-result v3

    .line 36831480
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 36831481
    .line 36831482
    .line 36831483
    move-result v19

    .line 36831484
    iget-object v2, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36831485
    .line 36831486
    iget-object v3, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 36831487
    .line 36831488
    invoke-virtual {v3}, Lqxb/c;->b()I

    .line 36831489
    .line 36831490
    .line 36831491
    move-result v3

    .line 36831492
    invoke-static {v2, v3}, Lqxb/c;->c(Landroid/view/View;I)Landroid/text/Layout$Alignment;

    .line 36831493
    .line 36831494
    .line 36831495
    move-result-object v20

    .line 36831496
    iget-object v2, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 36831497
    .line 36831498
    iget v3, v2, Lqxb/c;->a:I

    .line 36831499
    .line 36831500
    int-to-float v3, v3

    .line 36831501
    iget v2, v2, Lqxb/c;->b:F

    .line 36831502
    .line 36831503
    const/16 v24, 0x1

    .line 36831504
    .line 36831505
    move-object/from16 v18, v1

    .line 36831506
    .line 36831507
    move/from16 v21, v3

    .line 36831508
    .line 36831509
    move/from16 v22, v2

    .line 36831510
    .line 36831511
    move-object/from16 v23, v0

    .line 36831512
    .line 36831513
    invoke-virtual/range {v16 .. v24}, Landroid/text/BoringLayout;->replaceOrMake(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    .line 36831514
    .line 36831515
    .line 36831516
    iget-object v0, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->m:Landroid/text/Layout;

    .line 36831517
    .line 36831518
    check-cast v0, Landroid/text/BoringLayout;

    .line 36831519
    .line 36831520
    goto :goto_3

    .line 36831521
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->getText()Ljava/lang/CharSequence;

    .line 36831522
    .line 36831523
    .line 36831524
    move-result-object v16

    .line 36831525
    iget-object v1, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->g:Landroid/text/TextPaint;

    .line 36831526
    .line 36831527
    iget v2, v0, Landroid/text/BoringLayout$Metrics;->width:I

    .line 36831528
    .line 36831529
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->getMaxWidth()I

    .line 36831530
    .line 36831531
    .line 36831532
    move-result v3

    .line 36831533
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 36831534
    .line 36831535
    .line 36831536
    move-result v18

    .line 36831537
    iget-object v2, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36831538
    .line 36831539
    iget-object v3, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 36831540
    .line 36831541
    invoke-virtual {v3}, Lqxb/c;->b()I

    .line 36831542
    .line 36831543
    .line 36831544
    move-result v3

    .line 36831545
    invoke-static {v2, v3}, Lqxb/c;->c(Landroid/view/View;I)Landroid/text/Layout$Alignment;

    .line 36831546
    .line 36831547
    .line 36831548
    move-result-object v19

    .line 36831549
    iget-object v2, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 36831550
    .line 36831551
    iget v3, v2, Lqxb/c;->a:I

    .line 36831552
    .line 36831553
    int-to-float v3, v3

    .line 36831554
    iget v2, v2, Lqxb/c;->b:F

    .line 36831555
    .line 36831556
    const/16 v23, 0x1

    .line 36831557
    .line 36831558
    move-object/from16 v17, v1

    .line 36831559
    .line 36831560
    move/from16 v20, v3

    .line 36831561
    .line 36831562
    move/from16 v21, v2

    .line 36831563
    .line 36831564
    move-object/from16 v22, v0

    .line 36831565
    .line 36831566
    invoke-static/range {v16 .. v23}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    .line 36831567
    .line 36831568
    .line 36831569
    move-result-object v0

    .line 36831570
    :goto_3
    if-eqz v0, :cond_d

    .line 36831571
    .line 36831572
    goto/16 :goto_b

    .line 36831573
    .line 36831574
    :cond_d
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 36831575
    .line 36831576
    const-string v1, "9"

    .line 36831577
    .line 36831578
    move-object/from16 v2, p0

    .line 36831579
    .line 36831580
    move-object v3, v15

    .line 36831581
    move v4, v14

    .line 36831582
    move v5, v6

    .line 36831583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 36831584
    .line 36831585
    .line 36831586
    move-result-object v0

    .line 36831587
    if-eq v0, v10, :cond_e

    .line 36831588
    .line 36831589
    check-cast v0, Landroid/text/StaticLayout;

    .line 36831590
    .line 36831591
    goto/16 :goto_b

    .line 36831592
    .line 36831593
    :cond_e
    new-instance v5, Landroid/text/SpannableString;

    .line 36831594
    .line 36831595
    invoke-direct {v5, v15}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 36831596
    .line 36831597
    .line 36831598
    iget v0, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->k:I

    .line 36831599
    .line 36831600
    if-lez v0, :cond_f

    .line 36831601
    .line 36831602
    invoke-static {v5, v0}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    .line 36831603
    .line 36831604
    .line 36831605
    :cond_f
    iget-object v0, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 36831606
    .line 36831607
    iget v0, v0, Lqxb/c;->e:I

    .line 36831608
    .line 36831609
    const/4 v15, 0x2

    .line 36831610
    if-eq v0, v12, :cond_12

    .line 36831611
    .line 36831612
    if-eq v0, v15, :cond_11

    .line 36831613
    .line 36831614
    const/4 v1, 0x3

    .line 36831615
    if-eq v0, v1, :cond_10

    .line 36831616
    .line 36831617
    const/4 v0, 0x0

    .line 36831618
    goto :goto_4

    .line 36831619
    :cond_10
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 36831620
    .line 36831621
    goto :goto_4

    .line 36831622
    :cond_11
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 36831623
    .line 36831624
    goto :goto_4

    .line 36831625
    :cond_12
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 36831626
    .line 36831627
    :goto_4
    move-object v4, v0

    .line 36831628
    if-eqz v6, :cond_14

    .line 36831629
    .line 36831630
    if-eqz v4, :cond_13

    .line 36831631
    .line 36831632
    goto :goto_5

    .line 36831633
    :cond_13
    move v3, v14

    .line 36831634
    goto :goto_6

    .line 36831635
    :cond_14
    :goto_5
    invoke-virtual {v7, v5}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->V(Ljava/lang/CharSequence;)I

    .line 36831636
    .line 36831637
    .line 36831638
    move-result v0

    .line 36831639
    move v3, v0

    .line 36831640
    :goto_6
    if-nez v6, :cond_16

    .line 36831641
    .line 36831642
    if-lez v14, :cond_15

    .line 36831643
    .line 36831644
    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    .line 36831645
    .line 36831646
    .line 36831647
    move-result v0

    .line 36831648
    move v14, v0

    .line 36831649
    goto :goto_7

    .line 36831650
    :cond_15
    move v14, v3

    .line 36831651
    :cond_16
    :goto_7
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 36831652
    .line 36831653
    .line 36831654
    move-result v6

    .line 36831655
    iget-object v2, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->g:Landroid/text/TextPaint;

    .line 36831656
    .line 36831657
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36831658
    .line 36831659
    .line 36831660
    move-result v0

    .line 36831661
    if-eqz v0, :cond_18

    .line 36831662
    .line 36831663
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36831664
    .line 36831665
    .line 36831666
    move-result-object v1

    .line 36831667
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36831668
    .line 36831669
    .line 36831670
    move-result-object v16

    .line 36831671
    const-class v17, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 36831672
    .line 36831673
    const-string v18, "10"

    .line 36831674
    .line 36831675
    move-object v0, v5

    .line 36831676
    move-object/from16 v19, v2

    .line 36831677
    .line 36831678
    move v15, v3

    .line 36831679
    move-object/from16 v3, v16

    .line 36831680
    .line 36831681
    move-object/from16 v25, v4

    .line 36831682
    .line 36831683
    move-object/from16 v4, p0

    .line 36831684
    .line 36831685
    move-object v12, v5

    .line 36831686
    move-object/from16 v5, v17

    .line 36831687
    .line 36831688
    move v13, v6

    .line 36831689
    move-object/from16 v6, v18

    .line 36831690
    .line 36831691
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36831692
    .line 36831693
    .line 36831694
    move-result-object v0

    .line 36831695
    if-eq v0, v10, :cond_17

    .line 36831696
    .line 36831697
    check-cast v0, Lx0/c;

    .line 36831698
    .line 36831699
    goto :goto_9

    .line 36831700
    :cond_17
    move-object/from16 v0, v19

    .line 36831701
    .line 36831702
    goto :goto_8

    .line 36831703
    :cond_18
    move v15, v3

    .line 36831704
    move-object/from16 v25, v4

    .line 36831705
    .line 36831706
    move-object v12, v5

    .line 36831707
    move v13, v6

    .line 36831708
    move-object v0, v2

    .line 36831709
    :goto_8
    const/4 v1, 0x0

    .line 36831710
    invoke-static {v12, v1, v13, v0, v14}, Lx0/c;->b(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Lx0/c;

    .line 36831711
    .line 36831712
    .line 36831713
    move-result-object v0

    .line 36831714
    :goto_9
    iget-object v1, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 36831715
    .line 36831716
    iget v2, v1, Lqxb/c;->a:I

    .line 36831717
    .line 36831718
    int-to-float v2, v2

    .line 36831719
    iget v1, v1, Lqxb/c;->b:F

    .line 36831720
    .line 36831721
    invoke-virtual {v0, v2, v1}, Lx0/c;->j(FF)Lx0/c;

    .line 36831722
    .line 36831723
    .line 36831724
    iget-object v1, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 36831725
    .line 36831726
    iget v1, v1, Lqxb/c;->d:I

    .line 36831727
    .line 36831728
    invoke-virtual {v0, v1}, Lx0/c;->k(I)Lx0/c;

    .line 36831729
    .line 36831730
    .line 36831731
    iget-object v1, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36831732
    .line 36831733
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->f()I

    .line 36831734
    .line 36831735
    .line 36831736
    move-result v2

    .line 36831737
    invoke-static {v1, v2}, Lqxb/c;->c(Landroid/view/View;I)Landroid/text/Layout$Alignment;

    .line 36831738
    .line 36831739
    .line 36831740
    move-result-object v1

    .line 36831741
    invoke-virtual {v0, v1}, Lx0/c;->d(Landroid/text/Layout$Alignment;)Lx0/c;

    .line 36831742
    .line 36831743
    .line 36831744
    const/4 v1, 0x1

    .line 36831745
    invoke-virtual {v0, v1}, Lx0/c;->i(Z)Lx0/c;

    .line 36831746
    .line 36831747
    .line 36831748
    move-object/from16 v1, v25

    .line 36831749
    .line 36831750
    if-eqz v1, :cond_1b

    .line 36831751
    .line 36831752
    invoke-virtual {v0, v1}, Lx0/c;->f(Landroid/text/TextUtils$TruncateAt;)Lx0/c;

    .line 36831753
    .line 36831754
    .line 36831755
    new-instance v1, Lx0/a;

    .line 36831756
    .line 36831757
    invoke-direct {v1, v12}, Lx0/a;-><init>(Landroid/text/Spanned;)V

    .line 36831758
    .line 36831759
    .line 36831760
    iget-object v2, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->h:Landroid/text/style/ReplacementSpan;

    .line 36831761
    .line 36831762
    invoke-virtual {v1, v2}, Lx0/a;->c(Landroid/text/style/ReplacementSpan;)V

    .line 36831763
    .line 36831764
    .line 36831765
    invoke-virtual {v0, v1}, Lx0/c;->l(Ljava/lang/CharSequence;)Lx0/c;

    .line 36831766
    .line 36831767
    .line 36831768
    iget-object v2, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 36831769
    .line 36831770
    iget v2, v2, Lqxb/c;->d:I

    .line 36831771
    .line 36831772
    mul-int v2, v2, v14

    .line 36831773
    .line 36831774
    if-le v15, v2, :cond_1a

    .line 36831775
    .line 36831776
    iget-object v2, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->g:Landroid/text/TextPaint;

    .line 36831777
    .line 36831778
    const-string v3, "\u2026"

    .line 36831779
    .line 36831780
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 36831781
    .line 36831782
    .line 36831783
    move-result v2

    .line 36831784
    float-to-int v2, v2

    .line 36831785
    const/4 v3, 0x2

    .line 36831786
    sub-int/2addr v2, v3

    .line 36831787
    iget-object v15, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->h:Landroid/text/style/ReplacementSpan;

    .line 36831788
    .line 36831789
    if-eqz v15, :cond_19

    .line 36831790
    .line 36831791
    iget-object v3, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->g:Landroid/text/TextPaint;

    .line 36831792
    .line 36831793
    iget-object v4, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->f:Ljava/lang/CharSequence;

    .line 36831794
    .line 36831795
    const/16 v18, 0x0

    .line 36831796
    .line 36831797
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 36831798
    .line 36831799
    .line 36831800
    move-result v19

    .line 36831801
    const/16 v20, 0x0

    .line 36831802
    .line 36831803
    move-object/from16 v16, v3

    .line 36831804
    .line 36831805
    move-object/from16 v17, v4

    .line 36831806
    .line 36831807
    invoke-virtual/range {v15 .. v20}, Landroid/text/style/ReplacementSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    .line 36831808
    .line 36831809
    .line 36831810
    move-result v3

    .line 36831811
    sub-int/2addr v14, v3

    .line 36831812
    add-int/2addr v14, v2

    .line 36831813
    invoke-virtual {v0, v14}, Lx0/c;->g(I)Lx0/c;

    .line 36831814
    .line 36831815
    .line 36831816
    goto :goto_a

    .line 36831817
    :cond_19
    invoke-virtual {v0, v14}, Lx0/c;->g(I)Lx0/c;

    .line 36831818
    .line 36831819
    .line 36831820
    goto :goto_a

    .line 36831821
    :cond_1a
    invoke-virtual {v0, v15}, Lx0/c;->g(I)Lx0/c;

    .line 36831822
    .line 36831823
    .line 36831824
    :goto_a
    invoke-virtual {v0}, Lx0/c;->a()Landroid/text/StaticLayout;

    .line 36831825
    .line 36831826
    .line 36831827
    move-result-object v0

    .line 36831828
    invoke-virtual {v1, v0}, Lx0/a;->d(Landroid/text/StaticLayout;)V

    .line 36831829
    .line 36831830
    .line 36831831
    iput-object v1, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->i:Lx0/a;

    .line 36831832
    .line 36831833
    goto :goto_b

    .line 36831834
    :cond_1b
    invoke-virtual {v0}, Lx0/c;->a()Landroid/text/StaticLayout;

    .line 36831835
    .line 36831836
    .line 36831837
    move-result-object v0

    .line 36831838
    :goto_b
    iput-object v0, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->m:Landroid/text/Layout;

    .line 36831839
    .line 36831840
    :cond_1c
    :goto_c
    const-string v0, "17"

    .line 36831841
    .line 36831842
    invoke-static {v11, v0, v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 36831843
    .line 36831844
    .line 36831845
    move-result v0

    .line 36831846
    if-eqz v0, :cond_1d

    .line 36831847
    .line 36831848
    goto/16 :goto_12

    .line 36831849
    .line 36831850
    :cond_1d
    iget-object v0, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->m:Landroid/text/Layout;

    .line 36831851
    .line 36831852
    if-eqz v0, :cond_24

    .line 36831853
    .line 36831854
    iget-object v0, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36831855
    .line 36831856
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 36831857
    .line 36831858
    .line 36831859
    move-result v1

    .line 36831860
    iget-object v2, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36831861
    .line 36831862
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 36831863
    .line 36831864
    .line 36831865
    move-result v2

    .line 36831866
    add-int/2addr v1, v2

    .line 36831867
    iget-object v2, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->m:Landroid/text/Layout;

    .line 36831868
    .line 36831869
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 36831870
    .line 36831871
    .line 36831872
    move-result v2

    .line 36831873
    add-int/2addr v1, v2

    .line 36831874
    const-string v2, "18"

    .line 36831875
    .line 36831876
    invoke-static {v11, v2, v7, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 36831877
    .line 36831878
    .line 36831879
    move-result-object v2

    .line 36831880
    const/4 v3, -0x2

    .line 36831881
    if-eq v2, v10, :cond_1e

    .line 36831882
    .line 36831883
    check-cast v2, Ljava/lang/Number;

    .line 36831884
    .line 36831885
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36831886
    .line 36831887
    .line 36831888
    move-result v1

    .line 36831889
    goto :goto_e

    .line 36831890
    :cond_1e
    iget-object v2, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36831891
    .line 36831892
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36831893
    .line 36831894
    .line 36831895
    move-result-object v2

    .line 36831896
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36831897
    .line 36831898
    if-ne v2, v3, :cond_1f

    .line 36831899
    .line 36831900
    goto :goto_d

    .line 36831901
    :cond_1f
    invoke-static {v1, v8}, Landroid/view/View;->getDefaultSize(II)I

    .line 36831902
    .line 36831903
    .line 36831904
    move-result v1

    .line 36831905
    :goto_d
    iget-object v2, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36831906
    .line 36831907
    invoke-virtual {v2}, Landroid/view/View;->getMinimumWidth()I

    .line 36831908
    .line 36831909
    .line 36831910
    move-result v2

    .line 36831911
    if-lez v2, :cond_20

    .line 36831912
    .line 36831913
    iget-object v2, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36831914
    .line 36831915
    invoke-virtual {v2}, Landroid/view/View;->getMinimumWidth()I

    .line 36831916
    .line 36831917
    .line 36831918
    move-result v2

    .line 36831919
    if-ge v1, v2, :cond_20

    .line 36831920
    .line 36831921
    iget-object v1, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36831922
    .line 36831923
    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    .line 36831924
    .line 36831925
    .line 36831926
    move-result v1

    .line 36831927
    :cond_20
    :goto_e
    iget-object v2, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36831928
    .line 36831929
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 36831930
    .line 36831931
    .line 36831932
    move-result v2

    .line 36831933
    iget-object v4, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36831934
    .line 36831935
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 36831936
    .line 36831937
    .line 36831938
    move-result v4

    .line 36831939
    add-int/2addr v2, v4

    .line 36831940
    iget-object v4, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->m:Landroid/text/Layout;

    .line 36831941
    .line 36831942
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 36831943
    .line 36831944
    .line 36831945
    move-result v4

    .line 36831946
    add-int/2addr v2, v4

    .line 36831947
    const-string v4, "19"

    .line 36831948
    .line 36831949
    invoke-static {v11, v4, v7, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 36831950
    .line 36831951
    .line 36831952
    move-result-object v4

    .line 36831953
    if-eq v4, v10, :cond_21

    .line 36831954
    .line 36831955
    check-cast v4, Ljava/lang/Number;

    .line 36831956
    .line 36831957
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 36831958
    .line 36831959
    .line 36831960
    move-result v2

    .line 36831961
    goto :goto_10

    .line 36831962
    :cond_21
    iget-object v4, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36831963
    .line 36831964
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36831965
    .line 36831966
    .line 36831967
    move-result-object v4

    .line 36831968
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36831969
    .line 36831970
    if-ne v4, v3, :cond_22

    .line 36831971
    .line 36831972
    goto :goto_f

    .line 36831973
    :cond_22
    invoke-static {v2, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 36831974
    .line 36831975
    .line 36831976
    move-result v2

    .line 36831977
    :goto_f
    iget-object v3, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36831978
    .line 36831979
    invoke-virtual {v3}, Landroid/view/View;->getMinimumHeight()I

    .line 36831980
    .line 36831981
    .line 36831982
    move-result v3

    .line 36831983
    if-lez v3, :cond_23

    .line 36831984
    .line 36831985
    iget-object v3, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36831986
    .line 36831987
    invoke-virtual {v3}, Landroid/view/View;->getMinimumHeight()I

    .line 36831988
    .line 36831989
    .line 36831990
    move-result v3

    .line 36831991
    if-ge v2, v3, :cond_23

    .line 36831992
    .line 36831993
    iget-object v2, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36831994
    .line 36831995
    invoke-virtual {v2}, Landroid/view/View;->getMinimumHeight()I

    .line 36831996
    .line 36831997
    .line 36831998
    move-result v2

    .line 36831999
    :cond_23
    :goto_10
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->g(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;II)V

    .line 36832000
    .line 36832001
    .line 36832002
    goto :goto_12

    .line 36832003
    :cond_24
    iget-object v0, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36832004
    .line 36832005
    invoke-static {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->h(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;)I

    .line 36832006
    .line 36832007
    .line 36832008
    move-result v1

    .line 36832009
    invoke-static {v1, v8}, Landroid/view/View;->getDefaultSize(II)I

    .line 36832010
    .line 36832011
    .line 36832012
    move-result v1

    .line 36832013
    iget-object v2, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36832014
    .line 36832015
    invoke-static {v2}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->i(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;)I

    .line 36832016
    .line 36832017
    .line 36832018
    move-result v2

    .line 36832019
    invoke-static {v2, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 36832020
    .line 36832021
    .line 36832022
    move-result v2

    .line 36832023
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->k(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;II)V

    .line 36832024
    .line 36832025
    .line 36832026
    goto :goto_12

    .line 36832027
    :cond_25
    iget-object v0, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36832028
    .line 36832029
    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    .line 36832030
    .line 36832031
    .line 36832032
    move-result v0

    .line 36832033
    if-nez v0, :cond_27

    .line 36832034
    .line 36832035
    iget-object v0, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36832036
    .line 36832037
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    .line 36832038
    .line 36832039
    .line 36832040
    move-result v0

    .line 36832041
    if-eqz v0, :cond_26

    .line 36832042
    .line 36832043
    goto :goto_11

    .line 36832044
    :cond_26
    iget-object v0, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36832045
    .line 36832046
    invoke-static {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->d(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;)I

    .line 36832047
    .line 36832048
    .line 36832049
    move-result v1

    .line 36832050
    invoke-static {v1, v8}, Landroid/view/View;->getDefaultSize(II)I

    .line 36832051
    .line 36832052
    .line 36832053
    move-result v1

    .line 36832054
    iget-object v2, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36832055
    .line 36832056
    invoke-static {v2}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->e(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;)I

    .line 36832057
    .line 36832058
    .line 36832059
    move-result v2

    .line 36832060
    invoke-static {v2, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 36832061
    .line 36832062
    .line 36832063
    move-result v2

    .line 36832064
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->f(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;II)V

    .line 36832065
    .line 36832066
    .line 36832067
    goto :goto_12

    .line 36832068
    :cond_27
    :goto_11
    iget-object v0, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36832069
    .line 36832070
    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    .line 36832071
    .line 36832072
    .line 36832073
    move-result v1

    .line 36832074
    iget-object v2, v7, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 36832075
    .line 36832076
    invoke-virtual {v2}, Landroid/view/View;->getMinimumHeight()I

    .line 36832077
    .line 36832078
    .line 36832079
    move-result v2

    .line 36832080
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;II)V

    .line 36832081
    .line 36832082
    .line 36832083
    :goto_12
    return-void
.end method

.method public p(I)V
    .locals 0

    return-void
.end method

.method public q(FI)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const-string v3, "28"

    .line 33947665
    .line 33947666
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_0

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 33947674
    .line 33947675
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    invoke-static {p2, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p1

    .line 33947687
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->g:Landroid/text/TextPaint;

    .line 33947688
    .line 33947689
    invoke-virtual {p2}, Landroid/text/TextPaint;->getTextSize()F

    .line 33947690
    .line 33947691
    .line 33947692
    move-result p2

    .line 33947693
    cmpl-float p2, p1, p2

    .line 33947694
    .line 33947695
    if-eqz p2, :cond_1

    .line 33947696
    .line 33947697
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->g:Landroid/text/TextPaint;

    .line 33947698
    .line 33947699
    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->C()V

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->Z()Landroid/text/BoringLayout$Metrics;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p1

    .line 33947709
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->q:Landroid/text/BoringLayout$Metrics;

    .line 33947710
    .line 33947711
    :cond_1
    return-void
.end method

.method public r(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    return-void
.end method

.method public s(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 17235969
    .line 17235970
    const-string v1, "33"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/4 v0, 0x0

    .line 17235980
    cmpl-float v0, p1, v0

    .line 17235981
    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->g:Landroid/text/TextPaint;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 17235969
    .line 17235970
    const-string v1, "40"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    iput-object p1, v0, Lqxb/c;->f:Landroid/content/res/ColorStateList;

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o()V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public t()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 65537
    .line 65538
    iget v0, v0, Lqxb/c;->b:F

    .line 65539
    .line 65540
    return v0
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->n:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public v(FF)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 33816577
    .line 33816578
    const-string v1, "30"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 33816588
    .line 33816589
    float-to-int p1, p1

    .line 33816590
    iput p1, v0, Lqxb/c;->a:I

    .line 33816591
    .line 33816592
    iput p2, v0, Lqxb/c;->b:F

    .line 33816593
    .line 33816594
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->C()V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public w(Landroid/text/style/ReplacementSpan;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->h:Landroid/text/style/ReplacementSpan;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public x()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 65537
    .line 65538
    const-string v1, "36"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public y()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 65537
    .line 65538
    const-string v1, "35"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->a:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public z()Landroid/content/res/ColorStateList;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;->o:Lqxb/c;

    .line 65537
    .line 65538
    iget-object v0, v0, Lqxb/c;->f:Landroid/content/res/ColorStateList;

    .line 65539
    .line 65540
    return-object v0
.end method
