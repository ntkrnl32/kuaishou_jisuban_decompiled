.class public Lw5c/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile b:Lw5c/a;


# instance fields
.field public final a:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lw5c/a;

    .line 327684
    .line 327685
    const-string v1, "1"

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
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 327695
    .line 327696
    const/4 v1, 0x1

    .line 327697
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lw5c/a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 327701
    .line 327702
    return-void
.end method

.method public static b()Lw5c/a;
    .locals 3

    .line 327680
    const-class v0, Lw5c/a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v1, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v1, Lw5c/a;

    .line 327694
    .line 327695
    return-object v1

    .line 327696
    :cond_0
    sget-object v1, Lw5c/a;->b:Lw5c/a;

    .line 327697
    .line 327698
    if-nez v1, :cond_2

    .line 327699
    .line 327700
    monitor-enter v0

    .line 327701
    :try_start_0
    sget-object v1, Lw5c/a;->b:Lw5c/a;

    .line 327702
    .line 327703
    if-nez v1, :cond_1

    .line 327704
    .line 327705
    new-instance v1, Lw5c/a;

    .line 327706
    .line 327707
    invoke-direct {v1}, Lw5c/a;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    sput-object v1, Lw5c/a;->b:Lw5c/a;

    .line 327711
    .line 327712
    :cond_1
    monitor-exit v0

    .line 327713
    goto :goto_0

    .line 327714
    :catchall_0
    move-exception v1

    .line 327715
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327716
    throw v1

    .line 327717
    :cond_2
    :goto_0
    sget-object v0, Lw5c/a;->b:Lw5c/a;

    .line 327718
    .line 327719
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 196608
    const-class v0, Lw5c/a;

    .line 196609
    .line 196610
    const-string v1, "3"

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
    iget-object v0, p0, Lw5c/a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public c()V
    .locals 2

    .line 327680
    const-class v0, Lw5c/a;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    :try_start_0
    sget v0, Lhjd/b;->a:I

    .line 327692
    .line 327693
    iget-object v0, p0, Lw5c/a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327696
    .line 327697
    .line 327698
    return-void

    .line 327699
    :catch_0
    move-exception v0

    .line 327700
    new-instance v1, Ljava/lang/RuntimeException;

    .line 327701
    .line 327702
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 327703
    .line 327704
    .line 327705
    throw v1
.end method
