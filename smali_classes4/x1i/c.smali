.class public Lx1i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 655360
    const-string v0, "com.smile.gifmaker"

    .line 655361
    .line 655362
    const-string v1, "com.smile.gifmaker.perf"

    .line 655363
    .line 655364
    const-string v2, "com.kuaishou.nebula"

    .line 655365
    .line 655366
    const-string v3, "com.kuaishou.nebula.perf"

    .line 655367
    .line 655368
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 655369
    .line 655370
    .line 655371
    move-result-object v0

    .line 655372
    sput-object v0, Lx1i/c;->a:[Ljava/lang/String;

    .line 655373
    .line 655374
    const/4 v0, 0x0

    .line 655375
    sput-object v0, Lx1i/c;->b:Ljava/lang/String;

    .line 655376
    .line 655377
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Ljava/lang/Runnable;
    .locals 3

    .line 655360
    const-class v0, Lx1i/c;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Runnable;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lx1i/a;->b:Lx1i/a;

    .line 655377
    .line 655378
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lx1i/c;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/String;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lx1i/c;->b:Ljava/lang/String;

    .line 655377
    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    return-object v0

    .line 655381
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 655382
    .line 655383
    const-string v1, "/proc/self/cmdline"

    .line 655384
    .line 655385
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    invoke-static {v0}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    sput-object v0, Lx1i/c;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655397
    .line 655398
    goto :goto_0

    .line 655399
    :catchall_0
    move-exception v0

    .line 655400
    const-string v1, ""

    .line 655401
    .line 655402
    sput-object v1, Lx1i/c;->b:Ljava/lang/String;

    .line 655403
    .line 655404
    sget v1, Lhjd/b;->a:I

    .line 655405
    .line 655406
    if-eqz v1, :cond_2

    .line 655407
    .line 655408
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 655409
    .line 655410
    .line 655411
    :cond_2
    sget-object v1, Lx1i/e;->a:Lx1i/e;

    .line 655412
    .line 655413
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v0

    .line 655417
    const-string v2, "getProcessName"

    .line 655418
    .line 655419
    invoke-virtual {v1, v2, v0}, Lx1i/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655420
    .line 655421
    .line 655422
    :goto_0
    sget-object v0, Lx1i/c;->b:Ljava/lang/String;

    .line 655423
    .line 655424
    return-object v0
.end method
