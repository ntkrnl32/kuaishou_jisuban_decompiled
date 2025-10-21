.class public final Lbek/g;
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
.field public final c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lbek/e;Ljava/lang/Throwable;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lio/netty/util/concurrent/c;-><init>(Lbek/e;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-string p1, "cause"

    .line 33751044
    .line 33751045
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p2, p0, Lbek/g;->c:Ljava/lang/Throwable;

    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public isSuccess()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public l()Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/f<",
            "TV;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lbek/g;->c:Ljava/lang/Throwable;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/util/internal/PlatformDependent;->I(Ljava/lang/Throwable;)V

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public r()Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/f<",
            "TV;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lbek/g;->c:Ljava/lang/Throwable;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/util/internal/PlatformDependent;->I(Ljava/lang/Throwable;)V

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public x()Ljava/lang/Throwable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbek/g;->c:Ljava/lang/Throwable;

    .line 65537
    .line 65538
    return-object v0
.end method
