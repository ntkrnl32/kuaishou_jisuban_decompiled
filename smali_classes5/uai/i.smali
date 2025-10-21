.class public Luai/i;
.super Luai/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Luai/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Luai/i;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    const/4 v3, 0x0

    .line 16973852
    const/4 v4, 0x1

    .line 16973853
    if-nez v2, :cond_3

    .line 16973854
    .line 16973855
    const-string v2, "2"

    .line 16973856
    .line 16973857
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    if-eq v1, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v1, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    iget-boolean v0, v0, Lcom/kuaishou/android/model/music/Music;->mIsFakeQPhoto:Z

    .line 16973881
    .line 16973882
    if-eqz v0, :cond_2

    .line 16973883
    .line 16973884
    const/4 v0, 0x1

    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_2
    const/4 v0, 0x0

    .line 16973887
    :goto_0
    if-nez v0, :cond_3

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    if-nez v0, :cond_3

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    invoke-static {v0}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->INVALID_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973904
    .line 16973905
    if-eq v0, v1, :cond_4

    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    invoke-static {v0}, Luy/p4;->P4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    if-nez v0, :cond_4

    .line 16973916
    .line 16973917
    const-string v0, "KWAI_IMAGE_CALLER_CONTEXT"

    .line 16973918
    .line 16973919
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMetaExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    if-nez p1, :cond_4

    .line 16973924
    .line 16973925
    :cond_3
    const/4 v3, 0x1

    .line 16973926
    :cond_4
    return v3
.end method

.method public Ke(Ljava/util/List;Lcom/kwai/framework/model/user/User;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/kwai/framework/model/user/User;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public Me()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
