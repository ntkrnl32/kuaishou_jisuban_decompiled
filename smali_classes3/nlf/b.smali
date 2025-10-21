.class public final Lnlf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnlf/b;

.field public static b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lnlf/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lnlf/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lnlf/b;->a:Lnlf/b;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lnlf/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lnlf/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lnlf/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/kwai/kcube/TabIdentifier;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lnlf/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "tabIdentifier"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object v0, Lnlf/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367066
    .line 17367067
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p0

    .line 17367071
    check-cast p0, Ljava/lang/Integer;

    .line 17367072
    .line 17367073
    if-nez p0, :cond_1

    .line 17367074
    .line 17367075
    const/4 p0, 0x0

    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p0

    .line 17367081
    :goto_0
    return p0
.end method

.method public static final b(Lcom/kwai/kcube/TabIdentifier;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lnlf/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "tabIdentifier"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object v0, Lnlf/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367066
    .line 17367067
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p0

    .line 17367071
    check-cast p0, Ljava/lang/Integer;

    .line 17367072
    .line 17367073
    if-nez p0, :cond_1

    .line 17367074
    .line 17367075
    const/4 p0, 0x0

    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p0

    .line 17367081
    :goto_0
    return p0
.end method

.method public static final c(Lcom/kwai/kcube/TabIdentifier;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lnlf/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "tabIdentifier"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    sget-object v0, Lnlf/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367058
    .line 17367059
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    sget-object v0, Lnlf/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367063
    .line 17367064
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    sget-object v0, Lnlf/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367068
    .line 17367069
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    return-void
.end method

.method public static final d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;JZ)V
    .locals 15
    .annotation runtime Lpfk/l;
    .end annotation

    .line 53542912
    move-object v6, p0

    .line 53542913
    move-wide/from16 v7, p1

    .line 53542914
    .line 53542915
    move/from16 v9, p3

    .line 53542916
    .line 53542917
    const-class v0, Lnlf/b;

    .line 53542918
    .line 53542919
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53542920
    .line 53542921
    .line 53542922
    move-result v0

    .line 53542923
    if-eqz v0, :cond_0

    .line 53542924
    .line 53542925
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53542926
    .line 53542927
    .line 53542928
    move-result-object v1

    .line 53542929
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53542930
    .line 53542931
    .line 53542932
    move-result-object v2

    .line 53542933
    const/4 v3, 0x0

    .line 53542934
    const-class v4, Lnlf/b;

    .line 53542935
    .line 53542936
    const-string v5, "1"

    .line 53542937
    .line 53542938
    move-object v0, p0

    .line 53542939
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542940
    .line 53542941
    .line 53542942
    move-result v0

    .line 53542943
    if-eqz v0, :cond_0

    .line 53542944
    .line 53542945
    return-void

    .line 53542946
    :cond_0
    if-nez v6, :cond_1

    .line 53542947
    .line 53542948
    return-void

    .line 53542949
    :cond_1
    invoke-static {p0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 53542950
    .line 53542951
    .line 53542952
    move-result-object v0

    .line 53542953
    if-nez v0, :cond_2

    .line 53542954
    .line 53542955
    return-void

    .line 53542956
    :cond_2
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 53542957
    .line 53542958
    .line 53542959
    move-result-object v0

    .line 53542960
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 53542961
    .line 53542962
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53542963
    .line 53542964
    .line 53542965
    move-result v0

    .line 53542966
    if-eqz v0, :cond_c

    .line 53542967
    .line 53542968
    const v0, -0xe6fdff0

    .line 53542969
    .line 53542970
    .line 53542971
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 53542972
    .line 53542973
    .line 53542974
    move-result-object v0

    .line 53542975
    check-cast v0, Lqm8/d;

    .line 53542976
    .line 53542977
    invoke-interface {v0, p0}, Lqm8/c;->Pm(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 53542978
    .line 53542979
    .line 53542980
    move-result v0

    .line 53542981
    if-nez v0, :cond_3

    .line 53542982
    .line 53542983
    return-void

    .line 53542984
    :cond_3
    const-string v0, "KEY_OPEN_LOADING_TOAST"

    .line 53542985
    .line 53542986
    invoke-static {v0}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 53542987
    .line 53542988
    .line 53542989
    move-result v0

    .line 53542990
    const/4 v2, 0x1

    .line 53542991
    if-eqz v0, :cond_4

    .line 53542992
    .line 53542993
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 53542994
    .line 53542995
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53542996
    .line 53542997
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53542998
    .line 53542999
    .line 53543000
    const-string v4, "\u5f53\u524dloading\u5c55\u793a\u65f6\u957f\uff1a"

    .line 53543001
    .line 53543002
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543003
    .line 53543004
    .line 53543005
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53543006
    .line 53543007
    .line 53543008
    const-string v4, "ms\u662f\u5426\u9996\u5c4f\uff1a"

    .line 53543009
    .line 53543010
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543011
    .line 53543012
    .line 53543013
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53543014
    .line 53543015
    .line 53543016
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543017
    .line 53543018
    .line 53543019
    move-result-object v3

    .line 53543020
    invoke-static {v0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 53543021
    .line 53543022
    .line 53543023
    move-result-object v0

    .line 53543024
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 53543025
    .line 53543026
    .line 53543027
    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->L0()Lcom/yxcorp/gifshow/follow/config/model/FollowLoadMoreSizeThresholdConfig;

    .line 53543028
    .line 53543029
    .line 53543030
    move-result-object v0

    .line 53543031
    if-nez v0, :cond_5

    .line 53543032
    .line 53543033
    return-void

    .line 53543034
    :cond_5
    iget v3, v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLoadMoreSizeThresholdConfig;->minRreloadSize:I

    .line 53543035
    .line 53543036
    iget v4, v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLoadMoreSizeThresholdConfig;->maxRreloadSize:I

    .line 53543037
    .line 53543038
    iget v5, v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLoadMoreSizeThresholdConfig;->minValidCount:I

    .line 53543039
    .line 53543040
    iget v6, v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLoadMoreSizeThresholdConfig;->minCustomPageSize:I

    .line 53543041
    .line 53543042
    iget v10, v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLoadMoreSizeThresholdConfig;->maxCustomPageSize:I

    .line 53543043
    .line 53543044
    sget-object v11, Lnlf/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53543045
    .line 53543046
    invoke-virtual {v11, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543047
    .line 53543048
    .line 53543049
    move-result-object v11

    .line 53543050
    check-cast v11, Ljava/lang/Integer;

    .line 53543051
    .line 53543052
    const/4 v12, 0x0

    .line 53543053
    if-nez v11, :cond_6

    .line 53543054
    .line 53543055
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543056
    .line 53543057
    .line 53543058
    move-result-object v11

    .line 53543059
    :cond_6
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 53543060
    .line 53543061
    .line 53543062
    move-result v11

    .line 53543063
    sget-object v13, Lnlf/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53543064
    .line 53543065
    invoke-virtual {v13, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543066
    .line 53543067
    .line 53543068
    move-result-object v13

    .line 53543069
    check-cast v13, Ljava/lang/Integer;

    .line 53543070
    .line 53543071
    if-nez v13, :cond_7

    .line 53543072
    .line 53543073
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543074
    .line 53543075
    .line 53543076
    move-result-object v13

    .line 53543077
    :cond_7
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 53543078
    .line 53543079
    .line 53543080
    move-result v13

    .line 53543081
    sget-object v14, Lnlf/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53543082
    .line 53543083
    invoke-virtual {v14, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543084
    .line 53543085
    .line 53543086
    move-result-object v14

    .line 53543087
    check-cast v14, Ljava/lang/Integer;

    .line 53543088
    .line 53543089
    if-nez v14, :cond_8

    .line 53543090
    .line 53543091
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543092
    .line 53543093
    .line 53543094
    move-result-object v14

    .line 53543095
    :cond_8
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 53543096
    .line 53543097
    .line 53543098
    move-result v14

    .line 53543099
    if-eqz v9, :cond_9

    .line 53543100
    .line 53543101
    add-int/lit8 v13, v13, -0x1

    .line 53543102
    .line 53543103
    invoke-static {v13, v3, v4}, Lagk/u;->I(III)I

    .line 53543104
    .line 53543105
    .line 53543106
    move-result v13

    .line 53543107
    add-int/lit8 v14, v14, -0x2

    .line 53543108
    .line 53543109
    invoke-static {v14, v6, v10}, Lagk/u;->I(III)I

    .line 53543110
    .line 53543111
    .line 53543112
    move-result v14

    .line 53543113
    goto :goto_0

    .line 53543114
    :cond_9
    move v9, v3

    .line 53543115
    iget-wide v2, v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLoadMoreSizeThresholdConfig;->timeThreshold:J

    .line 53543116
    .line 53543117
    cmp-long v0, v7, v2

    .line 53543118
    .line 53543119
    if-ltz v0, :cond_a

    .line 53543120
    .line 53543121
    add-int/lit8 v13, v13, 0x1

    .line 53543122
    .line 53543123
    invoke-static {v13, v9, v4}, Lagk/u;->I(III)I

    .line 53543124
    .line 53543125
    .line 53543126
    move-result v13

    .line 53543127
    add-int/lit8 v14, v14, 0x2

    .line 53543128
    .line 53543129
    invoke-static {v14, v6, v10}, Lagk/u;->I(III)I

    .line 53543130
    .line 53543131
    .line 53543132
    move-result v14

    .line 53543133
    goto :goto_0

    .line 53543134
    :cond_a
    const/4 v0, 0x1

    .line 53543135
    add-int/2addr v11, v0

    .line 53543136
    invoke-static {v11, v12, v5}, Lagk/u;->I(III)I

    .line 53543137
    .line 53543138
    .line 53543139
    move-result v0

    .line 53543140
    if-lt v0, v5, :cond_b

    .line 53543141
    .line 53543142
    add-int/lit8 v13, v13, -0x1

    .line 53543143
    .line 53543144
    invoke-static {v13, v9, v4}, Lagk/u;->I(III)I

    .line 53543145
    .line 53543146
    .line 53543147
    move-result v13

    .line 53543148
    add-int/lit8 v14, v14, -0x2

    .line 53543149
    .line 53543150
    invoke-static {v14, v6, v10}, Lagk/u;->I(III)I

    .line 53543151
    .line 53543152
    .line 53543153
    move-result v14

    .line 53543154
    goto :goto_0

    .line 53543155
    :cond_b
    move v12, v0

    .line 53543156
    :goto_0
    sget-object v0, Lnlf/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53543157
    .line 53543158
    const-string v2, "FOLLOW"

    .line 53543159
    .line 53543160
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543161
    .line 53543162
    .line 53543163
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543164
    .line 53543165
    .line 53543166
    move-result-object v3

    .line 53543167
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543168
    .line 53543169
    .line 53543170
    sget-object v0, Lnlf/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53543171
    .line 53543172
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543173
    .line 53543174
    .line 53543175
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543176
    .line 53543177
    .line 53543178
    move-result-object v3

    .line 53543179
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543180
    .line 53543181
    .line 53543182
    sget-object v0, Lnlf/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53543183
    .line 53543184
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543185
    .line 53543186
    .line 53543187
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543188
    .line 53543189
    .line 53543190
    move-result-object v2

    .line 53543191
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543192
    .line 53543193
    .line 53543194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53543195
    .line 53543196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543197
    .line 53543198
    .line 53543199
    const-string v1, "FOLLOW - followPreloadSize = "

    .line 53543200
    .line 53543201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543202
    .line 53543203
    .line 53543204
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543205
    .line 53543206
    .line 53543207
    const-string v1, "followValidCount = "

    .line 53543208
    .line 53543209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543210
    .line 53543211
    .line 53543212
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543213
    .line 53543214
    .line 53543215
    const-string v1, "followCustomPageSize = "

    .line 53543216
    .line 53543217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543218
    .line 53543219
    .line 53543220
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543221
    .line 53543222
    .line 53543223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543224
    .line 53543225
    .line 53543226
    move-result-object v0

    .line 53543227
    const-string v1, "GeminiLoadMoreHelper"

    .line 53543228
    .line 53543229
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543230
    .line 53543231
    .line 53543232
    :cond_c
    return-void
.end method
