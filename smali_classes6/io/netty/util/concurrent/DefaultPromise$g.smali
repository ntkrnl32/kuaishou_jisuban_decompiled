.class public final Lio/netty/util/concurrent/DefaultPromise$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/concurrent/DefaultPromise;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation


# instance fields
.field public b:Lio/netty/util/concurrent/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/concurrent/g<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lio/netty/util/concurrent/DefaultPromise;


# direct methods
.method public constructor <init>(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/g<",
            "*>;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lio/netty/util/concurrent/DefaultPromise$g;->c:Lio/netty/util/concurrent/DefaultPromise;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/netty/util/concurrent/DefaultPromise$g;->b:Lio/netty/util/concurrent/g;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/netty/util/concurrent/DefaultPromise$g;->c:Lio/netty/util/concurrent/DefaultPromise;

    .line 327681
    .line 327682
    iget-object v1, v0, Lio/netty/util/concurrent/DefaultPromise;->e:Lio/netty/util/concurrent/DefaultPromise$LateListeners;

    .line 327683
    .line 327684
    iget-object v2, p0, Lio/netty/util/concurrent/DefaultPromise$g;->b:Lio/netty/util/concurrent/g;

    .line 327685
    .line 327686
    if-eqz v2, :cond_1

    .line 327687
    .line 327688
    if-nez v1, :cond_0

    .line 327689
    .line 327690
    new-instance v1, Lio/netty/util/concurrent/DefaultPromise$LateListeners;

    .line 327691
    .line 327692
    iget-object v2, p0, Lio/netty/util/concurrent/DefaultPromise$g;->c:Lio/netty/util/concurrent/DefaultPromise;

    .line 327693
    .line 327694
    invoke-direct {v1, v2}, Lio/netty/util/concurrent/DefaultPromise$LateListeners;-><init>(Lio/netty/util/concurrent/DefaultPromise;)V

    .line 327695
    .line 327696
    .line 327697
    iput-object v1, v0, Lio/netty/util/concurrent/DefaultPromise;->e:Lio/netty/util/concurrent/DefaultPromise$LateListeners;

    .line 327698
    .line 327699
    :cond_0
    iget-object v0, p0, Lio/netty/util/concurrent/DefaultPromise$g;->b:Lio/netty/util/concurrent/g;

    .line 327700
    .line 327701
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 327702
    .line 327703
    .line 327704
    const/4 v0, 0x0

    .line 327705
    iput-object v0, p0, Lio/netty/util/concurrent/DefaultPromise$g;->b:Lio/netty/util/concurrent/g;

    .line 327706
    .line 327707
    :cond_1
    invoke-virtual {v1}, Lio/netty/util/concurrent/DefaultPromise$LateListeners;->run()V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method
