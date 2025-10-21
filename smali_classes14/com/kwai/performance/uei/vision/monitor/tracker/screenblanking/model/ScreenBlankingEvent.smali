.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;
.super Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public analyzer:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "analyzer"
    .end annotation
.end field

.field public analyzerEnumContent:I
    .annotation runtime Lxs/c;
        value = "analyzerEnumContent"
    .end annotation
.end field

.field public analyzerEnumEve:I
    .annotation runtime Lxs/c;
        value = "analyzerEnumEve"
    .end annotation
.end field

.field public analyzerEnumGray:I
    .annotation runtime Lxs/c;
        value = "analyzerEnumGray"
    .end annotation
.end field

.field public transient b:J

.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "BundleId"
    .end annotation
.end field

.field public bundleVersionCode:I
    .annotation runtime Lxs/c;
        value = "BundleVersionCode"
    .end annotation
.end field

.field public transient c:Ljava/lang/String;

.field public captureSize:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "captureSize"
    .end annotation
.end field

.field public chaosCaseId:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "chaosCaseId"
    .end annotation
.end field

.field public componentName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "componentName"
    .end annotation
.end field

.field public contextRNParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "contextRNParams"
    .end annotation
.end field

.field public transient d:Landroid/graphics/Bitmap;

.field public detectionRate:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "detectionRate"
    .end annotation
.end field

.field public transient e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public eveWhiteScreenResult:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "eveWhiteScreenResult"
    .end annotation
.end field

.field public transient f:Ljava/io/File;

.field public volatile transient g:Z

.field public grayThreshold:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "grayThreshold"
    .end annotation
.end field

.field public happenTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "happenTime"
    .end annotation
.end field

.field public isBlanking:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isBlanking"
    .end annotation
.end field

.field public isKrnPage:I
    .annotation runtime Lxs/c;
        value = "isKRNPage"
    .end annotation
.end field

.field public isNetworkIssues:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isNetworkIssues"
    .end annotation
.end field

.field public kdsDetectType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "KDS_DetectType"
    .end annotation
.end field

.field public kdsError:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "KDS_Error"
    .end annotation
.end field

.field public normalResultUploadRate:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "normalResultUploadRate"
    .end annotation
.end field

.field public pageCode:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageCode"
    .end annotation
.end field

.field public pageName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageName"
    .end annotation
.end field

.field public pageStack:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageStack"
    .end annotation
.end field

.field public pageType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageType"
    .end annotation
.end field

.field public pureWhiteThreshold:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pureWhiteThreshold"
    .end annotation
.end field

.field public scheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scheme"
    .end annotation
.end field

.field public screenBlankingCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "screenBlankingCount"
    .end annotation
.end field

.field public screenBlankingTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "screenBlankingTime"
    .end annotation
.end field

.field public screenShotCancelReason:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "screenShotCancelReason"
    .end annotation
.end field

.field public sessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "SessionId"
    .end annotation
.end field

.field public singleToken:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "singleToken"
    .end annotation
.end field

.field public singleUuid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "singleUuid"
    .end annotation
.end field

.field public stopTrackReason:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "stopTrackReason"
    .end annotation
.end field

.field public subType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "subType"
    .end annotation
.end field

.field public token:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field

.field public totalTrackCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "totalTrackCount"
    .end annotation
.end field

.field public trackInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leab/e;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "trackInfo"
    .end annotation
.end field

.field public uuid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "uuid"
    .end annotation
.end field

.field public version:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field

