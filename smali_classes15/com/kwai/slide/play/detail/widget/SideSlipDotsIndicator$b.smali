.class public final Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(IIFI)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v2

    .line 68288531
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v3

    .line 68288535
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v4

    .line 68288539
    const-class v6, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;

    .line 68288540
    .line 68288541
    const-string v7, "1"

    .line 68288542
    .line 68288543
    move-object v5, p0

    .line 68288544
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288545
    .line 68288546
    .line 68288547
    move-result v0

    .line 68288548
    if-eqz v0, :cond_0

    .line 68288549
    .line 68288550
    return-void

    .line 68288551
    :cond_0
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;->a:I

    .line 68288552
    .line 68288553
    iput p2, p0, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;->b:I

    .line 68288554
    .line 68288555
    iput p3, p0, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;->c:F

    .line 68288556
    .line 68288557
    iput p4, p0, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;->d:I

    .line 68288558
    .line 68288559
    return-void
.end method

.method public static a(Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;F)Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v3

    .line 50593804
    const/4 v4, 0x0

    .line 50593805
    const-class v5, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;

    .line 50593806
    .line 50593807
    const-string v6, "2"

    .line 50593808
    .line 50593809
    move-object v1, p0

    .line 50593810
    move-object v2, p1

    .line 50593811
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v0

    .line 50593815
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593816
    .line 50593817
    if-eq v0, v1, :cond_0

    .line 50593818
    .line 50593819
    check-cast v0, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;

    .line 50593820
    .line 50593821
    return-object v0

    .line 50593822
    :cond_0
    new-instance v0, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;

    .line 50593823
    .line 50593824
    iget v1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;->a:I

    .line 50593825
    .line 50593826
    int-to-float v2, v1

    .line 50593827
    iget v3, p1, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;->a:I

    .line 50593828
    .line 50593829
    sub-int/2addr v3, v1

    .line 50593830
    int-to-float v1, v3

    .line 50593831
    mul-float v1, v1, p2

    .line 50593832
    .line 50593833
    add-float/2addr v2, v1

    .line 50593834
    float-to-int v1, v2

    .line 50593835
    iget v2, p0, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;->b:I

    .line 50593836
    .line 50593837
    int-to-float v3, v2

    .line 50593838
    iget v4, p1, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;->b:I

    .line 50593839
    .line 50593840
    sub-int/2addr v4, v2

    .line 50593841
    int-to-float v2, v4

    .line 50593842
    mul-float v2, v2, p2

    .line 50593843
    .line 50593844
    add-float/2addr v3, v2

    .line 50593845
    float-to-int v2, v3

    .line 50593846
    iget v3, p0, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;->c:F

    .line 50593847
    .line 50593848
    iget v4, p1, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;->c:F

    .line 50593849
    .line 50593850
    sub-float/2addr v4, v3

    .line 50593851
    mul-float v4, v4, p2

    .line 50593852
    .line 50593853
    add-float/2addr v3, v4

    .line 50593854
    iget p0, p0, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;->d:I

    .line 50593855
    .line 50593856
    int-to-float v4, p0

    .line 50593857
    iget p1, p1, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;->d:I

    .line 50593858
    .line 50593859
    sub-int/2addr p1, p0

    .line 50593860
    int-to-float p0, p1

    .line 50593861
    mul-float p0, p0, p2

    .line 50593862
    .line 50593863
    add-float/2addr v4, p0

    .line 50593864
    float-to-int p0, v4

    .line 50593865
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$b;-><init>(IIFI)V

    .line 50593866
    .line 50593867
    .line 50593868
    return-object v0
.end method
