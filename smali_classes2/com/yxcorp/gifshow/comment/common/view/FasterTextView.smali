.class public Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;
.super Landroid/view/View;
.source "kSourceFile"

# interfaces
.implements Ljxd/w$b;
.implements Lk6g/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$d;,
        Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;,
        Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;,
        Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;
    }
.end annotation


# static fields
.field public static final d:Z

.field public static final e:Z


# instance fields
.field public b:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$d;

.field public c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lf18/f;->n()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    sput-boolean v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->d:Z

    .line 65541
    .line 65542
    invoke-static {}, Lvwd/f2;->j0()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    sput-boolean v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->e:Z

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    sget-boolean v6, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->e:Z

    .line 16777221
    .line 16777222
    const/4 v3, 0x0

    .line 16777223
    const/4 v4, -0x1

    .line 16777224
    const/4 v5, -0x1

    .line 16777225
    move-object v1, p0

    .line 16777226
    move-object v2, p1

    .line 16777227
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->r(Landroid/content/Context;Landroid/util/AttributeSet;IIZ)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 33816576
    const/4 v0, -0x1

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816578
    .line 33816579
    .line 33816580
    sget-boolean v6, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->e:Z

    .line 33816581
    .line 33816582
    const/4 v4, -0x1

    .line 33816583
    const/4 v5, -0x1

    .line 33816584
    move-object v1, p0

    .line 33816585
    move-object v2, p1

    .line 33816586
    move-object v3, p2

    .line 33816587
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->r(Landroid/content/Context;Landroid/util/AttributeSet;IIZ)V

    .line 33816588
    .line 33816589
    .line 33816590
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 51445764
    .line 51445765
    const-string v1, "1"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v0

    .line 51445775
    if-eqz v0, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    const/4 v5, -0x1

    .line 51445779
    sget-boolean v6, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->e:Z

    .line 51445780
    .line 51445781
    move-object v1, p0

    .line 51445782
    move-object v2, p1

    .line 51445783
    move-object v3, p2

    .line 51445784
    move v4, p3

    .line 51445785
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->r(Landroid/content/Context;Landroid/util/AttributeSet;IIZ)V

    .line 51445786
    .line 51445787
    .line 51445788
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;II)V
    .locals 0

    .line 51183616
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;II)V
    .locals 0

    .line 51183616
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;)I
    .locals 0

    .line 16777216
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p0

    .line 16777220
    return p0
.end method

.method public static synthetic e(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;)I
    .locals 0

    .line 16777216
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p0

    .line 16777220
    return p0
.end method

.method public static synthetic f(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;II)V
    .locals 0

    .line 51183616
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method

.method public static synthetic g(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;II)V
    .locals 0

    .line 51183616
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method

.method public static synthetic h(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;)I
    .locals 0

    .line 16777216
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p0

    .line 16777220
    return p0
.end method

.method public static synthetic i(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;)I
    .locals 0

    .line 16777216
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p0

    .line 16777220
    return p0
.end method

.method public static synthetic j(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;)I
    .locals 0

    .line 16777216
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p0

    .line 16777220
    return p0
.end method

.method public static synthetic k(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;II)V
    .locals 0

    .line 51183616
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method

.method public static synthetic l(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;)I
    .locals 0

    .line 16777216
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p0

    .line 16777220
    return p0
.end method

.method public static synthetic m(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;II)V
    .locals 0

    .line 51183616
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method

.method public static synthetic n(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;II)V
    .locals 0

    .line 51183616
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method

.method public static synthetic o(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;)I
    .locals 0

    .line 16777216
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p0

    .line 16777220
    return p0
.end method

.method public static synthetic p(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;)I
    .locals 0

    .line 16777216
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p0

    .line 16777220
    return p0
.end method

.method public static synthetic q(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;II)V
    .locals 0

    .line 51183616
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->b()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 786447
    .line 786448
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->j()Lqxb/c;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    iget-object v0, v0, Lqxb/c;->f:Landroid/content/res/ColorStateList;

    .line 786453
    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 786457
    .line 786458
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->j()Lqxb/c;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iget-object v0, v0, Lqxb/c;->f:Landroid/content/res/ColorStateList;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 786471
    .line 786472
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->o()V

    .line 786473
    .line 786474
    .line 786475
    :cond_1
    return-void
