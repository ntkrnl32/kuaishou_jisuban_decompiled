.class public final Landroidx/room/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll3/c;
.implements Lg3/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/n$b;,
        Landroidx/room/n$c;,
        Landroidx/room/n$a;
    }
.end annotation


# instance fields
.field public final b:Ll3/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Landroidx/room/n$a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Landroidx/room/a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll3/c;Landroidx/room/a;)V
    .locals 0
    .param p1    # Ll3/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/room/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    iput-object p1, p0, Landroidx/room/n;->b:Ll3/c;

    .line 35520516
    .line 35520517
    iput-object p2, p0, Landroidx/room/n;->d:Landroidx/room/a;

    .line 35520518
    .line 35520519
    invoke-virtual {p2, p1}, Landroidx/room/a;->f(Ll3/c;)V

    .line 35520520
    .line 35520521
    .line 35520522
    new-instance p1, Landroidx/room/n$a;

    .line 35520523
    .line 35520524
    invoke-direct {p1, p2}, Landroidx/room/n$a;-><init>(Landroidx/room/a;)V

    .line 35520525
    .line 35520526
    .line 35520527
    iput-object p1, p0, Landroidx/room/n;->c:Landroidx/room/n$a;

    .line 35520528
    .line 35520529
    return-void
.end method


# virtual methods
.method public W2()Ll3/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/room/n;->c:Landroidx/room/n$a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/room/n$a;->L()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/room/n;->c:Landroidx/room/n$a;

    .line 65542
    .line 65543
    return-object v0
.end method

.method public b()Landroidx/room/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/room/n;->d:Landroidx/room/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 65536
    :try_start_0
    iget-object v0, p0, Landroidx/room/n;->c:Landroidx/room/n$a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/room/n$a;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65539
    .line 65540
    .line 65541
    return-void

    .line 65542
    :catch_0
    move-exception v0

    .line 65543
    invoke-static {v0}, Li3/e;->a(Ljava/lang/Exception;)V

    .line 65544
    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    throw v0
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/n;->b:Ll3/c;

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
    iget-object v0, p0, Landroidx/room/n;->b:Ll3/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/n;->b:Ll3/c;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ll3/c;->setWriteAheadLoggingEnabled(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public v2()Ll3/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/room/n;->c:Landroidx/room/n$a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/room/n$a;->L()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/room/n;->c:Landroidx/room/n$a;

    .line 65542
    .line 65543
    return-object v0
.end method
