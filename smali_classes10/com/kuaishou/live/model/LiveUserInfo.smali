.class public Lcom/kuaishou/live/model/LiveUserInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2f0707d9eac8ead3L


# instance fields
.field public mAvatar:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headurl"
    .end annotation
.end field

.field public mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "headurls"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_id"
    .end annotation
.end field

.field public mKwaiId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwaiId"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_name"
    .end annotation
.end field

.field public mSex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_sex"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 3

    .line 85196800
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85196801
    .line 85196802
    .line 85196803
    const-class v0, Lcom/kuaishou/live/model/LiveUserInfo;

    .line 85196804
    .line 85196805
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196806
    .line 85196807
    .line 85196808
    move-result v0

    .line 85196809
    if-eqz v0, :cond_0

    .line 85196810
    .line 85196811
    const/4 v0, 0x5

    .line 85196812
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196813
    .line 85196814
    const/4 v1, 0x0

    .line 85196815
    aput-object p1, v0, v1

    .line 85196816
    .line 85196817
    const/4 v1, 0x1

    .line 85196818
    aput-object p2, v0, v1

    .line 85196819
    .line 85196820
    const/4 v1, 0x2

    .line 85196821
    aput-object p3, v0, v1

    .line 85196822
    .line 85196823
    const/4 v1, 0x3

    .line 85196824
    aput-object p4, v0, v1

    .line 85196825
    .line 85196826
    const/4 v1, 0x4

    .line 85196827
    aput-object p5, v0, v1

    .line 85196828
    .line 85196829
    const-class v1, Lcom/kuaishou/live/model/LiveUserInfo;

    .line 85196830
    .line 85196831
    const-string v2, "1"

    .line 85196832
    .line 85196833
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196834
    .line 85196835
    .line 85196836
    move-result v0

    .line 85196837
    if-eqz v0, :cond_0

    .line 85196838
    .line 85196839
    return-void

    .line 85196840
    :cond_0
    if-nez p1, :cond_1

    .line 85196841
    .line 85196842
    const-string p1, "0"

    .line 85196843
    .line 85196844
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/live/model/LiveUserInfo;->mId:Ljava/lang/String;

    .line 85196845
    .line 85196846
    if-nez p2, :cond_2

    .line 85196847
    .line 85196848
    const-string p2, ""

    .line 85196849
    .line 85196850
    :cond_2
    iput-object p2, p0, Lcom/kuaishou/live/model/LiveUserInfo;->mName:Ljava/lang/String;

    .line 85196851
    .line 85196852
    if-nez p3, :cond_3

    .line 85196853
    .line 85196854
    const-string p3, "U"

    .line 85196855
    .line 85196856
    :cond_3
    iput-object p3, p0, Lcom/kuaishou/live/model/LiveUserInfo;->mSex:Ljava/lang/String;

    .line 85196857
    .line 85196858
    iput-object p4, p0, Lcom/kuaishou/live/model/LiveUserInfo;->mAvatar:Ljava/lang/String;

    .line 85196859
    .line 85196860
    iput-object p5, p0, Lcom/kuaishou/live/model/LiveUserInfo;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 85196861
    .line 85196862
    return-void
.end method

.method public static convertFromProto(Lcom/kuaishou/socket/nano/UserInfos$UserInfo;)Lcom/kuaishou/live/model/LiveUserInfo;
    .locals 10
    .param p0    # Lcom/kuaishou/socket/nano/UserInfos$UserInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/model/LiveUserInfo;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/live/model/LiveUserInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Lcom/kuaishou/live/model/LiveUserInfo;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Lcom/kuaishou/live/model/LiveUserInfo;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-wide v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userId:J

    .line 16973846
    .line 16973847
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    iput-object v1, v0, Lcom/kuaishou/live/model/LiveUserInfo;->mId:Ljava/lang/String;

    .line 16973852
    .line 16973853
    iget-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userName:Ljava/lang/String;

    .line 16973854
    .line 16973855
    iput-object v1, v0, Lcom/kuaishou/live/model/LiveUserInfo;->mName:Ljava/lang/String;

    .line 16973856
    .line 16973857
    iget-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userGender:Ljava/lang/String;

    .line 16973858
    .line 16973859
    iput-object v1, v0, Lcom/kuaishou/live/model/LiveUserInfo;->mSex:Ljava/lang/String;

    .line 16973860
    .line 16973861
    iget-object p0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->headUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16973862
    .line 16973863
    if-eqz p0, :cond_1

    .line 16973864
    .line 16973865
    array-length v1, p0

    .line 16973866
    new-array v1, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973867
    .line 16973868
    iput-object v1, v0, Lcom/kuaishou/live/model/LiveUserInfo;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973869
    .line 16973870
    array-length v1, p0

    .line 16973871
    const/4 v2, 0x0

    .line 16973872
    const/4 v3, 0x0

    .line 16973873
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16973874
    .line 16973875
    aget-object v4, p0, v2

    .line 16973876
    .line 16973877
    iget-object v5, v0, Lcom/kuaishou/live/model/LiveUserInfo;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973878
    .line 16973879
    new-instance v6, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973880
    .line 16973881
    iget-object v7, v4, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->cdn:Ljava/lang/String;

    .line 16973882
    .line 16973883
    iget-object v8, v4, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 16973884
    .line 16973885
    iget-object v9, v4, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->ip:Ljava/lang/String;

    .line 16973886
    .line 16973887
    iget-object v4, v4, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->urlPattern:Ljava/lang/String;

    .line 16973888
    .line 16973889
    invoke-direct {v6, v7, v8, v9, v4}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    aput-object v6, v5, v3

    .line 16973893
    .line 16973894
    add-int/lit8 v3, v3, 0x1

    .line 16973895
    .line 16973896
    add-int/lit8 v2, v2, 0x1

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_1
    return-object v0
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/model/LiveUserInfo;->mId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/model/LiveUserInfo;->mName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
