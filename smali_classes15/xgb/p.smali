.class public abstract Lxgb/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lxgb/p;

    .line 327684
    .line 327685
    const-string v1, "3"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327695
    .line 327696
    const/4 v1, 0x0

    .line 327697
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lxgb/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public abstract g()V
.end method

.method public final h()V
    .locals 2

    .line 327680
    const-class v0, Lxgb/p;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lxgb/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {p0}, Lxgb/p;->g()V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 2

    .line 196608
    const-class v0, Lxgb/p;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lxgb/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method
