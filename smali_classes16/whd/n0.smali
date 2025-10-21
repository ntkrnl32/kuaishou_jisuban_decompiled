.class public final Lwhd/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lwhd/n0;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 22282240
    const-class v0, Lwhd/n0;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->q:Ljava/lang/String;

    .line 22282252
    .line 22282253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282254
    .line 22282255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282256
    .line 22282257
    .line 22282258
    const-string v2, "onPageScrollStateChanged, state="

    .line 22282259
    .line 22282260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282261
    .line 22282262
    .line 22282263
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22282264
    .line 22282265
    .line 22282266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object p1

    .line 22282270
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282271
    .line 22282272
    .line 22282273
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51445760
    const-class v0, Lwhd/n0;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v1

    .line 51445772
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v2

    .line 51445776
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object v3

    .line 51445780
    const-class v5, Lwhd/n0;

    .line 51445781
    .line 51445782
    const-string v6, "1"

    .line 51445783
    .line 51445784
    move-object v4, p0

    .line 51445785
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result v0

    .line 51445789
    if-eqz v0, :cond_0

    .line 51445790
    .line 51445791
    return-void

    .line 51445792
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->q:Ljava/lang/String;

    .line 51445793
    .line 51445794
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445795
    .line 51445796
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445797
    .line 51445798
    .line 51445799
    const-string v2, "onPageScrolled, position="

    .line 51445800
    .line 51445801
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445802
    .line 51445803
    .line 51445804
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445805
    .line 51445806
    .line 51445807
    const-string v2, ", positionOffset="

    .line 51445808
    .line 51445809
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445810
    .line 51445811
    .line 51445812
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51445813
    .line 51445814
    .line 51445815
    const-string v2, ", positionOffsetPixels="

    .line 51445816
    .line 51445817
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445818
    .line 51445819
    .line 51445820
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445821
    .line 51445822
    .line 51445823
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445824
    .line 51445825
    .line 51445826
    move-result-object p3

    .line 51445827
    invoke-static {v0, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445828
    .line 51445829
    .line 51445830
    const/4 p3, 0x0

    .line 51445831
    cmpg-float p3, p2, p3

    .line 51445832
    .line 51445833
    if-lez p3, :cond_3

    .line 51445834
    .line 51445835
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51445836
    .line 51445837
    cmpl-float v0, p2, p3

    .line 51445838
    .line 51445839
    if-ltz v0, :cond_1

    .line 51445840
    .line 51445841
    goto :goto_0

    .line 51445842
    :cond_1
    add-int/lit8 v0, p1, 0x1

    .line 51445843
    .line 51445844
    iget-object v1, p0, Lwhd/n0;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 51445845
    .line 51445846
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 51445847
    .line 51445848
    invoke-virtual {v1}, Liid/c;->k()I

    .line 51445849
    .line 51445850
    .line 51445851
    move-result v1

    .line 51445852
    if-ltz p1, :cond_3

    .line 51445853
    .line 51445854
    if-ge p1, v1, :cond_3

    .line 51445855
    .line 51445856
    if-ltz v0, :cond_3

    .line 51445857
    .line 51445858
    if-lt v0, v1, :cond_2

    .line 51445859
    .line 51445860
    goto :goto_0

    .line 51445861
    :cond_2
    iget-object v1, p0, Lwhd/n0;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 51445862
    .line 51445863
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 51445864
    .line 51445865
    invoke-virtual {v1, v0}, Liid/c;->E(I)Liid/c0;

    .line 51445866
    .line 51445867
    .line 51445868
    move-result-object v0

    .line 51445869
    iget-object v1, p0, Lwhd/n0;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 51445870
    .line 51445871
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 51445872
    .line 51445873
    invoke-virtual {v1, p1}, Liid/c;->E(I)Liid/c0;

    .line 51445874
    .line 51445875
    .line 51445876
    move-result-object p1

    .line 51445877
    sub-float/2addr p3, p2

    .line 51445878
    invoke-interface {v0, p2}, Liid/c0;->l(F)V

    .line 51445879
    .line 51445880
    .line 51445881
    invoke-interface {p1, p3}, Liid/c0;->l(F)V

    .line 51445882
    .line 51445883
    .line 51445884
    :cond_3
    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 22282240
    const-class v0, Lwhd/n0;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->q:Ljava/lang/String;

    .line 22282252
    .line 22282253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282254
    .line 22282255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282256
    .line 22282257
    .line 22282258
    const-string v2, "onPageSelected, position="

    .line 22282259
    .line 22282260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282261
    .line 22282262
    .line 22282263
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22282264
    .line 22282265
    .line 22282266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object p1

    .line 22282270
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282271
    .line 22282272
    .line 22282273
    return-void
.end method
