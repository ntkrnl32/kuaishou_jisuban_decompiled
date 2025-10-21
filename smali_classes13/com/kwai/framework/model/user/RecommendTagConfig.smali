.class public final Lcom/kwai/framework/model/user/RecommendTagConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;,
        Lcom/kwai/framework/model/user/RecommendTagConfig$FrequencyStyle;,
        Lcom/kwai/framework/model/user/RecommendTagConfig$ShowLimitByInterval;,
        Lcom/kwai/framework/model/user/RecommendTagConfig$ExitStyle;,
        Lcom/kwai/framework/model/user/RecommendTagConfig$UnClickExitConfig;
    }
.end annotation


# instance fields
.field public mExitStyle:Lcom/kwai/framework/model/user/RecommendTagConfig$ExitStyle;
    .annotation runtime Lxs/c;
        value = "exitStyle"
    .end annotation
.end field

.field public mFrequencyStyle:Lcom/kwai/framework/model/user/RecommendTagConfig$FrequencyStyle;
    .annotation runtime Lxs/c;
        value = "frequencyStyle"
    .end annotation
.end field

.field public mPeopleLimitStyle:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "peopleLimitStyle"
    .end annotation
.end field

.field public mPhotoNegativeLimitStyle:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "photoNegativeLimitStyle"
    .end annotation
.end field

.field public mShowStyle:Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;
    .annotation runtime Lxs/c;
        value = "showStyle"
    .end annotation
.end field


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
.method public final getMExitStyle()Lcom/kwai/framework/model/user/RecommendTagConfig$ExitStyle;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/RecommendTagConfig;->mExitStyle:Lcom/kwai/framework/model/user/RecommendTagConfig$ExitStyle;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMFrequencyStyle()Lcom/kwai/framework/model/user/RecommendTagConfig$FrequencyStyle;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/RecommendTagConfig;->mFrequencyStyle:Lcom/kwai/framework/model/user/RecommendTagConfig$FrequencyStyle;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMPeopleLimitStyle()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/RecommendTagConfig;->mPeopleLimitStyle:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMPhotoNegativeLimitStyle()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/RecommendTagConfig;->mPhotoNegativeLimitStyle:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMShowStyle()Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/RecommendTagConfig;->mShowStyle:Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMExitStyle(Lcom/kwai/framework/model/user/RecommendTagConfig$ExitStyle;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/RecommendTagConfig;->mExitStyle:Lcom/kwai/framework/model/user/RecommendTagConfig$ExitStyle;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMFrequencyStyle(Lcom/kwai/framework/model/user/RecommendTagConfig$FrequencyStyle;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/RecommendTagConfig;->mFrequencyStyle:Lcom/kwai/framework/model/user/RecommendTagConfig$FrequencyStyle;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMPeopleLimitStyle(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/RecommendTagConfig;->mPeopleLimitStyle:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMPhotoNegativeLimitStyle(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/RecommendTagConfig;->mPhotoNegativeLimitStyle:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMShowStyle(Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/RecommendTagConfig;->mShowStyle:Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;

    .line 18612225
    .line 18612226
    return-void
.end method
