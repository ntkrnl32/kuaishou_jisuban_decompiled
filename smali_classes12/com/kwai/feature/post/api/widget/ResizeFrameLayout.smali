.class public final Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:F

.field public final c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51118080
    const-string v0, "context"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118086
    .line 51118087
    .line 51118088
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51118089
    .line 51118090
    iput p1, p0, Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;->b:F

    .line 51118091
    .line 51118092
    sget-object p2, Ldy8/a;->a:Ldy8/a;

    .line 51118093
    .line 51118094
    invoke-virtual {p2, p1}, Ldy8/a;->d(F)I

    .line 51118095
    .line 51118096
    .line 51118097
    move-result p1

    .line 51118098
    iput p1, p0, Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;->c:I

    .line 51118099
    .line 51118100
    const p1, 0x7fffffff

    .line 51118101
    .line 51118102
    .line 51118103
    iput p1, p0, Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;->d:I

    .line 51118104
    .line 51118105
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p5, p4, 0x2

    .line 84869121
    .line 84869122
    if-eqz p5, :cond_0

    .line 84869123
    .line 84869124
    const/4 p2, 0x0

    .line 84869125
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84869126
    .line 84869127
    if-eqz p4, :cond_1

    .line 84869128
    .line 84869129
    const/4 p3, 0x0

    .line 84869130
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 34668544
    const-class v0, Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;

    .line 34668545
    .line 34668546
    const-string v1, "1"

    .line 34668547
    .line 34668548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34668556
    .line 34668557
    .line 34668558
    iget-boolean p1, p0, Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;->e:Z

    .line 34668559
    .line 34668560
    if-eqz p1, :cond_1

    .line 34668561
    .line 34668562
    return-void

    .line 34668563
    :cond_1
    iget p1, p0, Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;->d:I

    .line 34668564
    .line 34668565
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 34668566
    .line 34668567
    .line 34668568
    move-result p2

    .line 34668569
    sub-int/2addr p1, p2

    .line 34668570
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 34668571
    .line 34668572
    .line 34668573
    move-result p1

    .line 34668574
    iget p2, p0, Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;->c:I

    .line 34668575
    .line 34668576
    if-le p1, p2, :cond_2

    .line 34668577
    .line 34668578
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 34668579
    .line 34668580
    .line 34668581
    move-result p1

    .line 34668582
    int-to-float p1, p1

    .line 34668583
    sget-object p2, Ldy8/a;->a:Ldy8/a;

    .line 34668584
    .line 34668585
    invoke-virtual {p2}, Ldy8/a;->f()F

    .line 34668586
    .line 34668587
    .line 34668588
    move-result v0

    .line 34668589
    mul-float p1, p1, v0

    .line 34668590
    .line 34668591
    iget v0, p0, Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;->b:F

    .line 34668592
    .line 34668593
    mul-float p1, p1, v0

    .line 34668594
    .line 34668595
    const/high16 v0, 0x3f000000    # 0.5f

    .line 34668596
    .line 34668597
    add-float/2addr p1, v0

    .line 34668598
    float-to-int p1, p1

    .line 34668599
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 34668600
    .line 34668601
    .line 34668602
    move-result v1

    .line 34668603
    int-to-float v1, v1

    .line 34668604
    invoke-virtual {p2}, Ldy8/a;->f()F

    .line 34668605
    .line 34668606
    .line 34668607
    move-result p2

    .line 34668608
    mul-float v1, v1, p2

    .line 34668609
    .line 34668610
    iget p2, p0, Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;->b:F

    .line 34668611
    .line 34668612
    mul-float v1, v1, p2

    .line 34668613
    .line 34668614
    add-float/2addr v1, v0

    .line 34668615
    float-to-int p2, v1

    .line 34668616
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    .line 34668617
    .line 34668618
    .line 34668619
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 34668620
    .line 34668621
    .line 34668622
    move-result p1

    .line 34668623
    iput p1, p0, Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;->d:I

    .line 34668624
    .line 34668625
    return-void
.end method

.method public final setDisableResize(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;->e:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setExtraScale(F)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 v0, 0x0

    .line 17104908
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v0

    .line 17104912
    if-lez v0, :cond_1

    .line 17104913
    .line 17104914
    iput p1, p0, Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;->b:F

    .line 17104915
    .line 17104916
    :cond_1
    return-void
.end method
