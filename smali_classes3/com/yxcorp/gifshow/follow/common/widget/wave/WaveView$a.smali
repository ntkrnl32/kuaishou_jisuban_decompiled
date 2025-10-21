.class public final Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;
.super Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:I

.field public final synthetic g:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 20905984
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;->g:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 20905985
    .line 20905986
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$b;-><init>(Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;)V

    .line 20905987
    .line 20905988
    .line 20905989
    const p1, 0x3d51760d

    .line 20905990
    .line 20905991
    .line 20905992
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;->c:F

    .line 20905993
    .line 20905994
    const p1, 0x3f395e84

    .line 20905995
    .line 20905996
    .line 20905997
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;->d:F

    .line 20905998
    .line 20905999
    const p1, 0x3eca5b20

    .line 20906000
    .line 20906001
    .line 20906002
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;->e:F

    .line 20906003
    .line 20906004
    const/16 p1, 0xcc

    .line 20906005
    .line 20906006
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;->f:I

    .line 20906007
    .line 20906008
    return-void
.end method


# virtual methods
.method public a()I
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$b;->c()F

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;->e:F

    .line 65560
    .line 65561
    cmpg-float v0, v0, v1

    .line 65562
    .line 65563
    if-gez v0, :cond_1

    .line 65564
    .line 65565
    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;->f:I

    .line 65566
    .line 65567
    return v0

    .line 65568
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;->f:I

    .line 65569
    .line 65570
    int-to-float v1, v0

    .line 65571
    int-to-float v0, v0

    .line 65572
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$b;->c()F

    .line 65573
    .line 65574
    .line 65575
    move-result v2

    .line 65576
    iget v3, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;->e:F

    .line 65577
    .line 65578
    sub-float/2addr v2, v3

    .line 65579
    const/4 v4, 0x1

    .line 65580
    int-to-float v4, v4

    .line 65581
    sub-float/2addr v4, v3

    .line 65582
    div-float/2addr v2, v4

    .line 65583
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65584
    .line 65585
    invoke-static {v2, v3}, Lagk/u;->A(FF)F

    .line 65586
    .line 65587
    .line 65588
    move-result v2

    .line 65589
    mul-float v0, v0, v2

    .line 65590
    .line 65591
    sub-float/2addr v1, v0

    .line 65592
    float-to-int v0, v1

    .line 65593
    return v0
.end method

.method public b()F
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$b;->c()F

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;->c:F

    .line 65560
    .line 65561
    cmpg-float v0, v0, v1

    .line 65562
    .line 65563
    if-gez v0, :cond_1

    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;->g:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 65566
    .line 65567
    iget v0, v0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->e:F

    .line 65568
    .line 65569
    return v0

    .line 65570
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;->g:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 65571
    .line 65572
    iget v0, v0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->e:F

    .line 65573
    .line 65574
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$b;->c()F

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    iget v2, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;->c:F

    .line 65579
    .line 65580
    sub-float/2addr v1, v2

    .line 65581
    const/4 v3, 0x1

    .line 65582
    int-to-float v3, v3

    .line 65583
    sub-float/2addr v3, v2

    .line 65584
    div-float/2addr v1, v3

    .line 65585
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65586
    .line 65587
    invoke-static {v1, v2}, Lagk/u;->A(FF)F

    .line 65588
    .line 65589
    .line 65590
    move-result v1

    .line 65591
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;->g:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 65592
    .line 65593
    iget v3, v2, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->c:F

    .line 65594
    .line 65595
    iget v2, v2, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->e:F

    .line 65596
    .line 65597
    sub-float/2addr v3, v2

    .line 65598
    mul-float v1, v1, v3

    .line 65599
    .line 65600
    add-float/2addr v0, v1

    .line 65601
    return v0
.end method

.method public d()F
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$b;->c()F

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;->d:F

    .line 65560
    .line 65561
    cmpg-float v0, v0, v1

    .line 65562
    .line 65563
    if-gez v0, :cond_1

    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;->g:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 65566
    .line 65567
    iget v0, v0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->d:F

    .line 65568
    .line 65569
    return v0

    .line 65570
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;->g:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 65571
    .line 65572
    iget v0, v0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->d:F

    .line 65573
    .line 65574
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$b;->c()F

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    iget v2, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;->d:F

    .line 65579
    .line 65580
    sub-float/2addr v1, v2

    .line 65581
    mul-float v1, v1, v0

    .line 65582
    .line 65583
    const/4 v3, 0x1

    .line 65584
    int-to-float v3, v3

    .line 65585
    sub-float/2addr v3, v2

    .line 65586
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65587
    .line 65588
    invoke-static {v3, v2}, Lagk/u;->A(FF)F

    .line 65589
    .line 65590
    .line 65591
    move-result v2

    .line 65592
    div-float/2addr v1, v2

    .line 65593
    sub-float/2addr v0, v1

    .line 65594
    return v0
.end method
