.class public final Lyff/d$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx9f/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyff/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx9f/c<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic b:Lyff/d;


# direct methods
.method public constructor <init>(Lyff/d;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lyff/d$f;->b:Lyff/d;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lyff/d$f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/io/Serializable;Ljava/io/Serializable;)Ljava/io/Serializable;
    .locals 5

    .line 35061760
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35061761
    .line 35061762
    check-cast p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35061763
    .line 35061764
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35061765
    .line 35061766
    const-class v1, Lyff/d$f;

    .line 35061767
    .line 35061768
    const-string v2, "1"

    .line 35061769
    .line 35061770
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35061771
    .line 35061772
    .line 35061773
    move-result-object v1

    .line 35061774
    if-eq v1, v0, :cond_0

    .line 35061775
    .line 35061776
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35061777
    .line 35061778
    goto/16 :goto_3

    .line 35061779
    .line 35061780
    :cond_0
    iget-object v1, p0, Lyff/d$f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061781
    .line 35061782
    if-eqz v1, :cond_6

    .line 35061783
    .line 35061784
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 35061785
    .line 35061786
    .line 35061787
    move-result v1

    .line 35061788
    if-nez v1, :cond_6

    .line 35061789
    .line 35061790
    iget-object v1, p0, Lyff/d$f;->b:Lyff/d;

    .line 35061791
    .line 35061792
    iget-object v2, p0, Lyff/d$f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061793
    .line 35061794
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061795
    .line 35061796
    .line 35061797
    const-class v3, Lyff/d;

    .line 35061798
    .line 35061799
    const-string v4, "12"

    .line 35061800
    .line 35061801
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35061802
    .line 35061803
    .line 35061804
    move-result-object v1

    .line 35061805
    const/4 v3, 0x0

    .line 35061806
    const/4 v4, 0x1

    .line 35061807
    if-eq v1, v0, :cond_1

    .line 35061808
    .line 35061809
    check-cast v1, Ljava/lang/Boolean;

    .line 35061810
    .line 35061811
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35061812
    .line 35061813
    .line 35061814
    move-result v0

    .line 35061815
    goto :goto_1

    .line 35061816
    :cond_1
    if-eqz v2, :cond_2

    .line 35061817
    .line 35061818
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35061819
    .line 35061820
    .line 35061821
    move-result-object v0

    .line 35061822
    if-eqz v0, :cond_2

    .line 35061823
    .line 35061824
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 35061825
    .line 35061826
    goto :goto_0

    .line 35061827
    :cond_2
    const/4 v0, -0x1

    .line 35061828
    :goto_0
    if-ltz v0, :cond_3

    .line 35061829
    .line 35061830
    const/4 v0, 0x1

    .line 35061831
    goto :goto_1

    .line 35061832
    :cond_3
    const/4 v0, 0x0

    .line 35061833
    :goto_1
    if-nez v0, :cond_6

    .line 35061834
    .line 35061835
    iget-object v0, p0, Lyff/d$f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061836
    .line 35061837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommendUserListFeed()Z

    .line 35061838
    .line 35061839
    .line 35061840
    move-result v0

    .line 35061841
    if-eqz v0, :cond_4

    .line 35061842
    .line 35061843
    goto :goto_2

    .line 35061844
    :cond_4
    if-eqz p2, :cond_5

    .line 35061845
    .line 35061846
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->clone()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35061847
    .line 35061848
    .line 35061849
    move-result-object v1

    .line 35061850
    const-string p1, "newResponse.clone()"

    .line 35061851
    .line 35061852
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061853
    .line 35061854
    .line 35061855
    new-array p1, v4, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061856
    .line 35061857
    iget-object p2, p0, Lyff/d$f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061858
    .line 35061859
    aput-object p2, p1, v3

    .line 35061860
    .line 35061861
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 35061862
    .line 35061863
    .line 35061864
    move-result-object p1

    .line 35061865
    iput-object p1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35061866
    .line 35061867
    goto :goto_3

    .line 35061868
    :cond_5
    new-instance p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35061869
    .line 35061870
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;-><init>()V

    .line 35061871
    .line 35061872
    .line 35061873
    iget-object p2, p0, Lyff/d$f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061874
    .line 35061875
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35061876
    .line 35061877
    invoke-static {p2}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35061878
    .line 35061879
    .line 35061880
    move-result-object p2

    .line 35061881
    iput-object p2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 35061882
    .line 35061883
    iget-object p2, p0, Lyff/d$f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061884
    .line 35061885
    invoke-static {p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 35061886
    .line 35061887
    .line 35061888
    move-result-object p2

    .line 35061889
    iput-object p2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35061890
    .line 35061891
    :cond_6
    :goto_2
    move-object v1, p1

    .line 35061892
    :goto_3
    return-object v1
.end method

.method public synthetic getName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lx9f/b;->a(Lx9f/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
