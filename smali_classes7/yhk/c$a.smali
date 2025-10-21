.class public final Lyhk/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkshark/lite/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyhk/c;->a()Lkshark/lite/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/nio/channels/FileChannel;


# direct methods
.method public constructor <init>(Ljava/nio/channels/FileChannel;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lyhk/c$a;->b:Ljava/nio/channels/FileChannel;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public N4()Lokio/d;
    .locals 2

    .line 0
    new-instance v0, Lyhk/x;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Lyhk/x;-><init>(Lkshark/lite/c;)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Okio.buffer(object : Sou\u2026 bytesRead\n      }\n    })"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public U0(Lokio/b;JJ)J
    .locals 7

    .line 51052544
    const-string v0, "sink"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v1, p0, Lyhk/c$a;->b:Ljava/nio/channels/FileChannel;

    .line 51052550
    .line 51052551
    move-wide v2, p2

    .line 51052552
    move-wide v4, p4

    .line 51052553
    move-object v6, p1

    .line 51052554
    invoke-virtual/range {v1 .. v6}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-wide p1

    .line 51052558
    return-wide p1
.end method

.method public close()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyhk/c$a;->b:Ljava/nio/channels/FileChannel;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
