.class public Lc/t/m/g/t7;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Lc/t/m/g/u7;


# direct methods
.method public static a(Landroid/content/Context;Ljava/io/File;)V
    .locals 1

    .line 34340864
    sget-boolean v0, Lc/t/m/g/t7;->a:Z

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    invoke-static {p0, p1}, Lc/t/m/g/s7;->a(Landroid/content/Context;Ljava/io/File;)Lc/t/m/g/s7;

    .line 34340869
    .line 34340870
    .line 34340871
    :cond_0
    return-void
.end method

.method public static a(Lc/t/m/g/u7;)V
    .locals 0

    .line 17170432
    sput-object p0, Lc/t/m/g/t7;->b:Lc/t/m/g/u7;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 50528256
    sget-boolean v0, Lc/t/m/g/t7;->a:Z

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_1

    .line 50528259
    .line 50528260
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v0

    .line 50528264
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528269
    .line 50528270
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528271
    .line 50528272
    .line 50528273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-wide v2

    .line 50528277
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528278
    .line 50528279
    .line 50528280
    const-string v2, ",t:"

    .line 50528281
    .line 50528282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528286
    .line 50528287
    .line 50528288
    const-string v0, ","

    .line 50528289
    .line 50528290
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528294
    .line 50528295
    .line 50528296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object v0

    .line 50528300
    sget-object v1, Lc/t/m/g/t7;->b:Lc/t/m/g/u7;

    .line 50528301
    .line 50528302
    if-eqz v1, :cond_0

    .line 50528303
    .line 50528304
    new-instance v1, Ljava/util/Date;

    .line 50528305
    .line 50528306
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 50528307
    .line 50528308
    .line 50528309
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 50528310
    .line 50528311
    const-string v3, "HH:mm:ss"

    .line 50528312
    .line 50528313
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 50528314
    .line 50528315
    .line 50528316
    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 50528317
    .line 50528318
    .line 50528319
    sget-object v1, Lc/t/m/g/t7;->b:Lc/t/m/g/u7;

    .line 50528320
    .line 50528321
    invoke-interface {v1, p0, p2}, Lc/t/m/g/u7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528322
    .line 50528323
    .line 50528324
    :cond_0
    invoke-static {}, Lc/t/m/g/s7;->a()Lc/t/m/g/s7;

    .line 50528325
    .line 50528326
    .line 50528327
    move-result-object p2

    .line 50528328
    if-eqz p2, :cond_1

    .line 50528329
    .line 50528330
    invoke-virtual {p2, p0, p1, v0}, Lc/t/m/g/s7;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 50528331
    .line 50528332
    .line 50528333
    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34406400
    const/4 v0, 0x4

    .line 34406401
    invoke-static {p0, v0, p1}, Lc/t/m/g/t7;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 34406402
    .line 34406403
    .line 34406404
    return-void
.end method
