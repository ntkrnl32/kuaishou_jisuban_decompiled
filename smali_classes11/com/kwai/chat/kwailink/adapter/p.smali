.class public Lcom/kwai/chat/kwailink/adapter/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/adapter/p$a;,
        Lcom/kwai/chat/kwailink/adapter/p$b;
    }
.end annotation


# static fields
.field public static final a:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/kwai/chat/kwailink/ILinkEventCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/kwai/chat/kwailink/ISelfCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 1
    .line 2
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 6
    .line 7
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/kwai/chat/kwailink/adapter/p;->b:Landroid/os/RemoteCallbackList;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-boolean v0, Lcom/kwai/chat/kwailink/adapter/p;->c:Z

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/os/RemoteCallbackList;Lcom/kwai/chat/kwailink/adapter/p$b;)Z
    .locals 7
    .param p1    # Lcom/kwai/chat/kwailink/adapter/p$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/IInterface;",
            ">(",
            "Landroid/os/RemoteCallbackList<",
            "TT;>;",
            "Lcom/kwai/chat/kwailink/adapter/p$b;",
            ")Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/adapter/p;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    monitor-enter p0

    .line 33947669
    :try_start_0
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    const-string v1, "CallbackUtils"

    .line 33947674
    .line 33947675
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v4, "callbackByAidl, the number of callbacks is "

    .line 33947681
    .line 33947682
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v3

    .line 33947692
    invoke-static {v1, v3}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947693
    .line 33947694
    .line 33947695
    const/4 v1, 0x0

    .line 33947696
    move-object v3, v2

    .line 33947697
    const/4 v2, 0x0

    .line 33947698
    :goto_0
    if-ge v1, v0, :cond_2

    .line 33947699
    .line 33947700
    invoke-virtual {p0, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947704
    :try_start_1
    invoke-interface {p1, v4}, Lcom/kwai/chat/kwailink/adapter/p$b;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947705
    .line 33947706
    .line 33947707
    const/4 v2, 0x1

    .line 33947708
    goto :goto_1

    .line 33947709
    :catch_0
    :try_start_2
    const-string v4, "CallbackUtils"

    .line 33947710
    .line 33947711
    const-string v5, "callbackByAidl, exception"

    .line 33947712
    .line 33947713
    invoke-static {v4, v5}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947714
    .line 33947715
    .line 33947716
    goto :goto_1

    .line 33947717
    :catch_1
    const-string v5, "CallbackUtils"

    .line 33947718
    .line 33947719
    const-string v6, "callbackByAidl, dead callback."

    .line 33947720
    .line 33947721
    invoke-static {v5, v6}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947722
    .line 33947723
    .line 33947724
    if-nez v3, :cond_1

    .line 33947725
    .line 33947726
    new-instance v3, Ljava/util/ArrayList;

    .line 33947727
    .line 33947728
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33947729
    .line 33947730
    .line 33947731
    :cond_1
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947732
    .line 33947733
    .line 33947734
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33947735
    .line 33947736
    goto :goto_0

    .line 33947737
    :cond_2
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 33947738
    .line 33947739
    .line 33947740
    if-eqz v3, :cond_3

    .line 33947741
    .line 33947742
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object p1

    .line 33947746
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947747
    .line 33947748
    .line 33947749
    move-result v0

    .line 33947750
    if-eqz v0, :cond_3

    .line 33947751
    .line 33947752
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object v0

    .line 33947756
    check-cast v0, Landroid/os/IInterface;

    .line 33947757
    .line 33947758
    const-string v1, "CallbackUtils"

    .line 33947759
    .line 33947760
    const-string v3, "callbackByAidl, unregister dead callback."

    .line 33947761
    .line 33947762
    invoke-static {v1, v3}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947763
    .line 33947764
    .line 33947765
    invoke-virtual {p0, v0}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 33947766
    .line 33947767
    .line 33947768
    goto :goto_2

    .line 33947769
    :cond_3
    monitor-exit p0

    .line 33947770
    return v2

    .line 33947771
    :catchall_0
    move-exception p1

    .line 33947772
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33947773
    throw p1
.end method

.method public static b(Lcom/kwai/chat/kwailink/adapter/p$a;)V
    .locals 4
    .param p0    # Lcom/kwai/chat/kwailink/adapter/p$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/p;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "15"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {}, Lkn7/b;->c()Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    const-string v1, "CallbackUtils"

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const-string p0, "callbackByBroadcast, disabled broadcast for vivo"

    .line 16908309
    .line 16908310
    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void

    .line 16908314
    :cond_1
    const-string v0, "callbackByBroadcast"

    .line 16908315
    .line 16908316
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :try_start_0
    invoke-interface {p0}, Lcom/kwai/chat/kwailink/adapter/p$a;->run()Landroid/content/Intent;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p0

    .line 16908323
    if-nez p0, :cond_2

    .line 16908324
    .line 16908325
    return-void

    .line 16908326
    :cond_2
    const-string v0, "extra_act_time"

    .line 16908327
    .line 16908328
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-wide v2

    .line 16908332
    invoke-virtual {p0, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-static {}, Lhn7/a;->a()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->c()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-static {}, Lkn7/b;->d()Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v0

    .line 16908350
    if-eqz v0, :cond_3

    .line 16908351
    .line 16908352
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v0

    .line 16908356
    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->getBroadcastPermissionName(Landroid/content/Context;)Ljava/lang/String;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v0

    .line 16908360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908361
    .line 16908362
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908363
    .line 16908364
    .line 16908365
    const-string v3, "enablePermissionBroadcast ,permission="

    .line 16908366
    .line 16908367
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908368
    .line 16908369
    .line 16908370
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908371
    .line 16908372
    .line 16908373
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v2

    .line 16908377
    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908378
    .line 16908379
    .line 16908380
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v2

    .line 16908384
    invoke-virtual {v2, p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 16908385
    .line 16908386
    .line 16908387
    goto :goto_0

    .line 16908388
    :cond_3
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v0

    .line 16908392
    invoke-virtual {v0, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908393
    .line 16908394
    .line 16908395
    goto :goto_0

    .line 16908396
    :catch_0
    move-exception p0

    .line 16908397
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object p0

    .line 16908401
    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908402
    .line 16908403
    .line 16908404
    :goto_0
    return-void
.end method