.end method

.method public getBreakStrategy()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "39"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->K()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getCompoundDrawables()[Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "54"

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
    check-cast v0, [Landroid/graphics/drawable/Drawable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->P()[Landroid/graphics/drawable/Drawable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getCurrentTextColor()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "33"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->U()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getCustomEllipsisSpan()Landroid/text/style/ReplacementSpan;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "26"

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
    check-cast v0, Landroid/text/style/ReplacementSpan;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->J()Landroid/text/style/ReplacementSpan;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getEllipsize()Landroid/text/TextUtils$TruncateAt;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 786433
    .line 786434
    const-string v1, "24"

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
    check-cast v0, Landroid/text/TextUtils$TruncateAt;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 786448
    .line 786449
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->a()I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    const/4 v1, 0x1

    .line 786454
    if-eq v0, v1, :cond_3

    .line 786455
    .line 786456
    const/4 v1, 0x2

    .line 786457
    if-eq v0, v1, :cond_2

    .line 786458
    .line 786459
    const/4 v1, 0x3

    .line 786460
    if-eq v0, v1, :cond_1

    .line 786461
    .line 786462
    const/4 v0, 0x0

    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_3
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 786471
    .line 786472
    :goto_0
    return-object v0
.end method

.method public getExactlyWidth()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "58"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->B()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getGravity()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->f()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getHyphenationFrequency()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "41"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->L()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getIncludeFontPadding()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->S()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getJustificationMode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getLayout()Landroid/text/Layout;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Landroid/text/Layout;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->getLayout()Landroid/text/Layout;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getLayoutAlignment()Landroid/text/Layout$Alignment;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "56"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->O()Landroid/text/Layout$Alignment;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getLetterSpacing()F
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "47"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->getLetterSpacing()F

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getLineSpacingExtra()F
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->R()F

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getLineSpacingMultiplier()F
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->t()F

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getLinkifyMask()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->E()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getMaxContentContainerWidth()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "57"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->D()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getMaxLines()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->getMaxLines()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getMaxWidth()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->getMaxWidth()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getMethodTrackTag()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->m()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getOnMeasureListener()Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->b:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPaint()Landroid/text/TextPaint;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Landroid/text/TextPaint;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->getTextPaint()Landroid/text/TextPaint;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getPreLayoutParams()Lcom/yxcorp/gifshow/comment/common/view/a$a;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "44"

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
    check-cast v0, Lcom/yxcorp/gifshow/comment/common/view/a$a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->n()Lcom/yxcorp/gifshow/comment/common/view/a$a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->getText()Ljava/lang/CharSequence;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getTextColors()Landroid/content/res/ColorStateList;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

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
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->z()Landroid/content/res/ColorStateList;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getTextPaint()Landroid/text/TextPaint;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Landroid/text/TextPaint;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->getTextPaint()Landroid/text/TextPaint;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getTextScaleX()F
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "45"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->e()F

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getTextSize()F
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 786452
    .line 786453
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->getTextPaint()Landroid/text/TextPaint;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    return v0
.end method

.method public getTotalPaddingLeft()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "52"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->y()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getTotalPaddingTop()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "53"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->x()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 65537
    .line 65538
    const-string v1, "68"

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
    check-cast v0, Landroid/graphics/Typeface;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getPaint()Landroid/text/TextPaint;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->onDraw(Landroid/graphics/Canvas;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 17956865
    .line 17956866
    const-string v1, "61"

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
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 17956876
    .line 17956877
    .line 17956878
    sget-object v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;->a:Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;

    .line 17956879
    .line 17956880
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;->d()Z

    .line 17956881
    .line 17956882
    .line 17956883
    move-result v0

    .line 17956884
    if-eqz v0, :cond_1

    .line 17956885
    .line 17956886
    return-void

    .line 17956887
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object v0

    .line 17956891
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object v0

    .line 17956895
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 17956896
    .line 17956897
    .line 17956898
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 17956899
    .line 17956900
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->getText()Ljava/lang/CharSequence;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object v0

    .line 17956904
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17956905
    .line 17956906
    .line 17956907
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18022401
    .line 18022402
    const-string v1, "60"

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
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 18022412
    .line 18022413
    .line 18022414
    sget-object v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;->a:Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;

    .line 18022415
    .line 18022416
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;->d()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    if-eqz v0, :cond_1

    .line 18022421
    .line 18022422
    return-void

    .line 18022423
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 18022424
    .line 18022425
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->getText()Ljava/lang/CharSequence;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 18022433
    .line 18022434
    .line 18022435
    const/4 v0, 0x1

    .line 18022436
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 18022451
    .line 18022452
    .line 18022453
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 33816577
    .line 33816578
    const-string v1, "59"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 33816588
    .line 33816589
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->onMeasure(II)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->b:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$d;

    .line 33816593
    .line 33816594
    if-eqz p1, :cond_1

    .line 33816595
    .line 33816596
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p2

    .line 33816600
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v0

    .line 33816604
    invoke-interface {p1, p2, v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$d;->a(II)V

    .line 33816605
    .line 33816606
    .line 33816607
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18022401
    .line 18022402
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 18022420
    .line 18022421
    invoke-interface {v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->getLayout()Landroid/text/Layout;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    if-eqz v0, :cond_3

    .line 18022426
    .line 18022427
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v1

    .line 18022431
    const/4 v2, 0x0

    .line 18022432
    invoke-static {v1}, Lx0/b;->a(Ljava/lang/CharSequence;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v3

    .line 18022436
    if-eqz v3, :cond_1

    .line 18022437
    .line 18022438
    iget-object v3, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 18022439
    .line 18022440
    invoke-interface {v3}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->A()Lx0/a;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v3

    .line 18022444
    if-eqz v3, :cond_1

    .line 18022445
    .line 18022446
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 18022447
    .line 18022448
    invoke-interface {v1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->A()Lx0/a;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v2

    .line 18022452
    invoke-virtual {v2}, Lx0/a;->b()Landroid/text/Spanned;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v1

    .line 18022456
    :cond_1
    instance-of v3, v1, Landroid/text/Spannable;

    .line 18022457
    .line 18022458
    if-eqz v3, :cond_3

    .line 18022459
    .line 18022460
    iget-object v3, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 18022461
    .line 18022462
    invoke-interface {v3}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->J()Landroid/text/style/ReplacementSpan;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v3

    .line 18022466
    check-cast v1, Landroid/text/Spannable;

    .line 18022467
    .line 18022468
    invoke-static {p0, v0, v1, p1}, Lcom/lsjwzh/widget/text/a;->b(Landroid/view/View;Landroid/text/Layout;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v4

    .line 18022472
    if-nez v4, :cond_2

    .line 18022473
    .line 18022474
    const-class v4, Lcom/lsjwzh/widget/text/a$a;

    .line 18022475
    .line 18022476
    invoke-static {p0, v0, v1, v4, p1}, Lcom/lsjwzh/widget/text/a;->c(Landroid/view/View;Landroid/text/Layout;Landroid/text/Spanned;Ljava/lang/Class;Landroid/view/MotionEvent;)Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v1

    .line 18022480
    if-nez v1, :cond_2

    .line 18022481
    .line 18022482
    if-eqz v3, :cond_3

    .line 18022483
    .line 18022484
    instance-of v1, v3, Lcom/lsjwzh/widget/text/a$a;

    .line 18022485
    .line 18022486
    if-eqz v1, :cond_3

    .line 18022487
    .line 18022488
    if-eqz v2, :cond_3

    .line 18022489
    .line 18022490
    check-cast v3, Lcom/lsjwzh/widget/text/a$a;

    .line 18022491
    .line 18022492
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v1

    .line 18022496
    invoke-static {p0, v0, v2, v1, p1}, Lcom/lsjwzh/widget/text/a;->c(Landroid/view/View;Landroid/text/Layout;Landroid/text/Spanned;Ljava/lang/Class;Landroid/view/MotionEvent;)Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v0

    .line 18022500
    if-eqz v0, :cond_3

    .line 18022501
    .line 18022502
    :cond_2
    const/4 p1, 0x1

    .line 18022503
    return p1

    .line 18022504
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18022505
    .line 18022506
    .line 18022507
    move-result p1

    .line 18022508
    return p1
.end method

.method public final r(Landroid/content/Context;Landroid/util/AttributeSet;IIZ)V
    .locals 8

    .line 86114304
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v0

    .line 86114310
    const/4 v1, 0x1

    .line 86114311
    if-eqz v0, :cond_0

    .line 86114312
    .line 86114313
    const/4 v0, 0x5

    .line 86114314
    new-array v0, v0, [Ljava/lang/Object;

    .line 86114315
    .line 86114316
    const/4 v2, 0x0

    .line 86114317
    aput-object p1, v0, v2

    .line 86114318
    .line 86114319
    aput-object p2, v0, v1

    .line 86114320
    .line 86114321
    const/4 v2, 0x2

    .line 86114322
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114323
    .line 86114324
    .line 86114325
    move-result-object v3

    .line 86114326
    aput-object v3, v0, v2

    .line 86114327
    .line 86114328
    const/4 v2, 0x3

    .line 86114329
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114330
    .line 86114331
    .line 86114332
    move-result-object v3

    .line 86114333
    aput-object v3, v0, v2

    .line 86114334
    .line 86114335
    const/4 v2, 0x4

    .line 86114336
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114337
    .line 86114338
    .line 86114339
    move-result-object v3

    .line 86114340
    aput-object v3, v0, v2

    .line 86114341
    .line 86114342
    const-class v2, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 86114343
    .line 86114344
    const-string v3, "4"

    .line 86114345
    .line 86114346
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114347
    .line 86114348
    .line 86114349
    move-result v0

    .line 86114350
    if-eqz v0, :cond_0

    .line 86114351
    .line 86114352
    return-void

    .line 86114353
    :cond_0
    if-eqz p5, :cond_1

    .line 86114354
    .line 86114355
    new-instance p5, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;

    .line 86114356
    .line 86114357
    move-object v2, p5

    .line 86114358
    move-object v3, p0

    .line 86114359
    move-object v4, p1

    .line 86114360
    move-object v5, p2

    .line 86114361
    move v6, p3

    .line 86114362
    move v7, p4

    .line 86114363
    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$FasterTextViewImplOpt;-><init>(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 86114364
    .line 86114365
    .line 86114366
    iput-object p5, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 86114367
    .line 86114368
    goto :goto_0

    .line 86114369
    :cond_1
    new-instance p5, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;

    .line 86114370
    .line 86114371
    move-object v2, p5

    .line 86114372
    move-object v3, p0

    .line 86114373
    move-object v4, p1

    .line 86114374
    move-object v5, p2

    .line 86114375
    move v6, p3

    .line 86114376
    move v7, p4

    .line 86114377
    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$b;-><init>(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 86114378
    .line 86114379
    .line 86114380
    iput-object p5, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 86114381
    .line 86114382
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 86114383
    .line 86114384
    invoke-interface {p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->init()V

    .line 86114385
    .line 86114386
    .line 86114387
    sget-object p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;->a:Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;

    .line 86114388
    .line 86114389
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;->d()Z

    .line 86114390
    .line 86114391
    .line 86114392
    move-result p1

    .line 86114393
    if-nez p1, :cond_2

    .line 86114394
    .line 86114395
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 86114396
    .line 86114397
    .line 86114398
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 86114399
    .line 86114400
    invoke-interface {p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->getText()Ljava/lang/CharSequence;

    .line 86114401
    .line 86114402
    .line 86114403
    move-result-object p1

    .line 86114404
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 86114405
    .line 86114406
    .line 86114407
    :cond_2
    return-void
.end method

.method public s(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 68747264
    const-class v5, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 68747265
    .line 68747266
    const-string v6, "55"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 68747281
    .line 68747282
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->H(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 68747283
    .line 68747284
    .line 68747285
    return-void
.end method

.method public setBreakStrategy(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 16777217
    .line 16777218
    const-string v1, "40"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->I(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setCustomEllipsisSpan(Landroid/text/style/ReplacementSpan;)V
    .locals 2
    .param p1    # Landroid/text/style/ReplacementSpan;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 16777217
    .line 16777218
    const-string v1, "27"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->w(Landroid/text/style/ReplacementSpan;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setEllipsize(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 16777217
    .line 16777218
    const-string v1, "25"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->g(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 2
    .param p1    # Landroid/text/TextUtils$TruncateAt;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18022401
    .line 18022402
    const-string v1, "64"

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
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 18022412
    .line 18022413
    const-string v1, "69"

    .line 18022414
    .line 18022415
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022420
    .line 18022421
    if-eq v0, v1, :cond_1

    .line 18022422
    .line 18022423
    check-cast v0, Ljava/lang/Number;

    .line 18022424
    .line 18022425
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022426
    .line 18022427
    .line 18022428
    move-result p1

    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$a;->a:[I

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Landroid/text/TextUtils$TruncateAt;->ordinal()I

    .line 18022433
    .line 18022434
    .line 18022435
    move-result p1

    .line 18022436
    aget p1, v0, p1

    .line 18022437
    .line 18022438
    const/4 v0, 0x1

    .line 18022439
    if-eq p1, v0, :cond_4

    .line 18022440
    .line 18022441
    const/4 v0, 0x2

    .line 18022442
    if-eq p1, v0, :cond_3

    .line 18022443
    .line 18022444
    const/4 v0, 0x3

    .line 18022445
    if-eq p1, v0, :cond_2

    .line 18022446
    .line 18022447
    const/4 p1, -0x1

    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_2
    const/4 p1, 0x3

    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_3
    const/4 p1, 0x2

    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_4
    const/4 p1, 0x1

    .line 18022454
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->setEllipsize(I)V

    .line 18022455
    .line 18022456
    .line 18022457
    return-void
.end method

.method public setGravity(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 17235969
    .line 17235970
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->i(I)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 17235988
    .line 17235989
    invoke-interface {p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->C()V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    return-void
.end method

.method public setHyphenationFrequency(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 16777217
    .line 16777218
    const-string v1, "42"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->F(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setIncludeFontPadding(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 16777217
    .line 16777218
    const-string v1, "38"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->k(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setLeftDrawablePadding(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 16777217
    .line 16777218
    const-string v1, "50"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->p(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setLetterSpacing(F)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 16777217
    .line 16777218
    const-string v1, "46"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->s(F)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setMaxLines(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 16777217
    .line 16777218
    const-string v1, "20"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->d(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 16777217
    .line 16777218
    const-string v1, "18"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->h(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setOnMeasureListener(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->b:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$d;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setRightDrawablePadding(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 16777217
    .line 16777218
    const-string v1, "51"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->G(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setSingleLine(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 17235969
    .line 17235970
    const-string v1, "65"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    const/4 p1, 0x1

    .line 17235982
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->setMaxLines(I)V

    .line 17235983
    .line 17235984
    .line 17235985
    :cond_1
    return-void
.end method

.method public setText(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 17235969
    .line 17235970
    const-string v1, "62"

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
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 16777217
    .line 16777218
    const-string v1, "13"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->c(Ljava/lang/CharSequence;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 16777217
    .line 16777218
    const-string v1, "31"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->setTextColor(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 17235969
    .line 17235970
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->N(Landroid/content/res/ColorStateList;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setTextScaleX(F)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 16777217
    .line 16777218
    const-string v1, "43"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->T(F)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setTextSize(F)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 16777217
    .line 16777218
    const-string v1, "23"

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
    const/4 v0, 0x2

    .line 16777228
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->u(FI)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 2
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 17235969
    .line 17235970
    const-string v1, "67"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getPaint()Landroid/text/TextPaint;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public t(FF)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 33816577
    .line 33816578
    const-string v1, "34"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 33816588
    .line 33816589
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->v(FF)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public u(FI)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v0

    .line 33816582
    if-eqz v0, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v0

    .line 33816588
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v1

    .line 33816592
    const-class v2, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 33816593
    .line 33816594
    const-string v3, "21"

    .line 33816595
    .line 33816596
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-eqz v0, :cond_0

    .line 33816601
    .line 33816602
    return-void

    .line 33816603
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->c:Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;

    .line 33816604
    .line 33816605
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView$c;->q(FI)V

    .line 33816606
    .line 33816607
    .line 33816608
    return-void
.end method
