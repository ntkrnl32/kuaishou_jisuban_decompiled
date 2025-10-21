.class public final Lio/netty/channel/z;
.super Lio/netty/channel/s;
.source "kSourceFile"


# instance fields
.field public final d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lio/netty/channel/d;Lbek/e;Ljava/lang/Throwable;)V
    .locals 0

    .line 50724864
    invoke-direct {p0, p1, p2}, Lio/netty/channel/s;-><init>(Lio/netty/channel/d;Lbek/e;)V

    .line 50724865
    .line 50724866
    .line 50724867
    const-string p1, "cause"

    .line 50724868
    .line 50724869
    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50724870
    .line 50724871
    .line 50724872
    iput-object p3, p0, Lio/netty/channel/z;->d:Ljava/lang/Throwable;

    .line 50724873
    .line 50724874
    return-void
.end method


# virtual methods
.method public isSuccess()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l()Lio/netty/channel/e;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/z;->d:Ljava/lang/Throwable;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/util/internal/PlatformDependent;->I(Ljava/lang/Throwable;)V

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public bridge synthetic l()Lio/netty/util/concurrent/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lio/netty/channel/z;->l()Lio/netty/channel/e;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public r()Lio/netty/channel/e;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/z;->d:Ljava/lang/Throwable;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/util/internal/PlatformDependent;->I(Ljava/lang/Throwable;)V

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public bridge synthetic r()Lio/netty/util/concurrent/f;
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/channel/z;->r()Lio/netty/channel/e;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public x()Ljava/lang/Throwable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/channel/z;->d:Ljava/lang/Throwable;

    .line 65537
    .line 65538
    return-object v0
.end method
