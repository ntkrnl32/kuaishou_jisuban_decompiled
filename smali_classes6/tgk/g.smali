.class public abstract Ltgk/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ltgk/g<",
        "TN;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _next:Ljava/lang/Object;

.field public volatile synthetic _prev:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-class v1, Ltgk/g;

    const-string v2, "_next"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Ltgk/g;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "_prev"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ltgk/g;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ltgk/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 v0, 0x0

    .line 17039364
    iput-object v0, p0, Ltgk/g;->_next:Ljava/lang/Object;

    .line 17039365
    .line 17039366
    iput-object p1, p0, Ltgk/g;->_prev:Ljava/lang/Object;

    .line 17039367
    .line 17039368
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 327680
    sget-object v0, Ltgk/g;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327684
    .line 327685
    .line 327686
    return-void
.end method

.method public final b()Ltgk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TN;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Ltgk/g;->e()Ltgk/g;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    :goto_0
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {v0}, Ltgk/g;->f()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    iget-object v0, v0, Ltgk/g;->_prev:Ljava/lang/Object;

    .line 327693
    .line 327694
    check-cast v0, Ltgk/g;

    .line 327695
    .line 327696
    goto :goto_0

    .line 327697
    :cond_0
    return-object v0
.end method

.method public final c()Ltgk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TN;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Ltgk/g;->d()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    sget-object v1, Ltgk/f;->a:Ltgk/n0;

    .line 327685
    .line 327686
    if-ne v0, v1, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x0

    .line 327689
    return-object v0

    .line 327690
    :cond_0
    check-cast v0, Ltgk/g;

    .line 327691
    .line 327692
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltgk/g;->_next:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ltgk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TN;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ltgk/g;->_prev:Ljava/lang/Object;

    .line 65537
    .line 65538
    check-cast v0, Ltgk/g;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public abstract f()Z
.end method

.method public final g()Ltgk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TN;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Ltgk/g;->c()Ltgk/g;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327685
    .line 327686
    .line 327687
    :goto_0
    invoke-virtual {v0}, Ltgk/g;->f()Z

    .line 327688
    .line 327689
    .line 327690
    move-result v1

    .line 327691
    if-eqz v1, :cond_0

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ltgk/g;->c()Ltgk/g;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327698
    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :cond_0
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Ltgk/g;->c()Ltgk/g;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-nez v0, :cond_0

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

.method public final i()Z
    .locals 3

    .line 327680
    sget-object v0, Ltgk/g;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327681
    .line 327682
    sget-object v1, Ltgk/f;->a:Ltgk/n0;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public final j(Lqfk/a;)Ltgk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a;",
            ")TN;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ltgk/g;->d()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    sget-object v1, Ltgk/f;->a:Ltgk/n0;

    .line 17235973
    .line 17235974
    if-eq v0, v1, :cond_0

    .line 17235975
    .line 17235976
    check-cast v0, Ltgk/g;

    .line 17235977
    .line 17235978
    return-object v0

    .line 17235979
    :cond_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17235983
    .line 17235984
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    throw p1
.end method

.method public final k()V
    .locals 2

    .line 327680
    :cond_0
    invoke-virtual {p0}, Ltgk/g;->b()Ltgk/g;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {p0}, Ltgk/g;->g()Ltgk/g;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    iput-object v0, v1, Ltgk/g;->_prev:Ljava/lang/Object;

    .line 327689
    .line 327690
    if-eqz v0, :cond_1

    .line 327691
    .line 327692
    iput-object v1, v0, Ltgk/g;->_next:Ljava/lang/Object;

    .line 327693
    .line 327694
    :cond_1
    invoke-virtual {v1}, Ltgk/g;->f()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v1

    .line 327698
    if-nez v1, :cond_0

    .line 327699
    .line 327700
    if-eqz v0, :cond_2

    .line 327701
    .line 327702
    invoke-virtual {v0}, Ltgk/g;->f()Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    if-nez v0, :cond_0

    .line 327707
    .line 327708
    :cond_2
    return-void
.end method

.method public final l(Ltgk/g;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)Z"
        }
    .end annotation

    .line 17039360
    sget-object v0, Ltgk/g;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p1

    .line 17039367
    return p1
.end method
