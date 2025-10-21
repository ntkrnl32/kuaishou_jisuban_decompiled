.class public abstract Ltgk/d;
.super Ltgk/f0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ltgk/f0;"
    }
.end annotation

.annotation build Lngk/x1;
.end annotation


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _consensus:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Ltgk/d;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_consensus"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ltgk/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ltgk/f0;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    sget-object v0, Ltgk/c;->a:Ljava/lang/Object;

    .line 327684
    .line 327685
    iput-object v0, p0, Ltgk/d;->_consensus:Ljava/lang/Object;

    .line 327686
    .line 327687
    return-void
.end method


# virtual methods
.method public a()Ltgk/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltgk/d<",
            "*>;"
        }
    .end annotation

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    iget-object v0, p0, Ltgk/d;->_consensus:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    sget-object v1, Ltgk/c;->a:Ljava/lang/Object;

    .line 17235971
    .line 17235972
    if-ne v0, v1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Ltgk/d;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    invoke-virtual {p0, v0}, Ltgk/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    :cond_0
    invoke-virtual {p0, p1, v0}, Ltgk/d;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-object v0
.end method

.method public abstract d(Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    iget-object v0, p0, Ltgk/d;->_consensus:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    sget-object v1, Ltgk/c;->a:Ljava/lang/Object;

    .line 17235971
    .line 17235972
    if-eq v0, v1, :cond_0

    .line 17235973
    .line 17235974
    return-object v0

    .line 17235975
    :cond_0
    sget-object v0, Ltgk/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235976
    .line 17235977
    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    return-object p1

    .line 17235984
    :cond_1
    iget-object p1, p0, Ltgk/d;->_consensus:Ljava/lang/Object;

    .line 17235985
    .line 17235986
    return-object p1
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltgk/d;->_consensus:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final h()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Ltgk/d;->_consensus:Ljava/lang/Object;

    .line 327681
    .line 327682
    sget-object v1, Ltgk/c;->a:Ljava/lang/Object;

    .line 327683
    .line 327684
    if-eq v0, v1, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public abstract i(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
