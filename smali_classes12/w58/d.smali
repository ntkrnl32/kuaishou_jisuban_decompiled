.class public final synthetic Lw58/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lw58/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw58/d;

    invoke-direct {v0}, Lw58/d;-><init>()V

    sput-object v0, Lw58/d;->b:Lw58/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 19267584
    check-cast p1, Lkgb/g0;

    .line 19267585
    .line 19267586
    sget-object v0, Lw58/s;->a:Lw58/s;

    .line 19267587
    .line 19267588
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267589
    .line 19267590
    const-class v1, Lw58/s;

    .line 19267591
    .line 19267592
    const-string v2, "43"

    .line 19267593
    .line 19267594
    const/4 v3, 0x0

    .line 19267595
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267596
    .line 19267597
    .line 19267598
    move-result-object v2

    .line 19267599
    if-eq v2, v0, :cond_0

    .line 19267600
    .line 19267601
    check-cast v2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 19267602
    .line 19267603
    goto/16 :goto_3

    .line 19267604
    .line 19267605
    :cond_0
    const-string v2, "context"

    .line 19267606
    .line 19267607
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267608
    .line 19267609
    .line 19267610
    new-instance v2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 19267611
    .line 19267612
    invoke-direct {v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 19267613
    .line 19267614
    .line 19267615
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 19267616
    .line 19267617
    .line 19267618
    move-result-object p1

    .line 19267619
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 19267620
    .line 19267621
    .line 19267622
    move-result-object p1

    .line 19267623
    if-eqz p1, :cond_1

    .line 19267624
    .line 19267625
    const-string v4, "event"

    .line 19267626
    .line 19267627
    invoke-virtual {v2, v4, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267628
    .line 19267629
    .line 19267630
    :cond_1
    const-string p1, "inferIntervalMs"

    .line 19267631
    .line 19267632
    sget-object v4, Lw58/s;->a:Lw58/s;

    .line 19267633
    .line 19267634
    invoke-virtual {v4}, Lw58/s;->b()Lx58/a;

    .line 19267635
    .line 19267636
    .line 19267637
    move-result-object v4

    .line 19267638
    invoke-virtual {v4}, Lx58/a;->b()J

    .line 19267639
    .line 19267640
    .line 19267641
    move-result-wide v4

    .line 19267642
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267643
    .line 19267644
    .line 19267645
    move-result-object v4

    .line 19267646
    invoke-virtual {v2, p1, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267647
    .line 19267648
    .line 19267649
    const-string p1, "isFirstInstall"

    .line 19267650
    .line 19267651
    sget-boolean v4, Ljz8/d;->e:Z

    .line 19267652
    .line 19267653
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267654
    .line 19267655
    .line 19267656
    move-result-object v4

    .line 19267657
    invoke-virtual {v2, p1, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267658
    .line 19267659
    .line 19267660
    sget-object p1, Lw58/s;->u:Ljava/lang/Object;

    .line 19267661
    .line 19267662
    monitor-enter p1

    .line 19267663
    :try_start_0
    const-string v4, "orientations"

    .line 19267664
    .line 19267665
    sget-object v5, Lw58/s;->v:Ljava/util/Queue;

    .line 19267666
    .line 19267667
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19267668
    .line 19267669
    .line 19267670
    move-result-object v5

    .line 19267671
    new-instance v6, Ljava/util/ArrayList;

    .line 19267672
    .line 19267673
    const/16 v7, 0xa

    .line 19267674
    .line 19267675
    invoke-static {v5, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 19267676
    .line 19267677
    .line 19267678
    move-result v7

    .line 19267679
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 19267680
    .line 19267681
    .line 19267682
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267683
    .line 19267684
    .line 19267685
    move-result-object v5

    .line 19267686
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19267687
    .line 19267688
    .line 19267689
    move-result v7

    .line 19267690
    if-eqz v7, :cond_2

    .line 19267691
    .line 19267692
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267693
    .line 19267694
    .line 19267695
    move-result-object v7

    .line 19267696
    check-cast v7, [F

    .line 19267697
    .line 19267698
    const-string v8, "it"

    .line 19267699
    .line 19267700
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267701
    .line 19267702
    .line 19267703
    invoke-static {v7}, Lkotlin/collections/ArraysKt___ArraysKt;->fz([F)Ljava/util/List;

    .line 19267704
    .line 19267705
    .line 19267706
    move-result-object v7

    .line 19267707
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267708
    .line 19267709
    .line 19267710
    goto :goto_0

    .line 19267711
    :cond_2
    invoke-virtual {v2, v4, v6}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267712
    .line 19267713
    .line 19267714
    sget-object v4, Lw58/s;->v:Ljava/util/Queue;

    .line 19267715
    .line 19267716
    invoke-interface {v4}, Ljava/util/Queue;->clear()V

    .line 19267717
    .line 19267718
    .line 19267719
    sget-object v4, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19267720
    .line 19267721
    monitor-exit p1

    .line 19267722
    const-string p1, "ringerVolume"

    .line 19267723
    .line 19267724
    sget-object v4, Lw58/s;->a:Lw58/s;

    .line 19267725
    .line 19267726
    invoke-virtual {v4}, Lw58/s;->a()Landroid/media/AudioManager;

    .line 19267727
    .line 19267728
    .line 19267729
    move-result-object v5

    .line 19267730
    const/4 v6, 0x2

    .line 19267731
    invoke-virtual {v5, v6}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 19267732
    .line 19267733
    .line 19267734
    move-result v5

    .line 19267735
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267736
    .line 19267737
    .line 19267738
    move-result-object v5

    .line 19267739
    invoke-virtual {v2, p1, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267740
    .line 19267741
    .line 19267742
    invoke-virtual {v4}, Lw58/s;->a()Landroid/media/AudioManager;

    .line 19267743
    .line 19267744
    .line 19267745
    move-result-object p1

    .line 19267746
    invoke-virtual {p1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 19267747
    .line 19267748
    .line 19267749
    move-result p1

    .line 19267750
    const-string v4, "isSilent"

    .line 19267751
    .line 19267752
    const/4 v5, 0x0

    .line 19267753
    const/4 v6, 0x1

    .line 19267754
    if-nez p1, :cond_3

    .line 19267755
    .line 19267756
    const/4 v7, 0x1

    .line 19267757
    goto :goto_1

    .line 19267758
    :cond_3
    const/4 v7, 0x0

    .line 19267759
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267760
    .line 19267761
    .line 19267762
    move-result-object v7

    .line 19267763
    invoke-virtual {v2, v4, v7}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267764
    .line 19267765
    .line 19267766
    const-string v4, "isVibrate"

    .line 19267767
    .line 19267768
    if-ne p1, v6, :cond_4

    .line 19267769
    .line 19267770
    const/4 v5, 0x1

    .line 19267771
    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267772
    .line 19267773
    .line 19267774
    move-result-object p1

    .line 19267775
    invoke-virtual {v2, v4, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267776
    .line 19267777
    .line 19267778
    const-string p1, "targetScaledDensity"

    .line 19267779
    .line 19267780
    sget-object v4, Lzee/b;->a:Ljava/lang/String;

    .line 19267781
    .line 19267782
    const-class v4, Lzee/b;

    .line 19267783
    .line 19267784
    const-string v5, "13"

    .line 19267785
    .line 19267786
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267787
    .line 19267788
    .line 19267789
    move-result-object v3

    .line 19267790
    if-eq v3, v0, :cond_5

    .line 19267791
    .line 19267792
    check-cast v3, Ljava/lang/Number;

    .line 19267793
    .line 19267794
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 19267795
    .line 19267796
    .line 19267797
    move-result v0

    .line 19267798
    goto :goto_2

    .line 19267799
    :cond_5
    invoke-static {}, Lzee/b;->e()F

    .line 19267800
    .line 19267801
    .line 19267802
    move-result v0

    .line 19267803
    invoke-static {}, Lzee/e;->d()F

    .line 19267804
    .line 19267805
    .line 19267806
    move-result v3

    .line 19267807
    mul-float v0, v0, v3

    .line 19267808
    .line 19267809
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19267810
    .line 19267811
    .line 19267812
    move-result-object v0

    .line 19267813
    invoke-virtual {v2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267814
    .line 19267815
    .line 19267816
    const-string p1, "targetFontScale"

    .line 19267817
    .line 19267818
    invoke-static {}, Lzee/e;->d()F

    .line 19267819
    .line 19267820
    .line 19267821
    move-result v0

    .line 19267822
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19267823
    .line 19267824
    .line 19267825
    move-result-object v0

    .line 19267826
    invoke-virtual {v2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267827
    .line 19267828
    .line 19267829
    const-string p1, "newUserInstallTime"

    .line 19267830
    .line 19267831
    sget-object v0, Lw58/s;->q:Landroid/content/SharedPreferences;

    .line 19267832
    .line 19267833
    const-string v3, "newUserInstallTime"

    .line 19267834
    .line 19267835
    const-wide/16 v4, -0x1

    .line 19267836
    .line 19267837
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19267838
    .line 19267839
    .line 19267840
    move-result-wide v3

    .line 19267841
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267842
    .line 19267843
    .line 19267844
    move-result-object v0

    .line 19267845
    invoke-virtual {v2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267846
    .line 19267847
    .line 19267848
    const-string p1, "43"

    .line 19267849
    .line 19267850
    invoke-static {v1, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19267851
    .line 19267852
    .line 19267853
    :goto_3
    return-object v2

    .line 19267854
    :catchall_0
    move-exception v0

    .line 19267855
    monitor-exit p1

    .line 19267856
    const-string p1, "43"

    .line 19267857
    .line 19267858
    invoke-static {v1, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19267859
    .line 19267860
    .line 19267861
    throw v0
.end method
