.class public final synthetic Lkbg/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/r;

.field public final synthetic c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/m1;->b:Lcom/yxcorp/gifshow/log/r;

    iput-object p2, p0, Lkbg/m1;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    iput-object p3, p0, Lkbg/m1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 2162688
    iget-object v0, p0, Lkbg/m1;->b:Lcom/yxcorp/gifshow/log/r;

    .line 2162689
    .line 2162690
    iget-object v1, p0, Lkbg/m1;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    .line 2162691
    .line 2162692
    iget-object v2, p0, Lkbg/m1;->d:Ljava/lang/String;

    .line 2162693
    .line 2162694
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2162698
    .line 2162699
    .line 2162700
    move-result-object v3

    .line 2162701
    iget-boolean v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->cold:Z

    .line 2162702
    .line 2162703
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v4

    .line 2162707
    const-string v5, "cold"

    .line 2162708
    .line 2162709
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2162710
    .line 2162711
    .line 2162712
    const-class v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent$Source;

    .line 2162713
    .line 2162714
    iget v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->source:I

    .line 2162715
    .line 2162716
    invoke-static {v4, v5}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 2162717
    .line 2162718
    .line 2162719
    move-result-object v4

    .line 2162720
    const-string v5, "source"

    .line 2162721
    .line 2162722
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162723
    .line 2162724
    .line 2162725
    iget-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->detail:Ljava/lang/String;

    .line 2162726
    .line 2162727
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2162728
    .line 2162729
    .line 2162730
    move-result-object v4

    .line 2162731
    const-string v5, "detail"

    .line 2162732
    .line 2162733
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162734
    .line 2162735
    .line 2162736
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v3

    .line 2162740
    const/16 v4, 0xe

    .line 2162741
    .line 2162742
    invoke-virtual {v0, v4, v3}, Lcom/yxcorp/gifshow/log/r;->E(ILjava/lang/String;)V

    .line 2162743
    .line 2162744
    .line 2162745
    const-string v5, "LogManager"

    .line 2162746
    .line 2162747
    const-class v6, Lcom/yxcorp/gifshow/log/r;

    .line 2162748
    .line 2162749
    const-string v7, "122"

    .line 2162750
    .line 2162751
    invoke-static {v6, v7, v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 2162752
    .line 2162753
    .line 2162754
    move-result v6

    .line 2162755
    const/4 v7, 0x0

    .line 2162756
    const/4 v8, 0x1

    .line 2162757
    const/4 v9, 0x0

    .line 2162758
    if-eqz v6, :cond_0

    .line 2162759
    .line 2162760
    goto/16 :goto_1

    .line 2162761
    .line 2162762
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v6

    .line 2162766
    invoke-interface {v6}, Lkbg/o2;->l()Z

    .line 2162767
    .line 2162768
    .line 2162769
    move-result v6

    .line 2162770
    if-nez v6, :cond_1

    .line 2162771
    .line 2162772
    goto/16 :goto_1

    .line 2162773
    .line 2162774
    :cond_1
    invoke-static {}, Ljcg/m;->a()Z

    .line 2162775
    .line 2162776
    .line 2162777
    move-result v6

    .line 2162778
    sget-object v10, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 2162779
    .line 2162780
    invoke-interface {v10}, Lkbg/z0;->getUserId()Ljava/lang/Long;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v10

    .line 2162784
    sget-object v11, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 2162785
    .line 2162786
    invoke-interface {v11}, Lkbg/z0;->i()Ljava/lang/String;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v11

    .line 2162790
    invoke-static {v10, v11}, Lcom/yxcorp/gifshow/log/j;->f(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    .line 2162791
    .line 2162792
    .line 2162793
    move-result-object v10

    .line 2162794
    invoke-static {v6, v9, v10}, Lcom/yxcorp/gifshow/log/j;->e(ZZLjava/lang/String;)Ljava/lang/String;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v6

    .line 2162798
    const-class v10, Ljcg/o;

    .line 2162799
    .line 2162800
    const-string v11, "3"

    .line 2162801
    .line 2162802
    invoke-static {v10, v11, v7, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2162803
    .line 2162804
    .line 2162805
    move-result-object v10

    .line 2162806
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 2162807
    .line 2162808
    if-eq v10, v11, :cond_2

    .line 2162809
    .line 2162810
    check-cast v10, Ljava/lang/Boolean;

    .line 2162811
    .line 2162812
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162813
    .line 2162814
    .line 2162815
    move-result v10

    .line 2162816
    goto :goto_0

    .line 2162817
    :cond_2
    invoke-static {v6, v4}, Lcom/yxcorp/gifshow/log/j;->h(Ljava/lang/String;I)Z

    .line 2162818
    .line 2162819
    .line 2162820
    move-result v10

    .line 2162821
    if-eqz v10, :cond_3

    .line 2162822
    .line 2162823
    invoke-static {v4}, Lcom/yxcorp/gifshow/log/j;->i(I)Z

    .line 2162824
    .line 2162825
    .line 2162826
    move-result v10

    .line 2162827
    if-nez v10, :cond_3

    .line 2162828
    .line 2162829
    const/4 v10, 0x1

    .line 2162830
    goto :goto_0

    .line 2162831
    :cond_3
    const/4 v10, 0x0

    .line 2162832
    :goto_0
    if-nez v10, :cond_4

    .line 2162833
    .line 2162834
    goto :goto_1

    .line 2162835
    :cond_4
    const-string v10, "report add heart beat event\uff0ctype = 14"

    .line 2162836
    .line 2162837
    invoke-static {v5, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162838
    .line 2162839
    .line 2162840
    invoke-static {}, Ljcg/r;->a()Lcom/google/gson/Gson;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v10

    .line 2162844
    const-class v11, Lcom/google/gson/JsonObject;

    .line 2162845
    .line 2162846
    invoke-virtual {v10, v3, v11}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v3

    .line 2162850
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 2162851
    .line 2162852
    const-string v10, "extra"

    .line 2162853
    .line 2162854
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2162855
    .line 2162856
    invoke-virtual {v3, v10, v11}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2162857
    .line 2162858
    .line 2162859
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v3

    .line 2162863
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162864
    .line 2162865
    .line 2162866
    move-result v10

    .line 2162867
    if-eqz v10, :cond_5

    .line 2162868
    .line 2162869
    invoke-static {v4, v7}, Ljcg/i;->d(ILcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 2162870
    .line 2162871
    .line 2162872
    move-result-object v3

    .line 2162873
    :cond_5
    invoke-virtual {v0, v4, v3}, Lcom/yxcorp/gifshow/log/r;->x1(ILjava/lang/String;)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 2162874
    .line 2162875
    .line 2162876
    move-result-object v3

    .line 2162877
    invoke-virtual {v0, v3, v6, v4}, Lcom/yxcorp/gifshow/log/r;->P1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162878
    .line 2162879
    .line 2162880
    goto :goto_1

    .line 2162881
    :catch_0
    move-exception v3

    .line 2162882
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2162883
    .line 2162884
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162885
    .line 2162886
    .line 2162887
    const-string v10, "report add heart beat event exception\uff0ctype = "

    .line 2162888
    .line 2162889
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162890
    .line 2162891
    .line 2162892
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162893
    .line 2162894
    .line 2162895
    const-string v10, "  ex = "

    .line 2162896
    .line 2162897
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162898
    .line 2162899
    .line 2162900
    invoke-virtual {v3}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 2162901
    .line 2162902
    .line 2162903
    move-result-object v10

    .line 2162904
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162905
    .line 2162906
    .line 2162907
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162908
    .line 2162909
    .line 2162910
    move-result-object v6

    .line 2162911
    invoke-static {v5, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162912
    .line 2162913
    .line 2162914
    invoke-virtual {v3}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 2162915
    .line 2162916
    .line 2162917
    move-result-object v3

    .line 2162918
    invoke-static {v4, v3}, Lcom/yxcorp/gifshow/log/s;->b(ILjava/lang/String;)V

    .line 2162919
    .line 2162920
    .line 2162921
    :goto_1
    new-instance v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 2162922
    .line 2162923
    invoke-direct {v3}, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;-><init>()V

    .line 2162924
    .line 2162925
    .line 2162926
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 2162927
    .line 2162928
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    .line 2162929
    .line 2162930
    .line 2162931
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->launchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    .line 2162932
    .line 2162933
    iput-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 2162934
    .line 2162935
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2162936
    .line 2162937
    .line 2162938
    move-result-object v1

    .line 2162939
    iput-object v1, v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventId:Ljava/lang/String;

    .line 2162940
    .line 2162941
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162942
    .line 2162943
    .line 2162944
    move-result-wide v1

    .line 2162945
    iput-wide v1, v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    .line 2162946
    .line 2162947
    new-instance v1, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 2162948
    .line 2162949
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 2162950
    .line 2162951
    .line 2162952
    sget-object v2, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 2162953
    .line 2162954
    invoke-interface {v2, v3}, Lkbg/z0;->y(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 2162955
    .line 2162956
    .line 2162957
    move-result-object v2

    .line 2162958
    iget-object v4, v0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 2162959
    .line 2162960
    invoke-static {v4}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 2162961
    .line 2162962
    .line 2162963
    move-result-object v4

    .line 2162964
    invoke-static {v1, v2, v4}, Ljcg/i;->f(Lcom/yxcorp/gifshow/log/model/CommonParams;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 2162965
    .line 2162966
    .line 2162967
    move-result-object v1

    .line 2162968
    iget-object v2, v0, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 2162969
    .line 2162970
    sget-object v4, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 2162971
    .line 2162972
    invoke-interface {v4, v3}, Lkbg/z0;->H(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Z

    .line 2162973
    .line 2162974
    .line 2162975
    move-result v4

    .line 2162976
    invoke-virtual {v2, v4, v1, v7, v9}, Lkbg/y3;->b(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lbcg/c;Z)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 2162977
    .line 2162978
    .line 2162979
    move-result-object v1

    .line 2162980
    iput-object v1, v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 2162981
    .line 2162982
    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 2162983
    .line 2162984
    sget-object v2, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 2162985
    .line 2162986
    const-string v4, "launchEvent"

    .line 2162987
    .line 2162988
    invoke-interface {v2, v4}, Lkbg/z0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2162989
    .line 2162990
    .line 2162991
    move-result-object v2

    .line 2162992
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2162993
    .line 2162994
    .line 2162995
    move-result-object v2

    .line 2162996
    iput-object v2, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    .line 2162997
    .line 2162998
    invoke-virtual {v0, v3, v8}, Lcom/yxcorp/gifshow/log/r;->s1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    .line 2162999
    .line 2163000
    .line 2163001
    return-void
.end method
