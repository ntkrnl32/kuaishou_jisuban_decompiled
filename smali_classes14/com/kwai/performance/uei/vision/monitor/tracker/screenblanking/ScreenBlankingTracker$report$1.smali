.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->report(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 262144
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lv9b/d;

    .line 262151
    .line 262152
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 262153
    .line 262154
    invoke-static {v0, v1}, Lcab/b;->d(Lv9b/d;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getFileList()Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-static {v0, v1}, Lcab/b;->h(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;Ljava/util/List;)V

    .line 262164
    .line 262165
    .line 262166
    sget-object v0, Lf9b/f;->a:Lf9b/f;

    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 262169
    .line 262170
    iget-object v2, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->uuid:Ljava/lang/String;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getFileList()Ljava/util/List;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-virtual {v0, v2, v1}, Lf9b/f;->b(Ljava/lang/String;Ljava/util/List;)Ljava/io/File;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 262186
    .line 262187
    invoke-virtual {v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getEventKey()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v2, " \u5f00\u59cb\u4e0a\u4f20\u5f52\u56e0\u538b\u7f29\u5305: "

    .line 262195
    .line 262196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    const-string v2, "ScreenBlankingTracker"

    .line 262207
    .line 262208
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262209
    .line 262210
    .line 262211
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 262212
    .line 262213
    iget-object v1, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->uuid:Ljava/lang/String;

    .line 262214
    .line 262215
    invoke-static {v0, v1}, Lf9b/j;->a(Ljava/io/File;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v1

    .line 262219
    if-nez v1, :cond_0

    .line 262220
    .line 262221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262224
    .line 262225
    .line 262226
    const-string v1, "eventId: "

    .line 262227
    .line 262228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 262232
    .line 262233
    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getEventKey()Ljava/lang/String;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v1

    .line 262237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    .line 262240
    const-string v1, " \u4e0a\u4f20\u5f02\u5e38\uff1aupload observable is null"

    .line 262241
    .line 262242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262243
    .line 262244
    .line 262245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v0

    .line 262249
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262250
    .line 262251
    .line 262252
    return-void

    .line 262253
    :cond_0
    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;

    .line 262254
    .line 262255
    invoke-direct {v2, p0, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;Ljava/io/File;)V

    .line 262256
    .line 262257
    .line 262258
    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$b;

    .line 262259
    .line 262260
    invoke-direct {v3, p0, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$b;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;Ljava/io/File;)V

    .line 262261
    .line 262262
    .line 262263
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262264
    .line 262265
    .line 262266
    return-void
.end method
