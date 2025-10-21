.class public Lfjd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;


# static fields
.field public static a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile b:Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lfjd/f;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-nez p1, :cond_1

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_1
    :try_start_0
    new-instance v0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewStartupModel;

    .line 16842767
    .line 16842768
    invoke-direct {v0}, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewStartupModel;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-virtual {p0, p1}, Lfjd/f;->g(Ljava/util/List;)Ljava/util/List;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    iput-object p1, v0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewStartupModel;->mStartupRuleList:Ljava/util/List;

    .line 16842776
    .line 16842777
    sget v1, Lhjd/b;->a:I

    .line 16842778
    .line 16842779
    if-eqz v1, :cond_2

    .line 16842780
    .line 16842781
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16842782
    .line 16842783
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    :cond_2
    invoke-static {v0}, Lcom/kuaishou/gifshow/kswebview/a;->b(Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewStartupModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842787
    .line 16842788
    .line 16842789
    goto :goto_0

    .line 16842790
    :catchall_0
    move-exception p1

    .line 16842791
    sget v0, Lhjd/b;->a:I

    .line 16842792
    .line 16842793
    if-eqz v0, :cond_3

    .line 16842794
    .line 16842795
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lfjd/f;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-nez p1, :cond_1

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_1
    :try_start_0
    new-instance v0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewSwitchConfigModel;

    .line 16842767
    .line 16842768
    invoke-direct {v0}, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewSwitchConfigModel;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-virtual {p0, p1}, Lfjd/f;->g(Ljava/util/List;)Ljava/util/List;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    iput-object p1, v0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewSwitchConfigModel;->mSwitchConfigRuleList:Ljava/util/List;

    .line 16842776
    .line 16842777
    sget v1, Lhjd/b;->a:I

    .line 16842778
    .line 16842779
    if-eqz v1, :cond_2

    .line 16842780
    .line 16842781
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16842782
    .line 16842783
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    :cond_2
    invoke-static {v0}, Lcom/kuaishou/gifshow/kswebview/a;->c(Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewSwitchConfigModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842787
    .line 16842788
    .line 16842789
    goto :goto_0

    .line 16842790
    :catchall_0
    move-exception p1

    .line 16842791
    sget v0, Lhjd/b;->a:I

    .line 16842792
    .line 16842793
    if-eqz v0, :cond_3

    .line 16842794
    .line 16842795
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_3
    :goto_0
    return-void
.end method

.method public c(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    sput-object p1, Lfjd/f;->a:Lqfk/l;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public declared-synchronized d()Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;
    .locals 10

    .line 589824
    monitor-enter p0

    .line 589825
    :try_start_0
    const-class v0, Lfjd/f;

    .line 589826
    .line 589827
    const-string v1, "1"

    .line 589828
    .line 589829
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v0

    .line 589833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589834
    .line 589835
    if-eq v0, v1, :cond_0

    .line 589836
    .line 589837
    check-cast v0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 589838
    .line 589839
    monitor-exit p0

    .line 589840
    return-object v0

    .line 589841
    :cond_0
    const/4 v0, 0x4

    .line 589842
    :try_start_1
    sget-object v1, Lfjd/f;->b:Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 589843
    .line 589844
    if-eqz v1, :cond_2

    .line 589845
    .line 589846
    sget v1, Lhjd/b;->a:I

    .line 589847
    .line 589848
    if-eqz v1, :cond_1

    .line 589849
    .line 589850
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 589851
    .line 589852
    sget-object v2, Lfjd/f;->b:Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 589853
    .line 589854
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 589855
    .line 589856
    .line 589857
    :cond_1
    sget-object v0, Lfjd/f;->b:Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589858
    .line 589859
    monitor-exit p0

    .line 589860
    return-object v0

    .line 589861
    :cond_2
    :try_start_2
    new-instance v1, Lfjd/f$a;

    .line 589862
    .line 589863
    invoke-direct {v1, p0}, Lfjd/f$a;-><init>(Lfjd/f;)V

    .line 589864
    .line 589865
    .line 589866
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v1

    .line 589870
    sget-object v2, Lcom/kuaishou/gifshow/kswebview/a;->a:Landroid/content/SharedPreferences;

    .line 589871
    .line 589872
    const-string v3, "kswitchWebviewPreload"

    .line 589873
    .line 589874
    const-string v4, "[]"

    .line 589875
    .line 589876
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v3

    .line 589880
    const/4 v4, 0x0

    .line 589881
    if-eqz v3, :cond_4

    .line 589882
    .line 589883
    const-string v5, ""

    .line 589884
    .line 589885
    if-ne v3, v5, :cond_3

    .line 589886
    .line 589887
    goto :goto_0

    .line 589888
    :cond_3
    invoke-static {v3, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v1

    .line 589892
    check-cast v1, Ljava/util/List;

    .line 589893
    .line 589894
    goto :goto_1

    .line 589895
    :cond_4
    :goto_0
    move-object v1, v4

    .line 589896
    :goto_1
    new-instance v3, Lfjd/f$b;

    .line 589897
    .line 589898
    invoke-direct {v3, p0}, Lfjd/f$b;-><init>(Lfjd/f;)V

    .line 589899
    .line 589900
    .line 589901
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v3

    .line 589905
    const-string v5, "webKernelPreLoad"

    .line 589906
    .line 589907
    const-string v6, "[]"

    .line 589908
    .line 589909
    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v5

    .line 589913
    if-eqz v5, :cond_6

    .line 589914
    .line 589915
    const-string v6, ""

    .line 589916
    .line 589917
    if-ne v5, v6, :cond_5

    .line 589918
    .line 589919
    goto :goto_2

    .line 589920
    :cond_5
    invoke-static {v5, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v3

    .line 589924
    check-cast v3, Ljava/util/List;

    .line 589925
    .line 589926
    goto :goto_3

    .line 589927
    :cond_6
    :goto_2
    move-object v3, v4

    .line 589928
    :goto_3
    new-instance v5, Lfjd/f$c;

    .line 589929
    .line 589930
    invoke-direct {v5, p0}, Lfjd/f$c;-><init>(Lfjd/f;)V

    .line 589931
    .line 589932
    .line 589933
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v5

    .line 589937
    const-string v6, "mCounterMap"

    .line 589938
    .line 589939
    const-string v7, "{}"

    .line 589940
    .line 589941
    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v2

    .line 589945
    if-eqz v2, :cond_8

    .line 589946
    .line 589947
    const-string v6, ""

    .line 589948
    .line 589949
    if-ne v2, v6, :cond_7

    .line 589950
    .line 589951
    goto :goto_4

    .line 589952
    :cond_7
    invoke-static {v2, v5}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v2

    .line 589956
    move-object v4, v2

    .line 589957
    check-cast v4, Ljava/util/Map;

    .line 589958
    .line 589959
    :cond_8
    :goto_4
    if-nez v4, :cond_9

    .line 589960
    .line 589961
    new-instance v4, Ljava/util/HashMap;

    .line 589962
    .line 589963
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 589964
    .line 589965
    .line 589966
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 589967
    .line 589968
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 589969
    .line 589970
    .line 589971
    if-eqz v1, :cond_a

    .line 589972
    .line 589973
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 589974
    .line 589975
    .line 589976
    :cond_a
    if-eqz v3, :cond_b

    .line 589977
    .line 589978
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 589979
    .line 589980
    .line 589981
    :cond_b
    sget v5, Lhjd/b;->a:I

    .line 589982
    .line 589983
    if-eqz v5, :cond_c

    .line 589984
    .line 589985
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 589986
    .line 589987
    invoke-virtual {v5, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 589988
    .line 589989
    .line 589990
    :cond_c
    sget v1, Lhjd/b;->a:I

    .line 589991
    .line 589992
    if-eqz v1, :cond_d

    .line 589993
    .line 589994
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 589995
    .line 589996
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 589997
    .line 589998
    .line 589999
    :cond_d
    sget v1, Lhjd/b;->a:I

    .line 590000
    .line 590001
    if-eqz v1, :cond_e

    .line 590002
    .line 590003
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 590004
    .line 590005
    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 590006
    .line 590007
    .line 590008
    :cond_e
    sget v1, Lhjd/b;->a:I

    .line 590009
    .line 590010
    if-eqz v1, :cond_f

    .line 590011
    .line 590012
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 590013
    .line 590014
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 590015
    .line 590016
    .line 590017
    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 590018
    .line 590019
    .line 590020
    move-result-object v1

    .line 590021
    :cond_10
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 590022
    .line 590023
    .line 590024
    move-result v2

    .line 590025
    if-eqz v2, :cond_1c

    .line 590026
    .line 590027
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590028
    .line 590029
    .line 590030
    move-result-object v2

    .line 590031
    check-cast v2, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 590032
    .line 590033
    iget-object v3, v2, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mId:Ljava/lang/String;

    .line 590034
    .line 590035
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590036
    .line 590037
    .line 590038
    move-result-object v3

    .line 590039
    check-cast v3, Ljava/lang/Integer;

    .line 590040
    .line 590041
    if-nez v3, :cond_11

    .line 590042
    .line 590043
    const/4 v3, 0x0

    .line 590044
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590045
    .line 590046
    .line 590047
    move-result-object v3

    .line 590048
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 590049
    .line 590050
    .line 590051
    move-result v5

    .line 590052
    iget v6, v2, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mFrequency:I

    .line 590053
    .line 590054
    if-lt v5, v6, :cond_12

    .line 590055
    .line 590056
    sget v5, Lhjd/b;->a:I

    .line 590057
    .line 590058
    if-eqz v5, :cond_10

    .line 590059
    .line 590060
    new-instance v5, Ljava/lang/StringBuilder;

    .line 590061
    .line 590062
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 590063
    .line 590064
    .line 590065
    const-string v6, "\u89c4\u5219\u672a\u547d\u4e2d \u5df2\u751f\u6548\uff1a"

    .line 590066
    .line 590067
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590068
    .line 590069
    .line 590070
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590071
    .line 590072
    .line 590073
    const-string v3, " frequency\uff1a"

    .line 590074
    .line 590075
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590076
    .line 590077
    .line 590078
    iget v3, v2, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mFrequency:I

    .line 590079
    .line 590080
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590081
    .line 590082
    .line 590083
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 590084
    .line 590085
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 590086
    .line 590087
    .line 590088
    move-result-object v2

    .line 590089
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590090
    .line 590091
    .line 590092
    goto :goto_5

    .line 590093
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590094
    .line 590095
    .line 590096
    move-result-wide v5

    .line 590097
    iget-object v7, v2, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mStartTime:Ljava/lang/Long;

    .line 590098
    .line 590099
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 590100
    .line 590101
    .line 590102
    move-result-wide v7

    .line 590103
    cmp-long v9, v5, v7

    .line 590104
    .line 590105
    if-ltz v9, :cond_1b

    .line 590106
    .line 590107
    iget-object v7, v2, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mEndTime:Ljava/lang/Long;

    .line 590108
    .line 590109
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 590110
    .line 590111
    .line 590112
    move-result-wide v7

    .line 590113
    cmp-long v9, v5, v7

    .line 590114
    .line 590115
    if-lez v9, :cond_13

    .line 590116
    .line 590117
    goto/16 :goto_7

    .line 590118
    .line 590119
    :cond_13
    new-instance v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewCounterModel;

    .line 590120
    .line 590121
    invoke-direct {v1}, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewCounterModel;-><init>()V

    .line 590122
    .line 590123
    .line 590124
    iget-object v5, v2, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mId:Ljava/lang/String;

    .line 590125
    .line 590126
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 590127
    .line 590128
    .line 590129
    move-result v3

    .line 590130
    const/4 v6, 0x1

    .line 590131
    add-int/2addr v3, v6

    .line 590132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590133
    .line 590134
    .line 590135
    move-result-object v3

    .line 590136
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590137
    .line 590138
    .line 590139
    iput-object v4, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewCounterModel;->mCounterMap:Ljava/util/Map;

    .line 590140
    .line 590141
    invoke-static {v1}, Lcom/kuaishou/gifshow/kswebview/a;->a(Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewCounterModel;)V

    .line 590142
    .line 590143
    .line 590144
    sput-object v2, Lfjd/f;->b:Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 590145
    .line 590146
    sget v1, Lhjd/b;->a:I

    .line 590147
    .line 590148
    if-eqz v1, :cond_14

    .line 590149
    .line 590150
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 590151
    .line 590152
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 590153
    .line 590154
    .line 590155
    :cond_14
    iget v1, v2, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 590156
    .line 590157
    const/4 v2, -0x1

    .line 590158
    if-ne v1, v6, :cond_16

    .line 590159
    .line 590160
    sget-object v1, Lfjd/f;->b:Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 590161
    .line 590162
    const-string v3, "CNYWebviewInitRule1"

    .line 590163
    .line 590164
    invoke-static {v3, v6}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 590165
    .line 590166
    .line 590167
    move-result v3

    .line 590168
    iput v3, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 590169
    .line 590170
    sget-object v1, Lfjd/f;->b:Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 590171
    .line 590172
    iget v1, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 590173
    .line 590174
    if-ne v1, v2, :cond_15

    .line 590175
    .line 590176
    sget v1, Lhjd/b;->a:I

    .line 590177
    .line 590178
    sget-object v1, Lfjd/f;->b:Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 590179
    .line 590180
    iput v6, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 590181
    .line 590182
    goto :goto_6

    .line 590183
    :cond_15
    sget v1, Lhjd/b;->a:I

    .line 590184
    .line 590185
    if-eqz v1, :cond_1a

    .line 590186
    .line 590187
    sget-object v1, Lfjd/f;->b:Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 590188
    .line 590189
    iget v1, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 590190
    .line 590191
    goto :goto_6

    .line 590192
    :cond_16
    if-ne v1, v0, :cond_18

    .line 590193
    .line 590194
    sget-object v1, Lfjd/f;->b:Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 590195
    .line 590196
    const-string v3, "CNYWebviewInitRule4"

    .line 590197
    .line 590198
    invoke-static {v3, v0}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 590199
    .line 590200
    .line 590201
    move-result v3

    .line 590202
    iput v3, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 590203
    .line 590204
    sget-object v1, Lfjd/f;->b:Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 590205
    .line 590206
    iget v1, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 590207
    .line 590208
    if-ne v1, v2, :cond_17

    .line 590209
    .line 590210
    sget v1, Lhjd/b;->a:I

    .line 590211
    .line 590212
    sget-object v1, Lfjd/f;->b:Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 590213
    .line 590214
    iput v0, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 590215
    .line 590216
    goto :goto_6

    .line 590217
    :cond_17
    sget v1, Lhjd/b;->a:I

    .line 590218
    .line 590219
    if-eqz v1, :cond_1a

    .line 590220
    .line 590221
    sget-object v1, Lfjd/f;->b:Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 590222
    .line 590223
    iget v1, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 590224
    .line 590225
    goto :goto_6

    .line 590226
    :cond_18
    const/4 v3, 0x5

    .line 590227
    if-ne v1, v3, :cond_1a

    .line 590228
    .line 590229
    sget-object v1, Lfjd/f;->b:Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 590230
    .line 590231
    const-string v4, "CNYWebviewInitRule5"

    .line 590232
    .line 590233
    invoke-static {v4, v3}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 590234
    .line 590235
    .line 590236
    move-result v4

    .line 590237
    iput v4, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 590238
    .line 590239
    sget-object v1, Lfjd/f;->b:Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 590240
    .line 590241
    iget v1, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 590242
    .line 590243
    if-ne v1, v2, :cond_19

    .line 590244
    .line 590245
    sget v1, Lhjd/b;->a:I

    .line 590246
    .line 590247
    sget-object v1, Lfjd/f;->b:Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 590248
    .line 590249
    iput v3, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 590250
    .line 590251
    goto :goto_6

    .line 590252
    :cond_19
    sget v1, Lhjd/b;->a:I

    .line 590253
    .line 590254
    if-eqz v1, :cond_1a

    .line 590255
    .line 590256
    sget-object v1, Lfjd/f;->b:Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 590257
    .line 590258
    iget v1, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 590259
    .line 590260
    :cond_1a
    :goto_6
    sget-object v0, Lfjd/f;->b:Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 590261
    .line 590262
    monitor-exit p0

    .line 590263
    return-object v0

    .line 590264
    :cond_1b
    :goto_7
    :try_start_3
    sget v3, Lhjd/b;->a:I

    .line 590265
    .line 590266
    if-eqz v3, :cond_10

    .line 590267
    .line 590268
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 590269
    .line 590270
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 590271
    .line 590272
    .line 590273
    goto/16 :goto_5

    .line 590274
    .line 590275
    :catchall_0
    move-exception v1

    .line 590276
    :try_start_4
    sget v2, Lhjd/b;->a:I

    .line 590277
    .line 590278
    if-eqz v2, :cond_1c

    .line 590279
    .line 590280
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 590281
    .line 590282
    .line 590283
    :cond_1c
    new-instance v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 590284
    .line 590285
    invoke-direct {v1}, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;-><init>()V

    .line 590286
    .line 590287
    .line 590288
    iput v0, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 590289
    .line 590290
    const/16 v0, 0x29a

    .line 590291
    .line 590292
    iput v0, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mFrequency:I

    .line 590293
    .line 590294
    const-string v0, "clientdefault"

    .line 590295
    .line 590296
    iput-object v0, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mId:Ljava/lang/String;

    .line 590297
    .line 590298
    const-wide/16 v2, 0x0

    .line 590299
    .line 590300
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590301
    .line 590302
    .line 590303
    move-result-object v0

    .line 590304
    iput-object v0, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mStartTime:Ljava/lang/Long;

    .line 590305
    .line 590306
    const-wide v2, 0x7fffffffffffffffL

    .line 590307
    .line 590308
    .line 590309
    .line 590310
    .line 590311
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590312
    .line 590313
    .line 590314
    move-result-object v0

    .line 590315
    iput-object v0, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mEndTime:Ljava/lang/Long;

    .line 590316
    .line 590317
    sput-object v1, Lfjd/f;->b:Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 590318
    .line 590319
    sget v0, Lhjd/b;->a:I

    .line 590320
    .line 590321
    if-eqz v0, :cond_1d

    .line 590322
    .line 590323
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 590324
    .line 590325
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 590326
    .line 590327
    .line 590328
    :cond_1d
    monitor-exit p0

    .line 590329
    return-object v1

    .line 590330
    :catchall_1
    move-exception v0

    .line 590331
    monitor-exit p0

    .line 590332
    throw v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lfjd/f;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    sget-object v0, Lfjd/f;->a:Lqfk/l;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    return-void
.end method

.method public f()V
    .locals 2

    .line 262144
    const-class v0, Lfjd/f;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewCounterModel;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewCounterModel;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/kuaishou/gifshow/kswebview/a;->a(Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewCounterModel;)V

    .line 262161
    .line 262162
    .line 262163
    new-instance v0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewStartupModel;

    .line 262164
    .line 262165
    invoke-direct {v0}, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewStartupModel;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/kuaishou/gifshow/kswebview/a;->b(Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewStartupModel;)V

    .line 262169
    .line 262170
    .line 262171
    new-instance v0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewSwitchConfigModel;

    .line 262172
    .line 262173
    invoke-direct {v0}, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewSwitchConfigModel;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v0}, Lcom/kuaishou/gifshow/kswebview/a;->c(Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewSwitchConfigModel;)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public final g(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;",
            ">;"
        }
    .end annotation

    .line 22085632
    const-class v0, Lfjd/f;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/util/List;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22085648
    .line 22085649
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22085650
    .line 22085651
    .line 22085652
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object p1

    .line 22085656
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085657
    .line 22085658
    .line 22085659
    move-result v1

    .line 22085660
    if-eqz v1, :cond_9

    .line 22085661
    .line 22085662
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v1

    .line 22085666
    check-cast v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 22085667
    .line 22085668
    iget v2, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 22085669
    .line 22085670
    if-ltz v2, :cond_8

    .line 22085671
    .line 22085672
    const/4 v3, 0x6

    .line 22085673
    if-le v2, v3, :cond_2

    .line 22085674
    .line 22085675
    goto :goto_2

    .line 22085676
    :cond_2
    iget-object v2, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mId:Ljava/lang/String;

    .line 22085677
    .line 22085678
    const-string v3, "unset"

    .line 22085679
    .line 22085680
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v2

    .line 22085684
    if-eqz v2, :cond_3

    .line 22085685
    .line 22085686
    sget v2, Lhjd/b;->a:I

    .line 22085687
    .line 22085688
    if-eqz v2, :cond_1

    .line 22085689
    .line 22085690
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22085691
    .line 22085692
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085693
    .line 22085694
    .line 22085695
    goto :goto_0

    .line 22085696
    :cond_3
    iget-object v2, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mStartTime:Ljava/lang/Long;

    .line 22085697
    .line 22085698
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-wide v2

    .line 22085702
    const-wide/16 v4, 0x0

    .line 22085703
    .line 22085704
    cmp-long v6, v2, v4

    .line 22085705
    .line 22085706
    if-nez v6, :cond_4

    .line 22085707
    .line 22085708
    iget-object v2, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mEndTime:Ljava/lang/Long;

    .line 22085709
    .line 22085710
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-wide v2

    .line 22085714
    cmp-long v6, v2, v4

    .line 22085715
    .line 22085716
    if-eqz v6, :cond_7

    .line 22085717
    .line 22085718
    :cond_4
    iget-object v2, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mStartTime:Ljava/lang/Long;

    .line 22085719
    .line 22085720
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-wide v2

    .line 22085724
    cmp-long v6, v2, v4

    .line 22085725
    .line 22085726
    if-ltz v6, :cond_7

    .line 22085727
    .line 22085728
    iget-object v2, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mEndTime:Ljava/lang/Long;

    .line 22085729
    .line 22085730
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-wide v2

    .line 22085734
    cmp-long v6, v2, v4

    .line 22085735
    .line 22085736
    if-gez v6, :cond_5

    .line 22085737
    .line 22085738
    goto :goto_1

    .line 22085739
    :cond_5
    iget v2, v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mFrequency:I

    .line 22085740
    .line 22085741
    if-gez v2, :cond_6

    .line 22085742
    .line 22085743
    sget v2, Lhjd/b;->a:I

    .line 22085744
    .line 22085745
    if-eqz v2, :cond_1

    .line 22085746
    .line 22085747
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22085748
    .line 22085749
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085750
    .line 22085751
    .line 22085752
    goto :goto_0

    .line 22085753
    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085754
    .line 22085755
    .line 22085756
    goto :goto_0

    .line 22085757
    :cond_7
    :goto_1
    sget v2, Lhjd/b;->a:I

    .line 22085758
    .line 22085759
    if-eqz v2, :cond_1

    .line 22085760
    .line 22085761
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22085762
    .line 22085763
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085764
    .line 22085765
    .line 22085766
    goto :goto_0

    .line 22085767
    :cond_8
    :goto_2
    sget v2, Lhjd/b;->a:I

    .line 22085768
    .line 22085769
    if-eqz v2, :cond_1

    .line 22085770
    .line 22085771
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22085772
    .line 22085773
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085774
    .line 22085775
    .line 22085776
    goto :goto_0

    .line 22085777
    :cond_9
    return-object v0
.end method
