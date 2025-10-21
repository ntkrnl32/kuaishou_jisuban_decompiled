.class public final Lcom/yxcorp/gifshow/slider/SliderView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/slider/SliderView$a;
    }
.end annotation


# instance fields
.field public b:Lzpi/b;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/slider/SliderView$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:I

.field public f:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

.field public g:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

.field public h:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

.field public i:Z

.field public j:Z

.field public k:F

.field public final l:I

.field public final m:Landroid/view/VelocityTracker;

.field public n:F

.field public o:Z

.field public p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    iput-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->p:Ljava/util/Map;

    .line 16908294
    .line 16908295
    const/4 v0, 0x0

    .line 16908296
    const/4 v1, 0x0

    .line 16908297
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16908298
    .line 16908299
    .line 16908300
    new-instance p1, Lzpi/b;

    .line 16908301
    .line 16908302
    const/4 v0, 0x0

    .line 16908303
    invoke-direct {p1, v0, v0}, Lzpi/b;-><init>(FF)V

    .line 16908304
    .line 16908305
    .line 16908306
    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->b:Lzpi/b;

    .line 16908307
    .line 16908308
    new-instance p1, Ljava/util/ArrayList;

    .line 16908309
    .line 16908310
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->c:Ljava/util/List;

    .line 16908314
    .line 16908315
    const/4 p1, 0x1

    .line 16908316
    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->e:I

    .line 16908317
    .line 16908318
    const/high16 v1, 0x41800000    # 16.0f

    .line 16908319
    .line 16908320
    invoke-static {v1}, Lbid/j;->d(F)I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    iput v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->l:I

    .line 16908325
    .line 16908326
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    iput-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->m:Landroid/view/VelocityTracker;

    .line 16908331
    .line 16908332
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16908336
    .line 16908337
    .line 16908338
    const/high16 p1, 0x41c00000    # 24.0f

    .line 16908339
    .line 16908340
    invoke-static {p0, p1}, Lk2/i0;->A0(Landroid/view/View;F)V

    .line 16908341
    .line 16908342
    .line 16908343
    const p1, 0x7f070e14

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 16908347
    .line 16908348
    .line 16908349
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34209792
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34209793
    .line 34209794
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34209795
    .line 34209796
    .line 34209797
    iput-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->p:Ljava/util/Map;

    .line 34209798
    .line 34209799
    const/4 v0, 0x0

    .line 34209800
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34209801
    .line 34209802
    .line 34209803
    new-instance p1, Lzpi/b;

    .line 34209804
    .line 34209805
    const/4 p2, 0x0

    .line 34209806
    invoke-direct {p1, p2, p2}, Lzpi/b;-><init>(FF)V

    .line 34209807
    .line 34209808
    .line 34209809
    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->b:Lzpi/b;

    .line 34209810
    .line 34209811
    new-instance p1, Ljava/util/ArrayList;

    .line 34209812
    .line 34209813
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->c:Ljava/util/List;

    .line 34209817
    .line 34209818
    const/4 p1, 0x1

    .line 34209819
    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->e:I

    .line 34209820
    .line 34209821
    const/high16 v0, 0x41800000    # 16.0f

    .line 34209822
    .line 34209823
    invoke-static {v0}, Lbid/j;->d(F)I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v0

    .line 34209827
    iput v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->l:I

    .line 34209828
    .line 34209829
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    iput-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->m:Landroid/view/VelocityTracker;

    .line 34209834
    .line 34209835
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34209839
    .line 34209840
    .line 34209841
    const/high16 p1, 0x41c00000    # 24.0f

    .line 34209842
    .line 34209843
    invoke-static {p0, p1}, Lk2/i0;->A0(Landroid/view/View;F)V

    .line 34209844
    .line 34209845
    .line 34209846
    const p1, 0x7f070e14

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 34209850
    .line 34209851
    .line 34209852
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51249152
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 51249153
    .line 51249154
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51249155
    .line 51249156
    .line 51249157
    iput-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->p:Ljava/util/Map;

    .line 51249158
    .line 51249159
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249160
    .line 51249161
    .line 51249162
    new-instance p1, Lzpi/b;

    .line 51249163
    .line 51249164
    const/4 p2, 0x0

    .line 51249165
    invoke-direct {p1, p2, p2}, Lzpi/b;-><init>(FF)V

    .line 51249166
    .line 51249167
    .line 51249168
    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->b:Lzpi/b;

    .line 51249169
    .line 51249170
    new-instance p1, Ljava/util/ArrayList;

    .line 51249171
    .line 51249172
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51249173
    .line 51249174
    .line 51249175
    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->c:Ljava/util/List;

    .line 51249176
    .line 51249177
    const/4 p1, 0x1

    .line 51249178
    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->e:I

    .line 51249179
    .line 51249180
    const/high16 p3, 0x41800000    # 16.0f

    .line 51249181
    .line 51249182
    invoke-static {p3}, Lbid/j;->d(F)I

    .line 51249183
    .line 51249184
    .line 51249185
    move-result p3

    .line 51249186
    iput p3, p0, Lcom/yxcorp/gifshow/slider/SliderView;->l:I

    .line 51249187
    .line 51249188
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p3

    .line 51249192
    iput-object p3, p0, Lcom/yxcorp/gifshow/slider/SliderView;->m:Landroid/view/VelocityTracker;

    .line 51249193
    .line 51249194
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 51249195
    .line 51249196
    .line 51249197
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51249198
    .line 51249199
    .line 51249200
    const/high16 p1, 0x41c00000    # 24.0f

    .line 51249201
    .line 51249202
    invoke-static {p0, p1}, Lk2/i0;->A0(Landroid/view/View;F)V

    .line 51249203
    .line 51249204
    .line 51249205
    const p1, 0x7f070e14

    .line 51249206
    .line 51249207
    .line 51249208
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 51249209
    .line 51249210
    .line 51249211
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/slider/SliderView;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 786444
    .line 786445
    invoke-static {v0}, Lbid/j;->d(F)I

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    invoke-static {v0}, Lbid/j;->d(F)I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    const/4 v2, 0x0

    .line 786454
    invoke-virtual {p0, v1, v2, v0, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->f:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    return-void

    .line 786462
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 786463
    .line 786464
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;-><init>(Landroid/content/Context;)V

    .line 786469
    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->f:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 786472
    .line 786473
    const/16 v1, 0x11

    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 786476
    .line 786477
    .line 786478
    const/4 v1, 0x2

    .line 786479
    const/high16 v3, 0x41600000    # 14.0f

    .line 786480
    .line 786481
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    const/4 v3, 0x1

    .line 786489
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v1

    .line 786496
    const v3, 0x7f050f2a

    .line 786497
    .line 786498
    .line 786499
    invoke-static {v1, v3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 786500
    .line 786501
    .line 786502
    move-result v1

    .line 786503
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786504
    .line 786505
    .line 786506
    const-string v1, "sans-serif-medium"

    .line 786507
    .line 786508
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v1

    .line 786512
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 786513
    .line 786514
    .line 786515
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 786516
    .line 786517
    const/4 v2, -0x1

    .line 786518
    const/4 v3, -0x2

    .line 786519
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 786520
    .line 786521
    .line 786522
    const/high16 v2, 0x42400000    # 48.0f

    .line 786523
    .line 786524
    invoke-static {v2}, Lbid/j;->d(F)I

    .line 786525
    .line 786526
    .line 786527
    move-result v2

    .line 786528
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 786529
    .line 786530
    .line 786531
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->f:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 786532
    .line 786533
    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 786534
    .line 786535
    .line 786536
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v0

    .line 786540
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786541
    .line 786542
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 786543
    .line 786544
    .line 786545
    return-void
.end method

.method public final b()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/slider/SliderView;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->i:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_2

    .line 786446
    .line 786447
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->j:Z

    .line 786448
    .line 786449
    if-nez v0, :cond_2

    .line 786450
    .line 786451
    const-string v0, "Slider"

    .line 786452
    .line 786453
    const-string v1, "slider show"

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 786459
    .line 786460
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 786461
    .line 786462
    .line 786463
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 786464
    .line 786465
    const/4 v2, 0x2

    .line 786466
    new-array v3, v2, [F

    .line 786467
    .line 786468
    fill-array-data v3, :array_0

    .line 786469
    .line 786470
    .line 786471
    invoke-static {p0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 786476
    .line 786477
    new-array v4, v2, [F

    .line 786478
    .line 786479
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 786480
    .line 786481
    .line 786482
    move-result v5

    .line 786483
    iget v6, p0, Lcom/yxcorp/gifshow/slider/SliderView;->l:I

    .line 786484
    .line 786485
    add-int/2addr v5, v6

    .line 786486
    int-to-float v5, v5

    .line 786487
    const/4 v6, 0x0

    .line 786488
    aput v5, v4, v6

    .line 786489
    .line 786490
    const/4 v5, 0x0

    .line 786491
    const/4 v7, 0x1

    .line 786492
    aput v5, v4, v7

    .line 786493
    .line 786494
    invoke-static {p0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v3

    .line 786498
    const-wide/16 v4, 0x64

    .line 786499
    .line 786500
    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 786501
    .line 786502
    .line 786503
    new-array v2, v2, [Landroid/animation/Animator;

    .line 786504
    .line 786505
    aput-object v1, v2, v6

    .line 786506
    .line 786507
    aput-object v3, v2, v7

    .line 786508
    .line 786509
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 786510
    .line 786511
    .line 786512
    new-instance v1, Lcom/yxcorp/gifshow/slider/SliderView$b;

    .line 786513
    .line 786514
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/slider/SliderView$b;-><init>(Lcom/yxcorp/gifshow/slider/SliderView;)V

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786518
    .line 786519
    .line 786520
    new-instance v1, Lo91/l;

    .line 786521
    .line 786522
    invoke-direct {v1}, Lo91/l;-><init>()V

    .line 786523
    .line 786524
    .line 786525
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786526
    .line 786527
    .line 786528
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786529
    .line 786530
    .line 786531
    const-class v0, Lbid/e;

    .line 786532
    .line 786533
    const/4 v1, 0x0

    .line 786534
    const-string v2, "25"

    .line 786535
    .line 786536
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786537
    .line 786538
    .line 786539
    move-result v0

    .line 786540
    if-eqz v0, :cond_1

    .line 786541
    .line 786542
    goto :goto_0

    .line 786543
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 786544
    .line 786545
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 786546
    .line 786547
    .line 786548
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 786549
    .line 786550
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 786551
    .line 786552
    .line 786553
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 786554
    .line 786555
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786556
    .line 786557
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786558
    .line 786559
    .line 786560
    const-string v3, "task_id="

    .line 786561
    .line 786562
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786563
    .line 786564
    .line 786565
    sget-object v3, Lbid/e;->a:Ljava/lang/String;

    .line 786566
    .line 786567
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786568
    .line 786569
    .line 786570
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v2

    .line 786574
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 786575
    .line 786576
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786577
    .line 786578
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786579
    .line 786580
    .line 786581
    const-string v2, "FAST_LOACTION"

    .line 786582
    .line 786583
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786584
    .line 786585
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786586
    .line 786587
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 786588
    .line 786589
    invoke-virtual {v1}, Luhd/a;->j()Lmhd/b0;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v1

    .line 786593
    invoke-interface {v1, v0}, Lmhd/b0;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 786594
    .line 786595
    .line 786596
    :goto_0
    iput-boolean v7, p0, Lcom/yxcorp/gifshow/slider/SliderView;->i:Z

    .line 786597
    .line 786598
    :cond_2
    return-void

    .line 786599
    nop

    .line 786600
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(F)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/slider/SliderView;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->b:Lzpi/b;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lzpi/b;->b()F

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    invoke-virtual {v0}, Lzpi/b;->a()F

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v2

    .line 16973845
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v3

    .line 16973849
    add-float/2addr v3, p1

    .line 16973850
    cmpg-float v4, v3, v1

    .line 16973851
    .line 16973852
    if-gez v4, :cond_2

    .line 16973853
    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    cmpl-float v2, p1, v2

    .line 16973856
    .line 16973857
    if-lez v2, :cond_1

    .line 16973858
    .line 16973859
    add-float/2addr v1, p1

    .line 16973860
    :cond_1
    move v2, v1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    cmpl-float v1, v3, v2

    .line 16973863
    .line 16973864
    if-lez v1, :cond_3

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_3
    move v2, v3

    .line 16973868
    :goto_0
    cmpg-float v1, v3, v2

    .line 16973869
    .line 16973870
    if-nez v1, :cond_4

    .line 16973871
    .line 16973872
    const/4 v1, 0x1

    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_4
    const/4 v1, 0x0

    .line 16973875
    :goto_1
    const-string v4, "Slider"

    .line 16973876
    .line 16973877
    if-nez v1, :cond_6

    .line 16973878
    .line 16973879
    sget v1, Lhjd/b;->a:I

    .line 16973880
    .line 16973881
    const-string v5, ", finalTranslationY="

    .line 16973882
    .line 16973883
    if-eqz v1, :cond_5

    .line 16973884
    .line 16973885
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v6, "before adjust dy="

    .line 16973891
    .line 16973892
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_5
    sget v1, Lhjd/b;->a:I

    .line 16973912
    .line 16973913
    if-eqz v1, :cond_6

    .line 16973914
    .line 16973915
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v3, "after adjust dy="

    .line 16973921
    .line 16973922
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    :cond_6
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 16973942
    .line 16973943
    .line 16973944
    sget p1, Lhjd/b;->a:I

    .line 16973945
    .line 16973946
    if-eqz p1, :cond_7

    .line 16973947
    .line 16973948
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973951
    .line 16973952
    .line 16973953
    const-string v1, "translationY = "

    .line 16973954
    .line 16973955
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v1

    .line 16973962
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    const-string v1, ", range="

    .line 16973966
    .line 16973967
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    :cond_7
    return-void
.end method

.method public final d(FFJ)V
    .locals 7

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/slider/SliderView;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v1

    .line 51576844
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v2

    .line 51576848
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576849
    .line 51576850
    .line 51576851
    move-result-object v3

    .line 51576852
    const-class v5, Lcom/yxcorp/gifshow/slider/SliderView;

    .line 51576853
    .line 51576854
    const-string v6, "10"

    .line 51576855
    .line 51576856
    move-object v4, p0

    .line 51576857
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576858
    .line 51576859
    .line 51576860
    move-result v0

    .line 51576861
    if-eqz v0, :cond_0

    .line 51576862
    .line 51576863
    return-void

    .line 51576864
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->o:Z

    .line 51576865
    .line 51576866
    if-nez v0, :cond_2

    .line 51576867
    .line 51576868
    sget v0, Lhjd/b;->a:I

    .line 51576869
    .line 51576870
    if-eqz v0, :cond_1

    .line 51576871
    .line 51576872
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51576873
    .line 51576874
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576875
    .line 51576876
    .line 51576877
    const-string v1, "startTranslationAnimation: "

    .line 51576878
    .line 51576879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576880
    .line 51576881
    .line 51576882
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51576883
    .line 51576884
    .line 51576885
    const-string v1, " -> "

    .line 51576886
    .line 51576887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576888
    .line 51576889
    .line 51576890
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51576891
    .line 51576892
    .line 51576893
    const-string v1, ", duration="

    .line 51576894
    .line 51576895
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576896
    .line 51576897
    .line 51576898
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51576899
    .line 51576900
    .line 51576901
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576902
    .line 51576903
    .line 51576904
    move-result-object v0

    .line 51576905
    const-string v1, "Slider"

    .line 51576906
    .line 51576907
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576908
    .line 51576909
    .line 51576910
    :cond_1
    const/4 v0, 0x1

    .line 51576911
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->o:Z

    .line 51576912
    .line 51576913
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 51576914
    .line 51576915
    const/4 v2, 0x2

    .line 51576916
    new-array v2, v2, [F

    .line 51576917
    .line 51576918
    const/4 v3, 0x0

    .line 51576919
    aput p1, v2, v3

    .line 51576920
    .line 51576921
    aput p2, v2, v0

    .line 51576922
    .line 51576923
    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 51576924
    .line 51576925
    .line 51576926
    move-result-object p1

    .line 51576927
    new-instance p2, Lo91/l;

    .line 51576928
    .line 51576929
    invoke-direct {p2}, Lo91/l;-><init>()V

    .line 51576930
    .line 51576931
    .line 51576932
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51576933
    .line 51576934
    .line 51576935
    invoke-virtual {p1, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 51576936
    .line 51576937
    .line 51576938
    new-instance p2, Lcom/yxcorp/gifshow/slider/SliderView$c;

    .line 51576939
    .line 51576940
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/slider/SliderView$c;-><init>(Lcom/yxcorp/gifshow/slider/SliderView;)V

    .line 51576941
    .line 51576942
    .line 51576943
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51576944
    .line 51576945
    .line 51576946
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51576947
    .line 51576948
    .line 51576949
    :cond_2
    return-void
.end method

.method public final getGuiding$core_release()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSlideRange$core_release()Lzpi/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->b:Lzpi/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSliderStateListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/slider/SliderView$a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->c:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/slider/SliderView;

    .line 17891329
    .line 17891330
    const-string v1, "9"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v0

    .line 17891336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v0, v1, :cond_0

    .line 17891339
    .line 17891340
    check-cast v0, Ljava/lang/Boolean;

    .line 17891341
    .line 17891342
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891343
    .line 17891344
    .line 17891345
    move-result p1

    .line 17891346
    return p1

    .line 17891347
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->i:Z

    .line 17891348
    .line 17891349
    if-nez v0, :cond_1

    .line 17891350
    .line 17891351
    const/4 p1, 0x0

    .line 17891352
    return p1

    .line 17891353
    :cond_1
    const/4 v0, 0x1

    .line 17891354
    if-eqz p1, :cond_e

    .line 17891355
    .line 17891356
    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->m:Landroid/view/VelocityTracker;

    .line 17891357
    .line 17891358
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 17891359
    .line 17891360
    .line 17891361
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17891362
    .line 17891363
    .line 17891364
    move-result v1

    .line 17891365
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17891366
    .line 17891367
    .line 17891368
    move-result p1

    .line 17891369
    const/high16 v2, 0x42400000    # 48.0f

    .line 17891370
    .line 17891371
    const/4 v3, 0x0

    .line 17891372
    const/4 v4, 0x0

    .line 17891373
    if-eqz p1, :cond_a

    .line 17891374
    .line 17891375
    const/4 v5, 0x2

    .line 17891376
    if-eq p1, v0, :cond_3

    .line 17891377
    .line 17891378
    if-eq p1, v5, :cond_2

    .line 17891379
    .line 17891380
    const/4 v6, 0x3

    .line 17891381
    if-eq p1, v6, :cond_3

    .line 17891382
    .line 17891383
    goto/16 :goto_4

    .line 17891384
    .line 17891385
    :cond_2
    iget p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->k:F

    .line 17891386
    .line 17891387
    sub-float p1, v1, p1

    .line 17891388
    .line 17891389
    iget v2, p0, Lcom/yxcorp/gifshow/slider/SliderView;->n:F

    .line 17891390
    .line 17891391
    add-float/2addr v2, p1

    .line 17891392
    iput v2, p0, Lcom/yxcorp/gifshow/slider/SliderView;->n:F

    .line 17891393
    .line 17891394
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/slider/SliderView;->c(F)V

    .line 17891395
    .line 17891396
    .line 17891397
    iget-object v2, p0, Lcom/yxcorp/gifshow/slider/SliderView;->m:Landroid/view/VelocityTracker;

    .line 17891398
    .line 17891399
    const/16 v3, 0x3e8

    .line 17891400
    .line 17891401
    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 17891402
    .line 17891403
    .line 17891404
    iget-object v2, p0, Lcom/yxcorp/gifshow/slider/SliderView;->c:Ljava/util/List;

    .line 17891405
    .line 17891406
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891407
    .line 17891408
    .line 17891409
    move-result-object v2

    .line 17891410
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891411
    .line 17891412
    .line 17891413
    move-result v3

    .line 17891414
    if-eqz v3, :cond_d

    .line 17891415
    .line 17891416
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891417
    .line 17891418
    .line 17891419
    move-result-object v3

    .line 17891420
    check-cast v3, Lcom/yxcorp/gifshow/slider/SliderView$a;

    .line 17891421
    .line 17891422
    iget-object v4, p0, Lcom/yxcorp/gifshow/slider/SliderView;->m:Landroid/view/VelocityTracker;

    .line 17891423
    .line 17891424
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 17891425
    .line 17891426
    .line 17891427
    move-result v4

    .line 17891428
    invoke-interface {v3, p1, v4}, Lcom/yxcorp/gifshow/slider/SliderView$a;->a(FF)V

    .line 17891429
    .line 17891430
    .line 17891431
    goto :goto_0

    .line 17891432
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->c:Ljava/util/List;

    .line 17891433
    .line 17891434
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891435
    .line 17891436
    .line 17891437
    move-result-object p1

    .line 17891438
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891439
    .line 17891440
    .line 17891441
    move-result v6

    .line 17891442
    if-eqz v6, :cond_4

    .line 17891443
    .line 17891444
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891445
    .line 17891446
    .line 17891447
    move-result-object v6

    .line 17891448
    check-cast v6, Lcom/yxcorp/gifshow/slider/SliderView$a;

    .line 17891449
    .line 17891450
    iget v7, p0, Lcom/yxcorp/gifshow/slider/SliderView;->n:F

    .line 17891451
    .line 17891452
    invoke-interface {v6, v7}, Lcom/yxcorp/gifshow/slider/SliderView$a;->c(F)V

    .line 17891453
    .line 17891454
    .line 17891455
    goto :goto_1

    .line 17891456
    :cond_4
    iput v3, p0, Lcom/yxcorp/gifshow/slider/SliderView;->n:F

    .line 17891457
    .line 17891458
    invoke-static {v2}, Lbid/j;->d(F)I

    .line 17891459
    .line 17891460
    .line 17891461
    move-result p1

    .line 17891462
    int-to-float p1, p1

    .line 17891463
    neg-float p1, p1

    .line 17891464
    const-wide/16 v6, 0x12c

    .line 17891465
    .line 17891466
    invoke-virtual {p0, p1, v3, v6, v7}, Lcom/yxcorp/gifshow/slider/SliderView;->d(FFJ)V

    .line 17891467
    .line 17891468
    .line 17891469
    iget p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->e:I

    .line 17891470
    .line 17891471
    if-eq p1, v0, :cond_5

    .line 17891472
    .line 17891473
    if-eq p1, v5, :cond_5

    .line 17891474
    .line 17891475
    goto/16 :goto_4

    .line 17891476
    .line 17891477
    :cond_5
    if-ne p1, v0, :cond_7

    .line 17891478
    .line 17891479
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->f:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 17891480
    .line 17891481
    if-eqz p1, :cond_6

    .line 17891482
    .line 17891483
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v4

    .line 17891487
    :cond_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891488
    .line 17891489
    .line 17891490
    move-result-object p1

    .line 17891491
    invoke-static {p1}, Lbid/e;->w(Ljava/lang/String;)V

    .line 17891492
    .line 17891493
    .line 17891494
    goto/16 :goto_4

    .line 17891495
    .line 17891496
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17891497
    .line 17891498
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891499
    .line 17891500
    .line 17891501
    iget-object v2, p0, Lcom/yxcorp/gifshow/slider/SliderView;->h:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 17891502
    .line 17891503
    if-eqz v2, :cond_8

    .line 17891504
    .line 17891505
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17891506
    .line 17891507
    .line 17891508
    move-result-object v2

    .line 17891509
    goto :goto_2

    .line 17891510
    :cond_8
    move-object v2, v4

    .line 17891511
    :goto_2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891512
    .line 17891513
    .line 17891514
    iget-object v2, p0, Lcom/yxcorp/gifshow/slider/SliderView;->g:Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 17891515
    .line 17891516
    if-eqz v2, :cond_9

    .line 17891517
    .line 17891518
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17891519
    .line 17891520
    .line 17891521
    move-result-object v4

    .line 17891522
    :cond_9
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891523
    .line 17891524
    .line 17891525
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891526
    .line 17891527
    .line 17891528
    move-result-object p1

    .line 17891529
    invoke-static {p1}, Lbid/e;->w(Ljava/lang/String;)V

    .line 17891530
    .line 17891531
    .line 17891532
    goto :goto_4

    .line 17891533
    :cond_a
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 17891534
    .line 17891535
    .line 17891536
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->c:Ljava/util/List;

    .line 17891537
    .line 17891538
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891539
    .line 17891540
    .line 17891541
    move-result-object p1

    .line 17891542
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891543
    .line 17891544
    .line 17891545
    move-result v5

    .line 17891546
    if-eqz v5, :cond_b

    .line 17891547
    .line 17891548
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891549
    .line 17891550
    .line 17891551
    move-result-object v5

    .line 17891552
    check-cast v5, Lcom/yxcorp/gifshow/slider/SliderView$a;

    .line 17891553
    .line 17891554
    invoke-interface {v5}, Lcom/yxcorp/gifshow/slider/SliderView$a;->b()V

    .line 17891555
    .line 17891556
    .line 17891557
    goto :goto_3

    .line 17891558
    :cond_b
    invoke-static {v2}, Lbid/j;->d(F)I

    .line 17891559
    .line 17891560
    .line 17891561
    move-result p1

    .line 17891562
    int-to-float p1, p1

    .line 17891563
    neg-float p1, p1

    .line 17891564
    const-wide/16 v5, 0x64

    .line 17891565
    .line 17891566
    invoke-virtual {p0, v3, p1, v5, v6}, Lcom/yxcorp/gifshow/slider/SliderView;->d(FFJ)V

    .line 17891567
    .line 17891568
    .line 17891569
    const-class p1, Lbid/e;

    .line 17891570
    .line 17891571
    const-string v2, "26"

    .line 17891572
    .line 17891573
    invoke-static {v4, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891574
    .line 17891575
    .line 17891576
    move-result p1

    .line 17891577
    if-eqz p1, :cond_c

    .line 17891578
    .line 17891579
    goto :goto_4

    .line 17891580
    :cond_c
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17891581
    .line 17891582
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 17891583
    .line 17891584
    .line 17891585
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17891586
    .line 17891587
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17891588
    .line 17891589
    .line 17891590
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17891591
    .line 17891592
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891593
    .line 17891594
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891595
    .line 17891596
    .line 17891597
    const-string v4, "task_id="

    .line 17891598
    .line 17891599
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891600
    .line 17891601
    .line 17891602
    sget-object v4, Lbid/e;->a:Ljava/lang/String;

    .line 17891603
    .line 17891604
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891605
    .line 17891606
    .line 17891607
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-object v3

    .line 17891611
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 17891612
    .line 17891613
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891614
    .line 17891615
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891616
    .line 17891617
    .line 17891618
    const-string v3, "FAST_LOACTION"

    .line 17891619
    .line 17891620
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891621
    .line 17891622
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891623
    .line 17891624
    sget-object v2, Luhd/a;->a:Luhd/a;

    .line 17891625
    .line 17891626
    invoke-virtual {v2}, Luhd/a;->j()Lmhd/b0;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object v2

    .line 17891630
    invoke-interface {v2, p1}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 17891631
    .line 17891632
    .line 17891633
    :cond_d
    :goto_4
    iput v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->k:F

    .line 17891634
    .line 17891635
    :cond_e
    return v0
.end method

.method public final setGuiding$core_release(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->d:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setSlideRange$core_release(Lzpi/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/slider/SliderView;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "value"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->b:Lzpi/b;

    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-nez v0, :cond_3

    .line 16973847
    .line 16973848
    sget v0, Lhjd/b;->a:I

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v1, "setSlideRange: "

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    const-string v1, "Slider"

    .line 16973870
    .line 16973871
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    const/4 v1, 0x0

    .line 16973879
    cmpg-float v0, v0, v1

    .line 16973880
    .line 16973881
    if-nez v0, :cond_2

    .line 16973882
    .line 16973883
    const/4 v0, 0x1

    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    const/4 v0, 0x0

    .line 16973886
    :goto_0
    if-nez v0, :cond_3

    .line 16973887
    .line 16973888
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->b:Lzpi/b;

    .line 16973893
    .line 16973894
    invoke-virtual {v1}, Lzpi/b;->a()F

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    div-float/2addr v0, v1

    .line 16973899
    invoke-virtual {p1}, Lzpi/b;->a()F

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v1

    .line 16973903
    mul-float v1, v1, v0

    .line 16973904
    .line 16973905
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v0

    .line 16973909
    sub-float/2addr v1, v0

    .line 16973910
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v0

    .line 16973914
    add-float/2addr v0, v1

    .line 16973915
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_3
    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->b:Lzpi/b;

    .line 16973919
    .line 16973920
    return-void
.end method

.method public final setSliderStateListeners(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/slider/SliderView$a;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/slider/SliderView;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->c:Ljava/util/List;

    .line 16908305
    .line 16908306
    return-void
.end method
