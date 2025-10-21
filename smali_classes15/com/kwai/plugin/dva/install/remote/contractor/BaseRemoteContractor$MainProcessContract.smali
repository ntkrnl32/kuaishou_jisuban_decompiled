.class public Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$MainProcessContract;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MainProcessContract"
.end annotation


# instance fields
.field public final mDelegate:Locb/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$MainProcessContract;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    invoke-static {p1}, Locb/e;->a(Landroid/content/Context;)Locb/e;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$MainProcessContract;->mDelegate:Locb/e;

    .line 17170451
    .line 17170452
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public preDownload(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$MainProcessContract;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    if-eqz v0, :cond_0

    .line 85262343
    .line 85262344
    const/4 v0, 0x5

    .line 85262345
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v1, 0x0

    .line 85262348
    aput-object p1, v0, v1

    .line 85262349
    .line 85262350
    const/4 v1, 0x1

    .line 85262351
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v2

    .line 85262355
    aput-object v2, v0, v1

    .line 85262356
    .line 85262357
    const/4 v1, 0x2

    .line 85262358
    aput-object p3, v0, v1

    .line 85262359
    .line 85262360
    const/4 v1, 0x3

    .line 85262361
    aput-object p4, v0, v1

    .line 85262362
    .line 85262363
    const/4 v1, 0x4

    .line 85262364
    aput-object p5, v0, v1

    .line 85262365
    .line 85262366
    const-class v1, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$MainProcessContract;

    .line 85262367
    .line 85262368
    const-string v2, "3"

    .line 85262369
    .line 85262370
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262371
    .line 85262372
    .line 85262373
    move-result v0

    .line 85262374
    if-eqz v0, :cond_0

    .line 85262375
    .line 85262376
    return-void

    .line 85262377
    :cond_0
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$MainProcessContract;->mDelegate:Locb/e;

    .line 85262378
    .line 85262379
    move-object v2, p1

    .line 85262380
    move v3, p2

    .line 85262381
    move-object v4, p3

    .line 85262382
    move-object v5, p4

    .line 85262383
    move-object v6, p5

    .line 85262384
    invoke-virtual/range {v1 .. v6}, Locb/e;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V

    .line 85262385
    .line 85262386
    .line 85262387
    return-void
.end method

.method public startInstall(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$MainProcessContract;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    if-eqz v0, :cond_0

    .line 85262343
    .line 85262344
    const/4 v0, 0x5

    .line 85262345
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v1, 0x0

    .line 85262348
    aput-object p1, v0, v1

    .line 85262349
    .line 85262350
    const/4 v1, 0x1

    .line 85262351
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v2

    .line 85262355
    aput-object v2, v0, v1

    .line 85262356
    .line 85262357
    const/4 v1, 0x2

    .line 85262358
    aput-object p3, v0, v1

    .line 85262359
    .line 85262360
    const/4 v1, 0x3

    .line 85262361
    aput-object p4, v0, v1

    .line 85262362
    .line 85262363
    const/4 v1, 0x4

    .line 85262364
    aput-object p5, v0, v1

    .line 85262365
    .line 85262366
    const-class v1, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$MainProcessContract;

    .line 85262367
    .line 85262368
    const-string v2, "2"

    .line 85262369
    .line 85262370
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262371
    .line 85262372
    .line 85262373
    move-result v0

    .line 85262374
    if-eqz v0, :cond_0

    .line 85262375
    .line 85262376
    return-void

    .line 85262377
    :cond_0
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$MainProcessContract;->mDelegate:Locb/e;

    .line 85262378
    .line 85262379
    move-object v2, p1

    .line 85262380
    move v3, p2

    .line 85262381
    move-object v4, p3

    .line 85262382
    move-object v5, p4

    .line 85262383
    move-object v6, p5

    .line 85262384
    invoke-virtual/range {v1 .. v6}, Locb/e;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V

    .line 85262385
    .line 85262386
    .line 85262387
    return-void
.end method

.method public startUninstall(Ljava/lang/String;ILcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$MainProcessContract;

    .line 50593793
    .line 50593794
    const-string v1, "4"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$MainProcessContract;->mDelegate:Locb/e;

    .line 50593808
    .line 50593809
    invoke-virtual {v0, p1, p2, p3}, Locb/e;->e(Ljava/lang/String;ILcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V

    .line 50593810
    .line 50593811
    .line 50593812
    return-void
.end method
