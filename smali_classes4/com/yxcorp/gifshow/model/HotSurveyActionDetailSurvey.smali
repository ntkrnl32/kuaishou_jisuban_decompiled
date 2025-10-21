.class public final Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey$a;

.field public static final serialVersionUID:J = -0x276125a88afa618L


# instance fields
.field public mSceneType:I
    .annotation runtime Lxs/c;
        value = "sceneType"
    .end annotation
.end field

.field public mSurveyId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "surveyId"
    .end annotation
.end field

.field public mSurveyInfoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "surveyInfoId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;->Companion:Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey$a;

    return-void
.end method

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
.method public final getMSceneType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;->mSceneType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMSurveyId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;->mSurveyId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMSurveyInfoId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;->mSurveyInfoId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setMSceneType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;->mSceneType:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMSurveyId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;->mSurveyId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMSurveyInfoId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;->mSurveyInfoId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
