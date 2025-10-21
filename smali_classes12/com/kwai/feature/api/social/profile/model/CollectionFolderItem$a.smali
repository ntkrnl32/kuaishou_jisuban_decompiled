.class public final Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;",
            ">;"
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem$a;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/util/List;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    const/4 v0, 0x0

    .line 17694736
    if-eqz p1, :cond_6

    .line 17694737
    .line 17694738
    new-instance v1, Ljava/util/ArrayList;

    .line 17694739
    .line 17694740
    const/16 v2, 0xa

    .line 17694741
    .line 17694742
    invoke-static {p1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v2

    .line 17694746
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17694747
    .line 17694748
    .line 17694749
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object p1

    .line 17694753
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v2

    .line 17694757
    if-eqz v2, :cond_7

    .line 17694758
    .line 17694759
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v2

    .line 17694763
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694764
    .line 17694765
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v3

    .line 17694769
    if-eqz v3, :cond_2

    .line 17694770
    .line 17694771
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17694772
    .line 17694773
    if-eqz v3, :cond_2

    .line 17694774
    .line 17694775
    const-string v4, "mOverrideCoverThumbnailUrls"

    .line 17694776
    .line 17694777
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694778
    .line 17694779
    .line 17694780
    invoke-static {v3}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17694781
    .line 17694782
    .line 17694783
    move-result v4

    .line 17694784
    xor-int/lit8 v4, v4, 0x1

    .line 17694785
    .line 17694786
    if-eqz v4, :cond_1

    .line 17694787
    .line 17694788
    goto :goto_1

    .line 17694789
    :cond_1
    move-object v3, v0

    .line 17694790
    :goto_1
    if-nez v3, :cond_4

    .line 17694791
    .line 17694792
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v3

    .line 17694796
    if-eqz v3, :cond_3

    .line 17694797
    .line 17694798
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17694799
    .line 17694800
    goto :goto_2

    .line 17694801
    :cond_3
    move-object v3, v0

    .line 17694802
    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    .line 17694803
    .line 17694804
    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v3

    .line 17694808
    check-cast v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17694809
    .line 17694810
    if-eqz v3, :cond_5

    .line 17694811
    .line 17694812
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v3

    .line 17694816
    move-object v6, v3

    .line 17694817
    goto :goto_3

    .line 17694818
    :cond_5
    move-object v6, v0

    .line 17694819
    :goto_3
    new-instance v3, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

    .line 17694820
    .line 17694821
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object v5

    .line 17694825
    const/4 v7, 0x0

    .line 17694826
    const/4 v8, 0x4

    .line 17694827
    const/4 v9, 0x0

    .line 17694828
    move-object v4, v3

    .line 17694829
    invoke-direct/range {v4 .. v9}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 17694830
    .line 17694831
    .line 17694832
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17694833
    .line 17694834
    .line 17694835
    goto :goto_0

    .line 17694836
    :cond_6
    move-object v1, v0

    .line 17694837
    :cond_7
    invoke-static {v1}, Lrfk/t0;->F(Ljava/lang/Object;)Z

    .line 17694838
    .line 17694839
    .line 17694840
    move-result p1

    .line 17694841
    if-eqz p1, :cond_8

    .line 17694842
    .line 17694843
    move-object v0, v1

    .line 17694844
    :cond_8
    return-object v0
.end method
