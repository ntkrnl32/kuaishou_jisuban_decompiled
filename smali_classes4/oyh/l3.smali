.class public final synthetic Loyh/l3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loyh/i4;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Loyh/i4;Ljava/io/File;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/l3;->b:Loyh/i4;

    iput-object p2, p0, Loyh/l3;->c:Ljava/io/File;

    iput-object p3, p0, Loyh/l3;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Loyh/l3;->b:Loyh/i4;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Loyh/l3;->c:Ljava/io/File;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Loyh/l3;->d:Ljava/lang/Runnable;

    .line 17170437
    .line 17170438
    check-cast p1, Ljava/lang/Throwable;

    .line 17170439
    .line 17170440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    :try_start_0
    iget-object v3, v0, Loyh/o;->i:Ljava/io/File;

    .line 17170444
    .line 17170445
    invoke-static {v1, v3}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    sget-object v2, Loyh/i4;->o:Ljava/lang/String;

    .line 17170456
    .line 17170457
    const-string v3, "reExportHighFrameRateVideoFromLocal task error"

    .line 17170458
    .line 17170459
    const/4 v4, 0x0

    .line 17170460
    new-array v4, v4, [Ljava/lang/Object;

    .line 17170461
    .line 17170462
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170463
    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :catch_0
    move-exception v1

    .line 17170467
    new-instance v2, Loyh/z3;

    .line 17170468
    .line 17170469
    invoke-direct {v2, v0, v1}, Loyh/z3;-><init>(Loyh/i4;Ljava/lang/Exception;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-static {v1}, Lsvi/f2;->c(Ljava/lang/Throwable;)V

    .line 17170476
    .line 17170477
    .line 17170478
    :goto_0
    invoke-static {p1}, Lsvi/f2;->c(Ljava/lang/Throwable;)V

    .line 17170479
    .line 17170480
    .line 17170481
    return-void
.end method
