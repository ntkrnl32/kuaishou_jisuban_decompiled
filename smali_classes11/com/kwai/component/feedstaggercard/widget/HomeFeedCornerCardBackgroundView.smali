.class public final Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$a;,
        Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$d;,
        Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;,
        Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$a;

.field public static final e:Z


# instance fields
.field public b:F

.field public final c:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$d;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->d:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->e:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    const/high16 p1, 0x40800000    # 4.0f

    .line 16908297
    .line 16908298
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    int-to-float p1, p1

    .line 16908303
    iput p1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->b:F

    .line 16908304
    .line 16908305
    sget-boolean p1, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->e:Z

    .line 16908306
    .line 16908307
    if-eqz p1, :cond_0

    .line 16908308
    .line 16908309
    new-instance p1, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;

    .line 16908310
    .line 16908311
    invoke-direct {p1, p0}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;-><init>(Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;)V

    .line 16908312
    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_0
    new-instance p1, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;

    .line 16908316
    .line 16908317
    invoke-direct {p1, p0}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;-><init>(Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->c:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$d;

    .line 16908321
    .line 16908322
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33947648
    const-string v0, "context"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33947654
    .line 33947655
    .line 33947656
    const/high16 p1, 0x40800000    # 4.0f

    .line 33947657
    .line 33947658
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 33947659
    .line 33947660
    .line 33947661
    move-result p1

    .line 33947662
    int-to-float p1, p1

    .line 33947663
    iput p1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->b:F

    .line 33947664
    .line 33947665
    sget-boolean p1, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->e:Z

    .line 33947666
    .line 33947667
    if-eqz p1, :cond_0

    .line 33947668
    .line 33947669
    new-instance p1, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;

    .line 33947670
    .line 33947671
    invoke-direct {p1, p0}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;-><init>(Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;)V

    .line 33947672
    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_0
    new-instance p1, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;

    .line 33947676
    .line 33947677
    invoke-direct {p1, p0}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;-><init>(Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;)V

    .line 33947678
    .line 33947679
    .line 33947680
    :goto_0
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->c:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$d;

    .line 33947681
    .line 33947682
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51052544
    const-string v0, "context"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052550
    .line 51052551
    .line 51052552
    const/high16 p1, 0x40800000    # 4.0f

    .line 51052553
    .line 51052554
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p1

    .line 51052558
    int-to-float p1, p1

    .line 51052559
    iput p1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->b:F

    .line 51052560
    .line 51052561
    sget-boolean p1, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->e:Z

    .line 51052562
    .line 51052563
    if-eqz p1, :cond_0

    .line 51052564
    .line 51052565
    new-instance p1, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;

    .line 51052566
    .line 51052567
    invoke-direct {p1, p0}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;-><init>(Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;)V

    .line 51052568
    .line 51052569
    .line 51052570
    goto :goto_0

    .line 51052571
    :cond_0
    new-instance p1, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;

    .line 51052572
    .line 51052573
    invoke-direct {p1, p0}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;-><init>(Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;)V

    .line 51052574
    .line 51052575
    .line 51052576
    :goto_0
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->c:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$d;

    .line 51052577
    .line 51052578
    return-void
.end method

.method public static final a(Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Landroid/view/View;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->d:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$a;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$a;->a(Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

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
    const-string v0, "canvas"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->c:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$d;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$d;->e(Landroid/graphics/Canvas;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->c:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$d;

    .line 16908313
    .line 16908314
    invoke-interface {v0, p1}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$d;->f(Landroid/graphics/Canvas;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 69533696
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v1

    .line 69533708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v2

    .line 69533712
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v3

    .line 69533716
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object v4

    .line 69533720
    const-class v6, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    .line 69533721
    .line 69533722
    const-string v7, "3"

    .line 69533723
    .line 69533724
    move-object v5, p0

    .line 69533725
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533726
    .line 69533727
    .line 69533728
    move-result v0

    .line 69533729
    if-eqz v0, :cond_0

    .line 69533730
    .line 69533731
    return-void

    .line 69533732
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 69533733
    .line 69533734
    .line 69533735
    iget-object p3, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->c:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$d;

    .line 69533736
    .line 69533737
    invoke-interface {p3, p1, p2}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$d;->a(II)V

    .line 69533738
    .line 69533739
    .line 69533740
    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->b:F

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->c:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$d;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$d;->d(F)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
