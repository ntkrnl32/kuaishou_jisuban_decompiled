.class public final Lzdk/q$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzdk/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final synthetic c:Z


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzdk/q$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/ArrayList;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lzdk/q$c;->b:Ljava/util/List;

    .line 327689
    .line 327690
    return-void
.end method

.method public synthetic constructor <init>(Lzdk/q$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lzdk/q$c;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 327680
    :goto_0
    sget-object v0, Lzdk/q;->c:Ljava/util/Queue;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Lzdk/q$b;

    .line 327687
    .line 327688
    if-nez v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v1, v0, Lzdk/q$b;->f:Z

    .line 327692
    .line 327693
    if-eqz v1, :cond_1

    .line 327694
    .line 327695
    iget-object v1, p0, Lzdk/q$c;->b:Ljava/util/List;

    .line 327696
    .line 327697
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327698
    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :cond_1
    iget-object v1, p0, Lzdk/q$c;->b:Ljava/util/List;

    .line 327702
    .line 327703
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 327704
    .line 327705
    .line 327706
    goto :goto_0
.end method

.method public final b()V
    .locals 5

    .line 851968
    iget-object v0, p0, Lzdk/q$c;->b:Ljava/util/List;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 851972
    .line 851973
    .line 851974
    move-result v2

    .line 851975
    if-ge v1, v2, :cond_1

    .line 851976
    .line 851977
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v2

    .line 851981
    check-cast v2, Lzdk/q$b;

    .line 851982
    .line 851983
    iget-object v3, v2, Lzdk/q$b;->d:Ljava/lang/Thread;

    .line 851984
    .line 851985
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v3

    .line 851989
    if-nez v3, :cond_0

    .line 851990
    .line 851991
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    :try_start_0
    iget-object v2, v2, Lzdk/q$b;->e:Ljava/lang/Runnable;

    .line 851995
    .line 851996
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851997
    .line 851998
    .line 851999
    goto :goto_0

    .line 852000
    :catchall_0
    move-exception v2

    .line 852001
    sget-object v3, Lzdk/q;->a:Ldek/b;

    .line 852002
    .line 852003
    const-string v4, "Thread death watcher task raised an exception:"

    .line 852004
    .line 852005
    invoke-interface {v3, v4, v2}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852006
    .line 852007
    .line 852008
    goto :goto_0

    .line 852009
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 852010
    .line 852011
    goto :goto_0

    .line 852012
    :cond_1
    return-void
.end method

.method public run()V
    .locals 4

    .line 917504
    :cond_0
    invoke-virtual {p0}, Lzdk/q$c;->a()V

    .line 917505
    .line 917506
    .line 917507
    invoke-virtual {p0}, Lzdk/q$c;->b()V

    .line 917508
    .line 917509
    .line 917510
    invoke-virtual {p0}, Lzdk/q$c;->a()V

    .line 917511
    .line 917512
    .line 917513
    invoke-virtual {p0}, Lzdk/q$c;->b()V

    .line 917514
    .line 917515
    .line 917516
    const-wide/16 v0, 0x3e8

    .line 917517
    .line 917518
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 917519
    .line 917520
    .line 917521
    goto :goto_0

    .line 917522
    :catch_0
    nop

    .line 917523
    :goto_0
    iget-object v0, p0, Lzdk/q$c;->b:Ljava/util/List;

    .line 917524
    .line 917525
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 917526
    .line 917527
    .line 917528
    move-result v0

    .line 917529
    if-eqz v0, :cond_0

    .line 917530
    .line 917531
    sget-object v0, Lzdk/q;->c:Ljava/util/Queue;

    .line 917532
    .line 917533
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 917534
    .line 917535
    .line 917536
    move-result v1

    .line 917537
    if-eqz v1, :cond_0

    .line 917538
    .line 917539
    sget-object v1, Lzdk/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 917540
    .line 917541
    const/4 v2, 0x1

    .line 917542
    const/4 v3, 0x0

    .line 917543
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 917544
    .line 917545
    .line 917546
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 917547
    .line 917548
    .line 917549
    move-result v0

    .line 917550
    if-eqz v0, :cond_1

    .line 917551
    .line 917552
    goto :goto_1

    .line 917553
    :cond_1
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 917554
    .line 917555
    .line 917556
    move-result v0

    .line 917557
    if-nez v0, :cond_0

    .line 917558
    .line 917559
    :goto_1
    return-void
.end method
