.class public final synthetic Ludd/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/report/monitor/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/report/monitor/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludd/o;->b:Lcom/yxcorp/gifshow/ad/report/monitor/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 589824
    iget-object v0, p0, Ludd/o;->b:Lcom/yxcorp/gifshow/ad/report/monitor/h;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/report/monitor/h;

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    const-string v3, "13"

    .line 589830
    .line 589831
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v2

    .line 589835
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 589836
    .line 589837
    const/high16 v5, 0x3f800000    # 1.0f

    .line 589838
    .line 589839
    if-eq v2, v4, :cond_0

    .line 589840
    .line 589841
    check-cast v2, Ljava/lang/Number;

    .line 589842
    .line 589843
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 589844
    .line 589845
    .line 589846
    move-result v5

    .line 589847
    goto/16 :goto_3

    .line 589848
    .line 589849
    :cond_0
    const-string v2, "this$0"

    .line 589850
    .line 589851
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589852
    .line 589853
    .line 589854
    invoke-static {}, Ljz8/a;->e()Z

    .line 589855
    .line 589856
    .line 589857
    move-result v2

    .line 589858
    const/4 v4, 0x0

    .line 589859
    if-eqz v2, :cond_1

    .line 589860
    .line 589861
    const-string v2, "ad_debug_non_sample_flag"

    .line 589862
    .line 589863
    invoke-static {v2, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 589864
    .line 589865
    .line 589866
    move-result v2

    .line 589867
    if-eqz v2, :cond_1

    .line 589868
    .line 589869
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/report/monitor/h;->e:Ljava/lang/String;

    .line 589870
    .line 589871
    new-array v2, v4, [Ljava/lang/Object;

    .line 589872
    .line 589873
    const-string v4, "without Sample mode"

    .line 589874
    .line 589875
    invoke-static {v0, v4, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589876
    .line 589877
    .line 589878
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589879
    .line 589880
    .line 589881
    goto/16 :goto_3

    .line 589882
    .line 589883
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/report/monitor/h;->d:Ljava/lang/String;

    .line 589884
    .line 589885
    if-eqz v2, :cond_3

    .line 589886
    .line 589887
    sget-object v6, Ludd/l;->a:Ludd/l;

    .line 589888
    .line 589889
    invoke-virtual {v6, v2}, Ludd/l;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v2

    .line 589893
    if-nez v2, :cond_2

    .line 589894
    .line 589895
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/report/monitor/h;->b:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 589896
    .line 589897
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v2

    .line 589901
    invoke-virtual {v6, v2}, Ludd/l;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v2

    .line 589905
    :cond_2
    if-nez v2, :cond_4

    .line 589906
    .line 589907
    :cond_3
    sget-object v2, Ludd/l;->a:Ludd/l;

    .line 589908
    .line 589909
    iget-object v6, v0, Lcom/yxcorp/gifshow/ad/report/monitor/h;->b:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 589910
    .line 589911
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v6

    .line 589915
    invoke-virtual {v2, v6}, Ludd/l;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v2

    .line 589919
    :cond_4
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/report/monitor/h;->f:Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;

    .line 589920
    .line 589921
    iget-object v6, v0, Lcom/yxcorp/gifshow/ad/report/monitor/h;->g:Ludd/q;

    .line 589922
    .line 589923
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589924
    .line 589925
    .line 589926
    const-class v7, Ludd/q;

    .line 589927
    .line 589928
    const-string v8, "2"

    .line 589929
    .line 589930
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589931
    .line 589932
    .line 589933
    move-result v7

    .line 589934
    if-eqz v7, :cond_5

    .line 589935
    .line 589936
    goto :goto_0

    .line 589937
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 589938
    .line 589939
    .line 589940
    move-result-wide v7

    .line 589941
    iput-wide v7, v6, Ludd/q;->d:J

    .line 589942
    .line 589943
    iget-wide v9, v6, Ludd/q;->c:J

    .line 589944
    .line 589945
    sub-long/2addr v7, v9

    .line 589946
    iput-wide v7, v6, Ludd/q;->e:J

    .line 589947
    .line 589948
    :goto_0
    if-nez v2, :cond_7

    .line 589949
    .line 589950
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/report/monitor/h;->c:Ljava/lang/Float;

    .line 589951
    .line 589952
    if-eqz v2, :cond_6

    .line 589953
    .line 589954
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 589955
    .line 589956
    .line 589957
    move-result v0

    .line 589958
    goto :goto_1

    .line 589959
    :cond_6
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/report/monitor/h;->b:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 589960
    .line 589961
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMDefaultRatio()F

    .line 589962
    .line 589963
    .line 589964
    move-result v0

    .line 589965
    :goto_1
    move v5, v0

    .line 589966
    goto :goto_2

    .line 589967
    :cond_7
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;->ruleSet:Ljava/util/ArrayList;

    .line 589968
    .line 589969
    const/4 v6, 0x1

    .line 589970
    if-eqz v0, :cond_8

    .line 589971
    .line 589972
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 589973
    .line 589974
    .line 589975
    move-result v0

    .line 589976
    xor-int/2addr v0, v6

    .line 589977
    if-ne v0, v6, :cond_8

    .line 589978
    .line 589979
    const/4 v4, 0x1

    .line 589980
    :cond_8
    if-eqz v4, :cond_9

    .line 589981
    .line 589982
    goto :goto_2

    .line 589983
    :cond_9
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;->minVersion:Ljava/lang/String;

    .line 589984
    .line 589985
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589986
    .line 589987
    .line 589988
    move-result v0

    .line 589989
    if-nez v0, :cond_a

    .line 589990
    .line 589991
    sget-object v0, Ltdd/v;->a:Ltdd/v;

    .line 589992
    .line 589993
    iget-object v4, v2, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;->minVersion:Ljava/lang/String;

    .line 589994
    .line 589995
    invoke-virtual {v0, v4}, Ltdd/v;->b(Ljava/lang/String;)Z

    .line 589996
    .line 589997
    .line 589998
    move-result v0

    .line 589999
    if-nez v0, :cond_a

    .line 590000
    .line 590001
    const/4 v0, 0x0

    .line 590002
    const/4 v5, 0x0

    .line 590003
    goto :goto_2

    .line 590004
    :cond_a
    iget v0, v2, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;->defaultRatio:F

    .line 590005
    .line 590006
    goto :goto_1

    .line 590007
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 590008
    .line 590009
    .line 590010
    :goto_3
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590011
    .line 590012
    .line 590013
    move-result-object v0

    .line 590014
    return-object v0
.end method
