.class public Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$c;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$c;->b:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;Lshd/b;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$c;-><init>(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51445760
    check-cast p2, Lvg/f;

    .line 51445761
    .line 51445762
    const-class v4, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$c;

    .line 51445763
    .line 51445764
    const-string v5, "1"

    .line 51445765
    .line 51445766
    move-object v0, p1

    .line 51445767
    move-object v1, p2

    .line 51445768
    move-object v2, p3

    .line 51445769
    move-object v3, p0

    .line 51445770
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445771
    .line 51445772
    .line 51445773
    move-result p1

    .line 51445774
    if-eqz p1, :cond_0

    .line 51445775
    .line 51445776
    goto :goto_0

    .line 51445777
    :cond_0
    if-nez p2, :cond_1

    .line 51445778
    .line 51445779
    goto :goto_0

    .line 51445780
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$c;->b:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 51445781
    .line 51445782
    new-instance p3, Landroid/graphics/RectF;

    .line 51445783
    .line 51445784
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 51445785
    .line 51445786
    .line 51445787
    iput-object p3, p1, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->C:Landroid/graphics/RectF;

    .line 51445788
    .line 51445789
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$c;->b:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 51445790
    .line 51445791
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 51445792
    .line 51445793
    .line 51445794
    move-result-object p1

    .line 51445795
    check-cast p1, Ltf/a;

    .line 51445796
    .line 51445797
    iget-object p3, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$c;->b:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 51445798
    .line 51445799
    iget-object p3, p3, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->C:Landroid/graphics/RectF;

    .line 51445800
    .line 51445801
    invoke-virtual {p1, p3}, Ltf/a;->k(Landroid/graphics/RectF;)V

    .line 51445802
    .line 51445803
    .line 51445804
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$c;->b:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 51445805
    .line 51445806
    iget-object p3, p1, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->C:Landroid/graphics/RectF;

    .line 51445807
    .line 51445808
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 51445809
    .line 51445810
    .line 51445811
    move-result p3

    .line 51445812
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51445813
    .line 51445814
    mul-float p3, p3, v0

    .line 51445815
    .line 51445816
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51445817
    .line 51445818
    .line 51445819
    move-result v0

    .line 51445820
    int-to-float v0, v0

    .line 51445821
    div-float/2addr p3, v0

    .line 51445822
    iput p3, p1, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->D:F

    .line 51445823
    .line 51445824
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$c;->b:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 51445825
    .line 51445826
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 51445827
    .line 51445828
    .line 51445829
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setMaximumScale(F)V

    .line 51445830
    .line 51445831
    .line 51445832
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$c;->b:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 51445833
    .line 51445834
    const p3, 0x7f155555

    .line 51445835
    .line 51445836
    .line 51445837
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setMediumScale(F)V

    .line 51445838
    .line 51445839
    .line 51445840
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$c;->b:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 51445841
    .line 51445842
    const/4 p3, 0x0

    .line 51445843
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setMinimumScale(F)V

    .line 51445844
    .line 51445845
    .line 51445846
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$c;->b:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 51445847
    .line 51445848
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51445849
    .line 51445850
    .line 51445851
    move-result p3

    .line 51445852
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51445853
    .line 51445854
    .line 51445855
    move-result p2

    .line 51445856
    invoke-virtual {p1, p3, p2}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->c(II)V

    .line 51445857
    .line 51445858
    .line 51445859
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$c;->b:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 51445860
    .line 51445861
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->B:Z

    .line 51445862
    .line 51445863
    if-eqz p2, :cond_2

    .line 51445864
    .line 51445865
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->getScale()F

    .line 51445866
    .line 51445867
    .line 51445868
    move-result p1

    .line 51445869
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$c;->b:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 51445870
    .line 51445871
    const/high16 p3, 0x3fe00000    # 1.75f

    .line 51445872
    .line 51445873
    mul-float p3, p3, p1

    .line 51445874
    .line 51445875
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setMediumScale(F)V

    .line 51445876
    .line 51445877
    .line 51445878
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$c;->b:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 51445879
    .line 51445880
    const/high16 p3, 0x40400000    # 3.0f

    .line 51445881
    .line 51445882
    mul-float p3, p3, p1

    .line 51445883
    .line 51445884
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setMaximumScale(F)V

    .line 51445885
    .line 51445886
    .line 51445887
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$c;->b:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 51445888
    .line 51445889
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setMinimumScale(F)V

    .line 51445890
    .line 51445891
    .line 51445892
    :cond_2
    :goto_0
    return-void
.end method
