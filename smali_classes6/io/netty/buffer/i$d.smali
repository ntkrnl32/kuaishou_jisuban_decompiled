.class public final Lio/netty/buffer/i$d;
.super Lio/netty/buffer/i$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/buffer/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/buffer/i$c<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 17039360
    sget-object v0, Lio/netty/buffer/PoolArena$SizeClass;->Normal:Lio/netty/buffer/PoolArena$SizeClass;

    .line 17039361
    .line 17039362
    invoke-direct {p0, p1, v0}, Lio/netty/buffer/i$c;-><init>(ILio/netty/buffer/PoolArena$SizeClass;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public b(Lndk/k;JLndk/q;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/k<",
            "TT;>;J",
            "Lndk/q<",
            "TT;>;I)V"
        }
    .end annotation

    .line 67764224
    invoke-virtual {p1, p4, p2, p3, p5}, Lndk/k;->g(Lndk/q;JI)V

    .line 67764225
    .line 67764226
    .line 67764227
    return-void
.end method
