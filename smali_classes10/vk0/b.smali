.class public abstract Lvk0/b;
.super Lio/netty/handler/codec/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/handler/codec/b<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lio/netty/channel/g$a;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lio/netty/handler/codec/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public l(Lodk/e;Ljava/lang/Object;Lio/netty/buffer/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lodk/e;",
            "TT;",
            "Lio/netty/buffer/d;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50659328
    invoke-virtual {p0, p2}, Lvk0/b;->r(Ljava/lang/Object;)[B

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p1

    .line 50659332
    const/4 p2, 0x1

    .line 50659333
    invoke-virtual {p3, p2}, Lio/netty/buffer/d;->G7(I)Lio/netty/buffer/d;

    .line 50659334
    .line 50659335
    .line 50659336
    sget-object p2, Lvk0/d;->a:[B

    .line 50659337
    .line 50659338
    invoke-virtual {p3, p2}, Lio/netty/buffer/d;->N7([B)Lio/netty/buffer/d;

    .line 50659339
    .line 50659340
    .line 50659341
    const/16 p2, 0x8

    .line 50659342
    .line 50659343
    new-array p2, p2, [B

    .line 50659344
    .line 50659345
    invoke-virtual {p3, p2}, Lio/netty/buffer/d;->N7([B)Lio/netty/buffer/d;

    .line 50659346
    .line 50659347
    .line 50659348
    array-length p2, p1

    .line 50659349
    invoke-virtual {p3, p2}, Lio/netty/buffer/d;->S7(I)Lio/netty/buffer/d;

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-virtual {p3, p1}, Lio/netty/buffer/d;->N7([B)Lio/netty/buffer/d;

    .line 50659353
    .line 50659354
    .line 50659355
    return-void
.end method

.method public abstract r(Ljava/lang/Object;)[B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)[B"
        }
    .end annotation
.end method
