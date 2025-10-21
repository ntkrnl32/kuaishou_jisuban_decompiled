.class public final Li98/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li98/m;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Li98/m;


# direct methods
.method public constructor <init>(Li98/m;)V
    .locals 0

    iput-object p1, p0, Li98/m$b;->b:Li98/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17694720
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17694721
    .line 17694722
    const-class v0, Li98/m$b;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v0

    .line 17694730
    if-eqz v0, :cond_0

    .line 17694731
    .line 17694732
    goto :goto_5

    .line 17694733
    :cond_0
    if-eqz p1, :cond_7

    .line 17694734
    .line 17694735
    iget-object v0, p0, Li98/m$b;->b:Li98/m;

    .line 17694736
    .line 17694737
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v1

    .line 17694741
    const-string v2, "it.items"

    .line 17694742
    .line 17694743
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694744
    .line 17694745
    .line 17694746
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v1

    .line 17694750
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694751
    .line 17694752
    if-eqz v1, :cond_1

    .line 17694753
    .line 17694754
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v1

    .line 17694758
    goto :goto_0

    .line 17694759
    :cond_1
    const/4 v1, 0x0

    .line 17694760
    :goto_0
    if-nez v1, :cond_2

    .line 17694761
    .line 17694762
    const-string v1, ""

    .line 17694763
    .line 17694764
    goto :goto_1

    .line 17694765
    :cond_2
    const-string v2, "it.items.lastOrNull()?.photoId ?: \"\""

    .line 17694766
    .line 17694767
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694768
    .line 17694769
    .line 17694770
    :goto_1
    iput-object v1, v0, Li98/m;->q:Ljava/lang/String;

    .line 17694771
    .line 17694772
    iget-object p1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 17694773
    .line 17694774
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object p1

    .line 17694778
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694779
    .line 17694780
    .line 17694781
    move-result v1

    .line 17694782
    if-eqz v1, :cond_7

    .line 17694783
    .line 17694784
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v1

    .line 17694788
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694789
    .line 17694790
    iget-object v2, v0, Li98/m;->u:Ljava/lang/String;

    .line 17694791
    .line 17694792
    invoke-static {v2, v1}, Lo98/i;->N0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17694793
    .line 17694794
    .line 17694795
    iget-object v2, v0, Li98/m;->v:Ljava/lang/String;

    .line 17694796
    .line 17694797
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694798
    .line 17694799
    .line 17694800
    move-result v2

    .line 17694801
    if-nez v2, :cond_6

    .line 17694802
    .line 17694803
    invoke-static {v1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v2

    .line 17694807
    if-nez v2, :cond_4

    .line 17694808
    .line 17694809
    goto :goto_3

    .line 17694810
    :cond_4
    const/4 v3, 0x1

    .line 17694811
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->isRelatedFeed:Z

    .line 17694812
    .line 17694813
    :goto_3
    invoke-static {v1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v2

    .line 17694817
    if-nez v2, :cond_5

    .line 17694818
    .line 17694819
    goto :goto_4

    .line 17694820
    :cond_5
    iget-object v3, v0, Li98/m;->v:Ljava/lang/String;

    .line 17694821
    .line 17694822
    iput-object v3, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->relatedCollectionReferId:Ljava/lang/String;

    .line 17694823
    .line 17694824
    :cond_6
    :goto_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object v1

    .line 17694828
    invoke-static {v1}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 17694829
    .line 17694830
    .line 17694831
    move-result-object v1

    .line 17694832
    if-eqz v1, :cond_3

    .line 17694833
    .line 17694834
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/SerialMeta;->startSync()V

    .line 17694835
    .line 17694836
    .line 17694837
    goto :goto_2

    .line 17694838
    :cond_7
    :goto_5
    return-void
.end method
