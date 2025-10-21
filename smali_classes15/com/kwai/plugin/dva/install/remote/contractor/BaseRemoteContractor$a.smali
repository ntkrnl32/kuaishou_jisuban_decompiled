.class public Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$a;->b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;Lpcb/d;)V
    .locals 0

    .line 34078720
    invoke-direct {p0, p1}, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$a;-><init>(Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p1, "RemoteContractor service connected "

    .line 34078732
    .line 34078733
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$a;->b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 34078737
    .line 34078738
    monitor-enter p1

    .line 34078739
    :try_start_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$a;->b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 34078740
    .line 34078741
    invoke-static {p2}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub;->asInterface(Landroid/os/IBinder;)Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p2

    .line 34078745
    iput-object p2, v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->d:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 34078746
    .line 34078747
    iget-object p2, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$a;->b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 34078748
    .line 34078749
    const/4 v0, 0x0

    .line 34078750
    iput-boolean v0, p2, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->c:Z

    .line 34078751
    .line 34078752
    iget-object p2, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$a;->b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 34078753
    .line 34078754
    iget-object p2, p2, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->g:Landroid/os/Handler;

    .line 34078755
    .line 34078756
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$a;->b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 34078757
    .line 34078758
    new-instance v1, Lpcb/f;

    .line 34078759
    .line 34078760
    invoke-direct {v1, v0}, Lpcb/f;-><init>(Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;)V

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34078764
    .line 34078765
    .line 34078766
    monitor-exit p1

    .line 34078767
    return-void

    .line 34078768
    :catchall_0
    move-exception p2

    .line 34078769
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078770
    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string p1, "RemoteContractor service disconnected"

    .line 17170444
    .line 17170445
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$a;->b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 17170449
    .line 17170450
    monitor-enter p1

    .line 17170451
    :try_start_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$a;->b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    iput-object v1, v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->d:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 17170455
    .line 17170456
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$a;->b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 17170457
    .line 17170458
    const/4 v1, 0x0

    .line 17170459
    iput-boolean v1, v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->c:Z

    .line 17170460
    .line 17170461
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$a;->b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 17170462
    .line 17170463
    iget-object v0, v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->g:Landroid/os/Handler;

    .line 17170464
    .line 17170465
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$a;->b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 17170466
    .line 17170467
    new-instance v2, Lpcb/e;

    .line 17170468
    .line 17170469
    invoke-direct {v2, v1}, Lpcb/e;-><init>(Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    monitor-exit p1

    .line 17170476
    return-void

    .line 17170477
    :catchall_0
    move-exception v0

    .line 17170478
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170479
    throw v0
.end method
