.class public Lcom/xiaomi/push/service/ServiceClient$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/ServiceClient;->f(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/xiaomi/push/service/ServiceClient;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/ServiceClient;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/xiaomi/push/service/ServiceClient$a;->b:Lcom/xiaomi/push/service/ServiceClient;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 34340864
    iget-object p1, p0, Lcom/xiaomi/push/service/ServiceClient$a;->b:Lcom/xiaomi/push/service/ServiceClient;

    .line 34340865
    .line 34340866
    monitor-enter p1

    .line 34340867
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/ServiceClient$a;->b:Lcom/xiaomi/push/service/ServiceClient;

    .line 34340868
    .line 34340869
    new-instance v1, Landroid/os/Messenger;

    .line 34340870
    .line 34340871
    invoke-direct {v1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 34340872
    .line 34340873
    .line 34340874
    invoke-static {v0, v1}, Lcom/xiaomi/push/service/ServiceClient;->c(Lcom/xiaomi/push/service/ServiceClient;Landroid/os/Messenger;)Landroid/os/Messenger;

    .line 34340875
    .line 34340876
    .line 34340877
    iget-object p2, p0, Lcom/xiaomi/push/service/ServiceClient$a;->b:Lcom/xiaomi/push/service/ServiceClient;

    .line 34340878
    .line 34340879
    const/4 v0, 0x0

    .line 34340880
    invoke-static {p2, v0}, Lcom/xiaomi/push/service/ServiceClient;->h(Lcom/xiaomi/push/service/ServiceClient;Z)Z

    .line 34340881
    .line 34340882
    .line 34340883
    iget-object p2, p0, Lcom/xiaomi/push/service/ServiceClient$a;->b:Lcom/xiaomi/push/service/ServiceClient;

    .line 34340884
    .line 34340885
    invoke-static {p2}, Lcom/xiaomi/push/service/ServiceClient;->d(Lcom/xiaomi/push/service/ServiceClient;)Ljava/util/List;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p2

    .line 34340889
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p2

    .line 34340893
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34340894
    .line 34340895
    .line 34340896
    move-result v0

    .line 34340897
    if-eqz v0, :cond_0

    .line 34340898
    .line 34340899
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object v0

    .line 34340903
    check-cast v0, Landroid/os/Message;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340904
    .line 34340905
    :try_start_1
    iget-object v1, p0, Lcom/xiaomi/push/service/ServiceClient$a;->b:Lcom/xiaomi/push/service/ServiceClient;

    .line 34340906
    .line 34340907
    invoke-static {v1}, Lcom/xiaomi/push/service/ServiceClient;->b(Lcom/xiaomi/push/service/ServiceClient;)Landroid/os/Messenger;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object v1

    .line 34340911
    invoke-virtual {v1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340912
    .line 34340913
    .line 34340914
    goto :goto_0

    .line 34340915
    :catch_0
    move-exception v0

    .line 34340916
    :try_start_2
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 34340917
    .line 34340918
    .line 34340919
    goto :goto_0

    .line 34340920
    :cond_0
    iget-object p2, p0, Lcom/xiaomi/push/service/ServiceClient$a;->b:Lcom/xiaomi/push/service/ServiceClient;

    .line 34340921
    .line 34340922
    invoke-static {p2}, Lcom/xiaomi/push/service/ServiceClient;->d(Lcom/xiaomi/push/service/ServiceClient;)Ljava/util/List;

    .line 34340923
    .line 34340924
    .line 34340925
    move-result-object p2

    .line 34340926
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34340927
    .line 34340928
    .line 34340929
    monitor-exit p1

    .line 34340930
    return-void

    .line 34340931
    :catchall_0
    move-exception p2

    .line 34340932
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34340933
    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 16842752
    iget-object p1, p0, Lcom/xiaomi/push/service/ServiceClient$a;->b:Lcom/xiaomi/push/service/ServiceClient;

    .line 16842753
    .line 16842754
    const/4 v0, 0x0

    .line 16842755
    invoke-static {p1, v0}, Lcom/xiaomi/push/service/ServiceClient;->c(Lcom/xiaomi/push/service/ServiceClient;Landroid/os/Messenger;)Landroid/os/Messenger;

    .line 16842756
    .line 16842757
    .line 16842758
    iget-object p1, p0, Lcom/xiaomi/push/service/ServiceClient$a;->b:Lcom/xiaomi/push/service/ServiceClient;

    .line 16842759
    .line 16842760
    const/4 v0, 0x0

    .line 16842761
    invoke-static {p1, v0}, Lcom/xiaomi/push/service/ServiceClient;->h(Lcom/xiaomi/push/service/ServiceClient;Z)Z

    .line 16842762
    .line 16842763
    .line 16842764
    return-void
.end method
