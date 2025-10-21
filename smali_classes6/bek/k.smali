.class public final Lbek/k;
.super Lbek/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbek/k$a;,
        Lbek/k$b;
    }
.end annotation


# static fields
.field public static final e:Lbek/k;


# instance fields
.field public final d:Lio/netty/util/concurrent/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/concurrent/f<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lbek/k;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lbek/k;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lbek/k;->e:Lbek/k;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Lbek/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Lbek/g;

    .line 327684
    .line 327685
    sget-object v1, Lbek/j;->o:Lbek/j;

    .line 327686
    .line 327687
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    .line 327688
    .line 327689
    invoke-direct {v2}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    invoke-direct {v0, v1, v2}, Lbek/g;-><init>(Lbek/e;Ljava/lang/Throwable;)V

    .line 327693
    .line 327694
    .line 327695
    iput-object v0, p0, Lbek/k;->d:Lio/netty/util/concurrent/f;

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public I3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public W()Lio/netty/util/concurrent/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/netty/util/concurrent/k<",
            "TV;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lbek/k$a;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lbek/k$a;-><init>(Lbek/e;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public Y()Lio/netty/util/concurrent/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/netty/util/concurrent/l<",
            "TV;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lbek/k$b;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lbek/k$b;-><init>(Lbek/e;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 17039360
    const-string v0, "command"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public g2()Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/f<",
            "*>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lbek/k;->d:Lio/netty/util/concurrent/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isShutdown()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTerminated()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m6(JJLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/netty/util/concurrent/f<",
            "*>;"
        }
    .end annotation

    .line 50462720
    invoke-virtual {p0}, Lbek/k;->g2()Lio/netty/util/concurrent/f;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    return-object p1
.end method

.method public q3(Ljava/lang/Thread;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public shutdown()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public u2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
