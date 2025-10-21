.class public final Lokio/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokio/a;->source(Lokio/n;)Lokio/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lokio/a;

.field public final synthetic c:Lokio/n;


# direct methods
.method public constructor <init>(Lokio/a;Lokio/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/n;",
            ")V"
        }
    .end annotation

    .line 33619968
    iput-object p1, p0, Lokio/a$d;->b:Lokio/a;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lokio/a$d;->c:Lokio/n;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 0
    iget-object v0, p0, Lokio/a$d;->b:Lokio/a;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokio/a;->enter()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lokio/a$d;->c:Lokio/n;

    .line 6
    .line 7
    invoke-interface {v0}, Lokio/n;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iget-object v1, p0, Lokio/a$d;->b:Lokio/a;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lokio/a;->exit$jvm(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    :try_start_1
    iget-object v1, p0, Lokio/a$d;->b:Lokio/a;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lokio/a;->exit$jvm(Ljava/io/IOException;)Ljava/io/IOException;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :goto_0
    iget-object v1, p0, Lokio/a$d;->b:Lokio/a;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Lokio/a;->exit$jvm(Z)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public read(Lokio/b;J)J
    .locals 1

    .line 34537472
    const-string v0, "sink"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    iget-object v0, p0, Lokio/a$d;->b:Lokio/a;

    .line 34537478
    .line 34537479
    invoke-virtual {v0}, Lokio/a;->enter()V

    .line 34537480
    .line 34537481
    .line 34537482
    :try_start_0
    iget-object v0, p0, Lokio/a$d;->c:Lokio/n;

    .line 34537483
    .line 34537484
    invoke-interface {v0, p1, p2, p3}, Lokio/n;->read(Lokio/b;J)J

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537488
    const/4 p3, 0x1

    .line 34537489
    iget-object v0, p0, Lokio/a$d;->b:Lokio/a;

    .line 34537490
    .line 34537491
    invoke-virtual {v0, p3}, Lokio/a;->exit$jvm(Z)V

    .line 34537492
    .line 34537493
    .line 34537494
    return-wide p1

    .line 34537495
    :catchall_0
    move-exception p1

    .line 34537496
    goto :goto_0

    .line 34537497
    :catch_0
    move-exception p1

    .line 34537498
    :try_start_1
    iget-object p2, p0, Lokio/a$d;->b:Lokio/a;

    .line 34537499
    .line 34537500
    invoke-virtual {p2, p1}, Lokio/a;->exit$jvm(Ljava/io/IOException;)Ljava/io/IOException;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object p1

    .line 34537504
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537505
    :goto_0
    iget-object p2, p0, Lokio/a$d;->b:Lokio/a;

    .line 34537506
    .line 34537507
    const/4 p3, 0x0

    .line 34537508
    invoke-virtual {p2, p3}, Lokio/a;->exit$jvm(Z)V

    .line 34537509
    .line 34537510
    .line 34537511
    throw p1
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lokio/a$d;->b:Lokio/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "AsyncTimeout.source("

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lokio/a$d;->c:Lokio/n;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x29

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
