.class public Lcom/yxcorp/gifshow/init/module/DFPInitModule$1;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/module/DFPInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/DFPInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/DFPInitModule;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$1;->b:Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$1;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    const/16 v0, 0xa

    .line 2162700
    .line 2162701
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 2162702
    .line 2162703
    .line 2162704
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$1;->b:Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 2162705
    .line 2162706
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162707
    .line 2162708
    .line 2162709
    const-string v2, "dfpinitmodule"

    .line 2162710
    .line 2162711
    const-class v3, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 2162712
    .line 2162713
    const-string v4, "4"

    .line 2162714
    .line 2162715
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162716
    .line 2162717
    .line 2162718
    move-result v3

    .line 2162719
    const/4 v5, 0x1

    .line 2162720
    const/4 v6, 0x0

    .line 2162721
    const/16 v7, 0x18

    .line 2162722
    .line 2162723
    const-string v8, "kwsecurity_custom_key_01"

    .line 2162724
    .line 2162725
    if-eqz v3, :cond_1

    .line 2162726
    .line 2162727
    goto/16 :goto_2

    .line 2162728
    .line 2162729
    :cond_1
    :try_start_0
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v3

    .line 2162733
    const-string v9, "DFP"

    .line 2162734
    .line 2162735
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2162736
    .line 2162737
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162738
    .line 2162739
    .line 2162740
    const-string v11, "lanchOpt :"

    .line 2162741
    .line 2162742
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162743
    .line 2162744
    .line 2162745
    iget-boolean v11, v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->b:Z

    .line 2162746
    .line 2162747
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162748
    .line 2162749
    .line 2162750
    const-string v11, " EGID: "

    .line 2162751
    .line 2162752
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162753
    .line 2162754
    .line 2162755
    invoke-static {}, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->h()Ljava/lang/String;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v11

    .line 2162759
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162760
    .line 2162761
    .line 2162762
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v10

    .line 2162766
    new-array v11, v6, [Ljava/lang/Object;

    .line 2162767
    .line 2162768
    invoke-virtual {v3, v9, v10, v11}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162769
    .line 2162770
    .line 2162771
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 2162772
    .line 2162773
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2162774
    .line 2162775
    .line 2162776
    move-result v3

    .line 2162777
    if-eqz v3, :cond_2

    .line 2162778
    .line 2162779
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->b:Z

    .line 2162780
    .line 2162781
    if-nez v3, :cond_2

    .line 2162782
    .line 2162783
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->i()V

    .line 2162784
    .line 2162785
    .line 2162786
    :cond_2
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 2162787
    .line 2162788
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2162789
    .line 2162790
    .line 2162791
    move-result v3

    .line 2162792
    if-eqz v3, :cond_5

    .line 2162793
    .line 2162794
    sget-object v3, Lu3b/d;->j:Lu3b/d;

    .line 2162795
    .line 2162796
    const/16 v9, 0x1c

    .line 2162797
    .line 2162798
    invoke-virtual {v3, v9}, Lu3b/d;->b(I)Z

    .line 2162799
    .line 2162800
    .line 2162801
    move-result v3

    .line 2162802
    if-eqz v3, :cond_3

    .line 2162803
    .line 2162804
    const-string v0, "disable security env report"

    .line 2162805
    .line 2162806
    new-array v3, v6, [Ljava/lang/Object;

    .line 2162807
    .line 2162808
    invoke-static {v2, v2, v0, v3}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162809
    .line 2162810
    .line 2162811
    goto :goto_0

    .line 2162812
    :cond_3
    const-class v2, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 2162813
    .line 2162814
    const-string v3, "6"

    .line 2162815
    .line 2162816
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162817
    .line 2162818
    .line 2162819
    move-result v0

    .line 2162820
    if-eqz v0, :cond_4

    .line 2162821
    .line 2162822
    goto :goto_0

    .line 2162823
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/init/module/m;->b:Lcom/yxcorp/gifshow/init/module/m;

    .line 2162824
    .line 2162825
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 2162826
    .line 2162827
    .line 2162828
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 2162829
    .line 2162830
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162831
    .line 2162832
    .line 2162833
    :cond_5
    :goto_0
    sget-boolean v0, Lcom/kwai/framework/security/c;->e:Z

    .line 2162834
    .line 2162835
    if-eqz v0, :cond_6

    .line 2162836
    .line 2162837
    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->isInitialize()Z

    .line 2162838
    .line 2162839
    .line 2162840
    move-result v0

    .line 2162841
    if-nez v0, :cond_7

    .line 2162842
    .line 2162843
    :cond_6
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 2162844
    .line 2162845
    invoke-static {v0}, Lcom/kwai/framework/security/c;->b(Landroid/content/Context;)V

    .line 2162846
    .line 2162847
    .line 2162848
    :cond_7
    const-string v0, "KWSecurity initialize elapsed:[%d]"

    .line 2162849
    .line 2162850
    new-array v2, v5, [Ljava/lang/Object;

    .line 2162851
    .line 2162852
    invoke-static {}, Lcom/kwai/framework/security/c;->e()J

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-wide v9

    .line 2162856
    invoke-static {}, Lcom/kwai/framework/security/c;->d()J

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-wide v11

    .line 2162860
    sub-long/2addr v9, v11

    .line 2162861
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162862
    .line 2162863
    .line 2162864
    move-result-object v3

    .line 2162865
    aput-object v3, v2, v6

    .line 2162866
    .line 2162867
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v0

    .line 2162871
    invoke-static {v8, v0, v7}, Lkbg/l2;->U(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2162872
    .line 2162873
    .line 2162874
    sget-boolean v0, Lcom/kwai/framework/security/c;->d:Z

    .line 2162875
    .line 2162876
    if-eqz v0, :cond_8

    .line 2162877
    .line 2162878
    const-string v0, "KWSecurityLoadSuccess:[%d]"

    .line 2162879
    .line 2162880
    new-array v2, v5, [Ljava/lang/Object;

    .line 2162881
    .line 2162882
    invoke-static {}, Lcom/kwai/framework/security/c;->e()J

    .line 2162883
    .line 2162884
    .line 2162885
    move-result-wide v9

    .line 2162886
    invoke-static {}, Lcom/kwai/framework/security/c;->d()J

    .line 2162887
    .line 2162888
    .line 2162889
    move-result-wide v11

    .line 2162890
    sub-long/2addr v9, v11

    .line 2162891
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162892
    .line 2162893
    .line 2162894
    move-result-object v3

    .line 2162895
    aput-object v3, v2, v6

    .line 2162896
    .line 2162897
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2162898
    .line 2162899
    .line 2162900
    move-result-object v0

    .line 2162901
    invoke-static {v8, v0, v7}, Lkbg/l2;->U(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2162902
    .line 2162903
    .line 2162904
    goto :goto_1

    .line 2162905
    :cond_8
    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->isInitialize()Z

    .line 2162906
    .line 2162907
    .line 2162908
    move-result v0

    .line 2162909
    if-nez v0, :cond_9

    .line 2162910
    .line 2162911
    const-string v0, "KWSecurityLoadFailure:[%d][%s]"

    .line 2162912
    .line 2162913
    const/4 v2, 0x2

    .line 2162914
    new-array v2, v2, [Ljava/lang/Object;

    .line 2162915
    .line 2162916
    invoke-static {}, Lcom/kwai/framework/security/c;->e()J

    .line 2162917
    .line 2162918
    .line 2162919
    move-result-wide v9

    .line 2162920
    invoke-static {}, Lcom/kwai/framework/security/c;->d()J

    .line 2162921
    .line 2162922
    .line 2162923
    move-result-wide v11

    .line 2162924
    sub-long/2addr v9, v11

    .line 2162925
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162926
    .line 2162927
    .line 2162928
    move-result-object v3

    .line 2162929
    aput-object v3, v2, v6

    .line 2162930
    .line 2162931
    invoke-static {}, Lcom/kwai/framework/security/c;->c()Ljava/lang/String;

    .line 2162932
    .line 2162933
    .line 2162934
    move-result-object v3

    .line 2162935
    aput-object v3, v2, v5

    .line 2162936
    .line 2162937
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2162938
    .line 2162939
    .line 2162940
    move-result-object v0

    .line 2162941
    invoke-static {v8, v0, v7}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2162942
    .line 2162943
    .line 2162944
    goto :goto_1

    .line 2162945
    :cond_9
    const-string v0, "KWSecurityLoadSuccessException:[%s]"

    .line 2162946
    .line 2162947
    new-array v2, v5, [Ljava/lang/Object;

    .line 2162948
    .line 2162949
    invoke-static {}, Lcom/kwai/framework/security/c;->c()Ljava/lang/String;

    .line 2162950
    .line 2162951
    .line 2162952
    move-result-object v3

    .line 2162953
    aput-object v3, v2, v6

    .line 2162954
    .line 2162955
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2162956
    .line 2162957
    .line 2162958
    move-result-object v0

    .line 2162959
    invoke-static {v8, v0, v7}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162960
    .line 2162961
    .line 2162962
    goto :goto_1

    .line 2162963
    :catchall_0
    move-exception v0

    .line 2162964
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162965
    .line 2162966
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162967
    .line 2162968
    .line 2162969
    const-string v3, "doAIOWork throws "

    .line 2162970
    .line 2162971
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162972
    .line 2162973
    .line 2162974
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2162975
    .line 2162976
    .line 2162977
    move-result-object v0

    .line 2162978
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162979
    .line 2162980
    .line 2162981
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162982
    .line 2162983
    .line 2162984
    move-result-object v0

    .line 2162985
    invoke-static {v8, v0, v7}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2162986
    .line 2162987
    .line 2162988
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 2162989
    .line 2162990
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162991
    .line 2162992
    .line 2162993
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$1;->b:Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 2162994
    .line 2162995
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162996
    .line 2162997
    .line 2162998
    move-result-object v2

    .line 2162999
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2163000
    .line 2163001
    .line 2163002
    const-class v3, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 2163003
    .line 2163004
    const-string v4, "3"

    .line 2163005
    .line 2163006
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2163007
    .line 2163008
    .line 2163009
    move-result v0

    .line 2163010
    if-eqz v0, :cond_a

    .line 2163011
    .line 2163012
    goto :goto_5

    .line 2163013
    :cond_a
    :try_start_1
    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->isInitialize()Z

    .line 2163014
    .line 2163015
    .line 2163016
    move-result v0

    .line 2163017
    if-eqz v0, :cond_d

    .line 2163018
    .line 2163019
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 2163020
    .line 2163021
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2163022
    .line 2163023
    .line 2163024
    move-result v0

    .line 2163025
    if-eqz v0, :cond_c

    .line 2163026
    .line 2163027
    const v0, 0x1869f

    .line 2163028
    .line 2163029
    .line 2163030
    sget v2, Ljz8/a;->q:I

    .line 2163031
    .line 2163032
    if-ne v0, v2, :cond_b

    .line 2163033
    .line 2163034
    goto :goto_3

    .line 2163035
    :cond_b
    const/4 v5, 0x0

    .line 2163036
    :goto_3
    invoke-static {v5}, Lcom/kuaishou/android/security/KSecurity;->doSentiveWork(Z)V

    .line 2163037
    .line 2163038
    .line 2163039
    goto :goto_4

    .line 2163040
    :cond_c
    const-string v0, "doDLPWork not in main process!!"

    .line 2163041
    .line 2163042
    invoke-static {v8, v0, v7}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2163043
    .line 2163044
    .line 2163045
    goto :goto_4

    .line 2163046
    :cond_d
    const-string v0, "doDLPWork without ksecurity init!"

    .line 2163047
    .line 2163048
    invoke-static {v8, v0, v7}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2163049
    .line 2163050
    .line 2163051
    goto :goto_4

    .line 2163052
    :catchall_1
    move-exception v0

    .line 2163053
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2163054
    .line 2163055
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2163056
    .line 2163057
    .line 2163058
    const-string v3, "doDLPWork throws "

    .line 2163059
    .line 2163060
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163061
    .line 2163062
    .line 2163063
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2163064
    .line 2163065
    .line 2163066
    move-result-object v0

    .line 2163067
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163068
    .line 2163069
    .line 2163070
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2163071
    .line 2163072
    .line 2163073
    move-result-object v0

    .line 2163074
    invoke-static {v8, v0, v7}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2163075
    .line 2163076
    .line 2163077
    :goto_4
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 2163078
    .line 2163079
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2163080
    .line 2163081
    .line 2163082
    :goto_5
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$1;

    .line 2163083
    .line 2163084
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2163085
    .line 2163086
    .line 2163087
    return-void
.end method
