.class public Lcom/kwai/framework/config/heartbeat/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/config/heartbeat/h$c;,
        Lcom/kwai/framework/config/heartbeat/h$e;,
        Lcom/kwai/framework/config/heartbeat/h$d;,
        Lcom/kwai/framework/config/heartbeat/h$f;
    }
.end annotation


# static fields
.field public static f:Leek/y;

.field public static g:Lcom/kwai/framework/config/heartbeat/h;


# instance fields
.field public a:Ljava/util/Timer;

.field public b:Z

.field public c:I

.field public d:J

.field public e:Lcom/kwai/framework/config/heartbeat/h$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "Heartbeat"

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    sput-object v0, Lcom/kwai/framework/config/heartbeat/h;->f:Leek/y;

    .line 65547
    .line 65548
    new-instance v0, Lcom/kwai/framework/config/heartbeat/h;

    .line 65549
    .line 65550
    invoke-direct {v0}, Lcom/kwai/framework/config/heartbeat/h;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    sput-object v0, Lcom/kwai/framework/config/heartbeat/h;->g:Lcom/kwai/framework/config/heartbeat/h;

    .line 65554
    .line 65555
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/config/heartbeat/h;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const v0, 0x1d4c0

    .line 65551
    .line 65552
    .line 65553
    iput v0, p0, Lcom/kwai/framework/config/heartbeat/h;->c:I

    .line 65554
    .line 65555
    const-wide/16 v0, 0x0

    .line 65556
    .line 65557
    iput-wide v0, p0, Lcom/kwai/framework/config/heartbeat/h;->d:J

    .line 65558
    .line 65559
    return-void
.end method

