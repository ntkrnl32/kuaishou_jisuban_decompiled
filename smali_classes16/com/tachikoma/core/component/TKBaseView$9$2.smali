.class public Lcom/tachikoma/core/component/TKBaseView$9$2;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/tachikoma/core/component/g;

.field public final synthetic val$e:Landroid/view/MotionEvent;

.field public final synthetic val$pointF:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/g;Landroid/view/MotionEvent;Landroid/graphics/PointF;)V
    .locals 1

    .line 51445760
    iput-object p1, p0, Lcom/tachikoma/core/component/TKBaseView$9$2;->this$1:Lcom/tachikoma/core/component/g;

    .line 51445761
    .line 51445762
    iput-object p2, p0, Lcom/tachikoma/core/component/TKBaseView$9$2;->val$e:Landroid/view/MotionEvent;

    .line 51445763
    .line 51445764
    iput-object p3, p0, Lcom/tachikoma/core/component/TKBaseView$9$2;->val$pointF:Landroid/graphics/PointF;

    .line 51445765
    .line 51445766
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 51445767
    .line 51445768
    .line 51445769
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 51445770
    .line 51445771
    .line 51445772
    move-result p1

    .line 51445773
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 51445774
    .line 51445775
    .line 51445776
    move-result p1

    .line 51445777
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445778
    .line 51445779
    .line 51445780
    move-result-object p1

    .line 51445781
    const-string v0, "x"

    .line 51445782
    .line 51445783
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445784
    .line 51445785
    .line 51445786
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 51445787
    .line 51445788
    .line 51445789
    move-result p1

    .line 51445790
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 51445791
    .line 51445792
    .line 51445793
    move-result p1

    .line 51445794
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445795
    .line 51445796
    .line 51445797
    move-result-object p1

    .line 51445798
    const-string v0, "y"

    .line 51445799
    .line 51445800
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445801
    .line 51445802
    .line 51445803
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 51445804
    .line 51445805
    .line 51445806
    move-result p1

    .line 51445807
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 51445808
    .line 51445809
    .line 51445810
    move-result p1

    .line 51445811
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445812
    .line 51445813
    .line 51445814
    move-result-object p1

    .line 51445815
    const-string v0, "rawX"

    .line 51445816
    .line 51445817
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445818
    .line 51445819
    .line 51445820
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 51445821
    .line 51445822
    .line 51445823
    move-result p1

    .line 51445824
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 51445825
    .line 51445826
    .line 51445827
    move-result p1

    .line 51445828
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445829
    .line 51445830
    .line 51445831
    move-result-object p1

    .line 51445832
    const-string p2, "rawY"

    .line 51445833
    .line 51445834
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445835
    .line 51445836
    .line 51445837
    const-string p1, "rootY"

    .line 51445838
    .line 51445839
    const-string p2, "rootX"

    .line 51445840
    .line 51445841
    if-eqz p3, :cond_0

    .line 51445842
    .line 51445843
    iget v0, p3, Landroid/graphics/PointF;->x:F

    .line 51445844
    .line 51445845
    invoke-static {v0}, Lxuc/w;->e(F)F

    .line 51445846
    .line 51445847
    .line 51445848
    move-result v0

    .line 51445849
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445850
    .line 51445851
    .line 51445852
    move-result-object v0

    .line 51445853
    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445854
    .line 51445855
    .line 51445856
    iget p2, p3, Landroid/graphics/PointF;->y:F

    .line 51445857
    .line 51445858
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 51445859
    .line 51445860
    .line 51445861
    move-result p2

    .line 51445862
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445863
    .line 51445864
    .line 51445865
    move-result-object p2

    .line 51445866
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445867
    .line 51445868
    .line 51445869
    goto :goto_0

    .line 51445870
    :cond_0
    const/4 p3, 0x0

    .line 51445871
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445872
    .line 51445873
    .line 51445874
    move-result-object v0

    .line 51445875
    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445876
    .line 51445877
    .line 51445878
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445879
    .line 51445880
    .line 51445881
    move-result-object p2

    .line 51445882
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445883
    .line 51445884
    .line 51445885
    :goto_0
    return-void
.end method
