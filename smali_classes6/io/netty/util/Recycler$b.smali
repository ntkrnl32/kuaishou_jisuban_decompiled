.class public Lio/netty/util/Recycler$b;
.super Lio/netty/util/concurrent/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/Recycler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/util/concurrent/e<",
        "Lio/netty/util/Recycler$f<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lio/netty/util/Recycler;


# direct methods
.method public constructor <init>(Lio/netty/util/Recycler;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lio/netty/util/Recycler$b;->c:Lio/netty/util/Recycler;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lio/netty/util/concurrent/e;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 327680
    new-instance v0, Lio/netty/util/Recycler$f;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/netty/util/Recycler$b;->c:Lio/netty/util/Recycler;

    .line 327683
    .line 327684
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v2

    .line 327688
    iget-object v3, p0, Lio/netty/util/Recycler$b;->c:Lio/netty/util/Recycler;

    .line 327689
    .line 327690
    iget v3, v3, Lio/netty/util/Recycler;->a:I

    .line 327691
    .line 327692
    invoke-direct {v0, v1, v2, v3}, Lio/netty/util/Recycler$f;-><init>(Lio/netty/util/Recycler;Ljava/lang/Thread;I)V

    .line 327693
    .line 327694
    .line 327695
    return-object v0
.end method
