.class public abstract Lusf/h;
.super Lpvh/c;
.source "kSourceFile"


# instance fields
.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final y:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lpvh/c;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lusf/h;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/d;->b:Lcom/yxcorp/gifshow/growth/pad/d;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lusf/h;->y:Ltek/u;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public Ne(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17367040
    const-class v0, Lusf/h;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "newConfig"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Lusf/h;->Xe()Landroid/view/View;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    iget-object v1, p0, Lusf/h;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367061
    .line 17367062
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17367063
    .line 17367064
    invoke-virtual {p0, v0, v1, p1}, Lusf/h;->Ve(Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method

.method public final Ve(Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 6

    .line 51576832
    const-class v0, Lusf/h;

    .line 51576833
    .line 51576834
    const-string v1, "7"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    if-eqz p1, :cond_1

    .line 51576848
    .line 51576849
    if-eqz p2, :cond_1

    .line 51576850
    .line 51576851
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51576852
    .line 51576853
    .line 51576854
    move-result-object v0

    .line 51576855
    if-eqz v0, :cond_1

    .line 51576856
    .line 51576857
    invoke-virtual {p0, p3}, Lusf/h;->af(I)I

    .line 51576858
    .line 51576859
    .line 51576860
    move-result p3

    .line 51576861
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-object p2

    .line 51576865
    const-string v0, "photo.entity"

    .line 51576866
    .line 51576867
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576868
    .line 51576869
    .line 51576870
    invoke-virtual {p0, p1, p2, p3}, Lusf/h;->cf(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 51576871
    .line 51576872
    .line 51576873
    :cond_1
    return-void
.end method

.method public We([Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;)Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;
    .locals 2

    .line 20905984
    const-class v0, Lusf/h;

    .line 20905985
    .line 20905986
    const-string v1, "11"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    const-string v0, "sizeList"

    .line 20906000
    .line 20906001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    const/4 v0, 0x0

    .line 20906005
    aget-object p1, p1, v0

    .line 20906006
    .line 20906007
    return-object p1
.end method

.method public abstract Xe()Landroid/view/View;
.end method

.method public Ye(II)[I
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [I

    return-object p1
.end method

.method public af(I)I
    .locals 0

    return p1
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lusf/h;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    iput-object v0, p0, Lusf/h;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    return-void
.end method

.method public bf()[Ljava/lang/Float;
    .locals 4

    .line 65536
    const-class v0, Lusf/h;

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
    check-cast v0, [Ljava/lang/Float;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x2

    .line 65552
    new-array v0, v0, [Ljava/lang/Float;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65556
    .line 65557
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v3

    .line 65561
    aput-object v3, v0, v1

    .line 65562
    .line 65563
    const/4 v1, 0x1

    .line 65564
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    aput-object v2, v0, v1

    .line 65569
    .line 65570
    return-object v0
.end method

.method public cf(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 7

    .line 53149696
    const-class v0, Lusf/h;

    .line 53149697
    .line 53149698
    const-string v1, "8"

    .line 53149699
    .line 53149700
    move-object v2, p0

    .line 53149701
    move-object v3, p1

    .line 53149702
    move-object v4, p2

    .line 53149703
    move v5, p3

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result v0

    .line 53149708
    if-eqz v0, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    const-string v0, "view"

    .line 53149712
    .line 53149713
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149714
    .line 53149715
    .line 53149716
    const-string v0, "baseFeed"

    .line 53149717
    .line 53149718
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149719
    .line 53149720
    .line 53149721
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53149722
    .line 53149723
    const-class v1, Lusf/h;

    .line 53149724
    .line 53149725
    const-string v2, "10"

    .line 53149726
    .line 53149727
    invoke-static {v1, v2, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53149728
    .line 53149729
    .line 53149730
    move-result-object v2

    .line 53149731
    const/4 v3, 0x0

    .line 53149732
    const/4 v4, 0x1

    .line 53149733
    if-eq v2, v0, :cond_1

    .line 53149734
    .line 53149735
    check-cast v2, [Ljava/lang/Integer;

    .line 53149736
    .line 53149737
    goto/16 :goto_4

    .line 53149738
    .line 53149739
    :cond_1
    invoke-static {p2}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 53149740
    .line 53149741
    .line 53149742
    move-result-object v2

    .line 53149743
    const/4 v5, 0x0

    .line 53149744
    if-eqz v2, :cond_4

    .line 53149745
    .line 53149746
    array-length v6, v2

    .line 53149747
    if-nez v6, :cond_2

    .line 53149748
    .line 53149749
    const/4 v6, 0x1

    .line 53149750
    goto :goto_0

    .line 53149751
    :cond_2
    const/4 v6, 0x0

    .line 53149752
    :goto_0
    xor-int/2addr v6, v4

    .line 53149753
    if-eqz v6, :cond_4

    .line 53149754
    .line 53149755
    invoke-virtual {p0, v2}, Lusf/h;->We([Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;)Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 53149756
    .line 53149757
    .line 53149758
    move-result-object p2

    .line 53149759
    if-nez p2, :cond_3

    .line 53149760
    .line 53149761
    goto :goto_3

    .line 53149762
    :cond_3
    iget v0, p2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 53149763
    .line 53149764
    float-to-int v0, v0

    .line 53149765
    iget p2, p2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 53149766
    .line 53149767
    float-to-int p2, p2

    .line 53149768
    const/4 v1, 0x2

    .line 53149769
    new-array v2, v1, [I

    .line 53149770
    .line 53149771
    aput v0, v2, v3

    .line 53149772
    .line 53149773
    aput p2, v2, v4

    .line 53149774
    .line 53149775
    invoke-virtual {p0}, Lusf/h;->bf()[Ljava/lang/Float;

    .line 53149776
    .line 53149777
    .line 53149778
    move-result-object v6

    .line 53149779
    invoke-virtual {p0, v0, p2}, Lusf/h;->Ye(II)[I

    .line 53149780
    .line 53149781
    .line 53149782
    move-result-object p2

    .line 53149783
    invoke-static {v2, p3, v6, p2}, Ln5k/d;->d([II[Ljava/lang/Float;[I)[Ljava/lang/Integer;

    .line 53149784
    .line 53149785
    .line 53149786
    move-result-object v2

    .line 53149787
    array-length p2, v2

    .line 53149788
    if-lt p2, v1, :cond_7

    .line 53149789
    .line 53149790
    goto :goto_4

    .line 53149791
    :cond_4
    const-string p3, "3"

    .line 53149792
    .line 53149793
    invoke-static {p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149794
    .line 53149795
    .line 53149796
    move-result-object p3

    .line 53149797
    if-eq p3, v0, :cond_5

    .line 53149798
    .line 53149799
    goto :goto_1

    .line 53149800
    :cond_5
    iget-object p3, p0, Lusf/h;->y:Ltek/u;

    .line 53149801
    .line 53149802
    invoke-interface {p3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 53149803
    .line 53149804
    .line 53149805
    move-result-object p3

    .line 53149806
    :goto_1
    check-cast p3, Lusf/h$a;

    .line 53149807
    .line 53149808
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53149809
    .line 53149810
    .line 53149811
    move-result-object v0

    .line 53149812
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 53149813
    .line 53149814
    .line 53149815
    move-result-object v0

    .line 53149816
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53149817
    .line 53149818
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149819
    .line 53149820
    .line 53149821
    const-string v6, "sizeList is null == "

    .line 53149822
    .line 53149823
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149824
    .line 53149825
    .line 53149826
    if-nez v2, :cond_6

    .line 53149827
    .line 53149828
    const/4 v2, 0x1

    .line 53149829
    goto :goto_2

    .line 53149830
    :cond_6
    const/4 v2, 0x0

    .line 53149831
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53149832
    .line 53149833
    .line 53149834
    const-string v2, "; baseFeed.id = "

    .line 53149835
    .line 53149836
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149837
    .line 53149838
    .line 53149839
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 53149840
    .line 53149841
    .line 53149842
    move-result-object v2

    .line 53149843
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149844
    .line 53149845
    .line 53149846
    const-string v2, "; baseFeed.bizId = "

    .line 53149847
    .line 53149848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149849
    .line 53149850
    .line 53149851
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getBizId()Ljava/lang/String;

    .line 53149852
    .line 53149853
    .line 53149854
    move-result-object p2

    .line 53149855
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149856
    .line 53149857
    .line 53149858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149859
    .line 53149860
    .line 53149861
    move-result-object p2

    .line 53149862
    new-array v1, v3, [Ljava/lang/Object;

    .line 53149863
    .line 53149864
    invoke-virtual {p3, v0, p2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53149865
    .line 53149866
    .line 53149867
    :cond_7
    :goto_3
    move-object v2, v5

    .line 53149868
    :goto_4
    if-eqz v2, :cond_8

    .line 53149869
    .line 53149870
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53149871
    .line 53149872
    .line 53149873
    move-result-object p2

    .line 53149874
    if-eqz p2, :cond_8

    .line 53149875
    .line 53149876
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53149877
    .line 53149878
    .line 53149879
    move-result-object p2

    .line 53149880
    aget-object p3, v2, v3

    .line 53149881
    .line 53149882
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 53149883
    .line 53149884
    .line 53149885
    move-result p3

    .line 53149886
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 53149887
    .line 53149888
    aget-object p3, v2, v4

    .line 53149889
    .line 53149890
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 53149891
    .line 53149892
    .line 53149893
    move-result p3

    .line 53149894
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53149895
    .line 53149896
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 53149897
    .line 53149898
    .line 53149899
    :cond_8
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lusf/h;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lpvh/c;->xe()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {p0}, Lusf/h;->Xe()Landroid/view/View;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    iget-object v2, p0, Lusf/h;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 65571
    .line 65572
    invoke-virtual {p0, v1, v2, v0}, Lusf/h;->Ve(Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 65573
    .line 65574
    .line 65575
    :cond_1
    return-void
.end method
