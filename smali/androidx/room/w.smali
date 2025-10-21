.class public final Landroidx/room/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll3/c;
.implements Lg3/o;


# instance fields
.field public final b:Ll3/c;

.field public final c:Landroidx/room/RoomDatabase$e;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ll3/c;Landroidx/room/RoomDatabase$e;Ljava/util/concurrent/Executor;)V
    .locals 0
    .param p1    # Ll3/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/room/RoomDatabase$e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Landroidx/room/w;->b:Ll3/c;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Landroidx/room/w;->c:Landroidx/room/RoomDatabase$e;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Landroidx/room/w;->d:Ljava/util/concurrent/Executor;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public W2()Ll3/b;
    .locals 4

    .line 65536
    new-instance v0, Landroidx/room/v;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/room/w;->b:Ll3/c;

    .line 65539
    .line 65540
    invoke-interface {v1}, Ll3/c;->W2()Ll3/b;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    iget-object v2, p0, Landroidx/room/w;->c:Landroidx/room/RoomDatabase$e;

    .line 65545
    .line 65546
    iget-object v3, p0, Landroidx/room/w;->d:Ljava/util/concurrent/Executor;

    .line 65547
    .line 65548
    invoke-direct {v0, v1, v2, v3}, Landroidx/room/v;-><init>(Ll3/b;Landroidx/room/RoomDatabase$e;Ljava/util/concurrent/Executor;)V

    .line 65549
    .line 65550
    .line 65551
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/w;->b:Ll3/c;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ll3/c;->close()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/w;->b:Ll3/c;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ll3/c;->getDatabaseName()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getDelegate()Ll3/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/room/w;->b:Ll3/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/w;->b:Ll3/c;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ll3/c;->setWriteAheadLoggingEnabled(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public v2()Ll3/b;
    .locals 4

    .line 65536
    new-instance v0, Landroidx/room/v;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/room/w;->b:Ll3/c;

    .line 65539
    .line 65540
    invoke-interface {v1}, Ll3/c;->v2()Ll3/b;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    iget-object v2, p0, Landroidx/room/w;->c:Landroidx/room/RoomDatabase$e;

    .line 65545
    .line 65546
    iget-object v3, p0, Landroidx/room/w;->d:Ljava/util/concurrent/Executor;

    .line 65547
    .line 65548
    invoke-direct {v0, v1, v2, v3}, Landroidx/room/v;-><init>(Ll3/b;Landroidx/room/RoomDatabase$e;Ljava/util/concurrent/Executor;)V

    .line 65549
    .line 65550
    .line 65551
    return-object v0
.end method
