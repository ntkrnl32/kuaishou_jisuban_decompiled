.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i$a;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 17

    .line 18087936
    move-object/from16 v0, p0

    .line 18087937
    .line 18087938
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i$a;

    .line 18087939
    .line 18087940
    const-string v2, "1"

    .line 18087941
    .line 18087942
    move-object/from16 v3, p1

    .line 18087943
    .line 18087944
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result v1

    .line 18087948
    if-eqz v1, :cond_0

    .line 18087949
    .line 18087950
    return-void

    .line 18087951
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i$a;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;

    .line 18087952
    .line 18087953
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087954
    .line 18087955
    .line 18087956
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;

    .line 18087957
    .line 18087958
    const-string v4, "5"

    .line 18087959
    .line 18087960
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087961
    .line 18087962
    .line 18087963
    move-result v5

    .line 18087964
    if-eqz v5, :cond_1

    .line 18087965
    .line 18087966
    goto/16 :goto_4

    .line 18087967
    .line 18087968
    :cond_1
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->u:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 18087969
    .line 18087970
    invoke-virtual {v5}, Lqvh/a;->getItems()Ljava/util/List;

    .line 18087971
    .line 18087972
    .line 18087973
    move-result-object v5

    .line 18087974
    sget-object v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/h;

    .line 18087975
    .line 18087976
    invoke-static {v5, v6}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 18087977
    .line 18087978
    .line 18087979
    new-instance v6, Lcom/yxcorp/gifshow/entity/b;

    .line 18087980
    .line 18087981
    invoke-direct {v6}, Lcom/yxcorp/gifshow/entity/b;-><init>()V

    .line 18087982
    .line 18087983
    .line 18087984
    const/16 v7, 0xbb

    .line 18087985
    .line 18087986
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18087987
    .line 18087988
    .line 18087989
    move-result-object v7

    .line 18087990
    invoke-virtual {v6, v5, v7}, Lcom/yxcorp/gifshow/entity/b;->a(Ljava/util/List;Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/b;

    .line 18087991
    .line 18087992
    .line 18087993
    new-instance v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i$b;

    .line 18087994
    .line 18087995
    new-instance v8, Lgwe/k;

    .line 18087996
    .line 18087997
    invoke-direct {v8, v1}, Lgwe/k;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;)V

    .line 18087998
    .line 18087999
    .line 18088000
    invoke-direct {v7, v5, v8}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i$b;-><init>(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 18088001
    .line 18088002
    .line 18088003
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/entity/b;->b(La6f/a;)V

    .line 18088004
    .line 18088005
    .line 18088006
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->u:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 18088007
    .line 18088008
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->v3()Ljava/lang/String;

    .line 18088009
    .line 18088010
    .line 18088011
    move-result-object v1

    .line 18088012
    const-class v6, Lgwe/t;

    .line 18088013
    .line 18088014
    const/4 v7, 0x0

    .line 18088015
    const-string v8, "3"

    .line 18088016
    .line 18088017
    invoke-static {v5, v1, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088018
    .line 18088019
    .line 18088020
    move-result v9

    .line 18088021
    if-eqz v9, :cond_2

    .line 18088022
    .line 18088023
    goto/16 :goto_3

    .line 18088024
    .line 18088025
    :cond_2
    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18088026
    .line 18088027
    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18088028
    .line 18088029
    .line 18088030
    const-string v9, "FOLLOW_ALL_BUTTON"

    .line 18088031
    .line 18088032
    iput-object v9, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18088033
    .line 18088034
    new-instance v14, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18088035
    .line 18088036
    invoke-direct {v14}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18088037
    .line 18088038
    .line 18088039
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 18088040
    .line 18088041
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 18088042
    .line 18088043
    .line 18088044
    iput-object v9, v14, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 18088045
    .line 18088046
    const-string v10, "4"

    .line 18088047
    .line 18088048
    invoke-static {v5, v7, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088049
    .line 18088050
    .line 18088051
    move-result-object v7

    .line 18088052
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 18088053
    .line 18088054
    if-eq v7, v11, :cond_3

    .line 18088055
    .line 18088056
    check-cast v7, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18088057
    .line 18088058
    goto :goto_1

    .line 18088059
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18088060
    .line 18088061
    .line 18088062
    move-result v7

    .line 18088063
    new-array v11, v7, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18088064
    .line 18088065
    const/4 v12, 0x0

    .line 18088066
    :goto_0
    if-ge v12, v7, :cond_4

    .line 18088067
    .line 18088068
    new-instance v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18088069
    .line 18088070
    invoke-direct {v15}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 18088071
    .line 18088072
    .line 18088073
    aput-object v15, v11, v12

    .line 18088074
    .line 18088075
    aget-object v15, v11, v12

    .line 18088076
    .line 18088077
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18088078
    .line 18088079
    .line 18088080
    move-result-object v16

    .line 18088081
    move-object/from16 v0, v16

    .line 18088082
    .line 18088083
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 18088084
    .line 18088085
    iget v0, v0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 18088086
    .line 18088087
    add-int/lit8 v0, v0, 0x1

    .line 18088088
    .line 18088089
    iput v0, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 18088090
    .line 18088091
    aget-object v0, v11, v12

    .line 18088092
    .line 18088093
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18088094
    .line 18088095
    .line 18088096
    move-result-object v15

    .line 18088097
    check-cast v15, Lcom/kwai/framework/model/user/User;

    .line 18088098
    .line 18088099
    invoke-virtual {v15}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18088100
    .line 18088101
    .line 18088102
    move-result-object v15

    .line 18088103
    iput-object v15, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 18088104
    .line 18088105
    add-int/lit8 v12, v12, 0x1

    .line 18088106
    .line 18088107
    move-object/from16 v0, p0

    .line 18088108
    .line 18088109
    goto :goto_0

    .line 18088110
    :cond_4
    invoke-static {v6, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18088111
    .line 18088112
    .line 18088113
    move-object v7, v11

    .line 18088114
    :goto_1
    iput-object v7, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18088115
    .line 18088116
    const/4 v10, 0x0

    .line 18088117
    const/4 v11, 0x0

    .line 18088118
    const/4 v12, 0x1

    .line 18088119
    const/4 v15, 0x0

    .line 18088120
    invoke-static/range {v10 .. v15}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18088121
    .line 18088122
    .line 18088123
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18088124
    .line 18088125
    .line 18088126
    move-result-object v0

    .line 18088127
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18088128
    .line 18088129
    .line 18088130
    move-result v5

    .line 18088131
    if-eqz v5, :cond_5

    .line 18088132
    .line 18088133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088134
    .line 18088135
    .line 18088136
    move-result-object v5

    .line 18088137
    check-cast v5, Lcom/kwai/framework/model/user/User;

    .line 18088138
    .line 18088139
    invoke-static {v1, v5}, Lgwe/t;->i(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 18088140
    .line 18088141
    .line 18088142
    goto :goto_2

    .line 18088143
    :cond_5
    invoke-static {v6, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18088144
    .line 18088145
    .line 18088146
    :goto_3
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18088147
    .line 18088148
    .line 18088149
    :goto_4
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i$a;

    .line 18088150
    .line 18088151
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18088152
    .line 18088153
    .line 18088154
    return-void
.end method
