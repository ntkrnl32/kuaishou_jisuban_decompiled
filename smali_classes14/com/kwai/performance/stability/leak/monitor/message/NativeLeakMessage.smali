.class public final Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$NativeLeakItem;,
        Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$BacktraceLine;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public errorMessage:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mErrorMessage"
    .end annotation
.end field

.field public leakItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$NativeLeakItem;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mLeakItems"
    .end annotation
.end field

.field public logUUID:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mLogUUID"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage;->leakItems:Ljava/util/List;

    .line 262153
    .line 262154
    const-string v0, ""

    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage;->logUUID:Ljava/lang/String;

    .line 262157
    .line 262158
    iput-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage;->errorMessage:Ljava/lang/String;

    .line 262159
    .line 262160
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 6

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262150
    .line 262151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    const-string v2, "============== Native Leak "

    .line 262155
    .line 262156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage;->leakItems:Ljava/util/List;

    .line 262160
    .line 262161
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    const-string v2, " items ==============\n"

    .line 262169
    .line 262170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    iget-object v1, p0, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage;->leakItems:Ljava/util/List;

    .line 262181
    .line 262182
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    const/4 v2, 0x0

    .line 262187
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v3

    .line 262191
    if-eqz v3, :cond_0

    .line 262192
    .line 262193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v3

    .line 262197
    check-cast v3, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$NativeLeakItem;

    .line 262198
    .line 262199
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262202
    .line 262203
    .line 262204
    const-string v5, "---------------- LeakItem "

    .line 262205
    .line 262206
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    const-string v5, " ----------------\n"

    .line 262213
    .line 262214
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v4

    .line 262221
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    invoke-virtual {v3}, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$NativeLeakItem;->toString()Ljava/lang/String;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v3

    .line 262228
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    const-string v3, "\n"

    .line 262232
    .line 262233
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    add-int/lit8 v2, v2, 0x1

    .line 262237
    .line 262238
    goto :goto_0

    .line 262239
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v0

    .line 262243
    const-string v1, "StringBuilder().apply {\n\u2026\\n\")\n    }\n  }.toString()"

    .line 262244
    .line 262245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262246
    .line 262247
    .line 262248
    return-object v0
.end method
