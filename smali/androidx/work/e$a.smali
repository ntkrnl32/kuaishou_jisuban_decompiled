.class public abstract Landroidx/work/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "Landroidx/work/e$a<",
        "**>;W:",
        "Landroidx/work/e;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/util/UUID;

.field public c:Lf4/r;

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroidx/work/ListenableWorker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/work/ListenableWorker;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput-boolean v0, p0, Landroidx/work/e$a;->a:Z

    .line 19070981
    .line 19070982
    new-instance v0, Ljava/util/HashSet;

    .line 19070983
    .line 19070984
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    iput-object v0, p0, Landroidx/work/e$a;->d:Ljava/util/Set;

    .line 19070988
    .line 19070989
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    iput-object v0, p0, Landroidx/work/e$a;->b:Ljava/util/UUID;

    .line 19070994
    .line 19070995
    iput-object p1, p0, Landroidx/work/e$a;->e:Ljava/lang/Class;

    .line 19070996
    .line 19070997
    new-instance v0, Lf4/r;

    .line 19070998
    .line 19070999
    iget-object v1, p0, Landroidx/work/e$a;->b:Ljava/util/UUID;

    .line 19071000
    .line 19071001
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v1

    .line 19071005
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v2

    .line 19071009
    invoke-direct {v0, v1, v2}, Lf4/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071010
    .line 19071011
    .line 19071012
    iput-object v0, p0, Landroidx/work/e$a;->c:Lf4/r;

    .line 19071013
    .line 19071014
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object p1

    .line 19071018
    invoke-virtual {p0, p1}, Landroidx/work/e$a;->a(Ljava/lang/String;)Landroidx/work/e$a;

    .line 19071019
    .line 19071020
    .line 19071021
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroidx/work/e$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TB;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    iget-object v0, p0, Landroidx/work/e$a;->d:Ljava/util/Set;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Landroidx/work/e$a;->d()Landroidx/work/e$a;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    return-object p1
.end method

.method public final b()Landroidx/work/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TW;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Landroidx/work/e$a;->c()Landroidx/work/e;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    iput-object v1, p0, Landroidx/work/e$a;->b:Ljava/util/UUID;

    .line 65545
    .line 65546
    new-instance v1, Lf4/r;

    .line 65547
    .line 65548
    iget-object v2, p0, Landroidx/work/e$a;->c:Lf4/r;

    .line 65549
    .line 65550
    invoke-direct {v1, v2}, Lf4/r;-><init>(Lf4/r;)V

    .line 65551
    .line 65552
    .line 65553
    iput-object v1, p0, Landroidx/work/e$a;->c:Lf4/r;

    .line 65554
    .line 65555
    iget-object v2, p0, Landroidx/work/e$a;->b:Ljava/util/UUID;

    .line 65556
    .line 65557
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    iput-object v2, v1, Lf4/r;->a:Ljava/lang/String;

    .line 65562
    .line 65563
    return-object v0
.end method

.method public abstract c()Landroidx/work/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TW;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract d()Landroidx/work/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public final e(Landroidx/work/BackoffPolicy;JLjava/util/concurrent/TimeUnit;)Landroidx/work/e$a;
    .locals 1
    .param p1    # Landroidx/work/BackoffPolicy;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/BackoffPolicy;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TB;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 52953088
    const/4 v0, 0x1

    .line 52953089
    iput-boolean v0, p0, Landroidx/work/e$a;->a:Z

    .line 52953090
    .line 52953091
    iget-object v0, p0, Landroidx/work/e$a;->c:Lf4/r;

    .line 52953092
    .line 52953093
    iput-object p1, v0, Lf4/r;->l:Landroidx/work/BackoffPolicy;

    .line 52953094
    .line 52953095
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 52953096
    .line 52953097
    .line 52953098
    move-result-wide p1

    .line 52953099
    invoke-virtual {v0, p1, p2}, Lf4/r;->e(J)V

    .line 52953100
    .line 52953101
    .line 52953102
    return-object p0
.end method

.method public final f(Lv3/b;)Landroidx/work/e$a;
    .locals 1
    .param p1    # Lv3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/b;",
            ")TB;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/work/e$a;->c:Lf4/r;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Lf4/r;->j:Lv3/b;

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public g(JLjava/util/concurrent/TimeUnit;)Landroidx/work/e$a;
    .locals 2
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TB;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    iget-object v0, p0, Landroidx/work/e$a;->c:Lf4/r;

    .line 33685505
    .line 33685506
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-wide p1

    .line 33685510
    iput-wide p1, v0, Lf4/r;->g:J

    .line 33685511
    .line 33685512
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-wide p1

    .line 33685516
    const-wide v0, 0x7fffffffffffffffL

    .line 33685517
    .line 33685518
    .line 33685519
    .line 33685520
    .line 33685521
    sub-long/2addr v0, p1

    .line 33685522
    iget-object p1, p0, Landroidx/work/e$a;->c:Lf4/r;

    .line 33685523
    .line 33685524
    iget-wide p1, p1, Lf4/r;->g:J

    .line 33685525
    .line 33685526
    cmp-long p3, v0, p1

    .line 33685527
    .line 33685528
    if-lez p3, :cond_0

    .line 33685529
    .line 33685530
    invoke-virtual {p0}, Landroidx/work/e$a;->d()Landroidx/work/e$a;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    return-object p1

    .line 33685535
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685536
    .line 33685537
    const-string p2, "The given initial delay is too large and will cause an overflow!"

    .line 33685538
    .line 33685539
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    throw p1
.end method

.method public final h(Landroidx/work/a;)Landroidx/work/e$a;
    .locals 1
    .param p1    # Landroidx/work/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/a;",
            ")TB;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/work/e$a;->c:Lf4/r;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Lf4/r;->e:Landroidx/work/a;

    .line 17170435
    .line 17170436
    invoke-virtual {p0}, Landroidx/work/e$a;->d()Landroidx/work/e$a;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    return-object p1
.end method
