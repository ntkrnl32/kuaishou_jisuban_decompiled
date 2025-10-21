.class public final synthetic Le4k/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/RunnableFuture;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/RunnableFuture;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4k/c;->b:Ljava/util/concurrent/RunnableFuture;

    iput-object p2, p0, Le4k/c;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    iget-object v0, p0, Le4k/c;->b:Ljava/util/concurrent/RunnableFuture;

    .line 327681
    .line 327682
    iget-object v1, p0, Le4k/c;->c:Ljava/lang/Runnable;

    .line 327683
    .line 327684
    invoke-interface {v0}, Ljava/util/concurrent/RunnableFuture;->isDone()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v2

    .line 327688
    if-nez v2, :cond_0

    .line 327689
    .line 327690
    new-instance v2, Ljava/lang/StringBuilder;

    .line 327691
    .line 327692
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    const-string v3, "Task timeout, cancel task: "

    .line 327696
    .line 327697
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327701
    .line 327702
    .line 327703
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    const-string v2, "KsApiSchedulerThreadPoolExecutor"

    .line 327708
    .line 327709
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 327710
    .line 327711
    .line 327712
    const/4 v1, 0x1

    .line 327713
    invoke-interface {v0, v1}, Ljava/util/concurrent/RunnableFuture;->cancel(Z)Z

    .line 327714
    .line 327715
    .line 327716
    :cond_0
    return-void
.end method
