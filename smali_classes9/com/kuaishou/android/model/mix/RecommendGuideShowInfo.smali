.class public final Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mRecommendTagConfig:Lcom/kwai/framework/model/user/RecommendTagConfig;
    .annotation runtime Lxs/c;
        value = "recommendTagConfig"
    .end annotation
.end field

.field public mRequiredPlayTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "requiredPlayTime"
    .end annotation
.end field

.field public mType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUntruncableText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "untruncableText"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final getMRecommendTagConfig()Lcom/kwai/framework/model/user/RecommendTagConfig;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;->mRecommendTagConfig:Lcom/kwai/framework/model/user/RecommendTagConfig;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMRequiredPlayTime()Ljava/lang/Long;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;->mRequiredPlayTime:Ljava/lang/Long;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMType()Ljava/lang/Integer;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;->mType:Ljava/lang/Integer;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMUntruncableText()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;->mUntruncableText:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setMRecommendTagConfig(Lcom/kwai/framework/model/user/RecommendTagConfig;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;->mRecommendTagConfig:Lcom/kwai/framework/model/user/RecommendTagConfig;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMRequiredPlayTime(Ljava/lang/Long;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;->mRequiredPlayTime:Ljava/lang/Long;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMType(Ljava/lang/Integer;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;->mType:Ljava/lang/Integer;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMUntruncableText(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;->mUntruncableText:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
