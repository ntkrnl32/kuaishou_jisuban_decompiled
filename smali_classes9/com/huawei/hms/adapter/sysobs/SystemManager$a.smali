.class public Lcom/huawei/hms/adapter/sysobs/SystemManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/adapter/sysobs/SystemNotifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/adapter/sysobs/SystemManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/adapter/sysobs/SystemObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/huawei/hms/adapter/sysobs/SystemManager$a;->a:Ljava/util/List;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public notifyNoticeObservers(I)V
    .locals 3

    .line 16973824
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->a()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    monitor-enter v0

    .line 16973829
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/adapter/sysobs/SystemManager$a;->a:Ljava/util/List;

    .line 16973830
    .line 16973831
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-eqz v2, :cond_1

    .line 16973840
    .line 16973841
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    check-cast v2, Lcom/huawei/hms/adapter/sysobs/SystemObserver;

    .line 16973846
    .line 16973847
    invoke-interface {v2, p1}, Lcom/huawei/hms/adapter/sysobs/SystemObserver;->onNoticeResult(I)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-eqz v2, :cond_0

    .line 16973852
    .line 16973853
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    monitor-exit v0

    .line 16973858
    return-void

    .line 16973859
    :catchall_0
    move-exception p1

    .line 16973860
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973861
    throw p1
.end method

.method public notifyObservers(I)V
    .locals 3

    .line 16973824
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->a()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    monitor-enter v0

    .line 16973829
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/adapter/sysobs/SystemManager$a;->a:Ljava/util/List;

    .line 16973830
    .line 16973831
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-eqz v2, :cond_1

    .line 16973840
    .line 16973841
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    check-cast v2, Lcom/huawei/hms/adapter/sysobs/SystemObserver;

    .line 16973846
    .line 16973847
    invoke-interface {v2, p1}, Lcom/huawei/hms/adapter/sysobs/SystemObserver;->onUpdateResult(I)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-eqz v2, :cond_0

    .line 16973852
    .line 16973853
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    monitor-exit v0

    .line 16973858
    return-void

    .line 16973859
    :catchall_0
    move-exception p1

    .line 16973860
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973861
    throw p1
.end method

.method public notifyObservers(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->a()Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    monitor-enter v0

    .line 33685509
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/adapter/sysobs/SystemManager$a;->a:Ljava/util/List;

    .line 33685510
    .line 33685511
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v1

    .line 33685515
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v2

    .line 33685519
    if-eqz v2, :cond_1

    .line 33685520
    .line 33685521
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v2

    .line 33685525
    check-cast v2, Lcom/huawei/hms/adapter/sysobs/SystemObserver;

    .line 33685526
    .line 33685527
    invoke-interface {v2, p1, p2}, Lcom/huawei/hms/adapter/sysobs/SystemObserver;->onSolutionResult(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v2

    .line 33685531
    if-eqz v2, :cond_0

    .line 33685532
    .line 33685533
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 33685534
    .line 33685535
    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_1
    monitor-exit v0

    .line 33685538
    return-void

    .line 33685539
    :catchall_0
    move-exception p1

    .line 33685540
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685541
    throw p1
.end method

.method public registerObserver(Lcom/huawei/hms/adapter/sysobs/SystemObserver;)V
    .locals 2

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    return-void

    .line 16973827
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/adapter/sysobs/SystemManager$a;->a:Ljava/util/List;

    .line 16973828
    .line 16973829
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-nez v0, :cond_1

    .line 16973834
    .line 16973835
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->a()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    monitor-enter v0

    .line 16973840
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/adapter/sysobs/SystemManager$a;->a:Ljava/util/List;

    .line 16973841
    .line 16973842
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    monitor-exit v0

    .line 16973846
    goto :goto_0

    .line 16973847
    :catchall_0
    move-exception p1

    .line 16973848
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973849
    throw p1

    .line 16973850
    :cond_1
    :goto_0
    return-void
.end method

.method public unRegisterObserver(Lcom/huawei/hms/adapter/sysobs/SystemObserver;)V
    .locals 2

    .line 22020096
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->a()Ljava/lang/Object;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    monitor-enter v0

    .line 22020101
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/adapter/sysobs/SystemManager$a;->a:Ljava/util/List;

    .line 22020102
    .line 22020103
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    monitor-exit v0

    .line 22020107
    return-void

    .line 22020108
    :catchall_0
    move-exception p1

    .line 22020109
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22020110
    throw p1
.end method
