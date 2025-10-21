.class public final Ljxh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljxh/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Ljxh/b;

    .line 655361
    .line 655362
    invoke-direct {v0}, Ljxh/b;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Ljxh/b;->a:Ljxh/b;

    .line 655366
    .line 655367
    const-string v0, "MemoryToolMonitorStarter"

    .line 655368
    .line 655369
    const-string v1, "init"

    .line 655370
    .line 655371
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 655372
    .line 655373
    .line 655374
    new-instance v0, Ln8b/d;

    .line 655375
    .line 655376
    sget-object v1, Ljxh/a;->a:Ljxh/a;

    .line 655377
    .line 655378
    invoke-direct {v0, v1}, Ln8b/d;-><init>(Ln8b/c;)V

    .line 655379
    .line 655380
    .line 655381
    invoke-static {v0}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 655382
    .line 655383
    .line 655384
    const v0, -0x769054f7

    .line 655385
    .line 655386
    .line 655387
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    check-cast v0, Lgt7/h;

    .line 655392
    .line 655393
    sget-object v1, Ljxh/b$a;->b:Ljxh/b$a;

    .line 655394
    .line 655395
    const-string v2, "Push.Performance.Message"

    .line 655396
    .line 655397
    filled-new-array {v2}, [Ljava/lang/String;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v2

    .line 655401
    invoke-virtual {v0, v1, v2}, Lgt7/h;->e(Ldo7/e;[Ljava/lang/String;)V

    .line 655402
    .line 655403
    .line 655404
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
