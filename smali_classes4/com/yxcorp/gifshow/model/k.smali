.class public final synthetic Lcom/yxcorp/gifshow/model/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/model/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/model/k;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/k;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/model/k;->b:Lcom/yxcorp/gifshow/model/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    const-string v0, "feed_survey_meta"

    .line 16777223
    .line 16777224
    invoke-virtual {p1, v0}, Lcom/kwai/framework/model/ExtendableModelMap;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    check-cast p1, Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;

    .line 16777229
    .line 16777230
    return-object p1
.end method
