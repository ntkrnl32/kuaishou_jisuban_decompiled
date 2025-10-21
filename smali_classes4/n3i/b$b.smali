.class public final Ln3i/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln3i/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln3i/b;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ln3i/b;I)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Ln3i/b$b;->b:Ln3i/b;

    .line 33619969
    .line 33619970
    iput p2, p0, Ln3i/b$b;->c:I

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 153288704
    const-class v0, Ln3i/b$b;

    .line 153288705
    .line 153288706
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153288707
    .line 153288708
    .line 153288709
    move-result v0

    .line 153288710
    if-eqz v0, :cond_0

    .line 153288711
    .line 153288712
    const/16 v0, 0x9

    .line 153288713
    .line 153288714
    new-array v0, v0, [Ljava/lang/Object;

    .line 153288715
    .line 153288716
    const/4 v1, 0x0

    .line 153288717
    aput-object p1, v0, v1

    .line 153288718
    .line 153288719
    const/4 v1, 0x1

    .line 153288720
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288721
    .line 153288722
    .line 153288723
    move-result-object p2

    .line 153288724
    aput-object p2, v0, v1

    .line 153288725
    .line 153288726
    const/4 p2, 0x2

    .line 153288727
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288728
    .line 153288729
    .line 153288730
    move-result-object p3

    .line 153288731
    aput-object p3, v0, p2

    .line 153288732
    .line 153288733
    const/4 p2, 0x3

    .line 153288734
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288735
    .line 153288736
    .line 153288737
    move-result-object p3

    .line 153288738
    aput-object p3, v0, p2

    .line 153288739
    .line 153288740
    const/4 p2, 0x4

    .line 153288741
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288742
    .line 153288743
    .line 153288744
    move-result-object p3

    .line 153288745
    aput-object p3, v0, p2

    .line 153288746
    .line 153288747
    const/4 p2, 0x5

    .line 153288748
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288749
    .line 153288750
    .line 153288751
    move-result-object p3

    .line 153288752
    aput-object p3, v0, p2

    .line 153288753
    .line 153288754
    const/4 p2, 0x6

    .line 153288755
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288756
    .line 153288757
    .line 153288758
    move-result-object p3

    .line 153288759
    aput-object p3, v0, p2

    .line 153288760
    .line 153288761
    const/4 p2, 0x7

    .line 153288762
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288763
    .line 153288764
    .line 153288765
    move-result-object p3

    .line 153288766
    aput-object p3, v0, p2

    .line 153288767
    .line 153288768
    const/16 p2, 0x8

    .line 153288769
    .line 153288770
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288771
    .line 153288772
    .line 153288773
    move-result-object p3

    .line 153288774
    aput-object p3, v0, p2

    .line 153288775
    .line 153288776
    const-class p2, Ln3i/b$b;

    .line 153288777
    .line 153288778
    const-string p3, "1"

    .line 153288779
    .line 153288780
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153288781
    .line 153288782
    .line 153288783
    move-result p2

    .line 153288784
    if-eqz p2, :cond_0

    .line 153288785
    .line 153288786
    return-void

    .line 153288787
    :cond_0
    const-string p2, "view"

    .line 153288788
    .line 153288789
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288790
    .line 153288791
    .line 153288792
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 153288793
    .line 153288794
    .line 153288795
    iget-object p3, p0, Ln3i/b$b;->b:Ln3i/b;

    .line 153288796
    .line 153288797
    invoke-virtual {p3}, Lihd/c;->Me()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 153288798
    .line 153288799
    .line 153288800
    move-result-object p4

    .line 153288801
    new-instance p1, Ljava/io/File;

    .line 153288802
    .line 153288803
    iget-object p2, p0, Ln3i/b$b;->b:Ln3i/b;

    .line 153288804
    .line 153288805
    invoke-virtual {p2}, Lihd/c;->Qe()Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 153288806
    .line 153288807
    .line 153288808
    move-result-object p2

    .line 153288809
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImagePath()Ljava/lang/String;

    .line 153288810
    .line 153288811
    .line 153288812
    move-result-object p2

    .line 153288813
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 153288814
    .line 153288815
    .line 153288816
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 153288817
    .line 153288818
    .line 153288819
    move-result-object p5

    .line 153288820
    const-string p1, "fromFile(File(media.imagePath))"

    .line 153288821
    .line 153288822
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288823
    .line 153288824
    .line 153288825
    const/4 p6, 0x0

    .line 153288826
    const/4 p7, 0x2

    .line 153288827
    const/4 p8, 0x0

    .line 153288828
    invoke-static/range {p3 .. p8}, Ln3i/b;->gf(Ln3i/b;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;ILjava/lang/Object;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 153288829
    .line 153288830
    .line 153288831
    iget-object p1, p0, Ln3i/b$b;->b:Ln3i/b;

    .line 153288832
    .line 153288833
    invoke-virtual {p1}, Lihd/c;->Qe()Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 153288834
    .line 153288835
    .line 153288836
    move-result-object p2

    .line 153288837
    invoke-virtual {p1, p2}, Ln3i/b;->if(Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;)F

    .line 153288838
    .line 153288839
    .line 153288840
    move-result p1

    .line 153288841
    iget p2, p0, Ln3i/b$b;->c:I

    .line 153288842
    .line 153288843
    int-to-float p2, p2

    .line 153288844
    mul-float p1, p1, p2

    .line 153288845
    .line 153288846
    float-to-int p1, p1

    .line 153288847
    iget-object p2, p0, Ln3i/b$b;->b:Ln3i/b;

    .line 153288848
    .line 153288849
    invoke-virtual {p2}, Lihd/c;->Le()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 153288850
    .line 153288851
    .line 153288852
    move-result-object p2

    .line 153288853
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 153288854
    .line 153288855
    .line 153288856
    move-result-object p2

    .line 153288857
    iget-object p3, p0, Ln3i/b$b;->b:Ln3i/b;

    .line 153288858
    .line 153288859
    invoke-virtual {p3}, Lihd/c;->Le()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 153288860
    .line 153288861
    .line 153288862
    move-result-object p3

    .line 153288863
    invoke-virtual {p3}, Landroid/widget/ImageView;->getHeight()I

    .line 153288864
    .line 153288865
    .line 153288866
    move-result p3

    .line 153288867
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 153288868
    .line 153288869
    .line 153288870
    move-result p1

    .line 153288871
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 153288872
    .line 153288873
    iget-object p1, p0, Ln3i/b$b;->b:Ln3i/b;

    .line 153288874
    .line 153288875
    invoke-virtual {p1}, Lihd/c;->Le()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 153288876
    .line 153288877
    .line 153288878
    move-result-object p1

    .line 153288879
    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    .line 153288880
    .line 153288881
    .line 153288882
    return-void
.end method
