.class public final Lcom/yxcorp/gifshow/performance/monitor/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/o;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/o;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/o;->b:Lcom/yxcorp/gifshow/performance/monitor/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 2162688
    const-string v0, "kmallocSucceed: "

    .line 2162689
    .line 2162690
    const-string v1, "forbidden reason: "

    .line 2162691
    .line 2162692
    const-string v2, " forbidden: "

    .line 2162693
    .line 2162694
    const-string v3, "enabled: "

    .line 2162695
    .line 2162696
    const-class v4, Lcom/yxcorp/gifshow/performance/monitor/o;

    .line 2162697
    .line 2162698
    const-string v5, "1"

    .line 2162699
    .line 2162700
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162701
    .line 2162702
    .line 2162703
    move-result v4

    .line 2162704
    if-eqz v4, :cond_0

    .line 2162705
    .line 2162706
    return-void

    .line 2162707
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v4

    .line 2162711
    const-string v5, "kmalloc"

    .line 2162712
    .line 2162713
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 2162714
    .line 2162715
    .line 2162716
    const-string v4, "kmallocInit"

    .line 2162717
    .line 2162718
    invoke-static {v5, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2162719
    .line 2162720
    .line 2162721
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v4

    .line 2162725
    invoke-static {v4}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2162726
    .line 2162727
    .line 2162728
    move-result v4

    .line 2162729
    if-nez v4, :cond_1

    .line 2162730
    .line 2162731
    return-void

    .line 2162732
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v6

    .line 2162736
    const-string v7, "kmalloc_must_alive_time"

    .line 2162737
    .line 2162738
    const/4 v8, 0x6

    .line 2162739
    invoke-interface {v6, v7, v8}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 2162740
    .line 2162741
    .line 2162742
    move-result v6

    .line 2162743
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2162744
    .line 2162745
    int-to-long v8, v6

    .line 2162746
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 2162747
    .line 2162748
    .line 2162749
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v6

    .line 2162753
    const-string v7, "kmalloc_replace_disabled"

    .line 2162754
    .line 2162755
    const/4 v8, 0x0

    .line 2162756
    invoke-interface {v6, v7, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162757
    .line 2162758
    .line 2162759
    move-result v6

    .line 2162760
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162761
    .line 2162762
    .line 2162763
    move-result-object v7

    .line 2162764
    const-string v9, "kmalloc_replace_arm32_enabled"

    .line 2162765
    .line 2162766
    invoke-interface {v7, v9, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162767
    .line 2162768
    .line 2162769
    move-result v7

    .line 2162770
    const/4 v9, 0x1

    .line 2162771
    if-nez v4, :cond_2

    .line 2162772
    .line 2162773
    goto :goto_1

    .line 2162774
    :cond_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2162775
    .line 2162776
    const/16 v10, 0x18

    .line 2162777
    .line 2162778
    if-lt v4, v10, :cond_8

    .line 2162779
    .line 2162780
    const/16 v10, 0x20

    .line 2162781
    .line 2162782
    if-le v4, v10, :cond_3

    .line 2162783
    .line 2162784
    goto :goto_1

    .line 2162785
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 2162786
    .line 2162787
    .line 2162788
    move-result v4

    .line 2162789
    if-nez v4, :cond_4

    .line 2162790
    .line 2162791
    if-nez v7, :cond_4

    .line 2162792
    .line 2162793
    goto :goto_1

    .line 2162794
    :cond_4
    if-eqz v6, :cond_5

    .line 2162795
    .line 2162796
    goto :goto_1

    .line 2162797
    :cond_5
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 2162798
    .line 2162799
    .line 2162800
    move-result v4

    .line 2162801
    if-eqz v4, :cond_6

    .line 2162802
    .line 2162803
    :goto_0
    const/4 v8, 0x1

    .line 2162804
    goto :goto_1

    .line 2162805
    :cond_6
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 2162806
    .line 2162807
    .line 2162808
    move-result v4

    .line 2162809
    if-eqz v4, :cond_7

    .line 2162810
    .line 2162811
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-wide v10

    .line 2162815
    const-wide v12, 0x3fe6666660000000L    # 0.699999988079071

    .line 2162816
    .line 2162817
    .line 2162818
    .line 2162819
    .line 2162820
    cmpg-double v4, v10, v12

    .line 2162821
    .line 2162822
    if-gtz v4, :cond_8

    .line 2162823
    .line 2162824
    goto :goto_0

    .line 2162825
    :cond_7
    invoke-static {}, Ljz8/a;->e()Z

    .line 2162826
    .line 2162827
    .line 2162828
    goto :goto_0

    .line 2162829
    :cond_8
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162830
    .line 2162831
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162832
    .line 2162833
    .line 2162834
    const-string v7, "remote enableKmalloc: "

    .line 2162835
    .line 2162836
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162837
    .line 2162838
    .line 2162839
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162840
    .line 2162841
    .line 2162842
    const-string v7, " remoteDisabled: "

    .line 2162843
    .line 2162844
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162845
    .line 2162846
    .line 2162847
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162848
    .line 2162849
    .line 2162850
    const-string v6, " debug: "

    .line 2162851
    .line 2162852
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162853
    .line 2162854
    .line 2162855
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 2162856
    .line 2162857
    .line 2162858
    move-result v6

    .line 2162859
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162860
    .line 2162861
    .line 2162862
    const-string v6, " testChannel: "

    .line 2162863
    .line 2162864
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162865
    .line 2162866
    .line 2162867
    invoke-static {}, Ljz8/a;->e()Z

    .line 2162868
    .line 2162869
    .line 2162870
    move-result v6

    .line 2162871
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162872
    .line 2162873
    .line 2162874
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162875
    .line 2162876
    .line 2162877
    move-result-object v4

    .line 2162878
    invoke-static {v5, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2162879
    .line 2162880
    .line 2162881
    invoke-static {}, Lcom/kwai/kmalloc/KMalloc;->recordLaunchSuccess()V

    .line 2162882
    .line 2162883
    .line 2162884
    invoke-static {}, Lcom/kwai/kmalloc/KMalloc;->isEnabled()Z

    .line 2162885
    .line 2162886
    .line 2162887
    move-result v4

    .line 2162888
    invoke-static {}, Lcom/kwai/kmalloc/KMalloc;->isForbidden()Z

    .line 2162889
    .line 2162890
    .line 2162891
    move-result v6

    .line 2162892
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2162893
    .line 2162894
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162895
    .line 2162896
    .line 2162897
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162898
    .line 2162899
    .line 2162900
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162901
    .line 2162902
    .line 2162903
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162904
    .line 2162905
    .line 2162906
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162907
    .line 2162908
    .line 2162909
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162910
    .line 2162911
    .line 2162912
    move-result-object v7

    .line 2162913
    invoke-static {v5, v7}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2162914
    .line 2162915
    .line 2162916
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2162917
    .line 2162918
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162919
    .line 2162920
    .line 2162921
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162922
    .line 2162923
    .line 2162924
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162925
    .line 2162926
    .line 2162927
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162928
    .line 2162929
    .line 2162930
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162931
    .line 2162932
    .line 2162933
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162934
    .line 2162935
    .line 2162936
    move-result-object v2

    .line 2162937
    invoke-static {v5, v2}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162938
    .line 2162939
    .line 2162940
    if-eqz v4, :cond_9

    .line 2162941
    .line 2162942
    if-nez v6, :cond_9

    .line 2162943
    .line 2162944
    invoke-static {}, Lcom/kwai/kmalloc/KMalloc;->isReplacedIndeed()Z

    .line 2162945
    .line 2162946
    .line 2162947
    move-result v2

    .line 2162948
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162949
    .line 2162950
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162951
    .line 2162952
    .line 2162953
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162954
    .line 2162955
    .line 2162956
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162957
    .line 2162958
    .line 2162959
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162960
    .line 2162961
    .line 2162962
    move-result-object v3

    .line 2162963
    invoke-static {v5, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2162964
    .line 2162965
    .line 2162966
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162967
    .line 2162968
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162969
    .line 2162970
    .line 2162971
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162972
    .line 2162973
    .line 2162974
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162975
    .line 2162976
    .line 2162977
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162978
    .line 2162979
    .line 2162980
    move-result-object v0

    .line 2162981
    invoke-static {v5, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162982
    .line 2162983
    .line 2162984
    :cond_9
    if-eqz v6, :cond_a

    .line 2162985
    .line 2162986
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162987
    .line 2162988
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162989
    .line 2162990
    .line 2162991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162992
    .line 2162993
    .line 2162994
    invoke-static {}, Lcom/kwai/kmalloc/KMalloc;->getForbiddenReason()Ljava/lang/String;

    .line 2162995
    .line 2162996
    .line 2162997
    move-result-object v2

    .line 2162998
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162999
    .line 2163000
    .line 2163001
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2163002
    .line 2163003
    .line 2163004
    move-result-object v0

    .line 2163005
    invoke-static {v5, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2163006
    .line 2163007
    .line 2163008
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2163009
    .line 2163010
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2163011
    .line 2163012
    .line 2163013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163014
    .line 2163015
    .line 2163016
    invoke-static {}, Lcom/kwai/kmalloc/KMalloc;->getForbiddenReason()Ljava/lang/String;

    .line 2163017
    .line 2163018
    .line 2163019
    move-result-object v1

    .line 2163020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163021
    .line 2163022
    .line 2163023
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2163024
    .line 2163025
    .line 2163026
    move-result-object v0

    .line 2163027
    invoke-static {v5, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2163028
    .line 2163029
    .line 2163030
    :cond_a
    if-nez v8, :cond_b

    .line 2163031
    .line 2163032
    invoke-static {}, Lcom/kwai/kmalloc/KMalloc;->disable()V

    .line 2163033
    .line 2163034
    .line 2163035
    goto :goto_2

    .line 2163036
    :cond_b
    invoke-static {}, Lcom/kwai/kmalloc/KMalloc;->enable()V

    .line 2163037
    .line 2163038
    .line 2163039
    :goto_2
    invoke-static {}, Lcom/kwai/kmalloc/KMalloc;->disableMemoryCorruptDetection()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2163040
    .line 2163041
    .line 2163042
    goto :goto_3

    .line 2163043
    :catchall_0
    move-exception v0

    .line 2163044
    sget v1, Lhjd/b;->a:I

    .line 2163045
    .line 2163046
    if-eqz v1, :cond_c

    .line 2163047
    .line 2163048
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2163049
    .line 2163050
    .line 2163051
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2163052
    .line 2163053
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2163054
    .line 2163055
    .line 2163056
    const-string v2, "exception "

    .line 2163057
    .line 2163058
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163059
    .line 2163060
    .line 2163061
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2163062
    .line 2163063
    .line 2163064
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2163065
    .line 2163066
    .line 2163067
    move-result-object v0

    .line 2163068
    invoke-static {v5, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2163069
    .line 2163070
    .line 2163071
    :goto_3
    return-void
.end method
