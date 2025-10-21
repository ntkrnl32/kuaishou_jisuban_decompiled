.class public final synthetic Lcom/yxcorp/gifshow/photoad/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsyh/y;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lsyh/y;ILjava/util/concurrent/atomic/AtomicReference;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/a0;->b:Lsyh/y;

    iput p2, p0, Lcom/yxcorp/gifshow/photoad/a0;->c:I

    iput-object p3, p0, Lcom/yxcorp/gifshow/photoad/a0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p4, p0, Lcom/yxcorp/gifshow/photoad/a0;->e:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 17170432
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/a0;->b:Lsyh/y;

    .line 17170433
    .line 17170434
    iget v2, p0, Lcom/yxcorp/gifshow/photoad/a0;->c:I

    .line 17170435
    .line 17170436
    iget-object v3, p0, Lcom/yxcorp/gifshow/photoad/a0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17170437
    .line 17170438
    iget-wide v4, p0, Lcom/yxcorp/gifshow/photoad/a0;->e:J

    .line 17170439
    .line 17170440
    move-object v10, p1

    .line 17170441
    check-cast v10, Ljava/lang/String;

    .line 17170442
    .line 17170443
    const p1, -0x1fb1cb99

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    move-object v6, p1

    .line 17170451
    check-cast v6, Lced/n;

    .line 17170452
    .line 17170453
    invoke-static {}, Lhc9/a;->a()J

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-wide v7

    .line 17170457
    invoke-virtual {v1}, Lsyh/y;->g()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v11

    .line 17170461
    const-string v9, "gzip2"

    .line 17170462
    .line 17170463
    invoke-interface/range {v6 .. v11}, Lced/n;->a(JLjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    sget-object v6, Lcom/yxcorp/gifshow/photoad/z;->b:Lcom/yxcorp/gifshow/photoad/z;

    .line 17170468
    .line 17170469
    new-instance v7, Lsyh/f1;

    .line 17170470
    .line 17170471
    move-object v0, v7

    .line 17170472
    invoke-direct/range {v0 .. v5}, Lsyh/f1;-><init>(Lsyh/y;ILjava/util/concurrent/atomic/AtomicReference;J)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {p1, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170476
    .line 17170477
    .line 17170478
    return-void
.end method
