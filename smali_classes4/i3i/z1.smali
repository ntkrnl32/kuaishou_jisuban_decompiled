.class public final Li3i/z1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Li3i/z1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li3i/z1;

    invoke-direct {v0}, Li3i/z1;-><init>()V

    sput-object v0, Li3i/z1;->a:Li3i/z1;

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


# virtual methods
.method public final a()J
    .locals 6

    .line 655360
    const-class v0, Li3i/z1;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    const-wide/16 v0, 0x0

    .line 655380
    .line 655381
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 655382
    .line 655383
    new-instance v3, Ljava/io/File;

    .line 655384
    .line 655385
    const-string v4, "/data/misc/profiles/cur/0"

    .line 655386
    .line 655387
    sget-object v5, Ljz8/a;->v:Ljava/lang/String;

    .line 655388
    .line 655389
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    const-string v4, "primary.prof"

    .line 655393
    .line 655394
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 655398
    .line 655399
    .line 655400
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655401
    goto :goto_0

    .line 655402
    :catchall_0
    move-exception v2

    .line 655403
    sget v3, Lhjd/b;->a:I

    .line 655404
    .line 655405
    if-eqz v3, :cond_1

    .line 655406
    .line 655407
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 655408
    .line 655409
    .line 655410
    :cond_1
    :goto_0
    return-wide v0
.end method

.method public final b()J
    .locals 4

    .line 655360
    const-class v0, Li3i/z1;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 655380
    .line 655381
    new-instance v1, Ljava/io/File;

    .line 655382
    .line 655383
    const-string v2, "/data/misc/profiles/ref"

    .line 655384
    .line 655385
    sget-object v3, Ljz8/a;->v:Ljava/lang/String;

    .line 655386
    .line 655387
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    const-string v2, "primary.prof"

    .line 655391
    .line 655392
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 655396
    .line 655397
    .line 655398
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655399
    goto :goto_0

    .line 655400
    :catchall_0
    move-exception v0

    .line 655401
    const-wide/16 v1, -0x1

    .line 655402
    .line 655403
    sget v3, Lhjd/b;->a:I

    .line 655404
    .line 655405
    if-eqz v3, :cond_1

    .line 655406
    .line 655407
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 655408
    .line 655409
    .line 655410
    :cond_1
    move-wide v0, v1

    .line 655411
    :goto_0
    return-wide v0
.end method
