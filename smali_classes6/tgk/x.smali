.class public Ltgk/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _cur:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Ltgk/x;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_cur"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ltgk/x;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance v0, Ltgk/y;

    .line 17039364
    .line 17039365
    const/16 v1, 0x8

    .line 17039366
    .line 17039367
    invoke-direct {v0, v1, p1}, Ltgk/y;-><init>(IZ)V

    .line 17039368
    .line 17039369
    .line 17039370
    iput-object v0, p0, Ltgk/x;->_cur:Ljava/lang/Object;

    .line 17039371
    .line 17039372
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 17235968
    :goto_0
    iget-object v0, p0, Ltgk/x;->_cur:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    check-cast v0, Ltgk/y;

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1}, Ltgk/y;->a(Ljava/lang/Object;)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    const/4 v2, 0x1

    .line 17235977
    if-eqz v1, :cond_2

    .line 17235978
    .line 17235979
    if-eq v1, v2, :cond_1

    .line 17235980
    .line 17235981
    const/4 v0, 0x2

    .line 17235982
    if-eq v1, v0, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/4 p1, 0x0

    .line 17235986
    return p1

    .line 17235987
    :cond_1
    sget-object v1, Ltgk/x;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Ltgk/y;->k()Ltgk/y;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_2
    return v2
.end method

.method public final b()V
    .locals 3

    .line 327680
    :goto_0
    iget-object v0, p0, Ltgk/x;->_cur:Ljava/lang/Object;

    .line 327681
    .line 327682
    check-cast v0, Ltgk/y;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ltgk/y;->d()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    if-eqz v1, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v1, Ltgk/x;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ltgk/y;->k()Ltgk/y;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v2

    .line 327697
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327698
    .line 327699
    .line 327700
    goto :goto_0
.end method

.method public final c()I
    .locals 1

    .line 327680
    iget-object v0, p0, Ltgk/x;->_cur:Ljava/lang/Object;

    .line 327681
    .line 327682
    check-cast v0, Ltgk/y;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ltgk/y;->f()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Ltgk/x;->_cur:Ljava/lang/Object;

    .line 327681
    .line 327682
    check-cast v0, Ltgk/y;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ltgk/y;->g()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Ltgk/x;->_cur:Ljava/lang/Object;

    .line 327681
    .line 327682
    check-cast v0, Ltgk/y;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ltgk/y;->h()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public final f(Lqfk/l;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-TE;+TR;>;)",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Ltgk/x;->_cur:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    check-cast v0, Ltgk/y;

    .line 17039363
    .line 17039364
    invoke-virtual {v0, p1}, Ltgk/y;->i(Lqfk/l;)Ljava/util/List;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public final g()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 327680
    :goto_0
    iget-object v0, p0, Ltgk/x;->_cur:Ljava/lang/Object;

    .line 327681
    .line 327682
    check-cast v0, Ltgk/y;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ltgk/y;->l()Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    sget-object v2, Ltgk/y;->h:Ltgk/n0;

    .line 327689
    .line 327690
    if-eq v1, v2, :cond_0

    .line 327691
    .line 327692
    return-object v1

    .line 327693
    :cond_0
    sget-object v1, Ltgk/x;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ltgk/y;->k()Ltgk/y;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v2

    .line 327699
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327700
    .line 327701
    .line 327702
    goto :goto_0
.end method
