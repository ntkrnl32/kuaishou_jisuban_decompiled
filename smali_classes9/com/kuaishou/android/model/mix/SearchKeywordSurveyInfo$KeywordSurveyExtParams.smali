.class public Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KeywordSurveyExtParams"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3501d07feac302abL


# instance fields
.field public mDisplayBeforeEndTimestamp:J
    .annotation runtime Lxs/c;
        value = "displayBeforeEndTimestamp"
    .end annotation
.end field

.field public mDisplayTimestamp:J
    .annotation runtime Lxs/c;
        value = "displayTimestamp"
    .end annotation
.end field

.field public mLogInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logInfo"
    .end annotation
.end field

.field public mShowDuration:J
    .annotation runtime Lxs/c;
        value = "showDuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, 0x4650

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;->mDisplayTimestamp:J

    .line 262161
    .line 262162
    const-wide/16 v0, 0xbb8

    .line 262163
    .line 262164
    iput-wide v0, p0, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;->mDisplayBeforeEndTimestamp:J

    .line 262165
    .line 262166
    const-wide/16 v0, 0x1b58

    .line 262167
    .line 262168
    iput-wide v0, p0, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;->mShowDuration:J

    .line 262169
    .line 262170
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 5

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;->mDisplayTimestamp:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-gtz v4, :cond_0

    .line 262151
    .line 262152
    const-wide/16 v0, 0x4650

    .line 262153
    .line 262154
    iput-wide v0, p0, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;->mDisplayTimestamp:J

    .line 262155
    .line 262156
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;->mDisplayBeforeEndTimestamp:J

    .line 262157
    .line 262158
    cmp-long v4, v0, v2

    .line 262159
    .line 262160
    if-gtz v4, :cond_1

    .line 262161
    .line 262162
    const-wide/16 v0, 0xbb8

    .line 262163
    .line 262164
    iput-wide v0, p0, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;->mDisplayBeforeEndTimestamp:J

    .line 262165
    .line 262166
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;->mShowDuration:J

    .line 262167
    .line 262168
    cmp-long v4, v0, v2

    .line 262169
    .line 262170
    if-gtz v4, :cond_2

    .line 262171
    .line 262172
    const-wide/16 v0, 0x1b58

    .line 262173
    .line 262174
    iput-wide v0, p0, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;->mShowDuration:J

    .line 262175
    .line 262176
    :cond_2
    return-void
.end method
