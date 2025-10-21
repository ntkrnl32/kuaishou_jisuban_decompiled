.class public final Lcek/d;
.super Lcek/z;
.source "kSourceFile"


# static fields
.field public static final w:Ljava/lang/Object;


# instance fields
.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/Object;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcek/d;->w:Ljava/lang/Object;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    const/16 v0, 0x20

    .line 327681
    .line 327682
    new-array v0, v0, [Ljava/lang/Object;

    .line 327683
    .line 327684
    sget-object v1, Lcek/d;->w:Ljava/lang/Object;

    .line 327685
    .line 327686
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327687
    .line 327688
    .line 327689
    invoke-direct {p0, v0}, Lcek/z;-><init>([Ljava/lang/Object;)V

    .line 327690
    .line 327691
    .line 327692
    return-void
.end method

.method public static b()Lcek/d;
    .locals 2

    .line 917504
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 917505
    .line 917506
    .line 917507
    move-result-object v0

    .line 917508
    instance-of v1, v0, Lbek/h;

    .line 917509
    .line 917510
    if-eqz v1, :cond_1

    .line 917511
    .line 917512
    check-cast v0, Lbek/h;

    .line 917513
    .line 917514
    invoke-virtual {v0}, Lbek/h;->b()Lcek/d;

    .line 917515
    .line 917516
    .line 917517
    move-result-object v1

    .line 917518
    if-nez v1, :cond_0

    .line 917519
    .line 917520
    new-instance v1, Lcek/d;

    .line 917521
    .line 917522
    invoke-direct {v1}, Lcek/d;-><init>()V

    .line 917523
    .line 917524
    .line 917525
    invoke-virtual {v0, v1}, Lbek/h;->a(Lcek/d;)V

    .line 917526
    .line 917527
    .line 917528
    :cond_0
    return-object v1

    .line 917529
    :cond_1
    sget-object v0, Lcek/z;->l:Ljava/lang/ThreadLocal;

    .line 917530
    .line 917531
    if-nez v0, :cond_2

    .line 917532
    .line 917533
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 917534
    .line 917535
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 917536
    .line 917537
    .line 917538
    sput-object v0, Lcek/z;->l:Ljava/lang/ThreadLocal;

    .line 917539
    .line 917540
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 917541
    .line 917542
    .line 917543
    move-result-object v1

    .line 917544
    check-cast v1, Lcek/d;

    .line 917545
    .line 917546
    if-nez v1, :cond_3

    .line 917547
    .line 917548
    new-instance v1, Lcek/d;

    .line 917549
    .line 917550
    invoke-direct {v1}, Lcek/d;-><init>()V

    .line 917551
    .line 917552
    .line 917553
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 917554
    .line 917555
    .line 917556
    :cond_3
    return-object v1
.end method

.method public static c()Lcek/d;
    .locals 2

    .line 327680
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v1, v0, Lbek/h;

    .line 327685
    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    check-cast v0, Lbek/h;

    .line 327689
    .line 327690
    invoke-virtual {v0}, Lbek/h;->b()Lcek/d;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    sget-object v0, Lcek/z;->l:Ljava/lang/ThreadLocal;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const/4 v0, 0x0

    .line 327700
    goto :goto_0

    .line 327701
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    check-cast v0, Lcek/d;

    .line 327706
    .line 327707
    :goto_0
    return-object v0
.end method

.method public static e()I
    .locals 2

    .line 327680
    sget-object v0, Lcek/z;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327683
    .line 327684
    .line 327685
    move-result v1

    .line 327686
    if-ltz v1, :cond_0

    .line 327687
    .line 327688
    return v1

    .line 327689
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 327690
    .line 327691
    .line 327692
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327693
    .line 327694
    const-string v1, "too many thread-local indexed variables"

    .line 327695
    .line 327696
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327697
    .line 327698
    .line 327699
    throw v0
.end method

.method public static f()V
    .locals 2

    .line 327680
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v1, v0, Lbek/h;

    .line 327685
    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    check-cast v0, Lbek/h;

    .line 327689
    .line 327690
    const/4 v1, 0x0

    .line 327691
    invoke-virtual {v0, v1}, Lbek/h;->a(Lcek/d;)V

    .line 327692
    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    sget-object v0, Lcek/z;->l:Ljava/lang/ThreadLocal;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcek/z;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public d(I)Ljava/lang/Object;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lcek/z;->a:[Ljava/lang/Object;

    .line 17039361
    .line 17039362
    array-length v1, v0

    .line 17039363
    if-ge p1, v1, :cond_0

    .line 17039364
    .line 17039365
    aget-object p1, v0, p1

    .line 17039366
    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    sget-object p1, Lcek/d;->w:Ljava/lang/Object;

    .line 17039369
    .line 17039370
    :goto_0
    return-object p1
.end method

.method public g(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcek/z;->b:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public h(ILjava/lang/Object;)Z
    .locals 5

    .line 33751040
    iget-object v0, p0, Lcek/z;->a:[Ljava/lang/Object;

    .line 33751041
    .line 33751042
    array-length v1, v0

    .line 33751043
    const/4 v2, 0x1

    .line 33751044
    if-ge p1, v1, :cond_1

    .line 33751045
    .line 33751046
    aget-object v1, v0, p1

    .line 33751047
    .line 33751048
    aput-object p2, v0, p1

    .line 33751049
    .line 33751050
    sget-object p1, Lcek/d;->w:Ljava/lang/Object;

    .line 33751051
    .line 33751052
    if-ne v1, p1, :cond_0

    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_0
    const/4 v2, 0x0

    .line 33751056
    :goto_0
    return v2

    .line 33751057
    :cond_1
    array-length v1, v0

    .line 33751058
    ushr-int/lit8 v3, p1, 0x1

    .line 33751059
    .line 33751060
    or-int/2addr v3, p1

    .line 33751061
    ushr-int/lit8 v4, v3, 0x2

    .line 33751062
    .line 33751063
    or-int/2addr v3, v4

    .line 33751064
    ushr-int/lit8 v4, v3, 0x4

    .line 33751065
    .line 33751066
    or-int/2addr v3, v4

    .line 33751067
    ushr-int/lit8 v4, v3, 0x8

    .line 33751068
    .line 33751069
    or-int/2addr v3, v4

    .line 33751070
    ushr-int/lit8 v4, v3, 0x10

    .line 33751071
    .line 33751072
    or-int/2addr v3, v4

    .line 33751073
    add-int/2addr v3, v2

    .line 33751074
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object v0

    .line 33751078
    array-length v3, v0

    .line 33751079
    sget-object v4, Lcek/d;->w:Ljava/lang/Object;

    .line 33751080
    .line 33751081
    invoke-static {v0, v1, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 33751082
    .line 33751083
    .line 33751084
    aput-object p2, v0, p1

    .line 33751085
    .line 33751086
    iput-object v0, p0, Lcek/z;->a:[Ljava/lang/Object;

    .line 33751087
    .line 33751088
    return v2
.end method
