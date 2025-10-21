.class public interface abstract Lnnk/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnnk/d;


# virtual methods
.method public abstract a(Lnnk/c;Ljava/util/List;)Lnnk/e;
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
.end method

.method public abstract b(Lnnk/c;Lpnk/a;)Lnnk/e;
.end method

.method public abstract c(Ljava/nio/channels/SocketChannel;Ljava/nio/channels/SelectionKey;)Ljava/nio/channels/ByteChannel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract close()V
.end method
