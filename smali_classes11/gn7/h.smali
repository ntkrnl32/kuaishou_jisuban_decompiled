.class public Lgn7/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgn7/h$a;
    }
.end annotation


# static fields
.field public static A:J = 0x0L

.field public static B:J = 0x0L

.field public static C:J = 0x0L

.field public static D:I = 0x0

.field public static E:Z = false

.field public static a:I = -0x1

.field public static b:I = -0x1

.field public static c:Z = false

.field public static d:Z = false

.field public static e:Ljava/lang/String; = ""

.field public static f:I = 0x2

.field public static g:J

.field public static h:J

.field public static i:J

.field public static j:J

.field public static k:J

.field public static l:J

.field public static m:J

.field public static n:J

.field public static o:I

.field public static p:J

.field public static q:J

.field public static r:J

.field public static s:J

.field public static t:I

.field public static u:J

.field public static v:J

.field public static w:J

.field public static x:J

.field public static y:I

.field public static z:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()V
    .locals 12

    .line 65536
    const-class v0, Lgn7/h;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v1

    .line 65545
    if-eqz v1, :cond_0

    .line 65546
    .line 65547
    goto/16 :goto_3

    .line 65548
    .line 65549
    :cond_0
    const-string v1, "AliveMonitor"

    .line 65550
    .line 65551
    const-string v3, "tryStart"

    .line 65552
    .line 65553
    invoke-static {v1, v3}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {}, Lhn7/a;->g()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    const-wide/16 v3, 0x3e8

    .line 65561
    .line 65562
    if-nez v1, :cond_1

    .line 65563
    .line 65564
    const-string v0, "AliveMonitor"

    .line 65565
    .line 65566
    const-string v1, "tryStart failed, KwaiLinkGlobal not inited!"

    .line 65567
    .line 65568
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    sget-object v0, Lgn7/d;->b:Lgn7/d;

    .line 65572
    .line 65573
    invoke-static {v0, v3, v4}, Lgn7/i;->b(Ljava/lang/Runnable;J)V

    .line 65574
    .line 65575
    .line 65576
    goto/16 :goto_3

    .line 65577
    .line 65578
    :cond_1
    invoke-static {}, Lhn7/a;->h()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v1

    .line 65582
    if-eqz v1, :cond_2

    .line 65583
    .line 65584
    sget-object v1, Lgn7/h;->e:Ljava/lang/String;

    .line 65585
    .line 65586
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    if-eqz v1, :cond_2

    .line 65591
    .line 65592
    const-string v0, "AliveMonitor"

    .line 65593
    .line 65594
    const-string v1, "tryStart failed, KwaiLink not login!"

    .line 65595
    .line 65596
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    sget-object v0, Lgn7/d;->b:Lgn7/d;

    .line 65600
    .line 65601
    invoke-static {v0, v3, v4}, Lgn7/i;->b(Ljava/lang/Runnable;J)V

    .line 65602
    .line 65603
    .line 65604
    goto/16 :goto_3

    .line 65605
    .line 65606
    :cond_2
    invoke-static {}, Lhn7/a;->h()Z

    .line 65607
    .line 65608
    .line 65609
    move-result v1

    .line 65610
    if-eqz v1, :cond_3

    .line 65611
    .line 65612
    invoke-static {}, Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;->b()V

    .line 65613
    .line 65614
    .line 65615
    :cond_3
    invoke-static {}, Lgn7/h;->b()Z

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    sput-boolean v1, Lgn7/h;->d:Z

    .line 65620
    .line 65621
    sput-boolean v1, Lgn7/h;->c:Z

    .line 65622
    .line 65623
    const-string v1, "9"

    .line 65624
    .line 65625
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    if-eqz v1, :cond_4

    .line 65630
    .line 65631
    goto/16 :goto_2

    .line 65632
    .line 65633
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65634
    .line 65635
    .line 65636
    move-result-wide v1

    .line 65637
    sput-wide v1, Lgn7/h;->j:J

    .line 65638
    .line 65639
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v3

    .line 65643
    if-nez v3, :cond_5

    .line 65644
    .line 65645
    goto/16 :goto_2

    .line 65646
    .line 65647
    :cond_5
    monitor-enter v0

    .line 65648
    :try_start_0
    sget-object v3, Lgn7/h$a;->b:Lxn7/a;

    .line 65649
    .line 65650
    const-string v4, "alive_monitor_info"

    .line 65651
    .line 65652
    const-string v5, ""

    .line 65653
    .line 65654
    invoke-virtual {v3, v4, v5}, Lxn7/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65655
    .line 65656
    .line 65657
    move-result-object v4

    .line 65658
    const-string v5, "alive_monitor_info"

    .line 65659
    .line 65660
    invoke-virtual {v3, v5}, Lxn7/a;->h(Ljava/lang/String;)V

    .line 65661
    .line 65662
    .line 65663
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65664
    .line 65665
    .line 65666
    move-result v3

    .line 65667
    if-eqz v3, :cond_6

    .line 65668
    .line 65669
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65670
    goto/16 :goto_2

    .line 65671
    .line 65672
    :cond_6
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 65673
    .line 65674
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65675
    .line 65676
    .line 65677
    const-string v5, "monitorStartTime"

    .line 65678
    .line 65679
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65680
    .line 65681
    .line 65682
    move-result-wide v5

    .line 65683
    sub-long v7, v1, v5

    .line 65684
    .line 65685
    const-wide/32 v9, 0x36ee80

    .line 65686
    .line 65687
    .line 65688
    cmp-long v11, v7, v9

    .line 65689
    .line 65690
    if-ltz v11, :cond_7

    .line 65691
    .line 65692
    const-string v1, "KLINK_ALIVE_MONITOR_START"

    .line 65693
    .line 65694
    invoke-static {v1, v4}, Lgn7/h;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65695
    .line 65696
    .line 65697
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65698
    goto/16 :goto_2

    .line 65699
    .line 65700
    :cond_7
    :try_start_3
    const-string v7, "kpn"

    .line 65701
    .line 65702
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65703
    .line 65704
    .line 65705
    move-result-object v7

    .line 65706
    const-string v8, "appVersion"

    .line 65707
    .line 65708
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65709
    .line 65710
    .line 65711
    move-result-object v8

    .line 65712
    const-string v9, "imsdkVersion"

    .line 65713
    .line 65714
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65715
    .line 65716
    .line 65717
    move-result-object v9

    .line 65718
    const-string v10, "linkVersion"

    .line 65719
    .line 65720
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65721
    .line 65722
    .line 65723
    move-result-object v10

    .line 65724
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getKpn()Ljava/lang/String;

    .line 65725
    .line 65726
    .line 65727
    move-result-object v11

    .line 65728
    invoke-static {v7, v11}, Lcom/kwai/chat/kwailink/utils/Utils;->isEqualStr(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65729
    .line 65730
    .line 65731
    move-result v7

    .line 65732
    if-eqz v7, :cond_a

    .line 65733
    .line 65734
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getAppVersion()Ljava/lang/String;

    .line 65735
    .line 65736
    .line 65737
    move-result-object v7

    .line 65738
    invoke-static {v8, v7}, Lcom/kwai/chat/kwailink/utils/Utils;->isEqualStr(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65739
    .line 65740
    .line 65741
    move-result v7

    .line 65742
    if-eqz v7, :cond_a

    .line 65743
    .line 65744
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getImsdkVersion()Ljava/lang/String;

    .line 65745
    .line 65746
    .line 65747
    move-result-object v7

    .line 65748
    invoke-static {v9, v7}, Lcom/kwai/chat/kwailink/utils/Utils;->isEqualStr(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65749
    .line 65750
    .line 65751
    move-result v7

    .line 65752
    if-eqz v7, :cond_a

    .line 65753
    .line 65754
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getLinkVersion()Ljava/lang/String;

    .line 65755
    .line 65756
    .line 65757
    move-result-object v7

    .line 65758
    invoke-static {v10, v7}, Lcom/kwai/chat/kwailink/utils/Utils;->isEqualStr(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65759
    .line 65760
    .line 65761
    move-result v7

    .line 65762
    if-nez v7, :cond_8

    .line 65763
    .line 65764
    goto/16 :goto_0

    .line 65765
    .line 65766
    :cond_8
    cmp-long v4, v5, v1

    .line 65767
    .line 65768
    if-gez v4, :cond_9

    .line 65769
    .line 65770
    sput-wide v5, Lgn7/h;->j:J

    .line 65771
    .line 65772
    :cond_9
    const-string v1, "appAliveTotalTime"

    .line 65773
    .line 65774
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65775
    .line 65776
    .line 65777
    move-result-wide v1

    .line 65778
    sput-wide v1, Lgn7/h;->k:J

    .line 65779
    .line 65780
    const-string v1, "netAvailableTotalTime"

    .line 65781
    .line 65782
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65783
    .line 65784
    .line 65785
    move-result-wide v1

    .line 65786
    sput-wide v1, Lgn7/h;->l:J

    .line 65787
    .line 65788
    const-string v1, "klinkAliveTotalTime"

    .line 65789
    .line 65790
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65791
    .line 65792
    .line 65793
    move-result-wide v1

    .line 65794
    sput-wide v1, Lgn7/h;->n:J

    .line 65795
    .line 65796
    const-string v1, "sleepTotalTime"

    .line 65797
    .line 65798
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65799
    .line 65800
    .line 65801
    move-result-wide v1

    .line 65802
    sput-wide v1, Lgn7/h;->m:J

    .line 65803
    .line 65804
    const-string v1, "sleepCount"

    .line 65805
    .line 65806
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 65807
    .line 65808
    .line 65809
    move-result v1

    .line 65810
    sput v1, Lgn7/h;->o:I

    .line 65811
    .line 65812
    const-string v1, "appAliveTotalTimeForeground"

    .line 65813
    .line 65814
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65815
    .line 65816
    .line 65817
    move-result-wide v1

    .line 65818
    sput-wide v1, Lgn7/h;->p:J

    .line 65819
    .line 65820
    const-string v1, "netAvailableTotalTimeForeground"

    .line 65821
    .line 65822
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65823
    .line 65824
    .line 65825
    move-result-wide v1

    .line 65826
    sput-wide v1, Lgn7/h;->q:J

    .line 65827
    .line 65828
    const-string v1, "klinkAliveTotalTimeForeground"

    .line 65829
    .line 65830
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65831
    .line 65832
    .line 65833
    move-result-wide v1

    .line 65834
    sput-wide v1, Lgn7/h;->s:J

    .line 65835
    .line 65836
    const-string v1, "sleepTotalTimeForeground"

    .line 65837
    .line 65838
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65839
    .line 65840
    .line 65841
    move-result-wide v1

    .line 65842
    sput-wide v1, Lgn7/h;->r:J

    .line 65843
    .line 65844
    const-string v1, "sleepCountForeground"

    .line 65845
    .line 65846
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 65847
    .line 65848
    .line 65849
    move-result v1

    .line 65850
    sput v1, Lgn7/h;->t:I

    .line 65851
    .line 65852
    const-string v1, "appAliveTotalTimeBackground"

    .line 65853
    .line 65854
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65855
    .line 65856
    .line 65857
    move-result-wide v1

    .line 65858
    sput-wide v1, Lgn7/h;->u:J

    .line 65859
    .line 65860
    const-string v1, "netAvailableTotalTimeBackground"

    .line 65861
    .line 65862
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65863
    .line 65864
    .line 65865
    move-result-wide v1

    .line 65866
    sput-wide v1, Lgn7/h;->v:J

    .line 65867
    .line 65868
    const-string v1, "klinkAliveTotalTimeBackground"

    .line 65869
    .line 65870
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65871
    .line 65872
    .line 65873
    move-result-wide v1

    .line 65874
    sput-wide v1, Lgn7/h;->x:J

    .line 65875
    .line 65876
    const-string v1, "sleepTotalTimeBackground"

    .line 65877
    .line 65878
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65879
    .line 65880
    .line 65881
    move-result-wide v1

    .line 65882
    sput-wide v1, Lgn7/h;->w:J

    .line 65883
    .line 65884
    const-string v1, "sleepCountBackground"

    .line 65885
    .line 65886
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 65887
    .line 65888
    .line 65889
    move-result v1

    .line 65890
    sput v1, Lgn7/h;->y:I

    .line 65891
    .line 65892
    const-string v1, "appAliveTotalTimeOrphan"

    .line 65893
    .line 65894
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65895
    .line 65896
    .line 65897
    move-result-wide v1

    .line 65898
    sput-wide v1, Lgn7/h;->z:J

    .line 65899
    .line 65900
    const-string v1, "netAvailableTotalTimeOrphan"

    .line 65901
    .line 65902
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65903
    .line 65904
    .line 65905
    move-result-wide v1

    .line 65906
    sput-wide v1, Lgn7/h;->A:J

    .line 65907
    .line 65908
    const-string v1, "klinkAliveTotalTimeOrphan"

    .line 65909
    .line 65910
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65911
    .line 65912
    .line 65913
    move-result-wide v1

    .line 65914
    sput-wide v1, Lgn7/h;->C:J

    .line 65915
    .line 65916
    const-string v1, "sleepTotalTimeOrphan"

    .line 65917
    .line 65918
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65919
    .line 65920
    .line 65921
    move-result-wide v1

    .line 65922
    sput-wide v1, Lgn7/h;->B:J

    .line 65923
    .line 65924
    const-string v1, "sleepCountOrphan"

    .line 65925
    .line 65926
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 65927
    .line 65928
    .line 65929
    move-result v1

    .line 65930
    sput v1, Lgn7/h;->D:I

    .line 65931
    .line 65932
    goto :goto_1

    .line 65933
    :cond_a
    :goto_0
    const-string v1, "KLINK_ALIVE_MONITOR_START"

    .line 65934
    .line 65935
    invoke-static {v1, v4}, Lgn7/h;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65936
    .line 65937
    .line 65938
    :try_start_4
    monitor-exit v0

    .line 65939
    goto :goto_2

    .line 65940
    :catch_0
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65941
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65942
    .line 65943
    .line 65944
    move-result-wide v0

    .line 65945
    sput-wide v0, Lgn7/h;->g:J

    .line 65946
    .line 65947
    sput-wide v0, Lgn7/h;->h:J

    .line 65948
    .line 65949
    sput-wide v0, Lgn7/h;->i:J

    .line 65950
    .line 65951
    invoke-static {}, Lgn7/h;->j()V

    .line 65952
    .line 65953
    .line 65954
    const/4 v0, 0x1

    .line 65955
    sput-boolean v0, Lgn7/h;->E:Z

    .line 65956
    .line 65957
    :goto_3
    return-void

    .line 65958
    :catchall_0
    move-exception v1

    .line 65959
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 65960
    throw v1
.end method

.method public static b()Z
    .locals 4

    .line 65536
    const-class v0, Lgn7/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65557
    .line 65558
    const/16 v2, 0x17

    .line 65559
    .line 65560
    const/4 v3, 0x0

    .line 65561
    if-ge v0, v2, :cond_1

    .line 65562
    .line 65563
    return v3

    .line 65564
    :cond_1
    :try_start_0
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v2, "connectivity"

    .line 65569
    .line 65570
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    check-cast v0, Landroid/net/ConnectivityManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65575
    .line 65576
    :try_start_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65580
    goto :goto_0

    .line 65581
    :catch_0
    move-object v0, v1

    .line 65582
    :catch_1
    move-object v2, v1

    .line 65583
    :goto_0
    if-eqz v2, :cond_3

    .line 65584
    .line 65585
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 65586
    .line 65587
    .line 65588
    move-result v2

    .line 65589
    if-nez v2, :cond_2

    .line 65590
    .line 65591
    goto :goto_2

    .line 65592
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v2

    .line 65596
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 65600
    goto :goto_1

    .line 65601
    :catch_2
    nop

    .line 65602
    :goto_1
    if-eqz v1, :cond_3

    .line 65603
    .line 65604
    const/16 v0, 0x10

    .line 65605
    .line 65606
    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 65607
    .line 65608
    .line 65609
    move-result v0

    .line 65610
    if-eqz v0, :cond_3

    .line 65611
    .line 65612
    const/4 v3, 0x1

    .line 65613
    :cond_3
    :goto_2
    return v3
.end method

.method public static c(II)V
    .locals 3

    .line 33947648
    const-class v0, Lgn7/h;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result p0

    .line 33947657
    if-eqz p0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947661
    .line 33947662
    const/16 v0, 0x17

    .line 33947663
    .line 33947664
    if-ge p0, v0, :cond_1

    .line 33947665
    .line 33947666
    return-void

    .line 33947667
    :cond_1
    new-instance p0, Lgn7/b;

    .line 33947668
    .line 33947669
    invoke-direct {p0, p1}, Lgn7/b;-><init>(I)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-static {p0}, Lgn7/i;->a(Ljava/lang/Runnable;)V

    .line 33947673
    .line 33947674
    .line 33947675
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lgn7/h;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "11"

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908301
    .line 16908302
    const/16 v1, 0x17

    .line 16908303
    .line 16908304
    if-ge v0, v1, :cond_1

    .line 16908305
    .line 16908306
    return-void

    .line 16908307
    :cond_1
    new-instance v0, Lgn7/c;

    .line 16908308
    .line 16908309
    invoke-direct {v0, p0}, Lgn7/c;-><init>(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {v0}, Lgn7/i;->a(Ljava/lang/Runnable;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public static e()V
    .locals 3

    .line 0
    const-class v0, Lgn7/h;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "12"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x17

    .line 15
    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v0, Lgn7/e;->b:Lgn7/e;

    .line 20
    .line 21
    invoke-static {v0}, Lgn7/i;->a(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static f()V
    .locals 3

    .line 0
    const-class v0, Lgn7/h;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "5"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x17

    .line 15
    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v0, Lgn7/f;->b:Lgn7/f;

    .line 20
    .line 21
    invoke-static {v0}, Lgn7/i;->a(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static g(JJZ)V
    .locals 13

    .line 53018624
    const-class v1, Lgn7/h;

    .line 53018625
    .line 53018626
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53018627
    .line 53018628
    .line 53018629
    move-result v0

    .line 53018630
    if-eqz v0, :cond_0

    .line 53018631
    .line 53018632
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53018633
    .line 53018634
    .line 53018635
    move-result-object v2

    .line 53018636
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53018637
    .line 53018638
    .line 53018639
    move-result-object v3

    .line 53018640
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53018641
    .line 53018642
    .line 53018643
    move-result-object v4

    .line 53018644
    const/4 v5, 0x0

    .line 53018645
    const-class v6, Lgn7/h;

    .line 53018646
    .line 53018647
    const-string v7, "8"

    .line 53018648
    .line 53018649
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018650
    .line 53018651
    .line 53018652
    move-result v0

    .line 53018653
    if-eqz v0, :cond_0

    .line 53018654
    .line 53018655
    return-void

    .line 53018656
    :cond_0
    sput-wide p0, Lgn7/h;->g:J

    .line 53018657
    .line 53018658
    sget-boolean v0, Lgn7/h;->c:Z

    .line 53018659
    .line 53018660
    const-wide/16 v2, 0x3e8

    .line 53018661
    .line 53018662
    if-eqz p4, :cond_1

    .line 53018663
    .line 53018664
    move-wide v4, v2

    .line 53018665
    goto :goto_0

    .line 53018666
    :cond_1
    move-wide v4, p2

    .line 53018667
    :goto_0
    const-wide/16 v6, 0x0

    .line 53018668
    .line 53018669
    if-eqz v0, :cond_2

    .line 53018670
    .line 53018671
    move-wide v8, v4

    .line 53018672
    goto :goto_1

    .line 53018673
    :cond_2
    move-wide v8, v6

    .line 53018674
    :goto_1
    const/4 v10, 0x2

    .line 53018675
    if-eqz v0, :cond_3

    .line 53018676
    .line 53018677
    sget v0, Lgn7/h;->a:I

    .line 53018678
    .line 53018679
    if-ne v0, v10, :cond_3

    .line 53018680
    .line 53018681
    move-wide v11, v4

    .line 53018682
    goto :goto_2

    .line 53018683
    :cond_3
    move-wide v11, v6

    .line 53018684
    :goto_2
    if-eqz p4, :cond_4

    .line 53018685
    .line 53018686
    sub-long v6, p2, v2

    .line 53018687
    .line 53018688
    :cond_4
    sget-wide v2, Lgn7/h;->k:J

    .line 53018689
    .line 53018690
    add-long/2addr v2, v4

    .line 53018691
    sput-wide v2, Lgn7/h;->k:J

    .line 53018692
    .line 53018693
    sget-wide v2, Lgn7/h;->l:J

    .line 53018694
    .line 53018695
    add-long/2addr v2, v8

    .line 53018696
    sput-wide v2, Lgn7/h;->l:J

    .line 53018697
    .line 53018698
    sget-wide v2, Lgn7/h;->n:J

    .line 53018699
    .line 53018700
    add-long/2addr v2, v11

    .line 53018701
    sput-wide v2, Lgn7/h;->n:J

    .line 53018702
    .line 53018703
    sget-wide v2, Lgn7/h;->m:J

    .line 53018704
    .line 53018705
    add-long/2addr v2, v6

    .line 53018706
    sput-wide v2, Lgn7/h;->m:J

    .line 53018707
    .line 53018708
    sget v0, Lgn7/h;->o:I

    .line 53018709
    .line 53018710
    add-int v0, v0, p4

    .line 53018711
    .line 53018712
    sput v0, Lgn7/h;->o:I

    .line 53018713
    .line 53018714
    sget v0, Lgn7/h;->f:I

    .line 53018715
    .line 53018716
    const/4 v2, 0x1

    .line 53018717
    if-eq v0, v2, :cond_7

    .line 53018718
    .line 53018719
    if-eq v0, v10, :cond_6

    .line 53018720
    .line 53018721
    const/4 v2, 0x3

    .line 53018722
    if-eq v0, v2, :cond_5

    .line 53018723
    .line 53018724
    goto :goto_3

    .line 53018725
    :cond_5
    sget-wide v2, Lgn7/h;->z:J

    .line 53018726
    .line 53018727
    add-long/2addr v2, v4

    .line 53018728
    sput-wide v2, Lgn7/h;->z:J

    .line 53018729
    .line 53018730
    sget-wide v2, Lgn7/h;->A:J

    .line 53018731
    .line 53018732
    add-long/2addr v2, v8

    .line 53018733
    sput-wide v2, Lgn7/h;->A:J

    .line 53018734
    .line 53018735
    sget-wide v2, Lgn7/h;->C:J

    .line 53018736
    .line 53018737
    add-long/2addr v2, v11

    .line 53018738
    sput-wide v2, Lgn7/h;->C:J

    .line 53018739
    .line 53018740
    sget-wide v2, Lgn7/h;->B:J

    .line 53018741
    .line 53018742
    add-long/2addr v2, v6

    .line 53018743
    sput-wide v2, Lgn7/h;->B:J

    .line 53018744
    .line 53018745
    sget v0, Lgn7/h;->D:I

    .line 53018746
    .line 53018747
    add-int v0, v0, p4

    .line 53018748
    .line 53018749
    sput v0, Lgn7/h;->D:I

    .line 53018750
    .line 53018751
    goto :goto_3

    .line 53018752
    :cond_6
    sget-wide v2, Lgn7/h;->u:J

    .line 53018753
    .line 53018754
    add-long/2addr v2, v4

    .line 53018755
    sput-wide v2, Lgn7/h;->u:J

    .line 53018756
    .line 53018757
    sget-wide v2, Lgn7/h;->v:J

    .line 53018758
    .line 53018759
    add-long/2addr v2, v8

    .line 53018760
    sput-wide v2, Lgn7/h;->v:J

    .line 53018761
    .line 53018762
    sget-wide v2, Lgn7/h;->x:J

    .line 53018763
    .line 53018764
    add-long/2addr v2, v11

    .line 53018765
    sput-wide v2, Lgn7/h;->x:J

    .line 53018766
    .line 53018767
    sget-wide v2, Lgn7/h;->w:J

    .line 53018768
    .line 53018769
    add-long/2addr v2, v6

    .line 53018770
    sput-wide v2, Lgn7/h;->w:J

    .line 53018771
    .line 53018772
    sget v0, Lgn7/h;->y:I

    .line 53018773
    .line 53018774
    add-int v0, v0, p4

    .line 53018775
    .line 53018776
    sput v0, Lgn7/h;->y:I

    .line 53018777
    .line 53018778
    goto :goto_3

    .line 53018779
    :cond_7
    sget-wide v2, Lgn7/h;->p:J

    .line 53018780
    .line 53018781
    add-long/2addr v2, v4

    .line 53018782
    sput-wide v2, Lgn7/h;->p:J

    .line 53018783
    .line 53018784
    sget-wide v2, Lgn7/h;->q:J

    .line 53018785
    .line 53018786
    add-long/2addr v2, v8

    .line 53018787
    sput-wide v2, Lgn7/h;->q:J

    .line 53018788
    .line 53018789
    sget-wide v2, Lgn7/h;->s:J

    .line 53018790
    .line 53018791
    add-long/2addr v2, v11

    .line 53018792
    sput-wide v2, Lgn7/h;->s:J

    .line 53018793
    .line 53018794
    sget-wide v2, Lgn7/h;->r:J

    .line 53018795
    .line 53018796
    add-long/2addr v2, v6

    .line 53018797
    sput-wide v2, Lgn7/h;->r:J

    .line 53018798
    .line 53018799
    sget v0, Lgn7/h;->t:I

    .line 53018800
    .line 53018801
    add-int v0, v0, p4

    .line 53018802
    .line 53018803
    sput v0, Lgn7/h;->t:I

    .line 53018804
    .line 53018805
    :goto_3
    sget-wide v2, Lgn7/h;->h:J

    .line 53018806
    .line 53018807
    sub-long v2, p0, v2

    .line 53018808
    .line 53018809
    const-wide/16 v4, 0x7530

    .line 53018810
    .line 53018811
    cmp-long v0, v2, v4

    .line 53018812
    .line 53018813
    if-ltz v0, :cond_c

    .line 53018814
    .line 53018815
    sput-wide p0, Lgn7/h;->h:J

    .line 53018816
    .line 53018817
    const-string v0, "10"

    .line 53018818
    .line 53018819
    const/4 v2, 0x0

    .line 53018820
    invoke-static {v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018821
    .line 53018822
    .line 53018823
    move-result v0

    .line 53018824
    if-eqz v0, :cond_8

    .line 53018825
    .line 53018826
    goto/16 :goto_6

    .line 53018827
    .line 53018828
    :cond_8
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 53018829
    .line 53018830
    .line 53018831
    move-result-object v0

    .line 53018832
    if-nez v0, :cond_9

    .line 53018833
    .line 53018834
    goto/16 :goto_6

    .line 53018835
    .line 53018836
    :cond_9
    monitor-enter v1

    .line 53018837
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 53018838
    .line 53018839
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53018840
    .line 53018841
    .line 53018842
    const-string v2, "monitorStartTime"

    .line 53018843
    .line 53018844
    sget-wide v3, Lgn7/h;->j:J

    .line 53018845
    .line 53018846
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53018847
    .line 53018848
    .line 53018849
    move-result-object v3

    .line 53018850
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018851
    .line 53018852
    .line 53018853
    const-string v2, "kpn"

    .line 53018854
    .line 53018855
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getKpn()Ljava/lang/String;

    .line 53018856
    .line 53018857
    .line 53018858
    move-result-object v3

    .line 53018859
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018860
    .line 53018861
    .line 53018862
    const-string v2, "appVersion"

    .line 53018863
    .line 53018864
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getAppVersion()Ljava/lang/String;

    .line 53018865
    .line 53018866
    .line 53018867
    move-result-object v3

    .line 53018868
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018869
    .line 53018870
    .line 53018871
    const-string v2, "imsdkVersion"

    .line 53018872
    .line 53018873
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getImsdkVersion()Ljava/lang/String;

    .line 53018874
    .line 53018875
    .line 53018876
    move-result-object v3

    .line 53018877
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018878
    .line 53018879
    .line 53018880
    const-string v2, "linkVersion"

    .line 53018881
    .line 53018882
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getLinkVersion()Ljava/lang/String;

    .line 53018883
    .line 53018884
    .line 53018885
    move-result-object v3

    .line 53018886
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018887
    .line 53018888
    .line 53018889
    invoke-static {}, Lhn7/a;->h()Z

    .line 53018890
    .line 53018891
    .line 53018892
    move-result v2

    .line 53018893
    if-eqz v2, :cond_a

    .line 53018894
    .line 53018895
    const-string v2, "appAliveTotalTime"

    .line 53018896
    .line 53018897
    sget-wide v3, Lgn7/h;->k:J

    .line 53018898
    .line 53018899
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53018900
    .line 53018901
    .line 53018902
    move-result-object v3

    .line 53018903
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018904
    .line 53018905
    .line 53018906
    const-string v2, "netAvailableTotalTime"

    .line 53018907
    .line 53018908
    sget-wide v3, Lgn7/h;->l:J

    .line 53018909
    .line 53018910
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53018911
    .line 53018912
    .line 53018913
    move-result-object v3

    .line 53018914
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018915
    .line 53018916
    .line 53018917
    const-string v2, "klinkAliveTotalTime"

    .line 53018918
    .line 53018919
    sget-wide v3, Lgn7/h;->n:J

    .line 53018920
    .line 53018921
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53018922
    .line 53018923
    .line 53018924
    move-result-object v3

    .line 53018925
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018926
    .line 53018927
    .line 53018928
    const-string v2, "sleepTotalTime"

    .line 53018929
    .line 53018930
    sget-wide v3, Lgn7/h;->m:J

    .line 53018931
    .line 53018932
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53018933
    .line 53018934
    .line 53018935
    move-result-object v3

    .line 53018936
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018937
    .line 53018938
    .line 53018939
    const-string v2, "sleepCount"

    .line 53018940
    .line 53018941
    sget v3, Lgn7/h;->o:I

    .line 53018942
    .line 53018943
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53018944
    .line 53018945
    .line 53018946
    move-result-object v3

    .line 53018947
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018948
    .line 53018949
    .line 53018950
    const-string v2, "appAliveTotalTimeForeground"

    .line 53018951
    .line 53018952
    sget-wide v3, Lgn7/h;->p:J

    .line 53018953
    .line 53018954
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53018955
    .line 53018956
    .line 53018957
    move-result-object v3

    .line 53018958
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018959
    .line 53018960
    .line 53018961
    const-string v2, "netAvailableTotalTimeForeground"

    .line 53018962
    .line 53018963
    sget-wide v3, Lgn7/h;->q:J

    .line 53018964
    .line 53018965
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53018966
    .line 53018967
    .line 53018968
    move-result-object v3

    .line 53018969
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018970
    .line 53018971
    .line 53018972
    const-string v2, "klinkAliveTotalTimeForeground"

    .line 53018973
    .line 53018974
    sget-wide v3, Lgn7/h;->s:J

    .line 53018975
    .line 53018976
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53018977
    .line 53018978
    .line 53018979
    move-result-object v3

    .line 53018980
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018981
    .line 53018982
    .line 53018983
    const-string v2, "sleepTotalTimeForeground"

    .line 53018984
    .line 53018985
    sget-wide v3, Lgn7/h;->r:J

    .line 53018986
    .line 53018987
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53018988
    .line 53018989
    .line 53018990
    move-result-object v3

    .line 53018991
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018992
    .line 53018993
    .line 53018994
    const-string v2, "sleepCountForeground"

    .line 53018995
    .line 53018996
    sget v3, Lgn7/h;->t:I

    .line 53018997
    .line 53018998
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53018999
    .line 53019000
    .line 53019001
    move-result-object v3

    .line 53019002
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019003
    .line 53019004
    .line 53019005
    const-string v2, "appAliveTotalTimeBackground"

    .line 53019006
    .line 53019007
    sget-wide v3, Lgn7/h;->u:J

    .line 53019008
    .line 53019009
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53019010
    .line 53019011
    .line 53019012
    move-result-object v3

    .line 53019013
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019014
    .line 53019015
    .line 53019016
    const-string v2, "netAvailableTotalTimeBackground"

    .line 53019017
    .line 53019018
    sget-wide v3, Lgn7/h;->v:J

    .line 53019019
    .line 53019020
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53019021
    .line 53019022
    .line 53019023
    move-result-object v3

    .line 53019024
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019025
    .line 53019026
    .line 53019027
    const-string v2, "klinkAliveTotalTimeBackground"

    .line 53019028
    .line 53019029
    sget-wide v3, Lgn7/h;->x:J

    .line 53019030
    .line 53019031
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53019032
    .line 53019033
    .line 53019034
    move-result-object v3

    .line 53019035
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019036
    .line 53019037
    .line 53019038
    const-string v2, "sleepTotalTimeBackground"

    .line 53019039
    .line 53019040
    sget-wide v3, Lgn7/h;->w:J

    .line 53019041
    .line 53019042
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53019043
    .line 53019044
    .line 53019045
    move-result-object v3

    .line 53019046
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019047
    .line 53019048
    .line 53019049
    const-string v2, "sleepCountBackground"

    .line 53019050
    .line 53019051
    sget v3, Lgn7/h;->y:I

    .line 53019052
    .line 53019053
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53019054
    .line 53019055
    .line 53019056
    move-result-object v3

    .line 53019057
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019058
    .line 53019059
    .line 53019060
    goto/16 :goto_4

    .line 53019061
    .line 53019062
    :cond_a
    invoke-static {}, Lhn7/a;->i()Z

    .line 53019063
    .line 53019064
    .line 53019065
    move-result v2

    .line 53019066
    if-eqz v2, :cond_b

    .line 53019067
    .line 53019068
    const-string v2, "appAliveTotalTime"

    .line 53019069
    .line 53019070
    sget-wide v3, Lgn7/h;->z:J

    .line 53019071
    .line 53019072
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53019073
    .line 53019074
    .line 53019075
    move-result-object v3

    .line 53019076
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019077
    .line 53019078
    .line 53019079
    const-string v2, "netAvailableTotalTime"

    .line 53019080
    .line 53019081
    sget-wide v3, Lgn7/h;->A:J

    .line 53019082
    .line 53019083
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53019084
    .line 53019085
    .line 53019086
    move-result-object v3

    .line 53019087
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019088
    .line 53019089
    .line 53019090
    const-string v2, "klinkAliveTotalTime"

    .line 53019091
    .line 53019092
    sget-wide v3, Lgn7/h;->C:J

    .line 53019093
    .line 53019094
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53019095
    .line 53019096
    .line 53019097
    move-result-object v3

    .line 53019098
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019099
    .line 53019100
    .line 53019101
    const-string v2, "sleepTotalTime"

    .line 53019102
    .line 53019103
    sget-wide v3, Lgn7/h;->B:J

    .line 53019104
    .line 53019105
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53019106
    .line 53019107
    .line 53019108
    move-result-object v3

    .line 53019109
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019110
    .line 53019111
    .line 53019112
    const-string v2, "sleepCount"

    .line 53019113
    .line 53019114
    sget v3, Lgn7/h;->D:I

    .line 53019115
    .line 53019116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53019117
    .line 53019118
    .line 53019119
    move-result-object v3

    .line 53019120
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019121
    .line 53019122
    .line 53019123
    const-string v2, "appAliveTotalTimeForeground"

    .line 53019124
    .line 53019125
    const/4 v3, 0x0

    .line 53019126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53019127
    .line 53019128
    .line 53019129
    move-result-object v4

    .line 53019130
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019131
    .line 53019132
    .line 53019133
    const-string v2, "netAvailableTotalTimeForeground"

    .line 53019134
    .line 53019135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53019136
    .line 53019137
    .line 53019138
    move-result-object v4

    .line 53019139
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019140
    .line 53019141
    .line 53019142
    const-string v2, "klinkAliveTotalTimeForeground"

    .line 53019143
    .line 53019144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53019145
    .line 53019146
    .line 53019147
    move-result-object v4

    .line 53019148
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019149
    .line 53019150
    .line 53019151
    const-string v2, "sleepTotalTimeForeground"

    .line 53019152
    .line 53019153
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53019154
    .line 53019155
    .line 53019156
    move-result-object v4

    .line 53019157
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019158
    .line 53019159
    .line 53019160
    const-string v2, "sleepCountForeground"

    .line 53019161
    .line 53019162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53019163
    .line 53019164
    .line 53019165
    move-result-object v4

    .line 53019166
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019167
    .line 53019168
    .line 53019169
    const-string v2, "appAliveTotalTimeBackground"

    .line 53019170
    .line 53019171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53019172
    .line 53019173
    .line 53019174
    move-result-object v4

    .line 53019175
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019176
    .line 53019177
    .line 53019178
    const-string v2, "netAvailableTotalTimeBackground"

    .line 53019179
    .line 53019180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53019181
    .line 53019182
    .line 53019183
    move-result-object v4

    .line 53019184
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019185
    .line 53019186
    .line 53019187
    const-string v2, "klinkAliveTotalTimeBackground"

    .line 53019188
    .line 53019189
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53019190
    .line 53019191
    .line 53019192
    move-result-object v4

    .line 53019193
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019194
    .line 53019195
    .line 53019196
    const-string v2, "sleepTotalTimeBackground"

    .line 53019197
    .line 53019198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53019199
    .line 53019200
    .line 53019201
    move-result-object v4

    .line 53019202
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019203
    .line 53019204
    .line 53019205
    const-string v2, "sleepCountBackground"

    .line 53019206
    .line 53019207
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53019208
    .line 53019209
    .line 53019210
    move-result-object v3

    .line 53019211
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019212
    .line 53019213
    .line 53019214
    :cond_b
    :goto_4
    const-string v2, "appAliveTotalTimeOrphan"

    .line 53019215
    .line 53019216
    sget-wide v3, Lgn7/h;->z:J

    .line 53019217
    .line 53019218
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53019219
    .line 53019220
    .line 53019221
    move-result-object v3

    .line 53019222
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019223
    .line 53019224
    .line 53019225
    const-string v2, "netAvailableTotalTimeOrphan"

    .line 53019226
    .line 53019227
    sget-wide v3, Lgn7/h;->A:J

    .line 53019228
    .line 53019229
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53019230
    .line 53019231
    .line 53019232
    move-result-object v3

    .line 53019233
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019234
    .line 53019235
    .line 53019236
    const-string v2, "klinkAliveTotalTimeOrphan"

    .line 53019237
    .line 53019238
    sget-wide v3, Lgn7/h;->C:J

    .line 53019239
    .line 53019240
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53019241
    .line 53019242
    .line 53019243
    move-result-object v3

    .line 53019244
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019245
    .line 53019246
    .line 53019247
    const-string v2, "sleepTotalTimeOrphan"

    .line 53019248
    .line 53019249
    sget-wide v3, Lgn7/h;->B:J

    .line 53019250
    .line 53019251
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53019252
    .line 53019253
    .line 53019254
    move-result-object v3

    .line 53019255
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019256
    .line 53019257
    .line 53019258
    const-string v2, "sleepCountOrphan"

    .line 53019259
    .line 53019260
    sget v3, Lgn7/h;->D:I

    .line 53019261
    .line 53019262
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53019263
    .line 53019264
    .line 53019265
    move-result-object v3

    .line 53019266
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019267
    .line 53019268
    .line 53019269
    sget-object v2, Lgn7/h$a;->b:Lxn7/a;

    .line 53019270
    .line 53019271
    const-string v3, "alive_monitor_info"

    .line 53019272
    .line 53019273
    sget-object v4, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 53019274
    .line 53019275
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 53019276
    .line 53019277
    .line 53019278
    move-result-object v0

    .line 53019279
    invoke-virtual {v2, v3, v0}, Lxn7/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53019280
    .line 53019281
    .line 53019282
    goto :goto_5

    .line 53019283
    :catchall_0
    move-exception v0

    .line 53019284
    :try_start_1
    const-string v2, "AliveMonitor"

    .line 53019285
    .line 53019286
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53019287
    .line 53019288
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53019289
    .line 53019290
    .line 53019291
    const-string v4, "saveToSP, exception="

    .line 53019292
    .line 53019293
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53019294
    .line 53019295
    .line 53019296
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53019297
    .line 53019298
    .line 53019299
    move-result-object v0

    .line 53019300
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53019301
    .line 53019302
    .line 53019303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53019304
    .line 53019305
    .line 53019306
    move-result-object v0

    .line 53019307
    invoke-static {v2, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53019308
    .line 53019309
    .line 53019310
    :goto_5
    monitor-exit v1

    .line 53019311
    goto :goto_6

    .line 53019312
    :catchall_1
    move-exception v0

    .line 53019313
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53019314
    throw v0

    .line 53019315
    :cond_c
    :goto_6
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lgn7/h;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "6"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "customStatEvent"

    .line 33947661
    .line 33947662
    invoke-static {v0, p0}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v1

    .line 33947666
    if-nez v1, :cond_1

    .line 33947667
    .line 33947668
    return-void

    .line 33947669
    :cond_1
    invoke-static {v0, p0}, Lo6b/a;->b(Ljava/lang/String;Ljava/lang/String;)D

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-wide v0

    .line 33947673
    double-to-float v0, v0

    .line 33947674
    invoke-static {p0, p1, v0}, Lcom/kwai/chat/kwailink/utils/EventReporter;->reportEvent(Ljava/lang/String;Ljava/lang/String;F)V

    .line 33947675
    .line 33947676
    .line 33947677
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947680
    .line 33947681
    .line 33947682
    const-string v1, "loadAndReport, key="

    .line 33947683
    .line 33947684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    const-string p0, ", value="

    .line 33947691
    .line 33947692
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p0

    .line 33947702
    const-string p1, "AliveMonitor"

    .line 33947703
    .line 33947704
    invoke-static {p1, p0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947705
    .line 33947706
    .line 33947707
    return-void
.end method

.method public static i()V
    .locals 3

    .line 0
    const-class v0, Lgn7/h;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x17

    .line 15
    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lhn7/a;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    const-string v0, "AliveMonitor"

    .line 27
    .line 28
    const-string v1, "start"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lgn7/d;->b:Lgn7/d;

    .line 34
    .line 35
    const-wide/16 v1, 0x1388

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lgn7/i;->b(Ljava/lang/Runnable;J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static j()V
    .locals 3

    .line 0
    const-class v0, Lgn7/h;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "7"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lgn7/g;->b:Lgn7/g;

    .line 13
    .line 14
    const-wide/16 v1, 0x3e8

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lgn7/i;->b(Ljava/lang/Runnable;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static k(I)V
    .locals 3

    .line 16908288
    const-class v0, Lgn7/h;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908301
    .line 16908302
    const/16 v1, 0x17

    .line 16908303
    .line 16908304
    if-ge v0, v1, :cond_1

    .line 16908305
    .line 16908306
    return-void

    .line 16908307
    :cond_1
    new-instance v0, Lgn7/a;

    .line 16908308
    .line 16908309
    invoke-direct {v0, p0}, Lgn7/a;-><init>(I)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {v0}, Lgn7/i;->a(Ljava/lang/Runnable;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
