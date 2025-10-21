.class public final Lgta/n0;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 33882112
    const-class v0, Lgta/n0;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "7"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33882129
    .line 33882130
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33882131
    .line 33882132
    .line 33882133
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33882134
    .line 33882135
    if-eqz p1, :cond_1

    .line 33882136
    .line 33882137
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33882138
    .line 33882139
    :cond_1
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 8

    .line 16973824
    const-class v0, Lgta/n0;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const-string/jumbo v1, "type"

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "1"

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-nez v1, :cond_1

    .line 16973856
    .line 16973857
    const-string v1, "name"

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    const-string p1, "306959"

    .line 16973863
    .line 16973864
    const-string v1, "SHOW_NEARBY_TAB"

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const-class v6, Lgta/n0;

    .line 16973871
    .line 16973872
    const/4 v5, 0x0

    .line 16973873
    const-string v7, "6"

    .line 16973874
    .line 16973875
    move-object v2, p1

    .line 16973876
    move-object v3, v1

    .line 16973877
    move-object v4, v0

    .line 16973878
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    if-eqz v2, :cond_2

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 16973886
    .line 16973887
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {v1, v0}, Lgta/n0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973895
    .line 16973896
    const/4 v0, 0x0

    .line 16973897
    iput v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->showType:I

    .line 16973898
    .line 16973899
    const v0, 0x4b316083    # 1.1624579E7f

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 16973907
    .line 16973908
    const/4 v1, 0x0

    .line 16973909
    invoke-interface {v0, p1, v2, v1}, Lcom/yxcorp/gifshow/log/k;->P0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :goto_0
    return-void
.end method
