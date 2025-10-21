.class public Lunk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnnk/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lnnk/c;Ljava/util/List;)Lnnk/b;
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lunk/a;->a(Lnnk/c;Ljava/util/List;)Lnnk/e;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    return-object p1
.end method

.method public a(Lnnk/c;Ljava/util/List;)Lnnk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnnk/c;",
            "Ljava/util/List<",
            "Lpnk/a;",
            ">;)",
            "Lnnk/e;"
        }
    .end annotation

    .line 33685504
    new-instance v0, Lnnk/e;

    .line 33685505
    .line 33685506
    invoke-direct {v0, p1, p2}, Lnnk/e;-><init>(Lnnk/f;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-object v0
.end method

.method public b(Lnnk/c;Lpnk/a;)Lnnk/b;
    .locals 1

    .line 33619968
    new-instance v0, Lnnk/e;

    .line 33619969
    .line 33619970
    invoke-direct {v0, p1, p2}, Lnnk/e;-><init>(Lnnk/f;Lpnk/a;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-object v0
.end method

.method public b(Lnnk/c;Lpnk/a;)Lnnk/e;
    .locals 1

    .line 33685504
    new-instance v0, Lnnk/e;

    .line 33685505
    .line 33685506
    invoke-direct {v0, p1, p2}, Lnnk/e;-><init>(Lnnk/f;Lpnk/a;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-object v0
.end method

.method public c(Ljava/nio/channels/SocketChannel;Ljava/nio/channels/SelectionKey;)Ljava/nio/channels/ByteChannel;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-object p1
.end method

.method public close()V
    .locals 0

    return-void
.end method
