.class public final synthetic Lcom/yxcorp/gifshow/homeroot/presenter/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/q;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homeroot/presenter/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/e;->a:Lcom/yxcorp/gifshow/homeroot/presenter/g;

    return-void
.end method


# virtual methods
.method public final a(Lqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 15

    .line 52559872
    move-object v0, p0

    .line 52559873
    iget-object v1, v0, Lcom/yxcorp/gifshow/homeroot/presenter/e;->a:Lcom/yxcorp/gifshow/homeroot/presenter/g;

    .line 52559874
    .line 52559875
    move-object/from16 v2, p2

    .line 52559876
    .line 52559877
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homeroot/presenter/g;->Ke(Lqq9/l;)V

    .line 52559878
    .line 52559879
    .line 52559880
    invoke-static {}, Lyr7/a;->b()Lyr7/a;

    .line 52559881
    .line 52559882
    .line 52559883
    move-result-object v3

    .line 52559884
    invoke-virtual {v3}, Lyr7/a;->a()Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 52559885
    .line 52559886
    .line 52559887
    move-result-object v3

    .line 52559888
    invoke-static/range {p2 .. p2}, Lnb8/a;->d(Lqq9/l;)I

    .line 52559889
    .line 52559890
    .line 52559891
    move-result v4

    .line 52559892
    invoke-static {v4}, Lsvi/t4;->c(I)Ljava/lang/String;

    .line 52559893
    .line 52559894
    .line 52559895
    move-result-object v4

    .line 52559896
    iput-object v4, v3, Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;->mCurrentBottomTab:Ljava/lang/String;

    .line 52559897
    .line 52559898
    invoke-static/range {p1 .. p1}, Lnb8/a;->d(Lqq9/l;)I

    .line 52559899
    .line 52559900
    .line 52559901
    move-result v3

    .line 52559902
    invoke-static/range {p2 .. p2}, Lnb8/a;->d(Lqq9/l;)I

    .line 52559903
    .line 52559904
    .line 52559905
    move-result v4

    .line 52559906
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/kcube/manager/SwitchParams;->reason()Ljava/lang/String;

    .line 52559907
    .line 52559908
    .line 52559909
    move-result-object v12

    .line 52559910
    invoke-interface/range {p1 .. p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52559911
    .line 52559912
    .line 52559913
    move-result-object v5

    .line 52559914
    invoke-virtual {v5}, Lcom/kwai/kcube/TabIdentifier;->toString()Ljava/lang/String;

    .line 52559915
    .line 52559916
    .line 52559917
    move-result-object v5

    .line 52559918
    invoke-interface/range {p2 .. p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52559919
    .line 52559920
    .line 52559921
    move-result-object v6

    .line 52559922
    invoke-virtual {v6}, Lcom/kwai/kcube/TabIdentifier;->toString()Ljava/lang/String;

    .line 52559923
    .line 52559924
    .line 52559925
    move-result-object v6

    .line 52559926
    const-class v7, Lcom/yxcorp/gifshow/homeroot/presenter/g;

    .line 52559927
    .line 52559928
    const-string v8, "9"

    .line 52559929
    .line 52559930
    invoke-static {v5, v6, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559931
    .line 52559932
    .line 52559933
    move-result-object v7

    .line 52559934
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 52559935
    .line 52559936
    if-eq v7, v8, :cond_0

    .line 52559937
    .line 52559938
    check-cast v7, Ljava/lang/Number;

    .line 52559939
    .line 52559940
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 52559941
    .line 52559942
    .line 52559943
    move-result-wide v5

    .line 52559944
    move-wide v13, v5

    .line 52559945
    goto :goto_1

    .line 52559946
    :cond_0
    iget-object v7, v1, Lcom/yxcorp/gifshow/homeroot/presenter/g;->u:Ljava/util/Map;

    .line 52559947
    .line 52559948
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52559949
    .line 52559950
    .line 52559951
    move-result v7

    .line 52559952
    if-eqz v7, :cond_1

    .line 52559953
    .line 52559954
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52559955
    .line 52559956
    .line 52559957
    move-result-wide v7

    .line 52559958
    iget-object v9, v1, Lcom/yxcorp/gifshow/homeroot/presenter/g;->u:Ljava/util/Map;

    .line 52559959
    .line 52559960
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559961
    .line 52559962
    .line 52559963
    move-result-object v6

    .line 52559964
    check-cast v6, Ljava/lang/Long;

    .line 52559965
    .line 52559966
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 52559967
    .line 52559968
    .line 52559969
    move-result-wide v9

    .line 52559970
    sub-long/2addr v7, v9

    .line 52559971
    move-wide v6, v7

    .line 52559972
    goto :goto_0

    .line 52559973
    :cond_1
    const-wide/16 v6, 0x0

    .line 52559974
    .line 52559975
    :goto_0
    iget-object v1, v1, Lcom/yxcorp/gifshow/homeroot/presenter/g;->u:Ljava/util/Map;

    .line 52559976
    .line 52559977
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52559978
    .line 52559979
    .line 52559980
    move-result-wide v8

    .line 52559981
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52559982
    .line 52559983
    .line 52559984
    move-result-object v8

    .line 52559985
    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559986
    .line 52559987
    .line 52559988
    move-wide v13, v6

    .line 52559989
    :goto_1
    const-class v1, Lg1g/c;

    .line 52559990
    .line 52559991
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52559992
    .line 52559993
    .line 52559994
    move-result v1

    .line 52559995
    if-eqz v1, :cond_2

    .line 52559996
    .line 52559997
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559998
    .line 52559999
    .line 52560000
    move-result-object v5

    .line 52560001
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560002
    .line 52560003
    .line 52560004
    move-result-object v6

    .line 52560005
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560006
    .line 52560007
    .line 52560008
    move-result-object v8

    .line 52560009
    const/4 v9, 0x0

    .line 52560010
    const-class v10, Lg1g/c;

    .line 52560011
    .line 52560012
    const-string v11, "2"

    .line 52560013
    .line 52560014
    move-object v7, v12

    .line 52560015
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560016
    .line 52560017
    .line 52560018
    move-result v1

    .line 52560019
    if-eqz v1, :cond_2

    .line 52560020
    .line 52560021
    goto :goto_2

    .line 52560022
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 52560023
    .line 52560024
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 52560025
    .line 52560026
    .line 52560027
    invoke-static {}, Lyr7/a;->b()Lyr7/a;

    .line 52560028
    .line 52560029
    .line 52560030
    move-result-object v5

    .line 52560031
    invoke-virtual {v5}, Lyr7/a;->a()Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 52560032
    .line 52560033
    .line 52560034
    move-result-object v5

    .line 52560035
    const-string v6, "commonInfo"

    .line 52560036
    .line 52560037
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560038
    .line 52560039
    .line 52560040
    invoke-static {v3}, Lsvi/t4;->c(I)Ljava/lang/String;

    .line 52560041
    .line 52560042
    .line 52560043
    move-result-object v3

    .line 52560044
    const-string v5, "fromTab"

    .line 52560045
    .line 52560046
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560047
    .line 52560048
    .line 52560049
    invoke-static {v4}, Lsvi/t4;->c(I)Ljava/lang/String;

    .line 52560050
    .line 52560051
    .line 52560052
    move-result-object v3

    .line 52560053
    const-string v4, "toTab"

    .line 52560054
    .line 52560055
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560056
    .line 52560057
    .line 52560058
    const-string v3, "type"

    .line 52560059
    .line 52560060
    const-string v4, "bottomTab"

    .line 52560061
    .line 52560062
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560063
    .line 52560064
    .line 52560065
    const-string v3, "reason"

    .line 52560066
    .line 52560067
    invoke-virtual {v1, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560068
    .line 52560069
    .line 52560070
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560071
    .line 52560072
    .line 52560073
    move-result-object v3

    .line 52560074
    const-string v4, "leaveDuration"

    .line 52560075
    .line 52560076
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560077
    .line 52560078
    .line 52560079
    new-instance v3, Lg1g/b;

    .line 52560080
    .line 52560081
    invoke-direct {v3, v1}, Lg1g/b;-><init>(Ljava/util/Map;)V

    .line 52560082
    .line 52560083
    .line 52560084
    invoke-static {v3}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 52560085
    .line 52560086
    .line 52560087
    :goto_2
    invoke-interface/range {p2 .. p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52560088
    .line 52560089
    .line 52560090
    move-result-object v1

    .line 52560091
    sget-object v3, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 52560092
    .line 52560093
    invoke-virtual {v1, v3}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 52560094
    .line 52560095
    .line 52560096
    move-result v1

    .line 52560097
    if-eqz v1, :cond_3

    .line 52560098
    .line 52560099
    const/4 v1, 0x0

    .line 52560100
    const-string v3, "30"

    .line 52560101
    .line 52560102
    const-string v4, "0"

    .line 52560103
    .line 52560104
    invoke-static {v3, v1, v4, v1, v1}, Lcom/kuaishou/weapon/i/WeaponHI;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52560105
    .line 52560106
    .line 52560107
    :cond_3
    invoke-interface/range {p1 .. p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52560108
    .line 52560109
    .line 52560110
    move-result-object v1

    .line 52560111
    invoke-interface/range {p2 .. p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52560112
    .line 52560113
    .line 52560114
    move-result-object v2

    .line 52560115
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/kcube/manager/SwitchParams;->reason()Ljava/lang/String;

    .line 52560116
    .line 52560117
    .line 52560118
    move-result-object v3

    .line 52560119
    sget-object v4, Ls0d/w0;->a:Ls0d/w0;

    .line 52560120
    .line 52560121
    const-class v9, Ls0d/w0;

    .line 52560122
    .line 52560123
    const/4 v8, 0x0

    .line 52560124
    const-string v10, "11"

    .line 52560125
    .line 52560126
    move-object v5, v1

    .line 52560127
    move-object v6, v2

    .line 52560128
    move-object v7, v3

    .line 52560129
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560130
    .line 52560131
    .line 52560132
    move-result v4

    .line 52560133
    if-eqz v4, :cond_4

    .line 52560134
    .line 52560135
    goto :goto_3

    .line 52560136
    :cond_4
    new-instance v4, Ls0d/l3;

    .line 52560137
    .line 52560138
    invoke-direct {v4}, Ls0d/l3;-><init>()V

    .line 52560139
    .line 52560140
    .line 52560141
    iput-object v1, v4, Ls0d/l3;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 52560142
    .line 52560143
    iput-object v2, v4, Ls0d/l3;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 52560144
    .line 52560145
    iput-object v3, v4, Ls0d/l3;->c:Ljava/lang/String;

    .line 52560146
    .line 52560147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52560148
    .line 52560149
    .line 52560150
    move-result-wide v1

    .line 52560151
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560152
    .line 52560153
    .line 52560154
    move-result-object v1

    .line 52560155
    iput-object v1, v4, Ls0d/l3;->d:Ljava/lang/Long;

    .line 52560156
    .line 52560157
    sput-object v4, Ls0d/w0;->b:Ls0d/l3;

    .line 52560158
    .line 52560159
    :goto_3
    return-void
.end method
