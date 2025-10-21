.class public final Lo8i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor;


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


# virtual methods
.method public a(Lcom/kwai/framework/model/user/UserProfile;ILcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lq7i/b;
    .locals 7

    .line 51576832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576833
    .line 51576834
    const-class v1, Lo8i/a;

    .line 51576835
    .line 51576836
    const-string v2, "1"

    .line 51576837
    .line 51576838
    move-object v3, p0

    .line 51576839
    move-object v4, p1

    .line 51576840
    move v5, p2

    .line 51576841
    move-object v6, p3

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object v1

    .line 51576846
    if-eq v1, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast v1, Lq7i/b;

    .line 51576849
    .line 51576850
    return-object v1

    .line 51576851
    :cond_0
    const-string v1, "profile"

    .line 51576852
    .line 51576853
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    invoke-static {p2}, Lm5i/f;->a(I)Z

    .line 51576857
    .line 51576858
    .line 51576859
    move-result p1

    .line 51576860
    const/4 p2, 0x0

    .line 51576861
    if-eqz p1, :cond_3

    .line 51576862
    .line 51576863
    invoke-static {p3}, Lt7i/b;->b(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object p1

    .line 51576867
    if-eqz p1, :cond_3

    .line 51576868
    .line 51576869
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51576870
    .line 51576871
    .line 51576872
    move-result-object p3

    .line 51576873
    instance-of p3, p3, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 51576874
    .line 51576875
    if-eqz p3, :cond_3

    .line 51576876
    .line 51576877
    new-instance p3, Ljava/util/ArrayList;

    .line 51576878
    .line 51576879
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51576880
    .line 51576881
    .line 51576882
    move-result-object p1

    .line 51576883
    invoke-static {p1}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 51576884
    .line 51576885
    .line 51576886
    move-result-object p1

    .line 51576887
    if-eqz p1, :cond_1

    .line 51576888
    .line 51576889
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51576890
    .line 51576891
    if-eqz p1, :cond_1

    .line 51576892
    .line 51576893
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 51576894
    .line 51576895
    .line 51576896
    move-result-object p1

    .line 51576897
    goto :goto_0

    .line 51576898
    :cond_1
    move-object p1, p2

    .line 51576899
    :goto_0
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51576900
    .line 51576901
    .line 51576902
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 51576903
    .line 51576904
    .line 51576905
    move-result p1

    .line 51576906
    xor-int/lit8 p1, p1, 0x1

    .line 51576907
    .line 51576908
    if-eqz p1, :cond_3

    .line 51576909
    .line 51576910
    sget-object p1, Lq7i/b;->h:Lq7i/b$a;

    .line 51576911
    .line 51576912
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576913
    .line 51576914
    .line 51576915
    const-class v1, Lq7i/b$a;

    .line 51576916
    .line 51576917
    const-string v2, "7"

    .line 51576918
    .line 51576919
    invoke-static {p3, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576920
    .line 51576921
    .line 51576922
    move-result-object p1

    .line 51576923
    if-eq p1, v0, :cond_2

    .line 51576924
    .line 51576925
    check-cast p1, Lq7i/b;

    .line 51576926
    .line 51576927
    goto :goto_1

    .line 51576928
    :cond_2
    const-string p1, "adImageUrls"

    .line 51576929
    .line 51576930
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576931
    .line 51576932
    .line 51576933
    new-instance p1, Lq7i/b;

    .line 51576934
    .line 51576935
    const/4 v0, 0x4

    .line 51576936
    invoke-direct {p1, v0, p2}, Lq7i/b;-><init>(ILrfk/u;)V

    .line 51576937
    .line 51576938
    .line 51576939
    invoke-virtual {p1, p3}, Lq7i/b;->f(Ljava/util/ArrayList;)V

    .line 51576940
    .line 51576941
    .line 51576942
    :goto_1
    return-object p1

    .line 51576943
    :cond_3
    return-object p2
.end method

.method public getPriority()Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;->PRIORITY_AD_IMAGE:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;

    .line 65537
    .line 65538
    return-object v0
.end method
