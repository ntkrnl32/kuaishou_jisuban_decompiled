.class public final Lyhk/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/n;


# instance fields
.field public b:J

.field public final synthetic c:Lkshark/lite/c;


# direct methods
.method public constructor <init>(Lkshark/lite/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lyhk/x;->c:Lkshark/lite/c;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 0
    const-wide/16 v0, -0x1

    .line 1
    .line 2
    iput-wide v0, p0, Lyhk/x;->b:J

    .line 3
    .line 4
    return-void
.end method

.method public read(Lokio/b;J)J
    .locals 9

    .line 34537472
    const-string v0, "sink"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    iget-wide v3, p0, Lyhk/x;->b:J

    .line 34537478
    .line 34537479
    const-wide/16 v7, -0x1

    .line 34537480
    .line 34537481
    cmp-long v0, v3, v7

    .line 34537482
    .line 34537483
    if-eqz v0, :cond_1

    .line 34537484
    .line 34537485
    iget-object v1, p0, Lyhk/x;->c:Lkshark/lite/c;

    .line 34537486
    .line 34537487
    move-object v2, p1

    .line 34537488
    move-wide v5, p2

    .line 34537489
    invoke-interface/range {v1 .. v6}, Lkshark/lite/c;->U0(Lokio/b;JJ)J

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-wide p1

    .line 34537493
    const-wide/16 v0, 0x0

    .line 34537494
    .line 34537495
    cmp-long p3, p1, v0

    .line 34537496
    .line 34537497
    if-nez p3, :cond_0

    .line 34537498
    .line 34537499
    return-wide v7

    .line 34537500
    :cond_0
    iget-wide v0, p0, Lyhk/x;->b:J

    .line 34537501
    .line 34537502
    add-long/2addr v0, p1

    .line 34537503
    iput-wide v0, p0, Lyhk/x;->b:J

    .line 34537504
    .line 34537505
    return-wide p1

    .line 34537506
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 34537507
    .line 34537508
    const-string p2, "Source closed"

    .line 34537509
    .line 34537510
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537511
    .line 34537512
    .line 34537513
    throw p1
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    sget-object v0, Lokio/o;->NONE:Lokio/o;

    .line 1
    .line 2
    return-object v0
.end method
