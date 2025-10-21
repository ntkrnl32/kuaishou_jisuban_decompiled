.class public final synthetic Loyh/h3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loyh/i4;


# direct methods
.method public synthetic constructor <init>(Loyh/i4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/h3;->b:Loyh/i4;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Loyh/h3;->b:Loyh/i4;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {}, Lku8/j;->d()Lku8/j;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    iget-object v2, v0, Loyh/o;->i:Ljava/io/File;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->y()[B

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-virtual {v1, v2, p1}, Lku8/j;->h(Ljava/io/File;[B)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance p1, Loyh/x3;

    .line 17170453
    .line 17170454
    invoke-direct {p1, v0}, Loyh/x3;-><init>(Loyh/i4;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    sget-object v1, Loyh/i4;->o:Ljava/lang/String;

    .line 17170465
    .line 17170466
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170469
    .line 17170470
    .line 17170471
    const-string v3, "reExportHighFrameRateVideoFromLocal FrameRatePromote,start download video end outputFile:"

    .line 17170472
    .line 17170473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    iget-object v0, v0, Loyh/o;->i:Ljava/io/File;

    .line 17170477
    .line 17170478
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v0

    .line 17170485
    const/4 v2, 0x0

    .line 17170486
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170487
    .line 17170488
    invoke-virtual {p1, v1, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170489
    .line 17170490
    .line 17170491
    return-void
.end method
