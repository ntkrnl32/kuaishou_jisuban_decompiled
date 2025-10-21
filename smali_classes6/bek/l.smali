.class public Lbek/l;
.super Lio/netty/util/concurrent/DefaultPromise;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbek/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/concurrent/DefaultPromise<",
        "TV;>;",
        "Ljava/util/concurrent/RunnableFuture<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final l:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbek/e;Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbek/e;",
            "Ljava/lang/Runnable;",
            "TV;)V"
        }
    .end annotation

    .line 50462720
    invoke-static {p2, p3}, Lbek/l;->d1(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p2

    .line 50462724
    invoke-direct {p0, p1, p2}, Lbek/l;-><init>(Lbek/e;Ljava/util/concurrent/Callable;)V

    .line 50462725
    .line 50462726
    .line 50462727
    return-void
.end method

.method public constructor <init>(Lbek/e;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbek/e;",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;-><init>(Lbek/e;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lbek/l;->l:Ljava/util/concurrent/Callable;

    .line 33751044
    .line 33751045
    return-void
.end method

.method public static d1(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Runnable;",
            "TT;)",
            "Ljava/util/concurrent/Callable<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lbek/l$a;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p0, p1}, Lbek/l$a;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-object v0
.end method


# virtual methods
.method public Y0()Ljava/lang/StringBuilder;
    .locals 3

    .line 327680
    invoke-super {p0}, Lio/netty/util/concurrent/DefaultPromise;->Y0()Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    add-int/lit8 v1, v1, -0x1

    .line 327689
    .line 327690
    const/16 v2, 0x2c

    .line 327691
    .line 327692
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 327693
    .line 327694
    .line 327695
    const-string v1, " task: "

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    iget-object v1, p0, Lbek/l;->l:Ljava/util/concurrent/Callable;

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    const/16 v1, 0x29

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    return-object v0
.end method

.method public final Z0(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lio/netty/util/concurrent/l<",
            "TV;>;"
        }
    .end annotation

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public final a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lio/netty/util/concurrent/l<",
            "TV;>;"
        }
    .end annotation

    .line 17039360
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public final b1(Ljava/lang/Object;)Lio/netty/util/concurrent/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Lio/netty/util/concurrent/l<",
            "TV;>;"
        }
    .end annotation

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public final c1()Z
    .locals 1

    .line 65536
    invoke-super {p0}, Lio/netty/util/concurrent/DefaultPromise;->u0()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
.end method

.method public final d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Lio/netty/util/concurrent/l<",
            "TV;>;"
        }
    .end annotation

    .line 17039360
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 65536
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
.end method

.method public final i(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final q0(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public run()V
    .locals 1

    .line 327680
    :try_start_0
    invoke-virtual {p0}, Lbek/l;->c1()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    iget-object v0, p0, Lbek/l;->l:Ljava/util/concurrent/Callable;

    .line 327687
    .line 327688
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    invoke-virtual {p0, v0}, Lbek/l;->b1(Ljava/lang/Object;)Lio/netty/util/concurrent/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327693
    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :catchall_0
    move-exception v0

    .line 327697
    invoke-virtual {p0, v0}, Lbek/l;->Z0(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;

    .line 327698
    .line 327699
    .line 327700
    :cond_0
    :goto_0
    return-void
.end method

.method public final u0()Z
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method
