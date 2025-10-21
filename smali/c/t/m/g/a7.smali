.class public Lc/t/m/g/a7;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z

.field public static b:Lc/t/m/g/i6;


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 19070976
    sget-boolean v0, Lc/t/m/g/a7;->a:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    const-string v0, "t_log"

    .line 19070981
    .line 19070982
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    new-instance v1, Lc/t/m/g/i6;

    .line 19070987
    .line 19070988
    invoke-direct {v1, p0, v0}, Lc/t/m/g/i6;-><init>(Landroid/content/Context;Ljava/io/File;)V

    .line 19070989
    .line 19070990
    .line 19070991
    sput-object v1, Lc/t/m/g/a7;->b:Lc/t/m/g/i6;

    .line 19070992
    .line 19070993
    new-instance p0, Lc/t/m/g/a7$a;

    .line 19070994
    .line 19070995
    invoke-direct {p0}, Lc/t/m/g/a7$a;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-static {p0}, Lc/t/m/g/b2;->a(Lc/t/m/g/d2;)V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-string v0, "#"

    .line 17170433
    .line 17170434
    const/4 v1, 0x4

    .line 17170435
    invoke-static {v0, v1, p0}, Lc/t/m/g/a7;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 50528256
    sget-boolean v0, Lc/t/m/g/a7;->a:Z

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    if-eqz p2, :cond_0

    .line 50528261
    .line 50528262
    sget-object v0, Lc/t/m/g/a7;->b:Lc/t/m/g/i6;

    .line 50528263
    .line 50528264
    if-eqz v0, :cond_0

    .line 50528265
    .line 50528266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528267
    .line 50528268
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528269
    .line 50528270
    .line 50528271
    const-string v2, "["

    .line 50528272
    .line 50528273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 50528277
    .line 50528278
    .line 50528279
    move-result v2

    .line 50528280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528281
    .line 50528282
    .line 50528283
    const-string v2, "]["

    .line 50528284
    .line 50528285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object v2

    .line 50528292
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object v2

    .line 50528296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528297
    .line 50528298
    .line 50528299
    const-string v2, "],"

    .line 50528300
    .line 50528301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528302
    .line 50528303
    .line 50528304
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528305
    .line 50528306
    .line 50528307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528308
    .line 50528309
    .line 50528310
    move-result-object p2

    .line 50528311
    invoke-virtual {v0, p0, p1, p2}, Lc/t/m/g/i6;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 50528312
    .line 50528313
    .line 50528314
    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    sget-boolean v0, Lc/t/m/g/a7;->a:Z

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    const/4 v0, 0x3

    .line 34340869
    invoke-static {p0, v0, p1}, Lc/t/m/g/a7;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 34340870
    .line 34340871
    .line 34340872
    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 53673984
    sget-boolean v0, Lc/t/m/g/a7;->a:Z

    .line 53673985
    .line 53673986
    if-eqz v0, :cond_0

    .line 53673987
    .line 53673988
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53673989
    .line 53673990
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53673991
    .line 53673992
    .line 53673993
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53673994
    .line 53673995
    .line 53673996
    const-string p1, " exception: "

    .line 53673997
    .line 53673998
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53673999
    .line 53674000
    .line 53674001
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 53674002
    .line 53674003
    .line 53674004
    move-result-object p1

    .line 53674005
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53674006
    .line 53674007
    .line 53674008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53674009
    .line 53674010
    .line 53674011
    move-result-object p1

    .line 53674012
    const/4 p2, 0x6

    .line 53674013
    invoke-static {p0, p2, p1}, Lc/t/m/g/a7;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 53674014
    .line 53674015
    .line 53674016
    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    sget-boolean v0, Lc/t/m/g/a7;->a:Z

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    const/4 v0, 0x6

    .line 34340869
    invoke-static {p0, v0, p1}, Lc/t/m/g/a7;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 34340870
    .line 34340871
    .line 34340872
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    sget-boolean v0, Lc/t/m/g/a7;->a:Z

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    const/4 v0, 0x4

    .line 34340869
    invoke-static {p0, v0, p1}, Lc/t/m/g/a7;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 34340870
    .line 34340871
    .line 34340872
    :cond_0
    return-void
.end method
