.class public final synthetic Lms7/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lms7/m;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 17694720
    iget-boolean v6, p0, Lms7/m;->b:Z

    .line 17694721
    .line 17694722
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17694723
    .line 17694724
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object p1

    .line 17694728
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17694729
    .line 17694730
    .line 17694731
    move-result-object v0

    .line 17694732
    const-string v1, ":ks-components:homepage-interface"

    .line 17694733
    .line 17694734
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17694735
    .line 17694736
    .line 17694737
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v13

    .line 17694741
    const-class v0, Lct7/a;

    .line 17694742
    .line 17694743
    const/4 v2, 0x0

    .line 17694744
    const-string v1, "2"

    .line 17694745
    .line 17694746
    move-object v3, p1

    .line 17694747
    move-object v4, v13

    .line 17694748
    move v5, v6

    .line 17694749
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17694750
    .line 17694751
    .line 17694752
    move-result v0

    .line 17694753
    if-eqz v0, :cond_0

    .line 17694754
    .line 17694755
    goto/16 :goto_2

    .line 17694756
    .line 17694757
    :cond_0
    invoke-static {}, Lgc9/b;->w()I

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v0

    .line 17694761
    const/4 v1, 0x0

    .line 17694762
    const/4 v2, 0x0

    .line 17694763
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17694764
    .line 17694765
    .line 17694766
    move-result v3

    .line 17694767
    if-ge v2, v3, :cond_5

    .line 17694768
    .line 17694769
    if-ge v2, v0, :cond_5

    .line 17694770
    .line 17694771
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v3

    .line 17694775
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694776
    .line 17694777
    if-eqz v3, :cond_4

    .line 17694778
    .line 17694779
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCoverPrefetched()Z

    .line 17694780
    .line 17694781
    .line 17694782
    move-result v4

    .line 17694783
    if-eqz v4, :cond_1

    .line 17694784
    .line 17694785
    goto :goto_1

    .line 17694786
    :cond_1
    const/4 v4, 0x1

    .line 17694787
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setCoverPrefetched(Z)V

    .line 17694788
    .line 17694789
    .line 17694790
    iget-object v4, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694791
    .line 17694792
    invoke-static {v4}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v7

    .line 17694796
    invoke-static {}, Lw18/a;->o()Z

    .line 17694797
    .line 17694798
    .line 17694799
    move-result v4

    .line 17694800
    if-eqz v4, :cond_3

    .line 17694801
    .line 17694802
    if-eqz v6, :cond_3

    .line 17694803
    .line 17694804
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v3

    .line 17694808
    sget-object v4, Lty/a;->b:Lty/a;

    .line 17694809
    .line 17694810
    const/4 v5, 0x0

    .line 17694811
    invoke-static {v3, v4, v5}, Lct7/b;->c(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v3

    .line 17694815
    array-length v4, v3

    .line 17694816
    if-eqz v4, :cond_3

    .line 17694817
    .line 17694818
    const-class v11, Lct7/a;

    .line 17694819
    .line 17694820
    const/4 v10, 0x0

    .line 17694821
    const-string v12, "5"

    .line 17694822
    .line 17694823
    move-object v8, v3

    .line 17694824
    move-object v9, v13

    .line 17694825
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694826
    .line 17694827
    .line 17694828
    move-result v4

    .line 17694829
    if-eqz v4, :cond_2

    .line 17694830
    .line 17694831
    goto :goto_1

    .line 17694832
    :cond_2
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->hasBeenInitialized()Z

    .line 17694833
    .line 17694834
    .line 17694835
    move-result v4

    .line 17694836
    if-eqz v4, :cond_4

    .line 17694837
    .line 17694838
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 17694839
    .line 17694840
    .line 17694841
    move-result-object v4

    .line 17694842
    aget-object v3, v3, v1

    .line 17694843
    .line 17694844
    sget-object v5, Lcom/facebook/imagepipeline/common/Priority;->LOW:Lcom/facebook/imagepipeline/common/Priority;

    .line 17694845
    .line 17694846
    invoke-virtual {v4, v3, v13, v5}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;)Lff/c;

    .line 17694847
    .line 17694848
    .line 17694849
    goto :goto_1

    .line 17694850
    :cond_3
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->hasBeenInitialized()Z

    .line 17694851
    .line 17694852
    .line 17694853
    move-result v3

    .line 17694854
    if-eqz v3, :cond_4

    .line 17694855
    .line 17694856
    if-eqz v7, :cond_4

    .line 17694857
    .line 17694858
    invoke-static {v7, v13}, Lct7/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/yxcorp/image/callercontext/b;)V

    .line 17694859
    .line 17694860
    .line 17694861
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17694862
    .line 17694863
    goto :goto_0

    .line 17694864
    :cond_5
    :goto_2
    return-void
.end method
