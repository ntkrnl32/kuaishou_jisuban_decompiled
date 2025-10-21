.class public final Lcom/yxcorp/gifshow/model/FeedHotSurveyActionModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mDetailSurvey:Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;
    .annotation runtime Lxs/c;
        value = "detailSurvey"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final getMDetailSurvey()Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/FeedHotSurveyActionModel;->mDetailSurvey:Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMResult()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/FeedHotSurveyActionModel;->mResult:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final setMDetailSurvey(Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/FeedHotSurveyActionModel;->mDetailSurvey:Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMResult(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/FeedHotSurveyActionModel;->mResult:I

    .line 16777217
    .line 16777218
    return-void
.end method
