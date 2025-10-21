.class public Lpxc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-string v0, "NCHelper"

    .line 262145
    .line 262146
    const/4 v1, 0x3

    .line 262147
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    sput-boolean v0, Lpxc/c;->a:Z

    .line 262152
    .line 262153
    return-void
.end method

.method public static a(Landroid/app/NotificationChannel;)I
    .locals 3

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    :try_start_0
    const-string v1, "getUserLockedFields"

    .line 17170434
    .line 17170435
    new-array v2, v0, [Ljava/lang/Object;

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v2}, Lnxc/w;->n(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    check-cast v1, Ljava/lang/Integer;

    .line 17170442
    .line 17170443
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    sget-boolean v1, Lpxc/c;->a:Z

    .line 17170448
    .line 17170449
    if-eqz v1, :cond_0

    .line 17170450
    .line 17170451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v2, "isUserLockedChannel:"

    .line 17170457
    .line 17170458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    const-string v2, " "

    .line 17170465
    .line 17170466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p0

    .line 17170476
    invoke-static {p0}, Lpxc/c;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170477
    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :catch_0
    move-exception p0

    .line 17170481
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170484
    .line 17170485
    .line 17170486
    const-string v2, "is user locked error"

    .line 17170487
    .line 17170488
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p0

    .line 17170498
    const-string v1, "NCHelper"

    .line 17170499
    .line 17170500
    invoke-static {v1, p0}, Lfxc/c;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_0
    :goto_0
    return v0
.end method

.method public static b(Ljava/lang/String;Landroid/app/NotificationChannel;)Landroid/app/NotificationChannel;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 34340864
    new-instance v0, Landroid/app/NotificationChannel;

    .line 34340865
    .line 34340866
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object v1

    .line 34340870
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 34340871
    .line 34340872
    .line 34340873
    move-result v2

    .line 34340874
    invoke-direct {v0, p0, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 34340875
    .line 34340876
    .line 34340877
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getDescription()Ljava/lang/String;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object p0

    .line 34340881
    invoke-virtual {v0, p0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result p0

    .line 34340888
    invoke-virtual {v0, p0}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 34340889
    .line 34340890
    .line 34340891
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->shouldShowLights()Z

    .line 34340892
    .line 34340893
    .line 34340894
    move-result p0

    .line 34340895
    invoke-virtual {v0, p0}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p0

    .line 34340902
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getAudioAttributes()Landroid/media/AudioAttributes;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object v1

    .line 34340906
    invoke-virtual {v0, p0, v1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 34340907
    .line 34340908
    .line 34340909
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getLockscreenVisibility()I

    .line 34340910
    .line 34340911
    .line 34340912
    move-result p0

    .line 34340913
    invoke-virtual {v0, p0}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 34340914
    .line 34340915
    .line 34340916
    return-object v0
.end method

.method public static c(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 22020096
    const-string v0, "mipush_channel_copy_sp"

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22020100
    .line 22020101
    .line 22020102
    move-result-object p0

    .line 22020103
    return-object p0
.end method

.method public static d(Lpxc/e;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 136642560
    invoke-virtual {p0, p1}, Lpxc/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 136642561
    .line 136642562
    .line 136642563
    move-result-object v0

    .line 136642564
    sget-boolean v1, Lpxc/c;->a:Z

    .line 136642565
    .line 136642566
    if-eqz v1, :cond_0

    .line 136642567
    .line 136642568
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136642569
    .line 136642570
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136642571
    .line 136642572
    .line 136642573
    const-string v3, "createChannel: appChannelId:"

    .line 136642574
    .line 136642575
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136642576
    .line 136642577
    .line 136642578
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136642579
    .line 136642580
    .line 136642581
    const-string v3, " serverChannelId:"

    .line 136642582
    .line 136642583
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136642584
    .line 136642585
    .line 136642586
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136642587
    .line 136642588
    .line 136642589
    const-string p1, " serverChannelName:"

    .line 136642590
    .line 136642591
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136642592
    .line 136642593
    .line 136642594
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136642595
    .line 136642596
    .line 136642597
    const-string v3, " serverChannelDesc:"

    .line 136642598
    .line 136642599
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136642600
    .line 136642601
    .line 136642602
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136642603
    .line 136642604
    .line 136642605
    const-string v3, " serverChannelNotifyType:"

    .line 136642606
    .line 136642607
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136642608
    .line 136642609
    .line 136642610
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136642611
    .line 136642612
    .line 136642613
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136642614
    .line 136642615
    .line 136642616
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136642617
    .line 136642618
    .line 136642619
    const-string p1, " serverChannelImportance:"

    .line 136642620
    .line 136642621
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136642622
    .line 136642623
    .line 136642624
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136642625
    .line 136642626
    .line 136642627
    const-string p1, " channelSoundStr:"

    .line 136642628
    .line 136642629
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136642630
    .line 136642631
    .line 136642632
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136642633
    .line 136642634
    .line 136642635
    const-string p1, " channelPermissions:"

    .line 136642636
    .line 136642637
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136642638
    .line 136642639
    .line 136642640
    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136642641
    .line 136642642
    .line 136642643
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136642644
    .line 136642645
    .line 136642646
    move-result-object p1

    .line 136642647
    invoke-static {p1}, Lpxc/c;->i(Ljava/lang/String;)V

    .line 136642648
    .line 136642649
    .line 136642650
    :cond_0
    new-instance p1, Landroid/app/NotificationChannel;

    .line 136642651
    .line 136642652
    invoke-direct {p1, v0, p2, p5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 136642653
    .line 136642654
    .line 136642655
    invoke-virtual {p1, p3}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 136642656
    .line 136642657
    .line 136642658
    and-int/lit8 p2, p4, 0x2

    .line 136642659
    .line 136642660
    const/4 p3, 0x0

    .line 136642661
    const/4 p5, 0x1

    .line 136642662
    if-eqz p2, :cond_1

    .line 136642663
    .line 136642664
    const/4 p2, 0x1

    .line 136642665
    goto :goto_0

    .line 136642666
    :cond_1
    const/4 p2, 0x0

    .line 136642667
    :goto_0
    invoke-virtual {p1, p2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 136642668
    .line 136642669
    .line 136642670
    and-int/lit8 p2, p4, 0x4

    .line 136642671
    .line 136642672
    if-eqz p2, :cond_2

    .line 136642673
    .line 136642674
    const/4 p3, 0x1

    .line 136642675
    :cond_2
    invoke-virtual {p1, p3}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 136642676
    .line 136642677
    .line 136642678
    and-int/lit8 p2, p4, 0x1

    .line 136642679
    .line 136642680
    if-eqz p2, :cond_3

    .line 136642681
    .line 136642682
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136642683
    .line 136642684
    .line 136642685
    move-result p2

    .line 136642686
    if-nez p2, :cond_4

    .line 136642687
    .line 136642688
    new-instance p2, Ljava/lang/StringBuilder;

    .line 136642689
    .line 136642690
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136642691
    .line 136642692
    .line 136642693
    const-string p3, "android.resource://"

    .line 136642694
    .line 136642695
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136642696
    .line 136642697
    .line 136642698
    invoke-virtual {p0}, Lpxc/e;->g()Ljava/lang/String;

    .line 136642699
    .line 136642700
    .line 136642701
    move-result-object p3

    .line 136642702
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136642703
    .line 136642704
    .line 136642705
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136642706
    .line 136642707
    .line 136642708
    move-result-object p2

    .line 136642709
    invoke-virtual {p6, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 136642710
    .line 136642711
    .line 136642712
    move-result p2

    .line 136642713
    if-eqz p2, :cond_4

    .line 136642714
    .line 136642715
    invoke-static {p6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 136642716
    .line 136642717
    .line 136642718
    move-result-object p2

    .line 136642719
    sget-object p3, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    .line 136642720
    .line 136642721
    invoke-virtual {p1, p2, p3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 136642722
    .line 136642723
    .line 136642724
    goto :goto_1

    .line 136642725
    :cond_3
    const/4 p2, 0x0

    .line 136642726
    invoke-virtual {p1, p2, p2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 136642727
    .line 136642728
    .line 136642729
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 136642730
    .line 136642731
    new-instance p2, Ljava/lang/StringBuilder;

    .line 136642732
    .line 136642733
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136642734
    .line 136642735
    .line 136642736
    const-string p3, "create channel:"

    .line 136642737
    .line 136642738
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136642739
    .line 136642740
    .line 136642741
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136642742
    .line 136642743
    .line 136642744
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136642745
    .line 136642746
    .line 136642747
    move-result-object p2

    .line 136642748
    invoke-static {p2}, Lpxc/c;->i(Ljava/lang/String;)V

    .line 136642749
    .line 136642750
    .line 136642751
    :cond_5
    invoke-static {p0, p1, p7}, Lpxc/c;->j(Lpxc/e;Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 136642752
    .line 136642753
    .line 136642754
    return-object v0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    invoke-static {p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    if-nez v0, :cond_0

    .line 33751051
    .line 33751052
    invoke-static {p0, p1}, Lpxc/c;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/f;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_0
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    sget-boolean v0, Lpxc/c;->a:Z

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340869
    .line 34340870
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340871
    .line 34340872
    .line 34340873
    const-string v1, "deleteCopiedChannelRecord:"

    .line 34340874
    .line 34340875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340876
    .line 34340877
    .line 34340878
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340879
    .line 34340880
    .line 34340881
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object v0

    .line 34340885
    invoke-static {v0}, Lpxc/c;->i(Ljava/lang/String;)V

    .line 34340886
    .line 34340887
    .line 34340888
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34340889
    .line 34340890
    .line 34340891
    move-result v0

    .line 34340892
    if-nez v0, :cond_2

    .line 34340893
    .line 34340894
    invoke-static {p0}, Lpxc/c;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p0

    .line 34340898
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p0

    .line 34340902
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p1

    .line 34340906
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340907
    .line 34340908
    .line 34340909
    move-result v0

    .line 34340910
    if-eqz v0, :cond_1

    .line 34340911
    .line 34340912
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object v0

    .line 34340916
    check-cast v0, Ljava/lang/String;

    .line 34340917
    .line 34340918
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34340919
    .line 34340920
    .line 34340921
    goto :goto_0

    .line 34340922
    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34340923
    .line 34340924
    .line 34340925
    :cond_2
    return-void
.end method

.method public static g(Landroid/content/Context;Lpxc/e;Landroid/app/NotificationChannel;ILjava/lang/String;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 85524480
    if-lez p3, :cond_a

    .line 85524481
    .line 85524482
    invoke-static {p0}, Lcom/xiaomi/push/g;->a(Landroid/content/Context;)I

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    const/4 v1, 0x0

    .line 85524487
    const/4 v2, 0x2

    .line 85524488
    if-lt v0, v2, :cond_0

    .line 85524489
    .line 85524490
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85524491
    .line 85524492
    .line 85524493
    move-result-object p0

    .line 85524494
    invoke-static {p0, p4}, Lcom/xiaomi/push/service/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 85524495
    .line 85524496
    .line 85524497
    move-result p0

    .line 85524498
    goto :goto_0

    .line 85524499
    :cond_0
    const/4 p0, 0x0

    .line 85524500
    :goto_0
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 85524501
    .line 85524502
    .line 85524503
    move-result-object p4

    .line 85524504
    invoke-static {p4, p2}, Lpxc/c;->b(Ljava/lang/String;Landroid/app/NotificationChannel;)Landroid/app/NotificationChannel;

    .line 85524505
    .line 85524506
    .line 85524507
    move-result-object p4

    .line 85524508
    and-int/lit8 v0, p3, 0x20

    .line 85524509
    .line 85524510
    if-eqz v0, :cond_2

    .line 85524511
    .line 85524512
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    .line 85524513
    .line 85524514
    .line 85524515
    move-result-object v0

    .line 85524516
    if-eqz v0, :cond_1

    .line 85524517
    .line 85524518
    const/4 v0, 0x0

    .line 85524519
    invoke-virtual {p4, v0, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 85524520
    .line 85524521
    .line 85524522
    goto :goto_1

    .line 85524523
    :cond_1
    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 85524524
    .line 85524525
    sget-object v3, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    .line 85524526
    .line 85524527
    invoke-virtual {p4, v0, v3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 85524528
    .line 85524529
    .line 85524530
    :cond_2
    :goto_1
    and-int/lit8 v0, p3, 0x10

    .line 85524531
    .line 85524532
    const/4 v3, 0x1

    .line 85524533
    if-eqz v0, :cond_4

    .line 85524534
    .line 85524535
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    .line 85524536
    .line 85524537
    .line 85524538
    move-result v0

    .line 85524539
    if-eqz v0, :cond_3

    .line 85524540
    .line 85524541
    invoke-virtual {p4, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 85524542
    .line 85524543
    .line 85524544
    goto :goto_2

    .line 85524545
    :cond_3
    invoke-virtual {p4, v3}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 85524546
    .line 85524547
    .line 85524548
    :cond_4
    :goto_2
    and-int/lit8 v0, p3, 0x8

    .line 85524549
    .line 85524550
    if-eqz v0, :cond_6

    .line 85524551
    .line 85524552
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->shouldShowLights()Z

    .line 85524553
    .line 85524554
    .line 85524555
    move-result v0

    .line 85524556
    if-eqz v0, :cond_5

    .line 85524557
    .line 85524558
    invoke-virtual {p4, v1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 85524559
    .line 85524560
    .line 85524561
    goto :goto_3

    .line 85524562
    :cond_5
    invoke-virtual {p4, v3}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 85524563
    .line 85524564
    .line 85524565
    :cond_6
    :goto_3
    and-int/lit8 v0, p3, 0x4

    .line 85524566
    .line 85524567
    if-eqz v0, :cond_8

    .line 85524568
    .line 85524569
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getImportance()I

    .line 85524570
    .line 85524571
    .line 85524572
    move-result v0

    .line 85524573
    sub-int/2addr v0, v3

    .line 85524574
    if-gtz v0, :cond_7

    .line 85524575
    .line 85524576
    const/4 v0, 0x2

    .line 85524577
    :cond_7
    invoke-virtual {p4, v0}, Landroid/app/NotificationChannel;->setImportance(I)V

    .line 85524578
    .line 85524579
    .line 85524580
    :cond_8
    and-int/2addr p3, v2

    .line 85524581
    if-eqz p3, :cond_9

    .line 85524582
    .line 85524583
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getLockscreenVisibility()I

    .line 85524584
    .line 85524585
    .line 85524586
    move-result p3

    .line 85524587
    sub-int/2addr p3, v3

    .line 85524588
    invoke-virtual {p4, p3}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 85524589
    .line 85524590
    .line 85524591
    :cond_9
    invoke-virtual {p1, p4}, Lpxc/e;->o(Landroid/app/NotificationChannel;)V

    .line 85524592
    .line 85524593
    .line 85524594
    invoke-virtual {p1, p2, v3}, Lpxc/e;->p(Landroid/app/NotificationChannel;Z)V

    .line 85524595
    .line 85524596
    .line 85524597
    invoke-virtual {p1}, Lpxc/e;->g()Ljava/lang/String;

    .line 85524598
    .line 85524599
    .line 85524600
    move-result-object p1

    .line 85524601
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 85524602
    .line 85524603
    .line 85524604
    move-result-object p2

    .line 85524605
    invoke-static {p1, p2, p0, v1}, Lcom/xiaomi/push/service/f;->m(Ljava/lang/String;Ljava/lang/String;II)V

    .line 85524606
    .line 85524607
    .line 85524608
    goto :goto_4

    .line 85524609
    :cond_a
    invoke-virtual {p1, p2}, Lpxc/e;->o(Landroid/app/NotificationChannel;)V

    .line 85524610
    .line 85524611
    .line 85524612
    :goto_4
    return-void
.end method

.method public static h(Lcom/xiaomi/push/gr;)V
    .locals 3

    .line 22085632
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 22085633
    .line 22085634
    if-eqz v0, :cond_0

    .line 22085635
    .line 22085636
    const-string v1, "REMOVE_CHANNEL_MARK"

    .line 22085637
    .line 22085638
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    const/4 v0, 0x0

    .line 22085645
    iput v0, p0, Lcom/xiaomi/push/gr;->a:I

    .line 22085646
    .line 22085647
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 22085648
    .line 22085649
    const-string v2, "channel_id"

    .line 22085650
    .line 22085651
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085652
    .line 22085653
    .line 22085654
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 22085655
    .line 22085656
    const-string v2, "channel_importance"

    .line 22085657
    .line 22085658
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085659
    .line 22085660
    .line 22085661
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 22085662
    .line 22085663
    const-string v2, "channel_name"

    .line 22085664
    .line 22085665
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085666
    .line 22085667
    .line 22085668
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 22085669
    .line 22085670
    const-string v2, "channel_description"

    .line 22085671
    .line 22085672
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085673
    .line 22085674
    .line 22085675
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 22085676
    .line 22085677
    const-string v2, "channel_perm"

    .line 22085678
    .line 22085679
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085680
    .line 22085681
    .line 22085682
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085683
    .line 22085684
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085685
    .line 22085686
    .line 22085687
    const-string v2, "delete channel info by:"

    .line 22085688
    .line 22085689
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085690
    .line 22085691
    .line 22085692
    iget-object v2, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 22085693
    .line 22085694
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v2

    .line 22085698
    check-cast v2, Ljava/lang/String;

    .line 22085699
    .line 22085700
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085701
    .line 22085702
    .line 22085703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v0

    .line 22085707
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22085708
    .line 22085709
    .line 22085710
    iget-object p0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 22085711
    .line 22085712
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085713
    .line 22085714
    .line 22085715
    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    const-string v0, "NCHelper"

    .line 22020097
    .line 22020098
    invoke-static {v0, p0}, Lfxc/c;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public static j(Lpxc/e;Landroid/app/NotificationChannel;Ljava/lang/String;)V
    .locals 13
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 52690944
    invoke-virtual {p0}, Lpxc/e;->d()Landroid/content/Context;

    .line 52690945
    .line 52690946
    .line 52690947
    move-result-object v0

    .line 52690948
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 52690949
    .line 52690950
    .line 52690951
    move-result-object v3

    .line 52690952
    invoke-virtual {p0}, Lpxc/e;->g()Ljava/lang/String;

    .line 52690953
    .line 52690954
    .line 52690955
    move-result-object v1

    .line 52690956
    invoke-static {v3, v1}, Lpxc/e;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52690957
    .line 52690958
    .line 52690959
    move-result-object v1

    .line 52690960
    sget-boolean v2, Lpxc/c;->a:Z

    .line 52690961
    .line 52690962
    if-eqz v2, :cond_0

    .line 52690963
    .line 52690964
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52690965
    .line 52690966
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52690967
    .line 52690968
    .line 52690969
    const-string v5, "appChannelId:"

    .line 52690970
    .line 52690971
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52690972
    .line 52690973
    .line 52690974
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52690975
    .line 52690976
    .line 52690977
    const-string v5, " oldChannelId:"

    .line 52690978
    .line 52690979
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52690980
    .line 52690981
    .line 52690982
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52690983
    .line 52690984
    .line 52690985
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52690986
    .line 52690987
    .line 52690988
    move-result-object v4

    .line 52690989
    invoke-static {v4}, Lpxc/c;->i(Ljava/lang/String;)V

    .line 52690990
    .line 52690991
    .line 52690992
    :cond_0
    invoke-static {v0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 52690993
    .line 52690994
    .line 52690995
    move-result v4

    .line 52690996
    const/4 v5, 0x4

    .line 52690997
    const/4 v6, 0x3

    .line 52690998
    const/4 v7, 0x1

    .line 52690999
    const/4 v8, 0x0

    .line 52691000
    if-eqz v4, :cond_b

    .line 52691001
    .line 52691002
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52691003
    .line 52691004
    .line 52691005
    move-result v4

    .line 52691006
    if-nez v4, :cond_b

    .line 52691007
    .line 52691008
    const-string v4, "notification"

    .line 52691009
    .line 52691010
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52691011
    .line 52691012
    .line 52691013
    move-result-object v4

    .line 52691014
    check-cast v4, Landroid/app/NotificationManager;

    .line 52691015
    .line 52691016
    invoke-virtual {v4, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 52691017
    .line 52691018
    .line 52691019
    move-result-object v9

    .line 52691020
    invoke-virtual {p0, v3}, Lpxc/e;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 52691021
    .line 52691022
    .line 52691023
    move-result-object v10

    .line 52691024
    if-eqz v2, :cond_1

    .line 52691025
    .line 52691026
    new-instance v11, Ljava/lang/StringBuilder;

    .line 52691027
    .line 52691028
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691029
    .line 52691030
    .line 52691031
    const-string v12, "xmsfChannel:"

    .line 52691032
    .line 52691033
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691034
    .line 52691035
    .line 52691036
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691037
    .line 52691038
    .line 52691039
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691040
    .line 52691041
    .line 52691042
    move-result-object v11

    .line 52691043
    invoke-static {v11}, Lpxc/c;->i(Ljava/lang/String;)V

    .line 52691044
    .line 52691045
    .line 52691046
    new-instance v11, Ljava/lang/StringBuilder;

    .line 52691047
    .line 52691048
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691049
    .line 52691050
    .line 52691051
    const-string v12, "appChannel:"

    .line 52691052
    .line 52691053
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691054
    .line 52691055
    .line 52691056
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691057
    .line 52691058
    .line 52691059
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691060
    .line 52691061
    .line 52691062
    move-result-object v11

    .line 52691063
    invoke-static {v11}, Lpxc/c;->i(Ljava/lang/String;)V

    .line 52691064
    .line 52691065
    .line 52691066
    :cond_1
    if-eqz v9, :cond_5

    .line 52691067
    .line 52691068
    invoke-static {v3, v9}, Lpxc/c;->b(Ljava/lang/String;Landroid/app/NotificationChannel;)Landroid/app/NotificationChannel;

    .line 52691069
    .line 52691070
    .line 52691071
    move-result-object v11

    .line 52691072
    if-eqz v2, :cond_2

    .line 52691073
    .line 52691074
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52691075
    .line 52691076
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691077
    .line 52691078
    .line 52691079
    const-string v12, "copyXmsf copyXmsfChannel:"

    .line 52691080
    .line 52691081
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691082
    .line 52691083
    .line 52691084
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691085
    .line 52691086
    .line 52691087
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691088
    .line 52691089
    .line 52691090
    move-result-object v2

    .line 52691091
    invoke-static {v2}, Lpxc/c;->i(Ljava/lang/String;)V

    .line 52691092
    .line 52691093
    .line 52691094
    :cond_2
    if-eqz v10, :cond_4

    .line 52691095
    .line 52691096
    invoke-static {v10}, Lpxc/c;->a(Landroid/app/NotificationChannel;)I

    .line 52691097
    .line 52691098
    .line 52691099
    move-result v2

    .line 52691100
    if-nez v2, :cond_3

    .line 52691101
    .line 52691102
    const/4 v9, 0x1

    .line 52691103
    goto :goto_0

    .line 52691104
    :cond_3
    const/4 v9, 0x0

    .line 52691105
    :goto_0
    invoke-virtual {p0, v11, v9}, Lpxc/e;->p(Landroid/app/NotificationChannel;Z)V

    .line 52691106
    .line 52691107
    .line 52691108
    const/4 v9, 0x3

    .line 52691109
    goto :goto_1

    .line 52691110
    :cond_4
    invoke-static {v9}, Lpxc/c;->a(Landroid/app/NotificationChannel;)I

    .line 52691111
    .line 52691112
    .line 52691113
    move-result v2

    .line 52691114
    invoke-virtual {v9}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 52691115
    .line 52691116
    .line 52691117
    move-result-object v9

    .line 52691118
    invoke-static {v0, p0, v11, v2, v9}, Lpxc/c;->g(Landroid/content/Context;Lpxc/e;Landroid/app/NotificationChannel;ILjava/lang/String;)V

    .line 52691119
    .line 52691120
    .line 52691121
    const/4 v9, 0x4

    .line 52691122
    :goto_1
    invoke-static {v0, v3}, Lpxc/c;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 52691123
    .line 52691124
    .line 52691125
    invoke-virtual {v4, v1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 52691126
    .line 52691127
    .line 52691128
    goto :goto_3

    .line 52691129
    :cond_5
    if-eqz v10, :cond_9

    .line 52691130
    .line 52691131
    invoke-static {v0, v3}, Lpxc/c;->l(Landroid/content/Context;Ljava/lang/String;)Z

    .line 52691132
    .line 52691133
    .line 52691134
    move-result v0

    .line 52691135
    if-nez v0, :cond_8

    .line 52691136
    .line 52691137
    invoke-static {p1, v10}, Lpxc/c;->k(Landroid/app/NotificationChannel;Landroid/app/NotificationChannel;)Z

    .line 52691138
    .line 52691139
    .line 52691140
    move-result v0

    .line 52691141
    if-eqz v0, :cond_8

    .line 52691142
    .line 52691143
    if-eqz v2, :cond_6

    .line 52691144
    .line 52691145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691146
    .line 52691147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691148
    .line 52691149
    .line 52691150
    const-string v1, "appHack updateNotificationChannel:"

    .line 52691151
    .line 52691152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691153
    .line 52691154
    .line 52691155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691156
    .line 52691157
    .line 52691158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691159
    .line 52691160
    .line 52691161
    move-result-object v0

    .line 52691162
    invoke-static {v0}, Lpxc/c;->i(Ljava/lang/String;)V

    .line 52691163
    .line 52691164
    .line 52691165
    :cond_6
    invoke-static {v10}, Lpxc/c;->a(Landroid/app/NotificationChannel;)I

    .line 52691166
    .line 52691167
    .line 52691168
    move-result v2

    .line 52691169
    if-nez v2, :cond_7

    .line 52691170
    .line 52691171
    const/4 v0, 0x1

    .line 52691172
    goto :goto_2

    .line 52691173
    :cond_7
    const/4 v0, 0x0

    .line 52691174
    :goto_2
    invoke-virtual {p0, p1, v0}, Lpxc/e;->p(Landroid/app/NotificationChannel;Z)V

    .line 52691175
    .line 52691176
    .line 52691177
    const/4 v9, 0x2

    .line 52691178
    goto :goto_3

    .line 52691179
    :cond_8
    const/4 v2, 0x0

    .line 52691180
    const/4 v9, 0x0

    .line 52691181
    goto :goto_3

    .line 52691182
    :cond_9
    if-eqz v2, :cond_a

    .line 52691183
    .line 52691184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691185
    .line 52691186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691187
    .line 52691188
    .line 52691189
    const-string v1, "appHack createNotificationChannel:"

    .line 52691190
    .line 52691191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691192
    .line 52691193
    .line 52691194
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691195
    .line 52691196
    .line 52691197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691198
    .line 52691199
    .line 52691200
    move-result-object v0

    .line 52691201
    invoke-static {v0}, Lpxc/c;->i(Ljava/lang/String;)V

    .line 52691202
    .line 52691203
    .line 52691204
    :cond_a
    invoke-virtual {p0, p1}, Lpxc/e;->o(Landroid/app/NotificationChannel;)V

    .line 52691205
    .line 52691206
    .line 52691207
    const/4 v2, 0x0

    .line 52691208
    const/4 v9, 0x1

    .line 52691209
    :goto_3
    move v0, v2

    .line 52691210
    goto :goto_4

    .line 52691211
    :cond_b
    invoke-virtual {p0, v3}, Lpxc/e;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 52691212
    .line 52691213
    .line 52691214
    move-result-object v0

    .line 52691215
    if-eqz v2, :cond_c

    .line 52691216
    .line 52691217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52691218
    .line 52691219
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691220
    .line 52691221
    .line 52691222
    const-string v2, "elseLogic getNotificationChannel:"

    .line 52691223
    .line 52691224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691225
    .line 52691226
    .line 52691227
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691228
    .line 52691229
    .line 52691230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691231
    .line 52691232
    .line 52691233
    move-result-object v1

    .line 52691234
    invoke-static {v1}, Lpxc/c;->i(Ljava/lang/String;)V

    .line 52691235
    .line 52691236
    .line 52691237
    :cond_c
    if-nez v0, :cond_d

    .line 52691238
    .line 52691239
    invoke-virtual {p0, p1}, Lpxc/e;->o(Landroid/app/NotificationChannel;)V

    .line 52691240
    .line 52691241
    .line 52691242
    :cond_d
    const/4 v0, 0x0

    .line 52691243
    const/4 v9, 0x0

    .line 52691244
    :goto_4
    if-eq v9, v7, :cond_f

    .line 52691245
    .line 52691246
    if-eq v9, v5, :cond_f

    .line 52691247
    .line 52691248
    if-ne v9, v6, :cond_e

    .line 52691249
    .line 52691250
    goto :goto_5

    .line 52691251
    :cond_e
    const/4 v6, 0x0

    .line 52691252
    goto :goto_6

    .line 52691253
    :cond_f
    :goto_5
    const/4 v6, 0x1

    .line 52691254
    :goto_6
    invoke-virtual {p0}, Lpxc/e;->d()Landroid/content/Context;

    .line 52691255
    .line 52691256
    .line 52691257
    move-result-object v1

    .line 52691258
    invoke-virtual {p0}, Lpxc/e;->g()Ljava/lang/String;

    .line 52691259
    .line 52691260
    .line 52691261
    move-result-object v2

    .line 52691262
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 52691263
    .line 52691264
    .line 52691265
    move-result v4

    .line 52691266
    move-object v5, p2

    .line 52691267
    move v7, v0

    .line 52691268
    invoke-static/range {v1 .. v7}, Lcom/xiaomi/push/service/f;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 52691269
    .line 52691270
    .line 52691271
    return-void
.end method

.method public static k(Landroid/app/NotificationChannel;Landroid/app/NotificationChannel;)Z
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 34603008
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 34603009
    .line 34603010
    .line 34603011
    move-result-object v0

    .line 34603012
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v1

    .line 34603016
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603017
    .line 34603018
    .line 34603019
    move-result v0

    .line 34603020
    const/4 v1, 0x0

    .line 34603021
    const/4 v2, 0x1

    .line 34603022
    if-nez v0, :cond_1

    .line 34603023
    .line 34603024
    sget-boolean v0, Lpxc/c;->a:Z

    .line 34603025
    .line 34603026
    if-eqz v0, :cond_0

    .line 34603027
    .line 34603028
    const-string v0, "appHack channelConfigLowerCompare:getName"

    .line 34603029
    .line 34603030
    invoke-static {v0}, Lpxc/c;->i(Ljava/lang/String;)V

    .line 34603031
    .line 34603032
    .line 34603033
    :cond_0
    const/4 v0, 0x1

    .line 34603034
    goto :goto_0

    .line 34603035
    :cond_1
    const/4 v0, 0x0

    .line 34603036
    :goto_0
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getDescription()Ljava/lang/String;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v3

    .line 34603040
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getDescription()Ljava/lang/String;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v4

    .line 34603044
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v3

    .line 34603048
    if-nez v3, :cond_3

    .line 34603049
    .line 34603050
    sget-boolean v0, Lpxc/c;->a:Z

    .line 34603051
    .line 34603052
    if-eqz v0, :cond_2

    .line 34603053
    .line 34603054
    const-string v0, "appHack channelConfigLowerCompare:getDescription"

    .line 34603055
    .line 34603056
    invoke-static {v0}, Lpxc/c;->i(Ljava/lang/String;)V

    .line 34603057
    .line 34603058
    .line 34603059
    :cond_2
    const/4 v0, 0x1

    .line 34603060
    :cond_3
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    .line 34603061
    .line 34603062
    .line 34603063
    move-result v3

    .line 34603064
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v4

    .line 34603068
    if-eq v3, v4, :cond_5

    .line 34603069
    .line 34603070
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v0

    .line 34603074
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v3

    .line 34603078
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v0

    .line 34603082
    invoke-virtual {p0, v0}, Landroid/app/NotificationChannel;->setImportance(I)V

    .line 34603083
    .line 34603084
    .line 34603085
    sget-boolean v0, Lpxc/c;->a:Z

    .line 34603086
    .line 34603087
    if-eqz v0, :cond_4

    .line 34603088
    .line 34603089
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603090
    .line 34603091
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603092
    .line 34603093
    .line 34603094
    const-string v3, "appHack channelConfigLowerCompare:getImportance  "

    .line 34603095
    .line 34603096
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    .line 34603100
    .line 34603101
    .line 34603102
    move-result v3

    .line 34603103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603104
    .line 34603105
    .line 34603106
    const-string v3, " "

    .line 34603107
    .line 34603108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v3

    .line 34603115
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v0

    .line 34603122
    invoke-static {v0}, Lpxc/c;->i(Ljava/lang/String;)V

    .line 34603123
    .line 34603124
    .line 34603125
    :cond_4
    const/4 v0, 0x1

    .line 34603126
    :cond_5
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    .line 34603127
    .line 34603128
    .line 34603129
    move-result v3

    .line 34603130
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    .line 34603131
    .line 34603132
    .line 34603133
    move-result v4

    .line 34603134
    if-eq v3, v4, :cond_7

    .line 34603135
    .line 34603136
    invoke-virtual {p0, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 34603137
    .line 34603138
    .line 34603139
    sget-boolean v0, Lpxc/c;->a:Z

    .line 34603140
    .line 34603141
    if-eqz v0, :cond_6

    .line 34603142
    .line 34603143
    const-string v0, "appHack channelConfigLowerCompare:enableVibration"

    .line 34603144
    .line 34603145
    invoke-static {v0}, Lpxc/c;->i(Ljava/lang/String;)V

    .line 34603146
    .line 34603147
    .line 34603148
    :cond_6
    const/4 v0, 0x1

    .line 34603149
    :cond_7
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->shouldShowLights()Z

    .line 34603150
    .line 34603151
    .line 34603152
    move-result v3

    .line 34603153
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->shouldShowLights()Z

    .line 34603154
    .line 34603155
    .line 34603156
    move-result v4

    .line 34603157
    if-eq v3, v4, :cond_9

    .line 34603158
    .line 34603159
    invoke-virtual {p0, v1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 34603160
    .line 34603161
    .line 34603162
    sget-boolean v0, Lpxc/c;->a:Z

    .line 34603163
    .line 34603164
    if-eqz v0, :cond_8

    .line 34603165
    .line 34603166
    const-string v0, "appHack channelConfigLowerCompare:enableLights"

    .line 34603167
    .line 34603168
    invoke-static {v0}, Lpxc/c;->i(Ljava/lang/String;)V

    .line 34603169
    .line 34603170
    .line 34603171
    :cond_8
    const/4 v0, 0x1

    .line 34603172
    :cond_9
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object v3

    .line 34603176
    if-nez v3, :cond_a

    .line 34603177
    .line 34603178
    const/4 v3, 0x0

    .line 34603179
    goto :goto_1

    .line 34603180
    :cond_a
    const/4 v3, 0x1

    .line 34603181
    :goto_1
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object p1

    .line 34603185
    if-nez p1, :cond_b

    .line 34603186
    .line 34603187
    goto :goto_2

    .line 34603188
    :cond_b
    const/4 v1, 0x1

    .line 34603189
    :goto_2
    if-eq v3, v1, :cond_c

    .line 34603190
    .line 34603191
    const/4 p1, 0x0

    .line 34603192
    invoke-virtual {p0, p1, p1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 34603193
    .line 34603194
    .line 34603195
    sget-boolean p0, Lpxc/c;->a:Z

    .line 34603196
    .line 34603197
    if-eqz p0, :cond_d

    .line 34603198
    .line 34603199
    const-string p0, "appHack channelConfigLowerCompare:setSound"

    .line 34603200
    .line 34603201
    invoke-static {p0}, Lpxc/c;->i(Ljava/lang/String;)V

    .line 34603202
    .line 34603203
    .line 34603204
    goto :goto_3

    .line 34603205
    :cond_c
    move v2, v0

    .line 34603206
    :cond_d
    :goto_3
    sget-boolean p0, Lpxc/c;->a:Z

    .line 34603207
    .line 34603208
    if-eqz p0, :cond_e

    .line 34603209
    .line 34603210
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34603211
    .line 34603212
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603213
    .line 34603214
    .line 34603215
    const-string p1, "appHack channelConfigLowerCompare:isDifferent:"

    .line 34603216
    .line 34603217
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603218
    .line 34603219
    .line 34603220
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603221
    .line 34603222
    .line 34603223
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603224
    .line 34603225
    .line 34603226
    move-result-object p0

    .line 34603227
    invoke-static {p0}, Lpxc/c;->i(Ljava/lang/String;)V

    .line 34603228
    .line 34603229
    .line 34603230
    :cond_e
    return v2
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 34340864
    sget-boolean v0, Lpxc/c;->a:Z

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    if-eqz v0, :cond_0

    .line 34340868
    .line 34340869
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340870
    .line 34340871
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340872
    .line 34340873
    .line 34340874
    const-string v2, "checkCopeidChannel:newFullChannelId:"

    .line 34340875
    .line 34340876
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340877
    .line 34340878
    .line 34340879
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340880
    .line 34340881
    .line 34340882
    const-string v2, "  "

    .line 34340883
    .line 34340884
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340885
    .line 34340886
    .line 34340887
    invoke-static {p0}, Lpxc/c;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v2

    .line 34340891
    invoke-interface {v2, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34340892
    .line 34340893
    .line 34340894
    move-result v2

    .line 34340895
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v0

    .line 34340902
    invoke-static {v0}, Lpxc/c;->i(Ljava/lang/String;)V

    .line 34340903
    .line 34340904
    .line 34340905
    :cond_0
    invoke-static {p0}, Lpxc/c;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object p0

    .line 34340909
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34340910
    .line 34340911
    .line 34340912
    move-result p0

    .line 34340913
    return p0
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    sget-boolean v0, Lpxc/c;->a:Z

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340869
    .line 34340870
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340871
    .line 34340872
    .line 34340873
    const-string v1, "recordCopiedChannel:"

    .line 34340874
    .line 34340875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340876
    .line 34340877
    .line 34340878
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340879
    .line 34340880
    .line 34340881
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object v0

    .line 34340885
    invoke-static {v0}, Lpxc/c;->i(Ljava/lang/String;)V

    .line 34340886
    .line 34340887
    .line 34340888
    :cond_0
    invoke-static {p0}, Lpxc/c;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p0

    .line 34340892
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p0

    .line 34340896
    const/4 v0, 0x1

    .line 34340897
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p0

    .line 34340901
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34340902
    .line 34340903
    .line 34340904
    return-void
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 34340864
    :try_start_0
    invoke-static {p0, p1}, Lpxc/e;->l(Landroid/content/Context;Ljava/lang/String;)Lpxc/e;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-static {p0}, Lpxc/c;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v0

    .line 34340876
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v0

    .line 34340880
    new-instance v1, Ljava/util/ArrayList;

    .line 34340881
    .line 34340882
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object v0

    .line 34340889
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v2

    .line 34340893
    if-eqz v2, :cond_1

    .line 34340894
    .line 34340895
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object v2

    .line 34340899
    check-cast v2, Ljava/lang/String;

    .line 34340900
    .line 34340901
    invoke-virtual {p1, v2}, Lpxc/e;->u(Ljava/lang/String;)Z

    .line 34340902
    .line 34340903
    .line 34340904
    move-result v3

    .line 34340905
    if-eqz v3, :cond_0

    .line 34340906
    .line 34340907
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34340908
    .line 34340909
    .line 34340910
    sget-boolean v3, Lpxc/c;->a:Z

    .line 34340911
    .line 34340912
    if-eqz v3, :cond_0

    .line 34340913
    .line 34340914
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34340915
    .line 34340916
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340917
    .line 34340918
    .line 34340919
    const-string v4, "delete channel copy record:"

    .line 34340920
    .line 34340921
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340922
    .line 34340923
    .line 34340924
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340925
    .line 34340926
    .line 34340927
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340928
    .line 34340929
    .line 34340930
    move-result-object v2

    .line 34340931
    invoke-static {v2}, Lpxc/c;->i(Ljava/lang/String;)V

    .line 34340932
    .line 34340933
    .line 34340934
    goto :goto_0

    .line 34340935
    :cond_1
    invoke-static {p0, v1}, Lpxc/c;->f(Landroid/content/Context;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340936
    .line 34340937
    .line 34340938
    :catch_0
    return-void
.end method