.method public static b()Lcom/kwai/framework/config/heartbeat/h;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/config/heartbeat/h;->g:Lcom/kwai/framework/config/heartbeat/h;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 13

    .line 17432576
    const-string v0, "commit_id"

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/framework/config/heartbeat/h;

    .line 17432579
    .line 17432580
    const-string v2, "7"

    .line 17432581
    .line 17432582
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432583
    .line 17432584
    .line 17432585
    move-result v2

    .line 17432586
    if-eqz v2, :cond_0

    .line 17432587
    .line 17432588
    return-void

    .line 17432589
    :cond_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 17432590
    .line 17432591
    .line 17432592
    move-result-object v2

    .line 17432593
    const/4 v3, 0x0

    .line 17432594
    new-array v4, v3, [Ljava/lang/Object;

    .line 17432595
    .line 17432596
    const-string v5, "Heartbeat"

    .line 17432597
    .line 17432598
    const-string v6, "Start doHeartbeat"

    .line 17432599
    .line 17432600
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432601
    .line 17432602
    .line 17432603
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17432604
    .line 17432605
    .line 17432606
    move-result-wide v6

    .line 17432607
    iget-wide v8, p0, Lcom/kwai/framework/config/heartbeat/h;->d:J

    .line 17432608
    .line 17432609
    sub-long/2addr v6, v8

    .line 17432610
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 17432611
    .line 17432612
    .line 17432613
    move-result-wide v6

    .line 17432614
    const-wide/16 v8, 0x1388

    .line 17432615
    .line 17432616
    cmp-long v2, v6, v8

    .line 17432617
    .line 17432618
    if-gez v2, :cond_1

    .line 17432619
    .line 17432620
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 17432621
    .line 17432622
    .line 17432623
    move-result-object p1

    .line 17432624
    new-array v0, v3, [Ljava/lang/Object;

    .line 17432625
    .line 17432626
    const-string v1, "Heartbeat called too frequently. Quit."

    .line 17432627
    .line 17432628
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432629
    .line 17432630
    .line 17432631
    return-void

    .line 17432632
    :cond_1
    :try_start_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 17432633
    .line 17432634
    .line 17432635
    move-result-object v2

    .line 17432636
    const-string v4, "Start sending api request"

    .line 17432637
    .line 17432638
    new-array v6, v3, [Ljava/lang/Object;

    .line 17432639
    .line 17432640
    invoke-virtual {v2, v5, v4, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432641
    .line 17432642
    .line 17432643
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 17432644
    .line 17432645
    invoke-static {v2}, Lsvi/x5;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 17432646
    .line 17432647
    .line 17432648
    move-result-object v2

    .line 17432649
    if-nez v2, :cond_2

    .line 17432650
    .line 17432651
    const/4 v2, 0x0

    .line 17432652
    :goto_0
    move-object v10, v2

    .line 17432653
    goto :goto_1

    .line 17432654
    :cond_2
    new-instance v4, Lqik/a;

    .line 17432655
    .line 17432656
    invoke-direct {v4}, Lqik/a;-><init>()V

    .line 17432657
    .line 17432658
    .line 17432659
    const-string v6, "UTF-8"

    .line 17432660
    .line 17432661
    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 17432662
    .line 17432663
    .line 17432664
    move-result-object v2

    .line 17432665
    invoke-virtual {v4, v2}, Lqik/c;->e([B)Ljava/lang/String;

    .line 17432666
    .line 17432667
    .line 17432668
    move-result-object v2

    .line 17432669
    goto :goto_0

    .line 17432670
    :goto_1
    iget-boolean v2, p0, Lcom/kwai/framework/config/heartbeat/h;->b:Z

    .line 17432671
    .line 17432672
    if-eqz v2, :cond_3

    .line 17432673
    .line 17432674
    const-string v2, "true"

    .line 17432675
    .line 17432676
    goto :goto_2

    .line 17432677
    :cond_3
    const-string v2, "false"

    .line 17432678
    .line 17432679
    :goto_2
    move-object v7, v2

    .line 17432680
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17432681
    .line 17432682
    .line 17432683
    move-result-wide v8

    .line 17432684
    iput-wide v8, p0, Lcom/kwai/framework/config/heartbeat/h;->d:J

    .line 17432685
    .line 17432686
    const v2, -0x7ed1066

    .line 17432687
    .line 17432688
    .line 17432689
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17432690
    .line 17432691
    .line 17432692
    move-result-object v2

    .line 17432693
    move-object v6, v2

    .line 17432694
    check-cast v6, Ld09/g;

    .line 17432695
    .line 17432696
    const/4 v8, 0x0

    .line 17432697
    const-string v2, "6"

    .line 17432698
    .line 17432699
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432700
    .line 17432701
    .line 17432702
    move-result-object v1

    .line 17432703
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17432704
    .line 17432705
    if-eq v1, v2, :cond_4

    .line 17432706
    .line 17432707
    check-cast v1, Ljava/lang/Number;

    .line 17432708
    .line 17432709
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17432710
    .line 17432711
    .line 17432712
    move-result v1

    .line 17432713
    :goto_3
    move v9, v1

    .line 17432714
    goto :goto_4

    .line 17432715
    :cond_4
    invoke-static {}, Lkbg/l2;->r()Lkbg/f3;

    .line 17432716
    .line 17432717
    .line 17432718
    move-result-object v1

    .line 17432719
    if-eqz v1, :cond_5

    .line 17432720
    .line 17432721
    iget v1, v1, Lkbg/f3;->c:I

    .line 17432722
    .line 17432723
    goto :goto_3

    .line 17432724
    :cond_5
    const/4 v1, 0x0

    .line 17432725
    goto :goto_3

    .line 17432726
    :goto_4
    invoke-static {}, Ld09/h;->a()Ljava/util/Map;

    .line 17432727
    .line 17432728
    .line 17432729
    move-result-object v11

    .line 17432730
    move-object v12, p1

    .line 17432731
    invoke-interface/range {v6 .. v12}, Ld09/g;->a(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17432732
    .line 17432733
    .line 17432734
    move-result-object v1

    .line 17432735
    new-instance v2, Lp3k/e;

    .line 17432736
    .line 17432737
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 17432738
    .line 17432739
    .line 17432740
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17432741
    .line 17432742
    .line 17432743
    move-result-object v1

    .line 17432744
    sget-object v2, Lcom/kwai/framework/config/heartbeat/h;->f:Leek/y;

    .line 17432745
    .line 17432746
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17432747
    .line 17432748
    .line 17432749
    move-result-object v1

    .line 17432750
    new-instance v2, Ld09/c;

    .line 17432751
    .line 17432752
    invoke-direct {v2, p1}, Ld09/c;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17432753
    .line 17432754
    .line 17432755
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17432756
    .line 17432757
    .line 17432758
    move-result-object p1

    .line 17432759
    sget-object v1, Lcom/kwai/framework/config/heartbeat/g;->b:Lcom/kwai/framework/config/heartbeat/g;

    .line 17432760
    .line 17432761
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17432762
    .line 17432763
    .line 17432764
    move-result-object p1

    .line 17432765
    sget-object v1, Ld09/a;->a:Lcom/kwai/framework/config/b;

    .line 17432766
    .line 17432767
    sget-object v2, Lcom/kwai/framework/config/heartbeat/f;->b:Lcom/kwai/framework/config/heartbeat/f;

    .line 17432768
    .line 17432769
    sget-object v4, Lcom/kwai/framework/config/heartbeat/e;->b:Lcom/kwai/framework/config/heartbeat/e;

    .line 17432770
    .line 17432771
    invoke-virtual {p1, v1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17432772
    .line 17432773
    .line 17432774
    :try_start_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17432775
    .line 17432776
    new-instance v1, Lcom/kwai/framework/config/heartbeat/h$e;

    .line 17432777
    .line 17432778
    invoke-direct {v1}, Lcom/kwai/framework/config/heartbeat/h$e;-><init>()V

    .line 17432779
    .line 17432780
    .line 17432781
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17432782
    .line 17432783
    .line 17432784
    goto :goto_5

    .line 17432785
    :catch_0
    move-exception p1

    .line 17432786
    :try_start_2
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 17432787
    .line 17432788
    .line 17432789
    move-result-object v1

    .line 17432790
    const-string v2, "HeartbeatRequestEvent"

    .line 17432791
    .line 17432792
    invoke-virtual {v1, v5, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17432793
    .line 17432794
    .line 17432795
    :goto_5
    invoke-static {}, Ljz8/a;->e()Z

    .line 17432796
    .line 17432797
    .line 17432798
    move-result p1

    .line 17432799
    if-eqz p1, :cond_7

    .line 17432800
    .line 17432801
    const-string p1, "apk.json"

    .line 17432802
    .line 17432803
    invoke-static {p1}, Ll5k/c;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 17432804
    .line 17432805
    .line 17432806
    move-result-object p1

    .line 17432807
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17432808
    .line 17432809
    const-class v2, Lcom/google/gson/JsonObject;

    .line 17432810
    .line 17432811
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17432812
    .line 17432813
    .line 17432814
    move-result-object p1

    .line 17432815
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17432816
    .line 17432817
    iget-object v1, p0, Lcom/kwai/framework/config/heartbeat/h;->e:Lcom/kwai/framework/config/heartbeat/h$c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17432818
    .line 17432819
    const-string v2, ""

    .line 17432820
    .line 17432821
    if-eqz v1, :cond_6

    .line 17432822
    .line 17432823
    :try_start_3
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17432824
    .line 17432825
    .line 17432826
    move-result-object v4

    .line 17432827
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17432828
    .line 17432829
    .line 17432830
    move-result-object v4

    .line 17432831
    invoke-interface {v1, v4}, Lcom/kwai/framework/config/heartbeat/h$c;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 17432832
    .line 17432833
    .line 17432834
    move-result-object v1

    .line 17432835
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432836
    .line 17432837
    .line 17432838
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17432839
    if-nez v4, :cond_6

    .line 17432840
    .line 17432841
    :try_start_4
    new-instance v4, Ljava/net/URL;

    .line 17432842
    .line 17432843
    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 17432844
    .line 17432845
    .line 17432846
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17432847
    .line 17432848
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432849
    .line 17432850
    .line 17432851
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 17432852
    .line 17432853
    .line 17432854
    move-result-object v7

    .line 17432855
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432856
    .line 17432857
    .line 17432858
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432859
    .line 17432860
    .line 17432861
    invoke-virtual {v4}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 17432862
    .line 17432863
    .line 17432864
    move-result-object v4

    .line 17432865
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432866
    .line 17432867
    .line 17432868
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432869
    .line 17432870
    .line 17432871
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17432872
    goto :goto_6

    .line 17432873
    :catchall_0
    :try_start_5
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 17432874
    .line 17432875
    .line 17432876
    move-result-object v4

    .line 17432877
    const-string v6, "URL illegality ! URL:"

    .line 17432878
    .line 17432879
    const/4 v7, 0x1

    .line 17432880
    new-array v7, v7, [Ljava/lang/Object;

    .line 17432881
    .line 17432882
    aput-object v1, v7, v3

    .line 17432883
    .line 17432884
    invoke-virtual {v4, v5, v6, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432885
    .line 17432886
    .line 17432887
    :cond_6
    move-object v1, v2

    .line 17432888
    :goto_6
    const-string v3, "platform_compatibility_heart_beat"

    .line 17432889
    .line 17432890
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17432891
    .line 17432892
    .line 17432893
    move-result-object v4

    .line 17432894
    const-string v6, "branch"

    .line 17432895
    .line 17432896
    const-string v7, "branch_name"

    .line 17432897
    .line 17432898
    invoke-virtual {p1, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17432899
    .line 17432900
    .line 17432901
    move-result-object v7

    .line 17432902
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17432903
    .line 17432904
    .line 17432905
    move-result-object v7

    .line 17432906
    invoke-virtual {v4, v6, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17432907
    .line 17432908
    .line 17432909
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17432910
    .line 17432911
    .line 17432912
    move-result-object p1

    .line 17432913
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17432914
    .line 17432915
    .line 17432916
    move-result-object p1

    .line 17432917
    invoke-virtual {v4, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17432918
    .line 17432919
    .line 17432920
    const-string p1, "h5_name"

    .line 17432921
    .line 17432922
    invoke-virtual {v4, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17432923
    .line 17432924
    .line 17432925
    const-string p1, "xcode_version"

    .line 17432926
    .line 17432927
    invoke-virtual {v4, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17432928
    .line 17432929
    .line 17432930
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17432931
    .line 17432932
    .line 17432933
    move-result-object p1

    .line 17432934
    const/16 v0, 0x15

    .line 17432935
    .line 17432936
    invoke-static {v3, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 17432937
    .line 17432938
    .line 17432939
    goto :goto_7

    .line 17432940
    :catchall_1
    move-exception p1

    .line 17432941
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 17432942
    .line 17432943
    .line 17432944
    move-result-object v0

    .line 17432945
    const-string v1, "Heart beat paused !"

    .line 17432946
    .line 17432947
    invoke-virtual {v0, v5, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17432948
    .line 17432949
    .line 17432950
    :cond_7
    :goto_7
    return-void
.end method

.method public final declared-synchronized c(JLcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 7

    .line 33947648
    monitor-enter p0

    .line 33947649
    :try_start_0
    const-class v0, Lcom/kwai/framework/config/heartbeat/h;

    .line 33947650
    .line 33947651
    const-string v1, "4"

    .line 33947652
    .line 33947653
    move-object v2, p0

    .line 33947654
    move-wide v3, p1

    .line 33947655
    move-object v5, p3

    .line 33947656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33947657
    .line 33947658
    .line 33947659
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947660
    if-eqz v0, :cond_0

    .line 33947661
    .line 33947662
    monitor-exit p0

    .line 33947663
    return-void

    .line 33947664
    :cond_0
    :try_start_1
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    const-string v1, "Heartbeat"

    .line 33947669
    .line 33947670
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v3, "heartbeat is called. InitialDelay: "

    .line 33947676
    .line 33947677
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v2

    .line 33947687
    const/4 v3, 0x0

    .line 33947688
    new-array v3, v3, [Ljava/lang/Object;

    .line 33947689
    .line 33947690
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947691
    .line 33947692
    .line 33947693
    :try_start_2
    iget-object v0, p0, Lcom/kwai/framework/config/heartbeat/h;->a:Ljava/util/Timer;

    .line 33947694
    .line 33947695
    if-nez v0, :cond_1

    .line 33947696
    .line 33947697
    new-instance v1, Ljava/util/Timer;

    .line 33947698
    .line 33947699
    const-string v0, "heatbeat-timer"

    .line 33947700
    .line 33947701
    invoke-direct {v1, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    .line 33947702
    .line 33947703
    .line 33947704
    iput-object v1, p0, Lcom/kwai/framework/config/heartbeat/h;->a:Ljava/util/Timer;

    .line 33947705
    .line 33947706
    new-instance v2, Lcom/kwai/framework/config/heartbeat/h$a;

    .line 33947707
    .line 33947708
    invoke-direct {v2, p0, p3}, Lcom/kwai/framework/config/heartbeat/h$a;-><init>(Lcom/kwai/framework/config/heartbeat/h;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 33947709
    .line 33947710
    .line 33947711
    iget p3, p0, Lcom/kwai/framework/config/heartbeat/h;->c:I

    .line 33947712
    .line 33947713
    int-to-long v5, p3

    .line 33947714
    move-wide v3, p1

    .line 33947715
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 33947716
    .line 33947717
    .line 33947718
    goto :goto_0

    .line 33947719
    :cond_1
    new-instance p1, Lcom/kwai/framework/config/heartbeat/h$b;

    .line 33947720
    .line 33947721
    invoke-direct {p1, p0, p3}, Lcom/kwai/framework/config/heartbeat/h$b;-><init>(Lcom/kwai/framework/config/heartbeat/h;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 33947722
    .line 33947723
    .line 33947724
    const-wide/16 p2, 0x0

    .line 33947725
    .line 33947726
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33947727
    .line 33947728
    .line 33947729
    goto :goto_0

    .line 33947730
    :catch_0
    move-exception p1

    .line 33947731
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33947732
    .line 33947733
    .line 33947734
    :goto_0
    monitor-exit p0

    .line 33947735
    return-void

    .line 33947736
    :catchall_0
    move-exception p1

    .line 33947737
    monitor-exit p0

    .line 33947738
    throw p1
.end method

.method public d(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/config/heartbeat/h;->b:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public e(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/framework/config/heartbeat/h;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v1

    .line 18677768
    if-eqz v1, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v1, "8"

    .line 18677772
    .line 18677773
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677774
    .line 18677775
    .line 18677776
    move-result-object v0

    .line 18677777
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677778
    .line 18677779
    if-eq v0, v1, :cond_1

    .line 18677780
    .line 18677781
    check-cast v0, Ljava/lang/Number;

    .line 18677782
    .line 18677783
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18677784
    .line 18677785
    .line 18677786
    move-result-wide v0

    .line 18677787
    goto :goto_0

    .line 18677788
    :cond_1
    const v0, 0x36463d96

    .line 18677789
    .line 18677790
    .line 18677791
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18677792
    .line 18677793
    .line 18677794
    move-result-object v0

    .line 18677795
    check-cast v0, Lh89/m;

    .line 18677796
    .line 18677797
    invoke-interface {v0}, Lh89/m;->k()Lh89/d;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object v0

    .line 18677801
    sget-object v1, Lcom/kwai/framework/network/keyconfig/ApiFeature;->HEARTBEAT:Lcom/kwai/framework/network/keyconfig/ApiFeature;

    .line 18677802
    .line 18677803
    invoke-interface {v0, v1}, Lh89/d;->e(Lcom/kwai/framework/network/keyconfig/ApiFeature;)J

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-wide v0

    .line 18677807
    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/framework/config/heartbeat/h;->c(JLcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 18677808
    .line 18677809
    .line 18677810
    return-void
.end method

.method public declared-synchronized f()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/kwai/framework/config/heartbeat/h;

    .line 65538
    .line 65539
    const-string v1, "3"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    monitor-exit p0

    .line 65548
    return-void

    .line 65549
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/framework/config/heartbeat/h;->a:Ljava/util/Timer;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    iput-object v0, p0, Lcom/kwai/framework/config/heartbeat/h;->a:Ljava/util/Timer;

    .line 65558
    .line 65559
    :cond_1
    const-wide/16 v0, 0x0

    .line 65560
    .line 65561
    iput-wide v0, p0, Lcom/kwai/framework/config/heartbeat/h;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65562
    .line 65563
    monitor-exit p0

    .line 65564
    return-void

    .line 65565
    :catchall_0
    move-exception v0

    .line 65566
    monitor-exit p0

    .line 65567
    throw v0
.end method
