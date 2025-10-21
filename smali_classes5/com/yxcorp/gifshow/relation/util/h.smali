.class public final synthetic Lcom/yxcorp/gifshow/relation/util/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/relation/util/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/util/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/util/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/util/h;->b:Lcom/yxcorp/gifshow/relation/util/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16973825
    .line 16973826
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 16973827
    .line 16973828
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973846
    .line 16973847
    const/4 v3, 0x1

    .line 16973848
    if-ne v1, v2, :cond_0

    .line 16973849
    .line 16973850
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_0

    .line 16973853
    .line 16973854
    const/4 v1, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_0
    const/4 v1, 0x0

    .line 16973857
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v4

    .line 16973861
    if-eqz v1, :cond_1

    .line 16973862
    .line 16973863
    const-string v1, "bidirefollow"

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_1
    const-string v1, "return"

    .line 16973867
    .line 16973868
    :goto_1
    const-string v5, "BUTTON_TYPE"

    .line 16973869
    .line 16973870
    invoke-virtual {v4, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 16973878
    .line 16973879
    iget v1, p1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973880
    .line 16973881
    add-int/2addr v1, v3

    .line 16973882
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    if-ne p1, v2, :cond_2

    .line 16973889
    .line 16973890
    const-string p1, "1"

    .line 16973891
    .line 16973892
    goto :goto_2

    .line 16973893
    :cond_2
    const-string p1, "0"

    .line 16973894
    .line 16973895
    :goto_2
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->avatarStatus:Ljava/lang/String;

    .line 16973896
    .line 16973897
    return-object v0
.end method
