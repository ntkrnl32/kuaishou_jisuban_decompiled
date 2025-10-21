.class public final Lbek/o;
.super Lio/netty/util/concurrent/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/concurrent/c<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbek/e;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbek/e;",
            "TV;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1}, Lio/netty/util/concurrent/c;-><init>(Lbek/e;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lbek/o;->c:Ljava/lang/Object;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public isSuccess()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lbek/o;->c:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public x()Ljava/lang/Throwable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
