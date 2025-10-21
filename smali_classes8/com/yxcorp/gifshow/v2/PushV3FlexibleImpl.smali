.class public final Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lypi/c;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final pendingList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final pluginId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;

    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    if-eqz v0, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    const-string v0, "feature_plugin_social_msgsdk_22_05_28_e8ba6494"

    .line 196623
    .line 196624
    iput-object v0, p0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;->pluginId:Ljava/lang/String;

    .line 196625
    .line 196626
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196627
    .line 196628
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 196629
    .line 196630
    .line 196631
    iput-object v0, p0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;->pendingList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196632
    .line 196633
    return-void
.end method


# virtual methods
.method public final add2PendingList(Ljava/lang/Runnable;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;->pendingList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public final checkPendingList()V
    .locals 3

    .line 983040
    const-class v0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;

    .line 983041
    .line 983042
    const-string v1, "6"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    if-eqz v0, :cond_0

    .line 983049
    .line 983050
    return-void

    .line 983051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;->pendingList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 983052
    .line 983053
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 983054
    .line 983055
    .line 983056
    move-result-object v0

    .line 983057
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 983058
    .line 983059
    .line 983060
    move-result v1

    .line 983061
    if-eqz v1, :cond_2

    .line 983062
    .line 983063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983064
    .line 983065
    .line 983066
    move-result-object v1

    .line 983067
    check-cast v1, Ljava/lang/Runnable;

    .line 983068
    .line 983069
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 983070
    .line 983071
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 983072
    .line 983073
    .line 983074
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 983075
    .line 983076
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983077
    .line 983078
    .line 983079
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 983080
    goto :goto_1

    .line 983081
    :catchall_0
    move-exception v1

    .line 983082
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 983083
    .line 983084
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 983085
    .line 983086
    .line 983087
    move-result-object v1

    .line 983088
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983089
    .line 983090
    .line 983091
    move-result-object v1

    .line 983092
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 983093
    .line 983094
    .line 983095
    move-result-object v1

    .line 983096
    if-eqz v1, :cond_1

    .line 983097
    .line 983098
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 983099
    .line 983100
    .line 983101
    move-result-object v1

    .line 983102
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983103
    .line 983104
    .line 983105
    goto :goto_0

    .line 983106
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;->pendingList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 983107
    .line 983108
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 983109
    .line 983110
    .line 983111
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onApplicationCreate()V
    .locals 4

    .line 983040
    const-class v0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;

    .line 983041
    .line 983042
    const-string v1, "4"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    if-eqz v0, :cond_0

    .line 983049
    .line 983050
    return-void

    .line 983051
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 983052
    .line 983053
    .line 983054
    move-result-wide v0

    .line 983055
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 983056
    .line 983057
    .line 983058
    move-result-object v2

    .line 983059
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 983060
    .line 983061
    .line 983062
    move-result-object v2

    .line 983063
    iget-object v3, p0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;->pluginId:Ljava/lang/String;

    .line 983064
    .line 983065
    invoke-interface {v2, v3}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 983066
    .line 983067
    .line 983068
    move-result-object v2

    .line 983069
    new-instance v3, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl$a;

    .line 983070
    .line 983071
    invoke-direct {v3, p0, v0, v1}, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl$a;-><init>(Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;J)V

    .line 983072
    .line 983073
    .line 983074
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 983075
    .line 983076
    .line 983077
    return-void
.end method

.method public onPushV3Event(Lkgg/a;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;->pluginId:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-nez v0, :cond_2

    .line 17170455
    .line 17170456
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    iget-object v1, p0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;->pluginId:Ljava/lang/String;

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    if-eqz v0, :cond_1

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    const/4 v0, 0x0

    .line 17170470
    goto :goto_1

    .line 17170471
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17170472
    :goto_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v1

    .line 17170476
    invoke-virtual {p1}, Lkgg/a;->c()Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {p1}, Lkgg/a;->b()Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v2

    .line 17170483
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v2

    .line 17170487
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17170488
    .line 17170489
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v2

    .line 17170493
    const-string v3, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 17170494
    .line 17170495
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170496
    .line 17170497
    .line 17170498
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170499
    .line 17170500
    .line 17170501
    if-eqz v0, :cond_3

    .line 17170502
    .line 17170503
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;->onPushV3EventAfterPluginLoad(Lkgg/a;)V

    .line 17170504
    .line 17170505
    .line 17170506
    goto :goto_2

    .line 17170507
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl$b;

    .line 17170508
    .line 17170509
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl$b;-><init>(Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;Lkgg/a;)V

    .line 17170510
    .line 17170511
    .line 17170512
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;->add2PendingList(Ljava/lang/Runnable;)V

    .line 17170513
    .line 17170514
    .line 17170515
    :goto_2
    return-void
.end method

.method public final onPushV3EventAfterPluginLoad(Lkgg/a;)V
    .locals 13

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    const v0, 0x570dfe8b

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    check-cast v1, Lnbb/d;

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lkgg/a;->c()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v2

    .line 17170463
    invoke-virtual {p1}, Lkgg/a;->b()Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v3

    .line 17170467
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v3

    .line 17170471
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17170472
    .line 17170473
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v3

    .line 17170477
    const-string v5, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 17170478
    .line 17170479
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    iget-object v6, p1, Lkgg/a;->b:Ljava/lang/String;

    .line 17170483
    .line 17170484
    invoke-interface {v1, v2, v3, v6}, Lnbb/d;->zw0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    new-instance v1, Lt88/a;

    .line 17170488
    .line 17170489
    invoke-virtual {p1}, Lkgg/a;->c()Ljava/lang/String;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v8

    .line 17170493
    invoke-virtual {p1}, Lkgg/a;->b()Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v2

    .line 17170497
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object v2

    .line 17170501
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17170502
    .line 17170503
    .line 17170504
    move-result-object v9

    .line 17170505
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170506
    .line 17170507
    .line 17170508
    const/4 v10, 0x0

    .line 17170509
    iget-object v11, p1, Lkgg/a;->e:Ljava/lang/String;

    .line 17170510
    .line 17170511
    iget-object v12, p1, Lkgg/a;->f:Ljava/lang/String;

    .line 17170512
    .line 17170513
    move-object v7, v1

    .line 17170514
    invoke-direct/range {v7 .. v12}, Lt88/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170515
    .line 17170516
    .line 17170517
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170518
    .line 17170519
    .line 17170520
    move-result-object p1

    .line 17170521
    check-cast p1, Lnbb/d;

    .line 17170522
    .line 17170523
    invoke-interface {p1, v1}, Lnbb/d;->fK0(Lt88/a;)V

    .line 17170524
    .line 17170525
    .line 17170526
    return-void
.end method

.method public final sendBroadcast()V
    .locals 4

    .line 983040
    const-class v0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;

    .line 983041
    .line 983042
    const-string v1, "7"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    if-eqz v0, :cond_0

    .line 983049
    .line 983050
    return-void

    .line 983051
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 983052
    .line 983053
    .line 983054
    move-result-object v0

    .line 983055
    sget-object v1, Lcom/kwai/utils/ext/GoDvaState;->DOWNLOAD_FAILED:Lcom/kwai/utils/ext/GoDvaState;

    .line 983056
    .line 983057
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 983058
    .line 983059
    .line 983060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983061
    .line 983062
    .line 983063
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 983064
    .line 983065
    .line 983066
    move-result-object v0

    .line 983067
    new-instance v2, Landroid/content/Intent;

    .line 983068
    .line 983069
    const-string v3, "com.yxcorp.gifshow.v2.GOTHAM_DVA_STATE_ACTION"

    .line 983070
    .line 983071
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 983072
    .line 983073
    .line 983074
    sget-object v3, Ljz8/a;->v:Ljava/lang/String;

    .line 983075
    .line 983076
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 983077
    .line 983078
    .line 983079
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 983080
    .line 983081
    .line 983082
    move-result-object v1

    .line 983083
    const-string v3, "dva_state"

    .line 983084
    .line 983085
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 983086
    .line 983087
    .line 983088
    invoke-virtual {v0, v2}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    .line 983089
    .line 983090
    .line 983091
    return-void
.end method
