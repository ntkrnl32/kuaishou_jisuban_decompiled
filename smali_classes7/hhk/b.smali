.class public final Lhhk/b;
.super Ldhk/c;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final f:Ljava/nio/channels/WritableByteChannel;


# direct methods
.method public constructor <init>(Lihk/d;Ljava/nio/channels/WritableByteChannel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lihk/d<",
            "Ldhk/a;",
            ">;",
            "Ljava/nio/channels/WritableByteChannel;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-string v0, "pool"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "channel"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0, p1}, Ldhk/c;-><init>(Lihk/d;)V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p2, p0, Lhhk/b;->f:Ljava/nio/channels/WritableByteChannel;

    .line 33685518
    .line 33685519
    return-void
.end method


# virtual methods
.method public M()V
    .locals 1

    .line 0
    iget-object v0, p0, Lhhk/b;->f:Ljava/nio/channels/WritableByteChannel;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/nio/channels/WritableByteChannel;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public O(Ldhk/a;)V
    .locals 3

    .line 17235968
    const-string v0, "buffer"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p1, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v2

    .line 17235987
    if-eqz v2, :cond_0

    .line 17235988
    .line 17235989
    iget-object v2, p0, Lhhk/b;->f:Ljava/nio/channels/WritableByteChannel;

    .line 17235990
    .line 17235991
    invoke-interface {v2, p1}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v2

    .line 17235999
    sub-int/2addr v2, v0

    .line 17236000
    const/4 v0, 0x0

    .line 17236001
    if-ltz v2, :cond_2

    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    if-ne p1, v1, :cond_1

    .line 17236008
    .line 17236009
    return-void

    .line 17236010
    :cond_1
    invoke-static {}, Lghk/a;->a()Ljava/lang/Void;

    .line 17236011
    .line 17236012
    .line 17236013
    throw v0

    .line 17236014
    :cond_2
    invoke-static {v2}, Lghk/a;->b(I)Ljava/lang/Void;

    .line 17236015
    .line 17236016
    .line 17236017
    throw v0
.end method

.method public final S()Ljava/nio/channels/WritableByteChannel;
    .locals 1

    .line 0
    iget-object v0, p0, Lhhk/b;->f:Ljava/nio/channels/WritableByteChannel;

    .line 1
    .line 2
    return-object v0
.end method