.field public viewTreeTrace:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "viewTreeTrace"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 262144
    invoke-direct {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageName:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageCode:Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->viewTreeTrace:Ljava/lang/String;

    .line 262154
    .line 262155
    new-instance v1, Ljava/util/ArrayList;

    .line 262156
    .line 262157
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    iput-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->trackInfo:Ljava/util/List;

    .line 262161
    .line 262162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sget-object v2, Lh5b/t;->a:Lh5b/t$a;

    .line 262168
    .line 262169
    const-string/jumbo v3, "uei"

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v2, v3}, Lh5b/t$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v3, "_cs"

    .line 262180
    .line 262181
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262189
    .line 262190
    const-string v5, "Locale.US"

    .line 262191
    .line 262192
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    const-string v5, "null cannot be cast to non-null type java.lang.String"

    .line 262196
    .line 262197
    invoke-static {v1, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    const-string v4, "(this as java.lang.String).toLowerCase(locale)"

    .line 262205
    .line 262206
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    iput-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->uuid:Ljava/lang/String;

    .line 262210
    .line 262211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262214
    .line 262215
    .line 262216
    const-string/jumbo v4, "uei_sb_single_"

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v2, v4}, Lh5b/t$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v2

    .line 262223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v1

    .line 262233
    iput-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->singleUuid:Ljava/lang/String;

    .line 262234
    .line 262235
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->token:Ljava/lang/String;

    .line 262236
    .line 262237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262238
    .line 262239
    .line 262240
    move-result-wide v1

    .line 262241
    iput-wide v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->happenTime:J

    .line 262242
    .line 262243
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->singleToken:Ljava/lang/String;

    .line 262244
    .line 262245
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageStack:Ljava/lang/String;

    .line 262246
    .line 262247
    const/4 v1, 0x1

    .line 262248
    iput v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->version:I

    .line 262249
    .line 262250
    const v1, 0x3a83126f    # 0.001f

    .line 262251
    .line 262252
    .line 262253
    iput v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->detectionRate:F

    .line 262254
    .line 262255
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262256
    .line 262257
    iput v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->normalResultUploadRate:F

    .line 262258
    .line 262259
    const/4 v1, -0x1

    .line 262260
    iput v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->eveWhiteScreenResult:I

    .line 262261
    .line 262262
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->bundleId:Ljava/lang/String;

    .line 262263
    .line 262264
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->componentName:Ljava/lang/String;

    .line 262265
    .line 262266
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->kdsDetectType:Ljava/lang/String;

    .line 262267
    .line 262268
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->kdsError:Ljava/lang/String;

    .line 262269
    .line 262270
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->sessionId:Ljava/lang/String;

    .line 262271
    .line 262272
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->scheme:Ljava/lang/String;

    .line 262273
    .line 262274
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 262275
    .line 262276
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262277
    .line 262278
    .line 262279
    iput-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->contextRNParams:Ljava/util/Map;

    .line 262280
    .line 262281
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262282
    .line 262283
    .line 262284
    move-result-wide v1

    .line 262285
    iput-wide v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->b:J

    .line 262286
    .line 262287
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->c:Ljava/lang/String;

    .line 262288
    .line 262289
    new-instance v0, Ljava/util/ArrayList;

    .line 262290
    .line 262291
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262292
    .line 262293
    .line 262294
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->e:Ljava/util/List;

    .line 262295
    .line 262296
    return-void
.end method


# virtual methods
.method public final getAnalyzerEnumContent()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->analyzerEnumContent:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getAnalyzerEnumEve()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->analyzerEnumEve:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getAnalyzerEnumGray()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->analyzerEnumGray:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getBundleId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->bundleId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getBundleVersionCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->bundleVersionCode:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getComponentName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->componentName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getContextRNParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->contextRNParams:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getEventKey()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getFileList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->e:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getKdsDetectType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->kdsDetectType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getKdsError()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->kdsError:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getLastBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->d:Landroid/graphics/Bitmap;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getLastPic()Ljava/io/File;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->f:Ljava/io/File;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getOnCreatedTs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getScheme()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->scheme:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->sessionId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final isKrnPage()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isKrnPage:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final isReporting()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->g:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final setAnalyzerEnumContent(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->analyzerEnumContent:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setAnalyzerEnumEve(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->analyzerEnumEve:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setAnalyzerEnumGray(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->analyzerEnumGray:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setBundleId(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->bundleId:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setBundleVersionCode(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->bundleVersionCode:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setComponentName(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->componentName:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setContextRNParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->contextRNParams:Ljava/util/Map;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEventKey(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->c:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setFileList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->e:Ljava/util/List;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setKdsDetectType(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->kdsDetectType:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setKdsError(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->kdsError:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setKrnPage(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isKrnPage:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLastBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->d:Landroid/graphics/Bitmap;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLastPic(Ljava/io/File;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->f:Ljava/io/File;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setOnCreatedTs(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->b:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setReporting(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->g:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setScheme(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->scheme:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->sessionId:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method
