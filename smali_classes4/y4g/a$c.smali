.class public final Ly4g/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4g/a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ly4g/a;


# direct methods
.method public constructor <init>(Ly4g/a;)V
    .locals 0

    iput-object p1, p0, Ly4g/a$c;->b:Ly4g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Ly4g/a$c;

    .line 655363
    .line 655364
    const-string v2, "1"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/lang/String;

    .line 655373
    .line 655374
    goto :goto_2

    .line 655375
    :cond_0
    iget-object v1, p0, Ly4g/a$c;->b:Ly4g/a;

    .line 655376
    .line 655377
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    const-class v2, Ly4g/a;

    .line 655381
    .line 655382
    const-string v3, "8"

    .line 655383
    .line 655384
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    if-eq v1, v0, :cond_1

    .line 655389
    .line 655390
    check-cast v1, Ljava/lang/String;

    .line 655391
    .line 655392
    goto :goto_1

    .line 655393
    :cond_1
    sget-object v0, Le6h/j;->d:Le6h/j$b;

    .line 655394
    .line 655395
    const-string v1, "IMRTC"

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Le6h/j$b;->a(Ljava/lang/String;)Le6h/j;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    const/4 v1, 0x0

    .line 655402
    invoke-virtual {v0, v1}, Le6h/j;->b(I)Ljava/io/File;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    if-eqz v0, :cond_2

    .line 655407
    .line 655408
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v0

    .line 655412
    goto :goto_0

    .line 655413
    :cond_2
    const/4 v0, 0x0

    .line 655414
    :goto_0
    move-object v1, v0

    .line 655415
    :goto_1
    if-nez v1, :cond_3

    .line 655416
    .line 655417
    const-string v0, ""

    .line 655418
    .line 655419
    move-object v1, v0

    .line 655420
    :cond_3
    :goto_2
    return-object v1
.end method
