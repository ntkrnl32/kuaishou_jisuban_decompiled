.class public final Lha8/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lha8/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lha8/p<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lha8/p;

    invoke-direct {v0}, Lha8/p;-><init>()V

    sput-object v0, Lha8/p;->b:Lha8/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 19267584
    check-cast p1, Ljava/lang/Long;

    .line 19267585
    .line 19267586
    const-class v0, Lha8/p;

    .line 19267587
    .line 19267588
    const-string v1, "1"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result p1

    .line 19267594
    if-eqz p1, :cond_0

    .line 19267595
    .line 19267596
    goto/16 :goto_6

    .line 19267597
    .line 19267598
    :cond_0
    sget-object p1, Lha8/g;->a:Lha8/g;

    .line 19267599
    .line 19267600
    const-class v0, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 19267601
    .line 19267602
    invoke-virtual {p1, v0}, Lha8/g;->b(Ljava/lang/Class;)Lfa8/c;

    .line 19267603
    .line 19267604
    .line 19267605
    move-result-object p1

    .line 19267606
    check-cast p1, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 19267607
    .line 19267608
    const/4 v0, 0x0

    .line 19267609
    const/4 v1, 0x0

    .line 19267610
    if-eqz p1, :cond_9

    .line 19267611
    .line 19267612
    sget-object v2, Lha8/o;->a:Lha8/o;

    .line 19267613
    .line 19267614
    invoke-virtual {v2}, Lha8/o;->l()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 19267615
    .line 19267616
    .line 19267617
    move-result-object v3

    .line 19267618
    sget-object v4, Laa8/b;->a:Laa8/b;

    .line 19267619
    .line 19267620
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19267621
    .line 19267622
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267623
    .line 19267624
    .line 19267625
    const-string v6, "currentUserId: "

    .line 19267626
    .line 19267627
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267628
    .line 19267629
    .line 19267630
    sget-object v6, Lha8/o;->f:Ljava/lang/String;

    .line 19267631
    .line 19267632
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267633
    .line 19267634
    .line 19267635
    const-string v6, ", enableDanmakuSwitch: "

    .line 19267636
    .line 19267637
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267638
    .line 19267639
    .line 19267640
    iget v6, p1, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->mEnableDanmakuSwitch:I

    .line 19267641
    .line 19267642
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267643
    .line 19267644
    .line 19267645
    const-string v6, ", userCurrentDanmakuSwitch: "

    .line 19267646
    .line 19267647
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267648
    .line 19267649
    .line 19267650
    iget v6, p1, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->mUserCurrentDanmakuSwitch:I

    .line 19267651
    .line 19267652
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267653
    .line 19267654
    .line 19267655
    const-string v6, ", "

    .line 19267656
    .line 19267657
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267658
    .line 19267659
    .line 19267660
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267661
    .line 19267662
    .line 19267663
    move-result-object v6

    .line 19267664
    const/4 v7, 0x0

    .line 19267665
    const/4 v8, 0x0

    .line 19267666
    const/4 v10, 0x0

    .line 19267667
    const/16 v11, 0x2c

    .line 19267668
    .line 19267669
    const/4 v12, 0x0

    .line 19267670
    const-string v5, "DanmakuSwitchUtils"

    .line 19267671
    .line 19267672
    const-string v9, "SyncSwitchDisposable"

    .line 19267673
    .line 19267674
    invoke-static/range {v4 .. v12}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 19267675
    .line 19267676
    .line 19267677
    invoke-static {}, Lz98/k1;->E()Z

    .line 19267678
    .line 19267679
    .line 19267680
    move-result v4

    .line 19267681
    if-eqz v4, :cond_1

    .line 19267682
    .line 19267683
    sget-object v4, Lv98/m;->a:Lv98/m;

    .line 19267684
    .line 19267685
    invoke-virtual {v4}, Lv98/m;->a()I

    .line 19267686
    .line 19267687
    .line 19267688
    move-result v4

    .line 19267689
    if-nez v4, :cond_1

    .line 19267690
    .line 19267691
    sget-object v4, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;->a:Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;

    .line 19267692
    .line 19267693
    invoke-virtual {v4}, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;->a()Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;

    .line 19267694
    .line 19267695
    .line 19267696
    move-result-object v4

    .line 19267697
    invoke-virtual {v4}, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->isForce()Z

    .line 19267698
    .line 19267699
    .line 19267700
    :cond_1
    iget v4, p1, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->mUserCurrentDanmakuSwitch:I

    .line 19267701
    .line 19267702
    invoke-static {v3}, Lha8/n;->f(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)I

    .line 19267703
    .line 19267704
    .line 19267705
    move-result v5

    .line 19267706
    const/4 v6, 0x1

    .line 19267707
    if-eq v4, v5, :cond_2

    .line 19267708
    .line 19267709
    const/4 v4, 0x1

    .line 19267710
    goto :goto_0

    .line 19267711
    :cond_2
    const/4 v4, 0x0

    .line 19267712
    :goto_0
    if-eqz v4, :cond_8

    .line 19267713
    .line 19267714
    sget-object v4, Lha8/o;->c:Landroid/content/SharedPreferences;

    .line 19267715
    .line 19267716
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19267717
    .line 19267718
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267719
    .line 19267720
    .line 19267721
    const-string v7, "Danmaku_SWITCH"

    .line 19267722
    .line 19267723
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267724
    .line 19267725
    .line 19267726
    sget-object v7, Lha8/o;->f:Ljava/lang/String;

    .line 19267727
    .line 19267728
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267729
    .line 19267730
    .line 19267731
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267732
    .line 19267733
    .line 19267734
    move-result-object v5

    .line 19267735
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19267736
    .line 19267737
    .line 19267738
    move-result v4

    .line 19267739
    const/4 v5, 0x2

    .line 19267740
    const/4 v7, 0x3

    .line 19267741
    if-nez v4, :cond_3

    .line 19267742
    .line 19267743
    const/4 v4, 0x3

    .line 19267744
    goto :goto_1

    .line 19267745
    :cond_3
    const/4 v4, 0x2

    .line 19267746
    :goto_1
    sget-boolean v8, Lha8/o;->j:Z

    .line 19267747
    .line 19267748
    if-eqz v8, :cond_4

    .line 19267749
    .line 19267750
    move-object v8, v2

    .line 19267751
    goto :goto_2

    .line 19267752
    :cond_4
    move-object v8, v0

    .line 19267753
    :goto_2
    if-eqz v8, :cond_5

    .line 19267754
    .line 19267755
    const/16 v8, 0x12e

    .line 19267756
    .line 19267757
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267758
    .line 19267759
    .line 19267760
    move-result-object v8

    .line 19267761
    goto :goto_3

    .line 19267762
    :cond_5
    move-object v8, v0

    .line 19267763
    :goto_3
    sget-object v9, Lha8/o;->i:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 19267764
    .line 19267765
    if-eqz v9, :cond_6

    .line 19267766
    .line 19267767
    invoke-static {v9}, Lha8/n;->f(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)I

    .line 19267768
    .line 19267769
    .line 19267770
    move-result v9

    .line 19267771
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267772
    .line 19267773
    .line 19267774
    move-result-object v9

    .line 19267775
    goto :goto_4

    .line 19267776
    :cond_6
    move-object v9, v0

    .line 19267777
    :goto_4
    iget-object p1, p1, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->ext:Ljava/lang/String;

    .line 19267778
    .line 19267779
    const-class v10, Lha8/o;

    .line 19267780
    .line 19267781
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19267782
    .line 19267783
    .line 19267784
    move-result v11

    .line 19267785
    if-eqz v11, :cond_7

    .line 19267786
    .line 19267787
    const/16 v11, 0x9

    .line 19267788
    .line 19267789
    new-array v11, v11, [Ljava/lang/Object;

    .line 19267790
    .line 19267791
    aput-object v2, v11, v1

    .line 19267792
    .line 19267793
    aput-object v3, v11, v6

    .line 19267794
    .line 19267795
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267796
    .line 19267797
    .line 19267798
    move-result-object v6

    .line 19267799
    aput-object v6, v11, v5

    .line 19267800
    .line 19267801
    aput-object v0, v11, v7

    .line 19267802
    .line 19267803
    const/4 v5, 0x4

    .line 19267804
    aput-object v9, v11, v5

    .line 19267805
    .line 19267806
    const/4 v6, 0x5

    .line 19267807
    aput-object v8, v11, v6

    .line 19267808
    .line 19267809
    const/4 v6, 0x6

    .line 19267810
    aput-object p1, v11, v6

    .line 19267811
    .line 19267812
    const/4 v6, 0x7

    .line 19267813
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267814
    .line 19267815
    .line 19267816
    move-result-object v5

    .line 19267817
    aput-object v5, v11, v6

    .line 19267818
    .line 19267819
    const/16 v5, 0x8

    .line 19267820
    .line 19267821
    aput-object v0, v11, v5

    .line 19267822
    .line 19267823
    const-string v5, "33"

    .line 19267824
    .line 19267825
    invoke-static {v11, v0, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267826
    .line 19267827
    .line 19267828
    move-result v5

    .line 19267829
    if-eqz v5, :cond_7

    .line 19267830
    .line 19267831
    goto :goto_5

    .line 19267832
    :cond_7
    const/4 v5, 0x0

    .line 19267833
    move-object v6, v9

    .line 19267834
    move-object v7, v8

    .line 19267835
    move-object v8, p1

    .line 19267836
    invoke-virtual/range {v2 .. v8}, Lha8/o;->y(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 19267837
    .line 19267838
    .line 19267839
    :goto_5
    sput-object v0, Lha8/o;->i:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 19267840
    .line 19267841
    :cond_8
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19267842
    .line 19267843
    :cond_9
    if-nez v0, :cond_a

    .line 19267844
    .line 19267845
    sget-object v2, Laa8/b;->a:Laa8/b;

    .line 19267846
    .line 19267847
    const/4 v5, 0x0

    .line 19267848
    const/4 v6, 0x0

    .line 19267849
    new-array v8, v1, [Ljava/lang/Object;

    .line 19267850
    .line 19267851
    const/16 v9, 0xc

    .line 19267852
    .line 19267853
    const/4 v10, 0x0

    .line 19267854
    const-string v3, "DanmakuSwitchUtils"

    .line 19267855
    .line 19267856
    const-string v4, "CoronaBarrageSetting is null."

    .line 19267857
    .line 19267858
    const-string v7, "SyncSwitchDisposable"

    .line 19267859
    .line 19267860
    invoke-static/range {v2 .. v10}, Laa8/b;->e(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19267861
    .line 19267862
    .line 19267863
    :cond_a
    :goto_6
    return-void
.end method
