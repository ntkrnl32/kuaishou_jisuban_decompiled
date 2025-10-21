.class public final Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$NativeLeakItem;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NativeLeakItem"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public activity:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mActivity"
    .end annotation
.end field

.field public backtraceLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$BacktraceLine;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mBacktrace"
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mContent"
    .end annotation
.end field

.field public leakSize:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mLeakSize"
    .end annotation
.end field

.field public threadName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mThreadName"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/util/ArrayList;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$NativeLeakItem;->backtraceLines:Ljava/util/List;

    .line 131081
    .line 131082
    return-void
.end method

.method public static synthetic type$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 7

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
    const-string v2, "Activity: "

    .line 262155
    .line 262156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$NativeLeakItem;->activity:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const/16 v2, 0xa

    .line 262165
    .line 262166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    const-string v3, "LeakSize: "

    .line 262182
    .line 262183
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    iget-object v3, p0, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$NativeLeakItem;->leakSize:Ljava/lang/String;

    .line 262187
    .line 262188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    const-string v3, " Byte\n"

    .line 262192
    .line 262193
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262206
    .line 262207
    .line 262208
    const-string v3, "LeakType: "

    .line 262209
    .line 262210
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    iget-object v3, p0, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$NativeLeakItem;->type:Ljava/lang/String;

    .line 262214
    .line 262215
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v1

    .line 262225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262231
    .line 262232
    .line 262233
    const-string v3, "LeakThread: "

    .line 262234
    .line 262235
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    iget-object v3, p0, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$NativeLeakItem;->threadName:Ljava/lang/String;

    .line 262239
    .line 262240
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v1

    .line 262250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262251
    .line 262252
    .line 262253
    const-string v1, "Backtrace:\n"

    .line 262254
    .line 262255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262256
    .line 262257
    .line 262258
    iget-object v1, p0, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$NativeLeakItem;->backtraceLines:Ljava/util/List;

    .line 262259
    .line 262260
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v1

    .line 262264
    const/4 v3, 0x0

    .line 262265
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262266
    .line 262267
    .line 262268
    move-result v4

    .line 262269
    if-eqz v4, :cond_0

    .line 262270
    .line 262271
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262272
    .line 262273
    .line 262274
    move-result-object v4

    .line 262275
    check-cast v4, Lcom/kwai/performance/stability/leak/monitor/message/NativeLeakMessage$BacktraceLine;

    .line 262276
    .line 262277
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262278
    .line 262279
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262280
    .line 262281
    .line 262282
    const/16 v6, 0x23

    .line 262283
    .line 262284
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262285
    .line 262286
    .line 262287
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262288
    .line 262289
    .line 262290
    const-string v6, " pc "

    .line 262291
    .line 262292
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262293
    .line 262294
    .line 262295
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262296
    .line 262297
    .line 262298
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262299
    .line 262300
    .line 262301
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262302
    .line 262303
    .line 262304
    move-result-object v4

    .line 262305
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262306
    .line 262307
    .line 262308
    add-int/lit8 v3, v3, 0x1

    .line 262309
    .line 262310
    goto :goto_0

    .line 262311
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262312
    .line 262313
    .line 262314
    move-result-object v0

    .line 262315
    const-string v1, "StringBuilder().apply {\n\u2026\n      }\n    }.toString()"

    .line 262316
    .line 262317
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262318
    .line 262319
    .line 262320
    return-object v0
.end method
