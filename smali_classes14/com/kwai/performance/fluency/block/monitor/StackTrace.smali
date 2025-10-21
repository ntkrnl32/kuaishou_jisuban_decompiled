.class public final Lcom/kwai/performance/fluency/block/monitor/StackTrace;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public endTimestamp:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "endTimestamp"
    .end annotation
.end field

.field public repeatCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "repeatCount"
    .end annotation
.end field

.field public runIdle:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "runIdle"
    .end annotation
.end field

.field public final stackTraceDetail:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "stackTraceDetail"
    .end annotation
.end field

.field public final startTimestamp:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "startTimestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/fluency/block/monitor/StackTrace;-><init>(JLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "stackTraceDetail"

    .line 33882113
    .line 33882114
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-wide p1, p0, Lcom/kwai/performance/fluency/block/monitor/StackTrace;->startTimestamp:J

    .line 33882121
    .line 33882122
    iput-object p3, p0, Lcom/kwai/performance/fluency/block/monitor/StackTrace;->stackTraceDetail:Ljava/lang/String;

    .line 33882123
    .line 33882124
    iput-wide p1, p0, Lcom/kwai/performance/fluency/block/monitor/StackTrace;->endTimestamp:J

    .line 33882125
    .line 33882126
    const/4 p1, 0x1

    .line 33882127
    iput p1, p0, Lcom/kwai/performance/fluency/block/monitor/StackTrace;->repeatCount:I

    .line 33882128
    .line 33882129
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILrfk/u;)V
    .locals 9

    .line 67764224
    and-int/lit8 p3, p4, 0x1

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-wide p1

    .line 67764232
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 67764233
    .line 67764234
    if-eqz p3, :cond_2

    .line 67764235
    .line 67764236
    :try_start_0
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 67764237
    .line 67764238
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67764239
    .line 67764240
    .line 67764241
    move-result-object p3

    .line 67764242
    const-string p4, "Looper.getMainLooper()"

    .line 67764243
    .line 67764244
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764245
    .line 67764246
    .line 67764247
    invoke-virtual {p3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p3

    .line 67764251
    const-string p4, "Looper.getMainLooper().thread"

    .line 67764252
    .line 67764253
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    invoke-virtual {p3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object v0

    .line 67764260
    const-string p3, "Looper.getMainLooper().thread.stackTrace"

    .line 67764261
    .line 67764262
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764263
    .line 67764264
    .line 67764265
    const-string v1, "\n"

    .line 67764266
    .line 67764267
    const-string v2, "\n"

    .line 67764268
    .line 67764269
    const-string v3, "\n"

    .line 67764270
    .line 67764271
    const/4 v4, 0x0

    .line 67764272
    const/4 v5, 0x0

    .line 67764273
    sget-object v6, Lcom/kwai/performance/fluency/block/monitor/StackTrace$1$1;->INSTANCE:Lcom/kwai/performance/fluency/block/monitor/StackTrace$1$1;

    .line 67764274
    .line 67764275
    const/16 v7, 0x18

    .line 67764276
    .line 67764277
    const/4 v8, 0x0

    .line 67764278
    invoke-static/range {v0 .. v8}, Lkotlin/collections/ArraysKt___ArraysKt;->Mh([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object p3

    .line 67764282
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764283
    .line 67764284
    .line 67764285
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764286
    goto :goto_0

    .line 67764287
    :catchall_0
    move-exception p3

    .line 67764288
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 67764289
    .line 67764290
    invoke-static {p3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 67764291
    .line 67764292
    .line 67764293
    move-result-object p3

    .line 67764294
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764295
    .line 67764296
    .line 67764297
    move-result-object p3

    .line 67764298
    :goto_0
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 67764299
    .line 67764300
    .line 67764301
    move-result-object p4

    .line 67764302
    if-nez p4, :cond_1

    .line 67764303
    .line 67764304
    goto :goto_1

    .line 67764305
    :cond_1
    const-string p3, ""

    .line 67764306
    .line 67764307
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 67764308
    .line 67764309
    goto :goto_2

    .line 67764310
    :cond_2
    const/4 p3, 0x0

    .line 67764311
    :goto_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/block/monitor/StackTrace;-><init>(JLjava/lang/String;)V

    .line 67764312
    .line 67764313
    .line 67764314
    return-void
.end method
