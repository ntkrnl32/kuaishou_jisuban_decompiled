.class public final Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$reportJumpEventBy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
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
.field public final synthetic $event:Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$reportJumpEventBy$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$reportJumpEventBy$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$reportJumpEventBy$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->pageCode:Ljava/lang/String;

    .line 262147
    .line 262148
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    const/4 v1, 0x0

    .line 262153
    if-nez v0, :cond_0

    .line 262154
    .line 262155
    const/4 v0, 0x1

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    :goto_0
    const-string v2, "PageMonitorReporter"

    .line 262159
    .line 262160
    if-eqz v0, :cond_2

    .line 262161
    .line 262162
    sget v0, Lhjd/b;->a:I

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "do not report JumpEvent, pageCode is Empty"

    .line 262167
    .line 262168
    invoke-static {v2, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    return-void

    .line 262172
    :cond_2
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lg3b/c;->m()Lcom/google/gson/Gson;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    iget-object v3, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$reportJumpEventBy$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;

    .line 262179
    .line 262180
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    sget v3, Lhjd/b;->a:I

    .line 262185
    .line 262186
    if-eqz v3, :cond_3

    .line 262187
    .line 262188
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262191
    .line 262192
    .line 262193
    const-string v4, "report JumpEvent "

    .line 262194
    .line 262195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v3

    .line 262205
    invoke-static {v2, v3}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262206
    .line 262207
    .line 262208
    :cond_3
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 262209
    .line 262210
    const-string v3, "page_thread_jump_rate"

    .line 262211
    .line 262212
    invoke-virtual {v2, v3, v0, v1}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 262213
    .line 262214
    .line 262215
    return-void
.end method
