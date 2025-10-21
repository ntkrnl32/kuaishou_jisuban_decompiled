.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;->report(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V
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

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;->invoke()V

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
    sget-object v0, Lcab/a;->g:Lcab/a;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcab/a;->d()Lv9b/d;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lcab/b;->d(Lv9b/d;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 262153
    .line 262154
    .line 262155
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getFileList()Ljava/util/List;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-static {v0, v1}, Lcab/b;->h(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;Ljava/util/List;)V

    .line 262162
    .line 262163
    .line 262164
    sget-object v0, Lf9b/f;->a:Lf9b/f;

    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 262167
    .line 262168
    iget-object v2, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->uuid:Ljava/lang/String;

    .line 262169
    .line 262170
    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getFileList()Ljava/util/List;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-virtual {v0, v2, v1}, Lf9b/f;->b(Ljava/lang/String;Ljava/util/List;)Ljava/io/File;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    const-string v2, "start upload file: "

    .line 262184
    .line 262185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    const-string v2, "ExceptionBlankingTracker"

    .line 262196
    .line 262197
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262198
    .line 262199
    .line 262200
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 262201
    .line 262202
    iget-object v1, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->uuid:Ljava/lang/String;

    .line 262203
    .line 262204
    invoke-static {v0, v1}, Lf9b/j;->a(Ljava/io/File;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    if-nez v1, :cond_0

    .line 262209
    .line 262210
    const-string/jumbo v0, "upload observable is null"

    .line 262211
    .line 262212
    .line 262213
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262214
    .line 262215
    .line 262216
    return-void

    .line 262217
    :cond_0
    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1$a;

    .line 262218
    .line 262219
    invoke-direct {v2, p0, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1$a;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;Ljava/io/File;)V

    .line 262220
    .line 262221
    .line 262222
    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1$b;

    .line 262223
    .line 262224
    invoke-direct {v3, p0, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1$b;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;Ljava/io/File;)V

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262228
    .line 262229
    .line 262230
    return-void
.end method
