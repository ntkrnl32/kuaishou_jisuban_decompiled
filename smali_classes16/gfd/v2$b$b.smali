.class public final Lgfd/v2$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgfd/v2$b;->d(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:F

.field public final synthetic c:Lcom/kuaishou/webkit/WebView;

.field public final synthetic d:Lgfd/v2;


# direct methods
.method public constructor <init>(FLcom/kuaishou/webkit/WebView;Lgfd/v2;)V
    .locals 0

    iput p1, p0, Lgfd/v2$b$b;->b:F

    iput-object p2, p0, Lgfd/v2$b$b;->c:Lcom/kuaishou/webkit/WebView;

    iput-object p3, p0, Lgfd/v2$b$b;->d:Lgfd/v2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 22085632
    check-cast p1, Landroid/graphics/Bitmap;

    .line 22085633
    .line 22085634
    const-class v0, Lgfd/v2$b$b;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v0

    .line 22085642
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085643
    .line 22085644
    if-eq v0, v1, :cond_0

    .line 22085645
    .line 22085646
    check-cast v0, Landroid/graphics/Bitmap;

    .line 22085647
    .line 22085648
    goto/16 :goto_2

    .line 22085649
    .line 22085650
    :cond_0
    const-string v0, "it"

    .line 22085651
    .line 22085652
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085653
    .line 22085654
    .line 22085655
    const/4 v1, 0x0

    .line 22085656
    const/4 v2, 0x0

    .line 22085657
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22085658
    .line 22085659
    .line 22085660
    move-result v3

    .line 22085661
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v4

    .line 22085665
    const/4 v5, 0x0

    .line 22085666
    const/16 v6, 0x32

    .line 22085667
    .line 22085668
    move-object v0, p1

    .line 22085669
    invoke-static/range {v0 .. v6}, Lvgg/g;->a(Landroid/graphics/Bitmap;IIIIII)V

    .line 22085670
    .line 22085671
    .line 22085672
    new-instance v5, Landroid/graphics/Matrix;

    .line 22085673
    .line 22085674
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 22085675
    .line 22085676
    .line 22085677
    iget v0, p0, Lgfd/v2$b$b;->b:F

    .line 22085678
    .line 22085679
    invoke-virtual {v5, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 22085680
    .line 22085681
    .line 22085682
    iget-object v0, p0, Lgfd/v2$b$b;->c:Lcom/kuaishou/webkit/WebView;

    .line 22085683
    .line 22085684
    if-eqz v0, :cond_1

    .line 22085685
    .line 22085686
    invoke-virtual {v0}, Landroid/widget/AbsoluteLayout;->getWidth()I

    .line 22085687
    .line 22085688
    .line 22085689
    move-result v0

    .line 22085690
    goto :goto_0

    .line 22085691
    :cond_1
    iget-object v0, p0, Lgfd/v2$b$b;->d:Lgfd/v2;

    .line 22085692
    .line 22085693
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v0

    .line 22085697
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 22085698
    .line 22085699
    .line 22085700
    move-result v0

    .line 22085701
    :goto_0
    int-to-float v0, v0

    .line 22085702
    iget v1, p0, Lgfd/v2$b$b;->b:F

    .line 22085703
    .line 22085704
    const/4 v2, 0x1

    .line 22085705
    int-to-float v2, v2

    .line 22085706
    sub-float/2addr v1, v2

    .line 22085707
    mul-float v0, v0, v1

    .line 22085708
    .line 22085709
    const/4 v2, 0x2

    .line 22085710
    int-to-float v2, v2

    .line 22085711
    div-float/2addr v0, v2

    .line 22085712
    float-to-int v3, v0

    .line 22085713
    iget-object v0, p0, Lgfd/v2$b$b;->d:Lgfd/v2;

    .line 22085714
    .line 22085715
    iget v4, v0, Lgfd/v2;->z:I

    .line 22085716
    .line 22085717
    int-to-float v4, v4

    .line 22085718
    mul-float v4, v4, v1

    .line 22085719
    .line 22085720
    div-float/2addr v4, v2

    .line 22085721
    float-to-int v4, v4

    .line 22085722
    iget-object v1, p0, Lgfd/v2$b$b;->c:Lcom/kuaishou/webkit/WebView;

    .line 22085723
    .line 22085724
    if-eqz v1, :cond_2

    .line 22085725
    .line 22085726
    invoke-virtual {v1}, Landroid/widget/AbsoluteLayout;->getWidth()I

    .line 22085727
    .line 22085728
    .line 22085729
    move-result v0

    .line 22085730
    goto :goto_1

    .line 22085731
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object v0

    .line 22085735
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 22085736
    .line 22085737
    .line 22085738
    move-result v0

    .line 22085739
    :goto_1
    int-to-float v0, v0

    .line 22085740
    iget v1, p0, Lgfd/v2$b$b;->b:F

    .line 22085741
    .line 22085742
    sub-float/2addr v2, v1

    .line 22085743
    mul-float v0, v0, v2

    .line 22085744
    .line 22085745
    float-to-int v6, v0

    .line 22085746
    iget-object v0, p0, Lgfd/v2$b$b;->d:Lgfd/v2;

    .line 22085747
    .line 22085748
    iget v0, v0, Lgfd/v2;->z:I

    .line 22085749
    .line 22085750
    int-to-float v0, v0

    .line 22085751
    mul-float v0, v0, v2

    .line 22085752
    .line 22085753
    float-to-int v7, v0

    .line 22085754
    const/4 v8, 0x0

    .line 22085755
    move-object v0, p1

    .line 22085756
    move v1, v3

    .line 22085757
    move v2, v4

    .line 22085758
    move v3, v6

    .line 22085759
    move v4, v7

    .line 22085760
    move v6, v8

    .line 22085761
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 22085762
    .line 22085763
    .line 22085764
    move-result-object v0

    .line 22085765
    :goto_2
    return-object v0
.end method
