.class public Lcom/yxcorp/gifshow/init/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()V
    .locals 12

    .line 2162688
    const-class v0, Lcom/kuaishou/security/xgs/export/b;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/init/h;

    .line 2162691
    .line 2162692
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162693
    .line 2162694
    const-string v3, "5"

    .line 2162695
    .line 2162696
    const/4 v4, 0x0

    .line 2162697
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162698
    .line 2162699
    .line 2162700
    move-result v3

    .line 2162701
    if-eqz v3, :cond_0

    .line 2162702
    .line 2162703
    return-void

    .line 2162704
    :cond_0
    const-string v3, "disable_kxgs_android_nebula"

    .line 2162705
    .line 2162706
    invoke-static {v3}, Lcom/kwai/framework/security/p;->e(Ljava/lang/String;)Z

    .line 2162707
    .line 2162708
    .line 2162709
    move-result v3

    .line 2162710
    const-string v5, "ksxgs"

    .line 2162711
    .line 2162712
    const-string v6, "storm"

    .line 2162713
    .line 2162714
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2162715
    .line 2162716
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162717
    .line 2162718
    .line 2162719
    const-string v8, "keyconfg DISABLE_LOAD_KXGS_NEBULA = "

    .line 2162720
    .line 2162721
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162722
    .line 2162723
    .line 2162724
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162725
    .line 2162726
    .line 2162727
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162728
    .line 2162729
    .line 2162730
    move-result-object v7

    .line 2162731
    const/4 v8, 0x0

    .line 2162732
    new-array v9, v8, [Ljava/lang/Object;

    .line 2162733
    .line 2162734
    invoke-static {v5, v6, v7, v9}, Lcom/kwai/logger/KwaiLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162735
    .line 2162736
    .line 2162737
    if-nez v3, :cond_5

    .line 2162738
    .line 2162739
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-wide v5

    .line 2162743
    const-class v3, Lcom/kwai/framework/security/p;

    .line 2162744
    .line 2162745
    monitor-enter v3

    .line 2162746
    const/4 v7, 0x1

    .line 2162747
    :try_start_0
    sput-boolean v7, Lcom/kwai/framework/security/p;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2162748
    .line 2162749
    monitor-exit v3

    .line 2162750
    const-class v3, Lcom/kuaishou/security/xgs/logic/base/a;

    .line 2162751
    .line 2162752
    const-string v9, "2"

    .line 2162753
    .line 2162754
    invoke-static {v4, v3, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162755
    .line 2162756
    .line 2162757
    move-result-object v3

    .line 2162758
    if-eq v3, v2, :cond_1

    .line 2162759
    .line 2162760
    check-cast v3, Lcom/kuaishou/security/xgs/logic/base/a$a;

    .line 2162761
    .line 2162762
    goto :goto_0

    .line 2162763
    :cond_1
    new-instance v3, Lcom/kuaishou/security/xgs/logic/base/b$b;

    .line 2162764
    .line 2162765
    invoke-direct {v3}, Lcom/kuaishou/security/xgs/logic/base/b$b;-><init>()V

    .line 2162766
    .line 2162767
    .line 2162768
    :goto_0
    const-string v9, "d7b7d042-d4f2-4012-be60-d97ff2429c17"

    .line 2162769
    .line 2162770
    invoke-virtual {v3, v9}, Lcom/kuaishou/security/xgs/logic/base/a$a;->c(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/a$a;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v3

    .line 2162774
    sget-object v9, Ljz8/a;->B:Landroid/app/Application;

    .line 2162775
    .line 2162776
    invoke-virtual {v3, v9}, Lcom/kuaishou/security/xgs/logic/base/a$a;->e(Landroid/content/Context;)Lcom/kuaishou/security/xgs/logic/base/a$a;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v3

    .line 2162780
    sget-object v9, Ljz8/a;->a:Ljava/lang/String;

    .line 2162781
    .line 2162782
    invoke-virtual {v3, v9}, Lcom/kuaishou/security/xgs/logic/base/a$a;->f(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/a$a;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v3

    .line 2162786
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v9

    .line 2162790
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2162791
    .line 2162792
    .line 2162793
    move-result-object v9

    .line 2162794
    invoke-virtual {v3, v9}, Lcom/kuaishou/security/xgs/logic/base/a$a;->m(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/a$a;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v3

    .line 2162798
    sget-object v9, Ljz8/a;->x:Ljava/lang/String;

    .line 2162799
    .line 2162800
    invoke-virtual {v3, v9}, Lcom/kuaishou/security/xgs/logic/base/a$a;->a(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/a$a;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v3

    .line 2162804
    sget-object v9, Ljz8/a;->m:Ljava/lang/String;

    .line 2162805
    .line 2162806
    invoke-virtual {v3, v9}, Lcom/kuaishou/security/xgs/logic/base/a$a;->b(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/a$a;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v3

    .line 2162810
    sget-object v9, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;->LOCAL:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    .line 2162811
    .line 2162812
    invoke-virtual {v3, v9}, Lcom/kuaishou/security/xgs/logic/base/a$a;->k(Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;)Lcom/kuaishou/security/xgs/logic/base/a$a;

    .line 2162813
    .line 2162814
    .line 2162815
    move-result-object v3

    .line 2162816
    new-instance v9, Lcom/yxcorp/gifshow/init/h$c;

    .line 2162817
    .line 2162818
    invoke-direct {v9}, Lcom/yxcorp/gifshow/init/h$c;-><init>()V

    .line 2162819
    .line 2162820
    .line 2162821
    invoke-virtual {v3, v9}, Lcom/kuaishou/security/xgs/logic/base/a$a;->g(Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;)Lcom/kuaishou/security/xgs/logic/base/a$a;

    .line 2162822
    .line 2162823
    .line 2162824
    move-result-object v3

    .line 2162825
    new-instance v9, Lcom/yxcorp/gifshow/init/h$b;

    .line 2162826
    .line 2162827
    invoke-direct {v9}, Lcom/yxcorp/gifshow/init/h$b;-><init>()V

    .line 2162828
    .line 2162829
    .line 2162830
    invoke-virtual {v3, v9}, Lcom/kuaishou/security/xgs/logic/base/a$a;->h(Lj97/b;)Lcom/kuaishou/security/xgs/logic/base/a$a;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v3

    .line 2162834
    monitor-enter v0

    .line 2162835
    :try_start_1
    const-string v9, "1"

    .line 2162836
    .line 2162837
    invoke-static {v3, v4, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v9

    .line 2162841
    if-eq v9, v2, :cond_2

    .line 2162842
    .line 2162843
    check-cast v9, Ljava/lang/Number;

    .line 2162844
    .line 2162845
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2162846
    .line 2162847
    .line 2162848
    :goto_1
    monitor-exit v0

    .line 2162849
    goto :goto_3

    .line 2162850
    :cond_2
    :try_start_2
    new-instance v9, Lcom/kuaishou/security/xgs/logic/report/d;

    .line 2162851
    .line 2162852
    invoke-direct {v9}, Lcom/kuaishou/security/xgs/logic/report/d;-><init>()V

    .line 2162853
    .line 2162854
    .line 2162855
    invoke-virtual {v3, v9}, Lcom/kuaishou/security/xgs/logic/base/a$a;->l(Lcom/kuaishou/security/xgs/logic/report/d;)Lcom/kuaishou/security/xgs/logic/base/a$a;

    .line 2162856
    .line 2162857
    .line 2162858
    new-instance v10, Lwv/a;

    .line 2162859
    .line 2162860
    invoke-direct {v10}, Lwv/a;-><init>()V

    .line 2162861
    .line 2162862
    .line 2162863
    invoke-virtual {v3, v10}, Lcom/kuaishou/security/xgs/logic/base/a$a;->j(Lwv/a;)Lcom/kuaishou/security/xgs/logic/base/a$a;

    .line 2162864
    .line 2162865
    .line 2162866
    iget-object v10, v10, Lwv/a;->a:Lwv/a$a;

    .line 2162867
    .line 2162868
    const-string v11, "2.0.0.74.f8eb1726"

    .line 2162869
    .line 2162870
    iput-object v11, v10, Lwv/a$a;->a:Ljava/lang/String;

    .line 2162871
    .line 2162872
    iget-object v10, v9, Lcom/kuaishou/security/xgs/logic/report/d;->a:Lcom/kuaishou/security/xgs/logic/report/d$a;

    .line 2162873
    .line 2162874
    const-string v11, "2.0.0.74.f8eb1726"

    .line 2162875
    .line 2162876
    iput-object v11, v10, Lcom/kuaishou/security/xgs/logic/report/d$a;->a:Ljava/lang/String;

    .line 2162877
    .line 2162878
    const-class v10, Lcom/kuaishou/security/xgs/logic/report/b;

    .line 2162879
    .line 2162880
    const-string v11, "5"

    .line 2162881
    .line 2162882
    invoke-static {v9, v4, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162883
    .line 2162884
    .line 2162885
    move-result v10

    .line 2162886
    if-eqz v10, :cond_3

    .line 2162887
    .line 2162888
    goto :goto_2

    .line 2162889
    :cond_3
    iget-object v9, v9, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    .line 2162890
    .line 2162891
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162892
    .line 2162893
    .line 2162894
    move-result-wide v10

    .line 2162895
    iput-wide v10, v9, Lcom/kuaishou/security/xgs/logic/report/d$b;->c:J

    .line 2162896
    .line 2162897
    :goto_2
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    .line 2162898
    .line 2162899
    .line 2162900
    move-result-object v9

    .line 2162901
    sget-object v10, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;->SYNC:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    .line 2162902
    .line 2162903
    invoke-virtual {v3, v10}, Lcom/kuaishou/security/xgs/logic/base/a$a;->i(Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;)Lcom/kuaishou/security/xgs/logic/base/a$a;

    .line 2162904
    .line 2162905
    .line 2162906
    move-result-object v3

    .line 2162907
    invoke-virtual {v9, v3, v8}, Lcom/kuaishou/security/xgs/logic/base/c;->a(Lcom/kuaishou/security/xgs/logic/base/a$a;Z)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2162908
    .line 2162909
    .line 2162910
    goto :goto_1

    .line 2162911
    :goto_3
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 2162912
    .line 2162913
    .line 2162914
    move-result-object v3

    .line 2162915
    invoke-virtual {v3}, Lcom/middleware/security/MXSec;->getKXGSWrapper()Ldyb/c;

    .line 2162916
    .line 2162917
    .line 2162918
    move-result-object v3

    .line 2162919
    invoke-interface {v3, v7}, Ldyb/c;->d(Z)V

    .line 2162920
    .line 2162921
    .line 2162922
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2162923
    .line 2162924
    .line 2162925
    move-result-wide v9

    .line 2162926
    sub-long/2addr v9, v5

    .line 2162927
    new-instance v3, Lf5g/i;

    .line 2162928
    .line 2162929
    invoke-direct {v3, v9, v10}, Lf5g/i;-><init>(J)V

    .line 2162930
    .line 2162931
    .line 2162932
    const-string v5, "KXGSInitModule"

    .line 2162933
    .line 2162934
    invoke-static {v3, v5}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2162935
    .line 2162936
    .line 2162937
    const-string v3, "4"

    .line 2162938
    .line 2162939
    invoke-static {v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162940
    .line 2162941
    .line 2162942
    move-result-object v0

    .line 2162943
    if-eq v0, v2, :cond_4

    .line 2162944
    .line 2162945
    check-cast v0, Ljava/lang/Boolean;

    .line 2162946
    .line 2162947
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162948
    .line 2162949
    .line 2162950
    move-result v0

    .line 2162951
    goto :goto_4

    .line 2162952
    :cond_4
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    .line 2162953
    .line 2162954
    .line 2162955
    move-result-object v0

    .line 2162956
    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/c;->f()Z

    .line 2162957
    .line 2162958
    .line 2162959
    move-result v0

    .line 2162960
    :goto_4
    if-nez v0, :cond_6

    .line 2162961
    .line 2162962
    const-string v0, "kxgs_kwai_custom_key"

    .line 2162963
    .line 2162964
    const-string v2, "kxgs test initialize fail"

    .line 2162965
    .line 2162966
    const/16 v3, 0x18

    .line 2162967
    .line 2162968
    invoke-static {v0, v2, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2162969
    .line 2162970
    .line 2162971
    const-string v0, "ksxgs"

    .line 2162972
    .line 2162973
    const-string v2, "kxgs"

    .line 2162974
    .line 2162975
    const-string v3, "kxgs test initialize fail"

    .line 2162976
    .line 2162977
    new-array v4, v8, [Ljava/lang/Object;

    .line 2162978
    .line 2162979
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/logger/KwaiLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162980
    .line 2162981
    .line 2162982
    goto :goto_5

    .line 2162983
    :catchall_0
    move-exception v1

    .line 2162984
    monitor-exit v0

    .line 2162985
    throw v1

    .line 2162986
    :catchall_1
    move-exception v0

    .line 2162987
    monitor-exit v3

    .line 2162988
    throw v0

    .line 2162989
    :cond_5
    const-string v0, "ksxgs"

    .line 2162990
    .line 2162991
    const-string v2, "kxgs"

    .line 2162992
    .line 2162993
    const-string v3, "kswitch disableXGS is true"

    .line 2162994
    .line 2162995
    new-array v4, v8, [Ljava/lang/Object;

    .line 2162996
    .line 2162997
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162998
    .line 2162999
    .line 2163000
    :cond_6
    :goto_5
    const-string v0, "5"

    .line 2163001
    .line 2163002
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2163003
    .line 2163004
    .line 2163005
    return-void
.end method

.method public static b()V
    .locals 12

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/h;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "4"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851974
    .line 851975
    .line 851976
    move-result v1

    .line 851977
    if-eqz v1, :cond_0

    .line 851978
    .line 851979
    return-void

    .line 851980
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851981
    .line 851982
    .line 851983
    move-result-wide v3

    .line 851984
    sput-wide v3, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->f:J

    .line 851985
    .line 851986
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851987
    .line 851988
    .line 851989
    move-result-wide v3

    .line 851990
    sput-wide v3, Lcom/kwai/framework/security/c;->a:J

    .line 851991
    .line 851992
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851993
    .line 851994
    .line 851995
    move-result-wide v3

    .line 851996
    invoke-static {v3, v4}, Lcom/kuaishou/android/security/KSecurity;->setAppStartTime(J)V

    .line 851997
    .line 851998
    .line 851999
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 852000
    .line 852001
    const-string v6, "d7b7d042-d4f2-4012-be60-d97ff2429c17"

    .line 852002
    .line 852003
    const-string v7, "lD6We1E8i"

    .line 852004
    .line 852005
    const-string v8, ""

    .line 852006
    .line 852007
    sget-object v9, Lcom/yxcorp/gifshow/init/a;->a:Lcom/yxcorp/gifshow/init/a;

    .line 852008
    .line 852009
    new-instance v10, Lcom/yxcorp/gifshow/init/h$a;

    .line 852010
    .line 852011
    invoke-direct {v10}, Lcom/yxcorp/gifshow/init/h$a;-><init>()V

    .line 852012
    .line 852013
    .line 852014
    sget-object v11, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;->SYNC:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    .line 852015
    .line 852016
    invoke-static/range {v5 .. v11}, Lcom/kuaishou/android/security/KSecurity;->InitializeKuaiShou(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/security/internal/init/SecDidProxy;Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;)I

    .line 852017
    .line 852018
    .line 852019
    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->isInitialize()Z

    .line 852020
    .line 852021
    .line 852022
    move-result v1
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    .line 852023
    if-eqz v1, :cond_1

    .line 852024
    .line 852025
    :try_start_1
    invoke-static {}, Lcom/yxcorp/gifshow/init/h;->a()V

    .line 852026
    .line 852027
    .line 852028
    sget-object v1, Lcom/yxcorp/gifshow/init/g;->b:Lcom/yxcorp/gifshow/init/g;

    .line 852029
    .line 852030
    const-string v3, "KSTEInitModule"

    .line 852031
    .line 852032
    const/4 v4, 0x1

    .line 852033
    invoke-static {v1, v3, v4}, Lcom/kwai/framework/init/f;->p(Ljava/lang/Runnable;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852034
    .line 852035
    .line 852036
    goto :goto_0

    .line 852037
    :catchall_0
    move-exception v1

    .line 852038
    :try_start_2
    sget v3, Lhjd/b;->a:I

    .line 852039
    .line 852040
    if-eqz v3, :cond_1

    .line 852041
    .line 852042
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_2 .. :try_end_2} :catch_0

    .line 852043
    .line 852044
    .line 852045
    goto :goto_0

    .line 852046
    :catch_0
    move-exception v1

    .line 852047
    invoke-static {v1}, Lcom/kwai/framework/security/c;->a(Ljava/lang/Exception;)V

    .line 852048
    .line 852049
    .line 852050
    const/4 v1, 0x0

    .line 852051
    invoke-static {v1}, Lcom/kwai/framework/security/c;->g(Z)V

    .line 852052
    .line 852053
    .line 852054
    :cond_1
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852055
    .line 852056
    .line 852057
    return-void
.end method

.method public static declared-synchronized c()V
    .locals 9

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/h;

    .line 851969
    .line 851970
    monitor-enter v0

    .line 851971
    :try_start_0
    const-string v1, "1"

    .line 851972
    .line 851973
    const/4 v2, 0x0

    .line 851974
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    monitor-exit v0

    .line 851981
    return-void

    .line 851982
    :cond_0
    :try_start_1
    sget-boolean v1, Lcom/yxcorp/gifshow/init/h;->a:Z

    .line 851983
    .line 851984
    const/4 v3, 0x0

    .line 851985
    if-eqz v1, :cond_1

    .line 851986
    .line 851987
    const-string v1, "ksxgs"

    .line 851988
    .line 851989
    const-string v2, "storm"

    .line 851990
    .line 851991
    const-string v4, "securityguard aleady initialized"

    .line 851992
    .line 851993
    new-array v3, v3, [Ljava/lang/Object;

    .line 851994
    .line 851995
    invoke-static {v1, v2, v4, v3}, Lcom/kwai/logger/KwaiLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851996
    .line 851997
    .line 851998
    sget v1, Lhjd/b;->a:I

    .line 851999
    .line 852000
    const-string v1, "1"

    .line 852001
    .line 852002
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 852003
    .line 852004
    .line 852005
    monitor-exit v0

    .line 852006
    return-void

    .line 852007
    :cond_1
    const/4 v1, 0x1

    .line 852008
    :try_start_2
    sput-boolean v1, Lcom/yxcorp/gifshow/init/h;->a:Z

    .line 852009
    .line 852010
    const-string v4, "disable_kxgs_android_nebula"

    .line 852011
    .line 852012
    invoke-static {v4}, Lcom/kwai/framework/security/p;->e(Ljava/lang/String;)Z

    .line 852013
    .line 852014
    .line 852015
    move-result v4

    .line 852016
    const-string v5, "ksxgs"

    .line 852017
    .line 852018
    const-string v6, "storm"

    .line 852019
    .line 852020
    new-instance v7, Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 852023
    .line 852024
    .line 852025
    const-string v8, "keyconfg DISABLE_LOAD_KXGS_NEBULA = "

    .line 852026
    .line 852027
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852028
    .line 852029
    .line 852030
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v7

    .line 852037
    new-array v8, v3, [Ljava/lang/Object;

    .line 852038
    .line 852039
    invoke-static {v5, v6, v7, v8}, Lcom/kwai/logger/KwaiLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852040
    .line 852041
    .line 852042
    sget-boolean v5, Ljz8/d;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 852043
    .line 852044
    const/16 v6, -0x309

    .line 852045
    .line 852046
    if-eqz v5, :cond_3

    .line 852047
    .line 852048
    :try_start_3
    const-string v5, "kwsgmain"

    .line 852049
    .line 852050
    invoke-static {v5}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 852051
    .line 852052
    .line 852053
    if-nez v4, :cond_2

    .line 852054
    .line 852055
    const-string v4, "ksxgs"

    .line 852056
    .line 852057
    invoke-static {v4}, Ly4k/a1;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 852058
    .line 852059
    .line 852060
    goto :goto_0

    .line 852061
    :catchall_0
    move-exception v4

    .line 852062
    :try_start_4
    invoke-static {v3}, Lcom/kwai/framework/security/c;->h(Z)V

    .line 852063
    .line 852064
    .line 852065
    new-instance v5, Lcom/kuaishou/android/security/base/exception/KSException;

    .line 852066
    .line 852067
    const-string v7, "kwai app load securityso error [%s]"

    .line 852068
    .line 852069
    new-array v1, v1, [Ljava/lang/Object;

    .line 852070
    .line 852071
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v4

    .line 852075
    aput-object v4, v1, v3

    .line 852076
    .line 852077
    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v1

    .line 852081
    invoke-direct {v5, v1, v6}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    .line 852082
    .line 852083
    .line 852084
    invoke-static {v5}, Lcom/kwai/framework/security/c;->a(Ljava/lang/Exception;)V

    .line 852085
    .line 852086
    .line 852087
    :cond_2
    :goto_0
    const-string v1, "ksse"

    .line 852088
    .line 852089
    invoke-static {v1}, Ly4k/a1;->b(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 852090
    .line 852091
    .line 852092
    goto :goto_1

    .line 852093
    :cond_3
    :try_start_5
    const-string v5, "kwsgmain"

    .line 852094
    .line 852095
    invoke-static {v5}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 852096
    .line 852097
    .line 852098
    if-nez v4, :cond_4

    .line 852099
    .line 852100
    const-string v4, "ksxgs"

    .line 852101
    .line 852102
    invoke-static {v4}, Ly4k/a1;->b(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 852103
    .line 852104
    .line 852105
    goto :goto_1

    .line 852106
    :catchall_1
    move-exception v4

    .line 852107
    :try_start_6
    invoke-static {v3}, Lcom/kwai/framework/security/c;->h(Z)V

    .line 852108
    .line 852109
    .line 852110
    new-instance v5, Lcom/kuaishou/android/security/base/exception/KSException;

    .line 852111
    .line 852112
    const-string v7, "kwai app load securityso error [%s]"

    .line 852113
    .line 852114
    new-array v1, v1, [Ljava/lang/Object;

    .line 852115
    .line 852116
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 852117
    .line 852118
    .line 852119
    move-result-object v4

    .line 852120
    aput-object v4, v1, v3

    .line 852121
    .line 852122
    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v1

    .line 852126
    invoke-direct {v5, v1, v6}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    .line 852127
    .line 852128
    .line 852129
    invoke-static {v5}, Lcom/kwai/framework/security/c;->a(Ljava/lang/Exception;)V

    .line 852130
    .line 852131
    .line 852132
    :cond_4
    :goto_1
    sget-boolean v1, Ljz8/d;->k:Z

    .line 852133
    .line 852134
    if-eqz v1, :cond_5

    .line 852135
    .line 852136
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/safemode/i;->p()Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 852137
    .line 852138
    .line 852139
    move-result-object v1

    .line 852140
    iget-boolean v1, v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->c:Z

    .line 852141
    .line 852142
    if-nez v1, :cond_6

    .line 852143
    .line 852144
    :cond_5
    invoke-static {}, Lcom/yxcorp/gifshow/init/h;->b()V

    .line 852145
    .line 852146
    .line 852147
    :cond_6
    sget-boolean v1, Ljz8/d;->k:Z

    .line 852148
    .line 852149
    if-eqz v1, :cond_9

    .line 852150
    .line 852151
    invoke-static {}, Lcom/kwai/framework/deviceid/h;->h()Z

    .line 852152
    .line 852153
    .line 852154
    move-result v1

    .line 852155
    if-eqz v1, :cond_7

    .line 852156
    .line 852157
    invoke-static {}, Ljo0/a;->h()V

    .line 852158
    .line 852159
    .line 852160
    :cond_7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852161
    .line 852162
    .line 852163
    move-result-object v1

    .line 852164
    const-class v4, Ljo0/a;

    .line 852165
    .line 852166
    const-string v5, "19"

    .line 852167
    .line 852168
    invoke-static {v4, v5, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 852169
    .line 852170
    .line 852171
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 852172
    if-eqz v2, :cond_8

    .line 852173
    .line 852174
    goto :goto_2

    .line 852175
    :cond_8
    :try_start_7
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 852176
    .line 852177
    .line 852178
    move-result-object v2

    .line 852179
    invoke-virtual {v2, v1}, Lcom/kuaishou/romid/inlet/OaidHelper;->initOAIDImpl(Landroid/content/Context;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 852180
    .line 852181
    .line 852182
    goto :goto_2

    .line 852183
    :catchall_2
    move-exception v1

    .line 852184
    :try_start_8
    invoke-static {v1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 852185
    .line 852186
    .line 852187
    :cond_9
    :goto_2
    const-string v1, "1"

    .line 852188
    .line 852189
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 852190
    .line 852191
    .line 852192
    monitor-exit v0

    .line 852193
    return-void

    .line 852194
    :catchall_3
    move-exception v1

    .line 852195
    monitor-exit v0

    .line 852196
    throw v1
.end method

.method public static d()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/h;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v3

    .line 655369
    if-eqz v3, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->g()Ljava/lang/String;

    .line 655373
    .line 655374
    .line 655375
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 655376
    .line 655377
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method
