.class public final synthetic Lcgh/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgh/t;->a:Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcgh/t;->a:Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    const-string v1, "feed_survey_meta"

    .line 16777225
    .line 16777226
    invoke-virtual {p1, v1, v0}, Lcom/kwai/framework/model/ExtendableModelMap;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method
