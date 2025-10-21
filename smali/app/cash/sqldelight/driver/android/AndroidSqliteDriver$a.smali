.class public Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;
.super Ll3/c$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Lk4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk4/f<",
            "Lk4/b$b<",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:[Lk4/a;


# direct methods
.method public varargs constructor <init>(Lk4/f;[Lk4/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/f<",
            "Lk4/b$b<",
            "Ltek/q1;",
            ">;>;[",
            "Lapp/cash/sqldelight/db/AfterVersion;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-string v0, "schema"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "callbacks"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-interface {p1}, Lk4/f;->getVersion()J

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-wide v0

    .line 33685518
    const-wide/32 v2, 0x7fffffff

    .line 33685519
    .line 33685520
    .line 33685521
    cmp-long v4, v0, v2

    .line 33685522
    .line 33685523
    if-gtz v4, :cond_0

    .line 33685524
    .line 33685525
    invoke-interface {p1}, Lk4/f;->getVersion()J

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-wide v0

    .line 33685529
    long-to-int v1, v0

    .line 33685530
    invoke-direct {p0, v1}, Ll3/c$a;-><init>(I)V

    .line 33685531
    .line 33685532
    .line 33685533
    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;->b:Lk4/f;

    .line 33685534
    .line 33685535
    iput-object p2, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;->c:[Lk4/a;

    .line 33685536
    .line 33685537
    return-void

    .line 33685538
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 33685539
    .line 33685540
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685543
    .line 33685544
    .line 33685545
    const-string v1, "Schema version is larger than Int.MAX_VALUE: "

    .line 33685546
    .line 33685547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-interface {p1}, Lk4/f;->getVersion()J

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-wide v1

    .line 33685554
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685555
    .line 33685556
    .line 33685557
    const/16 p1, 0x2e

    .line 33685558
    .line 33685559
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685560
    .line 33685561
    .line 33685562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p1

    .line 33685566
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object p1

    .line 33685570
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685571
    .line 33685572
    .line 33685573
    throw p2
.end method


# virtual methods
.method public d(Ll3/b;)V
    .locals 9

    .line 19070976
    const-string v0, "db"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;->b:Lk4/f;

    .line 19070982
    .line 19070983
    new-instance v8, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    .line 19070984
    .line 19070985
    const/4 v2, 0x0

    .line 19070986
    const/4 v4, 0x1

    .line 19070987
    const/4 v5, 0x0

    .line 19070988
    const/16 v6, 0x8

    .line 19070989
    .line 19070990
    const/4 v7, 0x0

    .line 19070991
    move-object v1, v8

    .line 19070992
    move-object v3, p1

    .line 19070993
    invoke-direct/range {v1 .. v7}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;-><init>(Ll3/c;Ll3/b;ILjava/lang/Long;ILrfk/u;)V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-interface {v0, v8}, Lk4/f;->a(Lk4/d;)Lk4/b;

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method

.method public g(Ll3/b;II)V
    .locals 9

    .line 50528256
    const-string v0, "db"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    iget-object v1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;->b:Lk4/f;

    .line 50528262
    .line 50528263
    new-instance v0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    .line 50528264
    .line 50528265
    const/4 v3, 0x0

    .line 50528266
    const/4 v5, 0x1

    .line 50528267
    const/4 v6, 0x0

    .line 50528268
    const/16 v7, 0x8

    .line 50528269
    .line 50528270
    const/4 v8, 0x0

    .line 50528271
    move-object v2, v0

    .line 50528272
    move-object v4, p1

    .line 50528273
    invoke-direct/range {v2 .. v8}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;-><init>(Ll3/c;Ll3/b;ILjava/lang/Long;ILrfk/u;)V

    .line 50528274
    .line 50528275
    .line 50528276
    int-to-long v3, p2

    .line 50528277
    int-to-long v5, p3

    .line 50528278
    iget-object p1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;->c:[Lk4/a;

    .line 50528279
    .line 50528280
    array-length p2, p1

    .line 50528281
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p1

    .line 50528285
    move-object v7, p1

    .line 50528286
    check-cast v7, [Lk4/a;

    .line 50528287
    .line 50528288
    invoke-interface/range {v1 .. v7}, Lk4/f;->b(Lk4/d;JJ[Lk4/a;)Lk4/b;

    .line 50528289
    .line 50528290
    .line 50528291
    return-void
.end method
