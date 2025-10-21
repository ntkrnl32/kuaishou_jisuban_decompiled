.class public final Lio/netty/util/concurrent/DefaultPromise$c;
.super Lcek/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/util/concurrent/DefaultPromise;->H0(Lbek/e;Lio/netty/util/concurrent/f;Lio/netty/util/concurrent/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lio/netty/util/concurrent/f;

.field public final synthetic e:Lio/netty/util/concurrent/g;


# direct methods
.method public constructor <init>(Lio/netty/util/concurrent/f;Lio/netty/util/concurrent/g;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lio/netty/util/concurrent/DefaultPromise$c;->d:Lio/netty/util/concurrent/f;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lio/netty/util/concurrent/DefaultPromise$c;->e:Lio/netty/util/concurrent/g;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcek/p;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/util/concurrent/DefaultPromise$c;->d:Lio/netty/util/concurrent/f;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/netty/util/concurrent/DefaultPromise$c;->e:Lio/netty/util/concurrent/g;

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Lio/netty/util/concurrent/DefaultPromise;->I0(Lio/netty/util/concurrent/f;Lio/netty/util/concurrent/g;)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
