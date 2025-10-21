.class public final Lcq5/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcq5/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcq5/b;

    invoke-direct {v0}, Lcq5/b;-><init>()V

    sput-object v0, Lcq5/b;->a:Lcq5/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;Lcom/kuaishou/merchant/api/core/model/MerchantRecommendPanelConfig;)Lcom/kuaishou/merchant/api/core/model/recommend/MerchantRNFriendRecommend;
    .locals 6

    .line 51118080
    const-class v0, Lcq5/b;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/recommend/MerchantRNFriendRecommend;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "liveStreamId"

    .line 51118100
    .line 51118101
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    new-instance v0, Lcom/kuaishou/merchant/api/core/model/recommend/MerchantRNFriendRecommend;

    .line 51118105
    .line 51118106
    invoke-direct {v0}, Lcom/kuaishou/merchant/api/core/model/recommend/MerchantRNFriendRecommend;-><init>()V

    .line 51118107
    .line 51118108
    .line 51118109
    const/4 v1, 0x1

    .line 51118110
    if-eqz p1, :cond_1

    .line 51118111
    .line 51118112
    const/4 p1, 0x2

    .line 51118113
    iput p1, v0, Lcom/kuaishou/merchant/api/core/model/recommend/MerchantRNFriendRecommend;->mActionType:I

    .line 51118114
    .line 51118115
    goto :goto_0

    .line 51118116
    :cond_1
    iput v1, v0, Lcom/kuaishou/merchant/api/core/model/recommend/MerchantRNFriendRecommend;->mActionType:I

    .line 51118117
    .line 51118118
    :goto_0
    iput v1, v0, Lcom/kuaishou/merchant/api/core/model/recommend/MerchantRNFriendRecommend;->mTarget:I

    .line 51118119
    .line 51118120
    iput-object p2, v0, Lcom/kuaishou/merchant/api/core/model/recommend/MerchantRNFriendRecommend;->mLiveStreamId:Ljava/lang/String;

    .line 51118121
    .line 51118122
    const-string p1, ""

    .line 51118123
    .line 51118124
    iput-object p1, v0, Lcom/kuaishou/merchant/api/core/model/recommend/MerchantRNFriendRecommend;->mItemId:Ljava/lang/String;

    .line 51118125
    .line 51118126
    iget-object p1, p3, Lcom/kuaishou/merchant/api/core/model/MerchantRecommendPanelConfig;->mMockJumpUrl:Ljava/lang/String;

    .line 51118127
    .line 51118128
    iput-object p1, v0, Lcom/kuaishou/merchant/api/core/model/recommend/MerchantRNFriendRecommend;->mMockJumpUrl:Ljava/lang/String;

    .line 51118129
    .line 51118130
    iget-object p1, p3, Lcom/kuaishou/merchant/api/core/model/MerchantRecommendPanelConfig;->mActionTxt:Ljava/lang/String;

    .line 51118131
    .line 51118132
    iput-object p1, v0, Lcom/kuaishou/merchant/api/core/model/recommend/MerchantRNFriendRecommend;->mActionTxt:Ljava/lang/String;

    .line 51118133
    .line 51118134
    iget-object p1, p3, Lcom/kuaishou/merchant/api/core/model/MerchantRecommendPanelConfig;->mActionTxtColor:Ljava/lang/String;

    .line 51118135
    .line 51118136
    iput-object p1, v0, Lcom/kuaishou/merchant/api/core/model/recommend/MerchantRNFriendRecommend;->mActionTxtColor:Ljava/lang/String;

    .line 51118137
    .line 51118138
    return-object v0
.end method
