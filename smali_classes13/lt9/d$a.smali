.class public final Llt9/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llt9/d;->d(Llt9/e;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpf/b<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llt9/e;

.field public final synthetic b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic c:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Llt9/e;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Llt9/d$a;->a:Llt9/e;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Llt9/d$a;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Llt9/d$a;->c:Landroid/widget/LinearLayout;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Llt9/d$a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 33947660
    .line 33947661
    sget-object v0, Llt9/d;->a:Llt9/d;

    .line 33947662
    .line 33947663
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v0, "KrnImageLoadingProvider"

    .line 33947667
    .line 33947668
    const-string v1, "image: generate animation view failed onFailure"

    .line 33947669
    .line 33947670
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object p1, p0, Llt9/d$a;->c:Landroid/widget/LinearLayout;

    .line 33947674
    .line 33947675
    const/16 p2, 0x8

    .line 33947676
    .line 33947677
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 7

    .line 51314688
    check-cast p2, Lvg/f;

    .line 51314689
    .line 51314690
    const-class v4, Llt9/d$a;

    .line 51314691
    .line 51314692
    const-string v5, "1"

    .line 51314693
    .line 51314694
    move-object v0, p1

    .line 51314695
    move-object v1, p2

    .line 51314696
    move-object v2, p3

    .line 51314697
    move-object v3, p0

    .line 51314698
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314699
    .line 51314700
    .line 51314701
    move-result p1

    .line 51314702
    if-eqz p1, :cond_0

    .line 51314703
    .line 51314704
    goto/16 :goto_1

    .line 51314705
    .line 51314706
    :cond_0
    iget-object p1, p0, Llt9/d$a;->a:Llt9/e;

    .line 51314707
    .line 51314708
    invoke-virtual {p1}, Llt9/e;->c()I

    .line 51314709
    .line 51314710
    .line 51314711
    move-result p1

    .line 51314712
    iget-object p3, p0, Llt9/d$a;->a:Llt9/e;

    .line 51314713
    .line 51314714
    invoke-virtual {p3}, Llt9/e;->a()I

    .line 51314715
    .line 51314716
    .line 51314717
    move-result p3

    .line 51314718
    const/4 v0, 0x0

    .line 51314719
    if-lez p1, :cond_1

    .line 51314720
    .line 51314721
    if-gtz p3, :cond_2

    .line 51314722
    .line 51314723
    :cond_1
    if-gtz p1, :cond_3

    .line 51314724
    .line 51314725
    if-gtz p3, :cond_3

    .line 51314726
    .line 51314727
    :cond_2
    const/4 p1, -0x1

    .line 51314728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314729
    .line 51314730
    .line 51314731
    move-result-object v0

    .line 51314732
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object p1

    .line 51314736
    goto :goto_0

    .line 51314737
    :cond_3
    if-eqz p2, :cond_5

    .line 51314738
    .line 51314739
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51314740
    .line 51314741
    .line 51314742
    move-result v1

    .line 51314743
    if-lez v1, :cond_5

    .line 51314744
    .line 51314745
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51314746
    .line 51314747
    .line 51314748
    move-result v1

    .line 51314749
    if-lez v1, :cond_5

    .line 51314750
    .line 51314751
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51314752
    .line 51314753
    .line 51314754
    move-result v1

    .line 51314755
    int-to-double v1, v1

    .line 51314756
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51314757
    .line 51314758
    .line 51314759
    move-result p2

    .line 51314760
    int-to-double v3, p2

    .line 51314761
    div-double/2addr v1, v3

    .line 51314762
    if-lez p1, :cond_4

    .line 51314763
    .line 51314764
    if-gtz p3, :cond_4

    .line 51314765
    .line 51314766
    int-to-float p1, p1

    .line 51314767
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51314768
    .line 51314769
    .line 51314770
    move-result p1

    .line 51314771
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314772
    .line 51314773
    .line 51314774
    move-result-object v0

    .line 51314775
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51314776
    .line 51314777
    .line 51314778
    move-result p1

    .line 51314779
    int-to-double p1, p1

    .line 51314780
    div-double/2addr p1, v1

    .line 51314781
    double-to-int p1, p1

    .line 51314782
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314783
    .line 51314784
    .line 51314785
    move-result-object p1

    .line 51314786
    goto :goto_0

    .line 51314787
    :cond_4
    if-lez p3, :cond_5

    .line 51314788
    .line 51314789
    if-gtz p1, :cond_5

    .line 51314790
    .line 51314791
    int-to-float p1, p3

    .line 51314792
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51314793
    .line 51314794
    .line 51314795
    move-result p1

    .line 51314796
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314797
    .line 51314798
    .line 51314799
    move-result-object v0

    .line 51314800
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51314801
    .line 51314802
    .line 51314803
    move-result p1

    .line 51314804
    int-to-double p1, p1

    .line 51314805
    mul-double p1, p1, v1

    .line 51314806
    .line 51314807
    double-to-int p1, p1

    .line 51314808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314809
    .line 51314810
    .line 51314811
    move-result-object p1

    .line 51314812
    move-object v6, v0

    .line 51314813
    move-object v0, p1

    .line 51314814
    move-object p1, v6

    .line 51314815
    goto :goto_0

    .line 51314816
    :cond_5
    move-object p1, v0

    .line 51314817
    :goto_0
    if-eqz v0, :cond_6

    .line 51314818
    .line 51314819
    if-eqz p1, :cond_6

    .line 51314820
    .line 51314821
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 51314822
    .line 51314823
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51314824
    .line 51314825
    .line 51314826
    move-result p3

    .line 51314827
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51314828
    .line 51314829
    .line 51314830
    move-result p1

    .line 51314831
    invoke-direct {p2, p3, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51314832
    .line 51314833
    .line 51314834
    iget-object p1, p0, Llt9/d$a;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 51314835
    .line 51314836
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51314837
    .line 51314838
    .line 51314839
    goto :goto_1

    .line 51314840
    :cond_6
    iget-object p1, p0, Llt9/d$a;->c:Landroid/widget/LinearLayout;

    .line 51314841
    .line 51314842
    const/16 p2, 0x8

    .line 51314843
    .line 51314844
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 51314845
    .line 51314846
    .line 51314847
    :goto_1
    return-void
.end method

.method public onIntermediateImageFailed(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Llt9/d$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 33947660
    .line 33947661
    sget-object v0, Llt9/d;->a:Llt9/d;

    .line 33947662
    .line 33947663
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v0, "KrnImageLoadingProvider"

    .line 33947667
    .line 33947668
    const-string v1, "image: generate animation view failed onIntermediateImageFailed"

    .line 33947669
    .line 33947670
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object p1, p0, Llt9/d$a;->c:Landroid/widget/LinearLayout;

    .line 33947674
    .line 33947675
    const/16 p2, 0x8

    .line 33947676
    .line 33947677
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-void
.end method

.method public bridge synthetic onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 33554432
    check-cast p2, Lvg/f;

    .line 33554433
    .line 33554434
    return-void
.end method

.method public onRelease(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
