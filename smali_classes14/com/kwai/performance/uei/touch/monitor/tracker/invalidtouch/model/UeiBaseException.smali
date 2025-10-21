.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;
.super Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public bizName:Ljava/lang/String;

.field public category:Ljava/lang/String;

.field public currentScene:Ljava/lang/String;

.field public fileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public fragment:Ljava/lang/String;

.field public pageCode:Ljava/lang/String;

.field public reason:Ljava/lang/String;

.field public scene:Ljava/lang/String;

.field public timestamp:J

.field public type:Ljava/lang/String;

.field public uuid:Ljava/lang/String;

.field public viewPageClassName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->fileList:Ljava/util/List;

    .line 262153
    .line 262154
    sget-object v0, Lh5b/t;->a:Lh5b/t$a;

    .line 262155
    .line 262156
    const-string/jumbo v1, "uei_touch"

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lh5b/t$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->uuid:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v0

    .line 262175
    iput-wide v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->timestamp:J

    .line 262176
    .line 262177
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->scene:Ljava/lang/String;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->pageCode:Ljava/lang/String;

    .line 262184
    .line 262185
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->currentScene:Ljava/lang/String;

    .line 262186
    .line 262187
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getLastActivity()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->viewPageClassName:Ljava/lang/String;

    .line 262192
    .line 262193
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 262194
    .line 262195
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getLastFragment()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    const-string v2, "fragment"

    .line 262200
    .line 262201
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getLastFragment()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->fragment:Ljava/lang/String;

    .line 262209
    .line 262210
    return-void
.end method


# virtual methods
.method public getReason()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->scene:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->timestamp:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->type:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->uuid:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isCustomReason()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 131073
    .line 131074
    invoke-static {v0}, Lq9b/d;->a(Ljava/lang/String;)Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public isDelayCheckReason()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "AfterClickNoUiDraw"

    .line 262147
    .line 262148
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    const/4 v2, 0x0

    .line 262153
    const/4 v3, 0x1

    .line 262154
    if-nez v1, :cond_1

    .line 262155
    .line 262156
    const-string v1, "AfterClickNoPageChange"

    .line 262157
    .line 262158
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    if-nez v1, :cond_1

    .line 262163
    .line 262164
    const-string v1, "AfterClickNoViewTreeChange"

    .line 262165
    .line 262166
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    if-eqz v0, :cond_0

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_0
    const/4 v0, 0x0

    .line 262174
    goto :goto_1

    .line 262175
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262176
    :goto_1
    if-nez v0, :cond_4

    .line 262177
    .line 262178
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 262179
    .line 262180
    const-string v1, "AfterClickNoResponse"

    .line 262181
    .line 262182
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262183
    .line 262184
    .line 262185
    move-result v1

    .line 262186
    if-nez v1, :cond_3

    .line 262187
    .line 262188
    const-string v1, "AfterClickRepeatAndNoResponse"

    .line 262189
    .line 262190
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    if-eqz v0, :cond_2

    .line 262195
    .line 262196
    goto :goto_2

    .line 262197
    :cond_2
    const/4 v0, 0x0

    .line 262198
    goto :goto_3

    .line 262199
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 262200
    :goto_3
    if-eqz v0, :cond_5

    .line 262201
    .line 262202
    :cond_4
    const/4 v2, 0x1

    .line 262203
    :cond_5
    return v2
.end method
