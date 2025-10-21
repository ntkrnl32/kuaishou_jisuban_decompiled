.class public final Lu6b/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu6b/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu6b/q;

    invoke-direct {v0}, Lu6b/q;-><init>()V

    sput-object v0, Lu6b/q;->a:Lu6b/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;JII)Lu6b/n;
    .locals 6

    .line 67764224
    const-string v0, "fileNullLogUuid"

    .line 67764225
    .line 67764226
    if-nez p1, :cond_0

    .line 67764227
    .line 67764228
    goto :goto_0

    .line 67764229
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-object v1

    .line 67764233
    const-string v2, "it.name"

    .line 67764234
    .line 67764235
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764236
    .line 67764237
    .line 67764238
    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 67764239
    .line 67764240
    .line 67764241
    move-result-object v1

    .line 67764242
    if-nez v1, :cond_1

    .line 67764243
    .line 67764244
    goto :goto_0

    .line 67764245
    :cond_1
    move-object v0, v1

    .line 67764246
    :goto_0
    new-instance v1, Lu6b/n;

    .line 67764247
    .line 67764248
    invoke-direct {v1, v0}, Lu6b/n;-><init>(Ljava/lang/String;)V

    .line 67764249
    .line 67764250
    .line 67764251
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 67764252
    .line 67764253
    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a()Ljava/util/HashMap;

    .line 67764254
    .line 67764255
    .line 67764256
    move-result-object v2

    .line 67764257
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-object v0

    .line 67764261
    check-cast v0, Lu6b/w;

    .line 67764262
    .line 67764263
    const-wide/16 v2, 0x0

    .line 67764264
    .line 67764265
    if-nez v0, :cond_2

    .line 67764266
    .line 67764267
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764268
    .line 67764269
    .line 67764270
    move-result-object v0

    .line 67764271
    goto :goto_1

    .line 67764272
    :cond_2
    invoke-virtual {v0}, Lu6b/w;->a()J

    .line 67764273
    .line 67764274
    .line 67764275
    move-result-wide v4

    .line 67764276
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764277
    .line 67764278
    .line 67764279
    move-result-object v0

    .line 67764280
    :goto_1
    iput-object v0, v1, Lu6b/n;->errHappenedTime:Ljava/lang/Long;

    .line 67764281
    .line 67764282
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764283
    .line 67764284
    .line 67764285
    move-result-object p2

    .line 67764286
    iput-object p2, v1, Lu6b/n;->uploadTimestamp:Ljava/lang/Long;

    .line 67764287
    .line 67764288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67764289
    .line 67764290
    .line 67764291
    move-result-wide p2

    .line 67764292
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764293
    .line 67764294
    .line 67764295
    move-result-object p2

    .line 67764296
    iput-object p2, v1, Lu6b/n;->uploadFinishTime:Ljava/lang/Long;

    .line 67764297
    .line 67764298
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764299
    .line 67764300
    .line 67764301
    move-result-object p2

    .line 67764302
    iput-object p2, v1, Lu6b/n;->crashType:Ljava/lang/Integer;

    .line 67764303
    .line 67764304
    iput p5, v1, Lu6b/n;->source:I

    .line 67764305
    .line 67764306
    if-nez p1, :cond_3

    .line 67764307
    .line 67764308
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764309
    .line 67764310
    .line 67764311
    move-result-object p1

    .line 67764312
    goto :goto_2

    .line 67764313
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 67764314
    .line 67764315
    .line 67764316
    move-result-wide p1

    .line 67764317
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764318
    .line 67764319
    .line 67764320
    move-result-object p1

    .line 67764321
    :goto_2
    iput-object p1, v1, Lu6b/n;->zipFileSize:Ljava/lang/Long;

    .line 67764322
    .line 67764323
    return-object v1
.end method

.method public final b(Ljava/io/File;JLjava/lang/String;II)V
    .locals 6

    .line 84279296
    move-object v0, p0

    .line 84279297
    move-object v1, p1

    .line 84279298
    move-wide v2, p2

    .line 84279299
    move v4, p5

    .line 84279300
    move v5, p6

    .line 84279301
    invoke-virtual/range {v0 .. v5}, Lu6b/q;->a(Ljava/io/File;JII)Lu6b/n;

    .line 84279302
    .line 84279303
    .line 84279304
    move-result-object p1

    .line 84279305
    const/4 p2, 0x2

    .line 84279306
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279307
    .line 84279308
    .line 84279309
    move-result-object p2

    .line 84279310
    invoke-virtual {p1, p2}, Lu6b/n;->a(Ljava/lang/Integer;)V

    .line 84279311
    .line 84279312
    .line 84279313
    if-nez p4, :cond_0

    .line 84279314
    .line 84279315
    const-string/jumbo p4, "uploadFileFail"

    .line 84279316
    .line 84279317
    .line 84279318
    :cond_0
    iput-object p4, p1, Lu6b/n;->errorMsg:Ljava/lang/String;

    .line 84279319
    .line 84279320
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 84279321
    .line 84279322
    sget-object p2, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 84279323
    .line 84279324
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 84279325
    .line 84279326
    .line 84279327
    move-result-object v2

    .line 84279328
    const/4 v3, 0x0

    .line 84279329
    const/4 v4, 0x4

    .line 84279330
    const/4 v5, 0x0

    .line 84279331
    const-string v1, "crash_file_upload_event_v2"

    .line 84279332
    .line 84279333
    invoke-static/range {v0 .. v5}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 84279334
    .line 84279335
    .line 84279336
    return-void
.end method
