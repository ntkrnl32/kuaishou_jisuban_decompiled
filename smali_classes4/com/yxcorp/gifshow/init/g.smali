.class public final synthetic Lcom/yxcorp/gifshow/init/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/g;->b:Lcom/yxcorp/gifshow/init/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/init/h;

    .line 2162689
    .line 2162690
    const/4 v1, 0x0

    .line 2162691
    const-string v2, "6"

    .line 2162692
    .line 2162693
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162694
    .line 2162695
    .line 2162696
    move-result v3

    .line 2162697
    if-eqz v3, :cond_0

    .line 2162698
    .line 2162699
    goto/16 :goto_3

    .line 2162700
    .line 2162701
    :cond_0
    const-string v3, "disable_kste_android_nebula_gt10440"

    .line 2162702
    .line 2162703
    sget-object v4, Lcom/kwai/framework/security/p;->a:Ljava/lang/String;

    .line 2162704
    .line 2162705
    const-class v4, Lcom/kwai/framework/security/p;

    .line 2162706
    .line 2162707
    const-string v5, "2"

    .line 2162708
    .line 2162709
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v1

    .line 2162713
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2162714
    .line 2162715
    if-eq v1, v4, :cond_1

    .line 2162716
    .line 2162717
    check-cast v1, Ljava/lang/Boolean;

    .line 2162718
    .line 2162719
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162720
    .line 2162721
    .line 2162722
    move-result v1

    .line 2162723
    goto/16 :goto_1

    .line 2162724
    .line 2162725
    :cond_1
    sget-object v1, Lcom/kwai/framework/security/p;->b:Landroid/content/SharedPreferences;

    .line 2162726
    .line 2162727
    const-string v4, "security_last_launch_app_version"

    .line 2162728
    .line 2162729
    const-string v5, ""

    .line 2162730
    .line 2162731
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v1

    .line 2162735
    sget-object v4, Lk5k/a;->e:Ljava/lang/String;

    .line 2162736
    .line 2162737
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162738
    .line 2162739
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162740
    .line 2162741
    .line 2162742
    const-string v6, "get host kste app sec current version BuildConfig.VERSION_NAME["

    .line 2162743
    .line 2162744
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162745
    .line 2162746
    .line 2162747
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162748
    .line 2162749
    .line 2162750
    const-string v6, "] new_version["

    .line 2162751
    .line 2162752
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162753
    .line 2162754
    .line 2162755
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162756
    .line 2162757
    .line 2162758
    const-string v6, "]"

    .line 2162759
    .line 2162760
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162761
    .line 2162762
    .line 2162763
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-object v5

    .line 2162767
    const-string v7, "kpr"

    .line 2162768
    .line 2162769
    invoke-static {v7, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162770
    .line 2162771
    .line 2162772
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2162773
    .line 2162774
    .line 2162775
    move-result v5

    .line 2162776
    const/4 v8, 0x0

    .line 2162777
    if-nez v5, :cond_2

    .line 2162778
    .line 2162779
    const-string v5, "UNKNOWN"

    .line 2162780
    .line 2162781
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162782
    .line 2162783
    .line 2162784
    move-result v5

    .line 2162785
    if-nez v5, :cond_2

    .line 2162786
    .line 2162787
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2162788
    .line 2162789
    .line 2162790
    move-result v5

    .line 2162791
    if-nez v5, :cond_2

    .line 2162792
    .line 2162793
    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2162794
    .line 2162795
    .line 2162796
    move-result v1

    .line 2162797
    if-eqz v1, :cond_2

    .line 2162798
    .line 2162799
    sget-object v1, Lcom/kwai/framework/security/p;->b:Landroid/content/SharedPreferences;

    .line 2162800
    .line 2162801
    const-string v4, "host_se_te_d_nebula"

    .line 2162802
    .line 2162803
    invoke-static {v4}, Lcom/kwai/framework/security/p;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-object v4

    .line 2162807
    invoke-interface {v1, v4, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2162808
    .line 2162809
    .line 2162810
    move-result v1

    .line 2162811
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162812
    .line 2162813
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162814
    .line 2162815
    .line 2162816
    const-string v5, "get host kste app sec sp key["

    .line 2162817
    .line 2162818
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162819
    .line 2162820
    .line 2162821
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162822
    .line 2162823
    .line 2162824
    const-string v3, "] value["

    .line 2162825
    .line 2162826
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162827
    .line 2162828
    .line 2162829
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162830
    .line 2162831
    .line 2162832
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162833
    .line 2162834
    .line 2162835
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v3

    .line 2162839
    invoke-static {v7, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162840
    .line 2162841
    .line 2162842
    goto :goto_0

    .line 2162843
    :cond_2
    const/4 v1, 0x0

    .line 2162844
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162845
    .line 2162846
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162847
    .line 2162848
    .line 2162849
    const-string v4, "get host kste app sec final value["

    .line 2162850
    .line 2162851
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162852
    .line 2162853
    .line 2162854
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162855
    .line 2162856
    .line 2162857
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162858
    .line 2162859
    .line 2162860
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162861
    .line 2162862
    .line 2162863
    move-result-object v3

    .line 2162864
    invoke-static {v7, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162865
    .line 2162866
    .line 2162867
    :goto_1
    const/16 v3, 0x18

    .line 2162868
    .line 2162869
    const-string v4, "kste_kwai_custom_key"

    .line 2162870
    .line 2162871
    if-nez v1, :cond_3

    .line 2162872
    .line 2162873
    invoke-static {}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->builder()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    .line 2162874
    .line 2162875
    .line 2162876
    move-result-object v1

    .line 2162877
    const-string v5, "d7b7d042-d4f2-4012-be60-d97ff2429c17"

    .line 2162878
    .line 2162879
    invoke-virtual {v1, v5}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->appkey(Ljava/lang/String;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    .line 2162880
    .line 2162881
    .line 2162882
    move-result-object v1

    .line 2162883
    sget-object v6, Ljz8/a;->B:Landroid/app/Application;

    .line 2162884
    .line 2162885
    invoke-virtual {v1, v6}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->context(Landroid/content/Context;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    .line 2162886
    .line 2162887
    .line 2162888
    move-result-object v1

    .line 2162889
    sget-object v6, Ljz8/a;->a:Ljava/lang/String;

    .line 2162890
    .line 2162891
    invoke-virtual {v1, v6}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->did(Ljava/lang/String;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    .line 2162892
    .line 2162893
    .line 2162894
    move-result-object v1

    .line 2162895
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162896
    .line 2162897
    .line 2162898
    move-result-object v6

    .line 2162899
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2162900
    .line 2162901
    .line 2162902
    move-result-object v6

    .line 2162903
    invoke-virtual {v1, v6}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->userId(Ljava/lang/String;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    .line 2162904
    .line 2162905
    .line 2162906
    move-result-object v1

    .line 2162907
    sget-object v6, Ljz8/a;->x:Ljava/lang/String;

    .line 2162908
    .line 2162909
    invoke-virtual {v1, v6}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->appKPN(Ljava/lang/String;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    .line 2162910
    .line 2162911
    .line 2162912
    move-result-object v1

    .line 2162913
    sget-object v6, Ljz8/a;->m:Ljava/lang/String;

    .line 2162914
    .line 2162915
    invoke-virtual {v1, v6}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->appVer(Ljava/lang/String;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    .line 2162916
    .line 2162917
    .line 2162918
    move-result-object v1

    .line 2162919
    new-instance v6, Lf5g/k;

    .line 2162920
    .line 2162921
    invoke-direct {v6}, Lf5g/k;-><init>()V

    .line 2162922
    .line 2162923
    .line 2162924
    invoke-virtual {v1, v6}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->didProxy(Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    .line 2162925
    .line 2162926
    .line 2162927
    move-result-object v1

    .line 2162928
    new-instance v6, Lf5g/j;

    .line 2162929
    .line 2162930
    invoke-direct {v6}, Lf5g/j;-><init>()V

    .line 2162931
    .line 2162932
    .line 2162933
    invoke-virtual {v1, v6}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->initCallback(Lcom/kuaishou/security/kste/export/IKSTECallback;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    .line 2162934
    .line 2162935
    .line 2162936
    move-result-object v1

    .line 2162937
    sget-object v6, Ljz8/a;->x:Ljava/lang/String;

    .line 2162938
    .line 2162939
    const-string v7, "df4467a3-f97e-4fc9-aefd-1777e813ca8c"

    .line 2162940
    .line 2162941
    invoke-static {v5, v6, v7}, Lcom/kuaishou/security/kste/export/KSTEApi;->registerBizId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2162942
    .line 2162943
    .line 2162944
    sget-object v6, Ljz8/a;->x:Ljava/lang/String;

    .line 2162945
    .line 2162946
    const-string v7, "50ec6f77-56e7-47b3-9fe2-6d2471008a81"

    .line 2162947
    .line 2162948
    invoke-static {v5, v6, v7}, Lcom/kuaishou/security/kste/export/KSTEApi;->registerBizId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2162949
    .line 2162950
    .line 2162951
    sget-object v6, Ljz8/a;->x:Ljava/lang/String;

    .line 2162952
    .line 2162953
    const-string v7, "ad1867aa-d1c9-48ec-ac4a-8b649bd26591"

    .line 2162954
    .line 2162955
    invoke-static {v5, v6, v7}, Lcom/kuaishou/security/kste/export/KSTEApi;->registerBizId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2162956
    .line 2162957
    .line 2162958
    invoke-static {v1}, Lcom/kuaishou/security/kste/export/KSTEApi;->initialize(Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;)I

    .line 2162959
    .line 2162960
    .line 2162961
    invoke-static {}, Lcom/kuaishou/security/kste/export/KSTEApi;->isInitialize()Z

    .line 2162962
    .line 2162963
    .line 2162964
    move-result v1

    .line 2162965
    if-nez v1, :cond_4

    .line 2162966
    .line 2162967
    const-string v1, "kste test initialize fail"

    .line 2162968
    .line 2162969
    invoke-static {v4, v1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2162970
    .line 2162971
    .line 2162972
    goto :goto_2

    .line 2162973
    :cond_3
    const-string v1, "test disable_kste_Android_kuaishou=true"

    .line 2162974
    .line 2162975
    invoke-static {v4, v1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2162976
    .line 2162977
    .line 2162978
    :cond_4
    :goto_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162979
    .line 2162980
    .line 2162981
    :goto_3
    return-void
.end method
