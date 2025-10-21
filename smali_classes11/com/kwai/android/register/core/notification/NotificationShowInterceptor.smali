.class public final Lcom/kwai/android/register/core/notification/NotificationShowInterceptor;
.super Lcom/kwai/android/register/core/notification/NotificationBuilderInterceptor;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/android/register/core/notification/NotificationBuilderInterceptor;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final checkTitleBodyLegally(Lcom/kwai/android/register/core/notification/NotificationChain;Lcom/kwai/android/common/bean/PushData;)Z
    .locals 11

    .line 33947648
    const-string v0, "KwaiPushSDK"

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const/4 v2, 0x1

    .line 33947652
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v3

    .line 33947656
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947657
    .line 33947658
    .line 33947659
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v3

    .line 33947663
    const-string v4, "mContentTitle"

    .line 33947664
    .line 33947665
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v4

    .line 33947669
    const-string v5, "titleField"

    .line 33947670
    .line 33947671
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v5, "mContentText"

    .line 33947678
    .line 33947679
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v3

    .line 33947683
    const-string v5, "bodyField"

    .line 33947684
    .line 33947685
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v5

    .line 33947695
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v4

    .line 33947702
    const/4 v5, 0x0

    .line 33947703
    if-eqz v4, :cond_0

    .line 33947704
    .line 33947705
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v4

    .line 33947709
    goto :goto_0

    .line 33947710
    :cond_0
    move-object v4, v5

    .line 33947711
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v6

    .line 33947715
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {v3, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v3

    .line 33947722
    if-eqz v3, :cond_1

    .line 33947723
    .line 33947724
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object v5

    .line 33947728
    :cond_1
    if-eqz v4, :cond_3

    .line 33947729
    .line 33947730
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 33947731
    .line 33947732
    .line 33947733
    move-result v3

    .line 33947734
    if-eqz v3, :cond_2

    .line 33947735
    .line 33947736
    goto :goto_1

    .line 33947737
    :cond_2
    const/4 v3, 0x0

    .line 33947738
    goto :goto_2

    .line 33947739
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 33947740
    :goto_2
    if-nez v3, :cond_6

    .line 33947741
    .line 33947742
    if-eqz v5, :cond_5

    .line 33947743
    .line 33947744
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 33947745
    .line 33947746
    .line 33947747
    move-result v3

    .line 33947748
    if-eqz v3, :cond_4

    .line 33947749
    .line 33947750
    goto :goto_3

    .line 33947751
    :cond_4
    const/4 v3, 0x0

    .line 33947752
    goto :goto_4

    .line 33947753
    :cond_5
    :goto_3
    const/4 v3, 0x1

    .line 33947754
    :goto_4
    if-eqz v3, :cond_b

    .line 33947755
    .line 33947756
    :cond_6
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 33947757
    .line 33947758
    const-string v4, "Notification object title or body is empty, notification will be not show"

    .line 33947759
    .line 33947760
    invoke-virtual {v3, v0, v4}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947761
    .line 33947762
    .line 33947763
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object v5

    .line 33947767
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-object v6

    .line 33947771
    const-string v8, "notification object empty title or body"

    .line 33947772
    .line 33947773
    const/16 v9, 0x8

    .line 33947774
    .line 33947775
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    .line 33947776
    .line 33947777
    .line 33947778
    move-result-object v10

    .line 33947779
    move-object v7, p2

    .line 33947780
    invoke-virtual/range {v5 .. v10}, Ldk7/a;->j(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;Ljava/lang/String;ILjava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947781
    .line 33947782
    .line 33947783
    return v1

    .line 33947784
    :catch_0
    nop

    .line 33947785
    iget-object v3, p2, Lcom/kwai/android/common/bean/PushData;->title:Ljava/lang/String;

    .line 33947786
    .line 33947787
    if-eqz v3, :cond_8

    .line 33947788
    .line 33947789
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 33947790
    .line 33947791
    .line 33947792
    move-result v3

    .line 33947793
    if-eqz v3, :cond_7

    .line 33947794
    .line 33947795
    goto :goto_5

    .line 33947796
    :cond_7
    const/4 v3, 0x0

    .line 33947797
    goto :goto_6

    .line 33947798
    :cond_8
    :goto_5
    const/4 v3, 0x1

    .line 33947799
    :goto_6
    if-nez v3, :cond_c

    .line 33947800
    .line 33947801
    iget-object v3, p2, Lcom/kwai/android/common/bean/PushData;->body:Ljava/lang/String;

    .line 33947802
    .line 33947803
    if-eqz v3, :cond_a

    .line 33947804
    .line 33947805
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 33947806
    .line 33947807
    .line 33947808
    move-result v3

    .line 33947809
    if-eqz v3, :cond_9

    .line 33947810
    .line 33947811
    goto :goto_7

    .line 33947812
    :cond_9
    const/4 v3, 0x0

    .line 33947813
    goto :goto_8

    .line 33947814
    :cond_a
    :goto_7
    const/4 v3, 0x1

    .line 33947815
    :goto_8
    if-eqz v3, :cond_b

    .line 33947816
    .line 33947817
    goto :goto_9

    .line 33947818
    :cond_b
    return v2

    .line 33947819
    :cond_c
    :goto_9
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 33947820
    .line 33947821
    const-string v3, "Notification data title or body is empty, notification will be not show"

    .line 33947822
    .line 33947823
    invoke-virtual {v2, v0, v3}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947824
    .line 33947825
    .line 33947826
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 33947827
    .line 33947828
    .line 33947829
    move-result-object v4

    .line 33947830
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 33947831
    .line 33947832
    .line 33947833
    move-result-object v5

    .line 33947834
    const/16 v8, 0x8

    .line 33947835
    .line 33947836
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    .line 33947837
    .line 33947838
    .line 33947839
    move-result-object v9

    .line 33947840
    const-string v7, "notification data empty title or body"

    .line 33947841
    .line 33947842
    move-object v6, p2

    .line 33947843
    invoke-virtual/range {v4 .. v9}, Ldk7/a;->j(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;Ljava/lang/String;ILjava/util/Map;)V

    .line 33947844
    .line 33947845
    .line 33947846
    return v1
.end method

.method public final createChannel(Landroid/content/Context;Landroidx/core/app/NotificationCompat$Builder;)V
    .locals 4

    .line 33947648
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947649
    .line 33947650
    const/16 v1, 0x1a

    .line 33947651
    .line 33947652
    if-lt v0, v1, :cond_1

    .line 33947653
    .line 33947654
    invoke-virtual {p0, p2}, Lcom/kwai/android/register/core/notification/NotificationShowInterceptor;->getChannelID(Landroidx/core/app/NotificationCompat$Builder;)Ljava/lang/String;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object p2

    .line 33947658
    new-instance v1, Landroid/app/NotificationChannel;

    .line 33947659
    .line 33947660
    const-string v2, "\u63a8\u9001\u901a\u77e5"

    .line 33947661
    .line 33947662
    const/4 v3, 0x4

    .line 33947663
    invoke-direct {v1, p2, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 33947664
    .line 33947665
    .line 33947666
    const/4 p2, 0x1

    .line 33947667
    invoke-virtual {v1, p2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-virtual {v1, p2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v1, p2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 33947674
    .line 33947675
    .line 33947676
    const/16 v2, 0x1d

    .line 33947677
    .line 33947678
    if-lt v0, v2, :cond_0

    .line 33947679
    .line 33947680
    invoke-virtual {v1, p2}, Landroid/app/NotificationChannel;->setAllowBubbles(Z)V

    .line 33947681
    .line 33947682
    .line 33947683
    :cond_0
    invoke-virtual {v1, p2}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {v1, p2}, Landroid/app/NotificationChannel;->setBypassDnd(Z)V

    .line 33947687
    .line 33947688
    .line 33947689
    const-string p2, "notification"

    .line 33947690
    .line 33947691
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    check-cast p1, Landroid/app/NotificationManager;

    .line 33947696
    .line 33947697
    if-eqz p1, :cond_1

    .line 33947698
    .line 33947699
    invoke-virtual {p1, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947700
    .line 33947701
    .line 33947702
    goto :goto_0

    .line 33947703
    :catchall_0
    move-exception p1

    .line 33947704
    sget p2, Lhjd/b;->a:I

    .line 33947705
    .line 33947706
    if-eqz p2, :cond_1

    .line 33947707
    .line 33947708
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33947709
    .line 33947710
    .line 33947711
    :cond_1
    :goto_0
    return-void
.end method

.method public final getChannelID(Landroidx/core/app/NotificationCompat$Builder;)Ljava/lang/String;
    .locals 2

    .line 16908288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    const-string v1, "mChannelId"

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-string v1, "channelIdField"

    .line 16908299
    .line 16908300
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908301
    .line 16908302
    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast p1, Ljava/lang/String;

    .line 16908317
    .line 16908318
    return-object p1
.end method

.method public bridge synthetic intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/notification/NotificationShowInterceptor;->intercept(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public intercept(Lcom/kwai/android/register/core/notification/NotificationChain;)V
    .locals 8

    .line 17039360
    const-string v0, "chain"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 17039366
    .line 17039367
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039368
    .line 17039369
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039370
    .line 17039371
    .line 17039372
    const-string v2, "push process notification show interceptor run...channel:"

    .line 17039373
    .line 17039374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v2

    .line 17039381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039382
    .line 17039383
    .line 17039384
    const-string v2, " id:"

    .line 17039385
    .line 17039386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object v2

    .line 17039393
    iget-object v2, v2, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 17039394
    .line 17039395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039396
    .line 17039397
    .line 17039398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039399
    .line 17039400
    .line 17039401
    move-result-object v1

    .line 17039402
    const-string v2, "KwaiPushSDK"

    .line 17039403
    .line 17039404
    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039405
    .line 17039406
    .line 17039407
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039408
    .line 17039409
    .line 17039410
    move-result-object v1

    .line 17039411
    iget-object v3, v1, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 17039412
    .line 17039413
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 17039414
    .line 17039415
    .line 17039416
    move-result v3

    .line 17039417
    invoke-static {v3}, Lcom/kwai/android/register/core/ext/IntExtKt;->abs(I)I

    .line 17039418
    .line 17039419
    .line 17039420
    move-result v3

    .line 17039421
    sget-object v4, Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity;->Companion:Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity$Companion;

    .line 17039422
    .line 17039423
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 17039424
    .line 17039425
    .line 17039426
    move-result-object v5

    .line 17039427
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039428
    .line 17039429
    .line 17039430
    move-result-object v6

    .line 17039431
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    .line 17039432
    .line 17039433
    .line 17039434
    move-result-object v7

    .line 17039435
    invoke-virtual {v4, v5, v1, v6, v7}, Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity$Companion;->createIntent(Landroid/content/Context;Lcom/kwai/android/common/bean/PushData;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;)Landroid/content/Intent;

    .line 17039436
    .line 17039437
    .line 17039438
    move-result-object v4

    .line 17039439
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 17039440
    .line 17039441
    .line 17039442
    move-result-object v5

    .line 17039443
    const/high16 v6, 0x8000000

    .line 17039444
    .line 17039445
    invoke-static {v5, v3, v4, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 17039446
    .line 17039447
    .line 17039448
    move-result-object v4

    .line 17039449
    const-string v5, "PendingIntent.getActivit\u2026tent.FLAG_UPDATE_CURRENT)"

    .line 17039450
    .line 17039451
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039452
    .line 17039453
    .line 17039454
    invoke-virtual {p1, v3}, Lcom/kwai/android/register/core/notification/NotificationChain;->setNotificationId(I)V

    .line 17039455
    .line 17039456
    .line 17039457
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    .line 17039458
    .line 17039459
    .line 17039460
    move-result-object v5

    .line 17039461
    if-nez v5, :cond_0

    .line 17039462
    .line 17039463
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/notification/NotificationBuilderInterceptor;->createNotificationBuilder(Lcom/kwai/android/register/core/notification/NotificationChain;)Landroidx/core/app/NotificationCompat$Builder;

    .line 17039464
    .line 17039465
    .line 17039466
    move-result-object v5

    .line 17039467
    invoke-virtual {p1, v5}, Lcom/kwai/android/register/core/notification/NotificationChain;->setNotificationBuilder(Landroidx/core/app/NotificationCompat$Builder;)V

    .line 17039468
    .line 17039469
    .line 17039470
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/kwai/android/register/core/notification/NotificationShowInterceptor;->checkTitleBodyLegally(Lcom/kwai/android/register/core/notification/NotificationChain;Lcom/kwai/android/common/bean/PushData;)Z

    .line 17039471
    .line 17039472
    .line 17039473
    move-result v1

    .line 17039474
    if-nez v1, :cond_1

    .line 17039475
    .line 17039476
    return-void

    .line 17039477
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    .line 17039478
    .line 17039479
    .line 17039480
    move-result-object v1

    .line 17039481
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17039482
    .line 17039483
    .line 17039484
    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 17039485
    .line 17039486
    .line 17039487
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 17039488
    .line 17039489
    .line 17039490
    move-result-object v4

    .line 17039491
    invoke-virtual {p0, v4, v1}, Lcom/kwai/android/register/core/notification/NotificationShowInterceptor;->createChannel(Landroid/content/Context;Landroidx/core/app/NotificationCompat$Builder;)V

    .line 17039492
    .line 17039493
    .line 17039494
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 17039495
    .line 17039496
    .line 17039497
    move-result-object v4

    .line 17039498
    invoke-virtual {p0, v4, v1}, Lcom/kwai/android/register/core/notification/NotificationShowInterceptor;->isChannelExist(Landroid/content/Context;Landroidx/core/app/NotificationCompat$Builder;)Z

    .line 17039499
    .line 17039500
    .line 17039501
    move-result v4

    .line 17039502
    if-nez v4, :cond_2

    .line 17039503
    .line 17039504
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17039505
    .line 17039506
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039507
    .line 17039508
    .line 17039509
    const-string v5, "push process notification show interceptor >> target channel not exist! channel id:"

    .line 17039510
    .line 17039511
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039512
    .line 17039513
    .line 17039514
    invoke-virtual {p0, v1}, Lcom/kwai/android/register/core/notification/NotificationShowInterceptor;->getChannelID(Landroidx/core/app/NotificationCompat$Builder;)Ljava/lang/String;

    .line 17039515
    .line 17039516
    .line 17039517
    move-result-object v5

    .line 17039518
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039519
    .line 17039520
    .line 17039521
    const-string v5, ", we already try to create this channel, but it still not found for unknown reason!"

    .line 17039522
    .line 17039523
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039524
    .line 17039525
    .line 17039526
    const-string v5, ", we decided run downgrade procedure in channel id:default_push_sdk_notify_channel"

    .line 17039527
    .line 17039528
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039529
    .line 17039530
    .line 17039531
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039532
    .line 17039533
    .line 17039534
    move-result-object v4

    .line 17039535
    invoke-virtual {v0, v2, v4}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039536
    .line 17039537
    .line 17039538
    const-string v0, "default_push_sdk_notify_channel"

    .line 17039539
    .line 17039540
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setChannelId(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 17039541
    .line 17039542
    .line 17039543
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 17039544
    .line 17039545
    .line 17039546
    move-result-object v0

    .line 17039547
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    .line 17039548
    .line 17039549
    .line 17039550
    move-result-object v1

    .line 17039551
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17039552
    .line 17039553
    .line 17039554
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 17039555
    .line 17039556
    .line 17039557
    move-result-object v1

    .line 17039558
    const-string v2, "chain.notificationBuilder!!.build()"

    .line 17039559
    .line 17039560
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039561
    .line 17039562
    .line 17039563
    invoke-virtual {p0, v0, v1, v3}, Lcom/kwai/android/register/core/notification/NotificationShowInterceptor;->showNotification(Landroid/content/Context;Landroid/app/Notification;I)V

    .line 17039564
    .line 17039565
    .line 17039566
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039567
    .line 17039568
    .line 17039569
    return-void
.end method

.method public final isChannelExist(Landroid/content/Context;Landroidx/core/app/NotificationCompat$Builder;)Z
    .locals 3

    .line 33947648
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const/16 v2, 0x1a

    .line 33947652
    .line 33947653
    if-lt v0, v2, :cond_1

    .line 33947654
    .line 33947655
    invoke-virtual {p0, p2}, Lcom/kwai/android/register/core/notification/NotificationShowInterceptor;->getChannelID(Landroidx/core/app/NotificationCompat$Builder;)Ljava/lang/String;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object p2

    .line 33947659
    const-string v0, "notification"

    .line 33947660
    .line 33947661
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p1

    .line 33947665
    check-cast p1, Landroid/app/NotificationManager;

    .line 33947666
    .line 33947667
    if-eqz p1, :cond_0

    .line 33947668
    .line 33947669
    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_0
    const/4 p1, 0x0

    .line 33947675
    :goto_0
    if-eqz p1, :cond_1

    .line 33947676
    .line 33947677
    const/4 v1, 0x1

    .line 33947678
    :cond_1
    return v1
.end method

.method public final showNotification(Landroid/content/Context;Landroid/app/Notification;I)V
    .locals 1

    .line 50855936
    const-string v0, "notification"

    .line 50855937
    .line 50855938
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50855939
    .line 50855940
    .line 50855941
    move-result-object p1

    .line 50855942
    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 50855943
    .line 50855944
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    check-cast p1, Landroid/app/NotificationManager;

    .line 50855948
    .line 50855949
    invoke-virtual {p1, p3, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 50855950
    .line 50855951
    .line 50855952
    return-void
.end method
