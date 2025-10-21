.class public final Llkd/n0;
.super Lusf/h;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lusf/h;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Xe()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Llkd/n0;->z:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Llkd/n0;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lusf/h;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "DETAIL_PHOTO_HEIGHT"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Llkd/n0;->A:Leqc/f;

    .line 262165
    .line 262166
    return-void
.end method

.method public cf(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 6

    .line 51445760
    const-class v0, Llkd/n0;

    .line 51445761
    .line 51445762
    const-string v1, "3"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p3

    .line 51445772
    if-eqz p3, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string p3, "view"

    .line 51445776
    .line 51445777
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string p3, "baseFeed"

    .line 51445781
    .line 51445782
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51445786
    .line 51445787
    .line 51445788
    move-result-object p3

    .line 51445789
    if-nez p3, :cond_1

    .line 51445790
    .line 51445791
    return-void

    .line 51445792
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-object p3

    .line 51445796
    invoke-static {p3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 51445797
    .line 51445798
    .line 51445799
    move-result p3

    .line 51445800
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-object v0

    .line 51445804
    invoke-static {v0}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 51445805
    .line 51445806
    .line 51445807
    move-result v0

    .line 51445808
    invoke-static {p2}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 51445809
    .line 51445810
    .line 51445811
    move-result-object p2

    .line 51445812
    if-eqz p2, :cond_6

    .line 51445813
    .line 51445814
    array-length v1, p2

    .line 51445815
    const/4 v2, 0x0

    .line 51445816
    const/4 v3, 0x1

    .line 51445817
    if-nez v1, :cond_2

    .line 51445818
    .line 51445819
    const/4 v1, 0x1

    .line 51445820
    goto :goto_0

    .line 51445821
    :cond_2
    const/4 v1, 0x0

    .line 51445822
    :goto_0
    if-eqz v1, :cond_3

    .line 51445823
    .line 51445824
    goto :goto_1

    .line 51445825
    :cond_3
    aget-object p2, p2, v2

    .line 51445826
    .line 51445827
    iget v1, p2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 51445828
    .line 51445829
    iget p2, p2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 51445830
    .line 51445831
    div-float/2addr v1, p2

    .line 51445832
    int-to-float p2, p3

    .line 51445833
    div-float/2addr p2, v1

    .line 51445834
    float-to-int p2, p2

    .line 51445835
    int-to-float p3, v0

    .line 51445836
    const v0, 0x3f4ccccd    # 0.8f

    .line 51445837
    .line 51445838
    .line 51445839
    mul-float p3, p3, v0

    .line 51445840
    .line 51445841
    int-to-float v0, p2

    .line 51445842
    cmpl-float v0, v0, p3

    .line 51445843
    .line 51445844
    if-ltz v0, :cond_4

    .line 51445845
    .line 51445846
    float-to-int p2, p3

    .line 51445847
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51445848
    .line 51445849
    .line 51445850
    move-result-object p3

    .line 51445851
    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51445852
    .line 51445853
    iget-object p3, p0, Llkd/n0;->A:Leqc/f;

    .line 51445854
    .line 51445855
    if-eqz p3, :cond_5

    .line 51445856
    .line 51445857
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445858
    .line 51445859
    .line 51445860
    move-result-object v0

    .line 51445861
    invoke-interface {p3, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 51445862
    .line 51445863
    .line 51445864
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 51445865
    .line 51445866
    .line 51445867
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51445868
    .line 51445869
    new-instance p3, Lqof/k;

    .line 51445870
    .line 51445871
    const/4 v0, 0x0

    .line 51445872
    invoke-direct {p3, v2, p2, v3, v0}, Lqof/k;-><init>(IIILrfk/u;)V

    .line 51445873
    .line 51445874
    .line 51445875
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51445876
    .line 51445877
    .line 51445878
    :cond_6
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Llkd/n0;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, 0x7f092144

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    iput-object p1, p0, Llkd/n0;->z:Landroid/view/View;

    .line 22675475
    .line 22675476
    return-void
.end method
