.class public final Lnye/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvi/j5;ILjava/lang/Object;)V
    .locals 16

    .line 138280960
    move-object/from16 v0, p0

    .line 138280961
    .line 138280962
    move-object/from16 v1, p1

    .line 138280963
    .line 138280964
    move-object/from16 v2, p2

    .line 138280965
    .line 138280966
    move-object/from16 v3, p3

    .line 138280967
    .line 138280968
    move-object/from16 v4, p4

    .line 138280969
    .line 138280970
    const-class v5, Lnye/j;

    .line 138280971
    .line 138280972
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138280973
    .line 138280974
    .line 138280975
    move-result v6

    .line 138280976
    const/4 v7, 0x0

    .line 138280977
    const/4 v8, 0x0

    .line 138280978
    const/4 v9, 0x6

    .line 138280979
    const/4 v10, 0x5

    .line 138280980
    const/4 v11, 0x4

    .line 138280981
    const/4 v12, 0x3

    .line 138280982
    const/4 v13, 0x2

    .line 138280983
    const/4 v14, 0x1

    .line 138280984
    if-eqz v6, :cond_0

    .line 138280985
    .line 138280986
    const/16 v6, 0x8

    .line 138280987
    .line 138280988
    new-array v6, v6, [Ljava/lang/Object;

    .line 138280989
    .line 138280990
    aput-object v0, v6, v7

    .line 138280991
    .line 138280992
    aput-object v1, v6, v14

    .line 138280993
    .line 138280994
    aput-object v2, v6, v13

    .line 138280995
    .line 138280996
    aput-object v3, v6, v12

    .line 138280997
    .line 138280998
    aput-object v4, v6, v11

    .line 138280999
    .line 138281000
    aput-object v8, v6, v10

    .line 138281001
    .line 138281002
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281003
    .line 138281004
    .line 138281005
    move-result-object v15

    .line 138281006
    aput-object v15, v6, v9

    .line 138281007
    .line 138281008
    const/4 v15, 0x7

    .line 138281009
    aput-object v8, v6, v15

    .line 138281010
    .line 138281011
    const-string v15, "2"

    .line 138281012
    .line 138281013
    invoke-static {v6, v8, v5, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138281014
    .line 138281015
    .line 138281016
    move-result v6

    .line 138281017
    if-eqz v6, :cond_0

    .line 138281018
    .line 138281019
    return-void

    .line 138281020
    :cond_0
    and-int/lit8 v6, p6, 0x20

    .line 138281021
    .line 138281022
    if-eqz v6, :cond_1

    .line 138281023
    .line 138281024
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 138281025
    .line 138281026
    .line 138281027
    move-result-object v6

    .line 138281028
    const-string v15, "newInstance()"

    .line 138281029
    .line 138281030
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281031
    .line 138281032
    .line 138281033
    goto :goto_0

    .line 138281034
    :cond_1
    move-object v6, v8

    .line 138281035
    :goto_0
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138281036
    .line 138281037
    .line 138281038
    move-result v15

    .line 138281039
    if-eqz v15, :cond_2

    .line 138281040
    .line 138281041
    new-array v9, v9, [Ljava/lang/Object;

    .line 138281042
    .line 138281043
    aput-object v0, v9, v7

    .line 138281044
    .line 138281045
    aput-object v1, v9, v14

    .line 138281046
    .line 138281047
    aput-object v2, v9, v13

    .line 138281048
    .line 138281049
    aput-object v3, v9, v12

    .line 138281050
    .line 138281051
    aput-object v4, v9, v11

    .line 138281052
    .line 138281053
    aput-object v6, v9, v10

    .line 138281054
    .line 138281055
    const-string v10, "1"

    .line 138281056
    .line 138281057
    invoke-static {v9, v8, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138281058
    .line 138281059
    .line 138281060
    move-result v5

    .line 138281061
    if-eqz v5, :cond_2

    .line 138281062
    .line 138281063
    goto :goto_1

    .line 138281064
    :cond_2
    const-string v5, "fragment"

    .line 138281065
    .line 138281066
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281067
    .line 138281068
    .line 138281069
    const-string v5, "user"

    .line 138281070
    .line 138281071
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281072
    .line 138281073
    .line 138281074
    const-string v5, "clickArea"

    .line 138281075
    .line 138281076
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281077
    .line 138281078
    .line 138281079
    const-string v5, "entranceType"

    .line 138281080
    .line 138281081
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281082
    .line 138281083
    .line 138281084
    const-string v5, "params"

    .line 138281085
    .line 138281086
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281087
    .line 138281088
    .line 138281089
    const-string v5, "FOLLOW_MANAGER_POPUP"

    .line 138281090
    .line 138281091
    invoke-static {v5}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 138281092
    .line 138281093
    .line 138281094
    move-result-object v5

    .line 138281095
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 138281096
    .line 138281097
    .line 138281098
    move-result-object v8

    .line 138281099
    invoke-static {v8}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 138281100
    .line 138281101
    .line 138281102
    move-result-object v8

    .line 138281103
    invoke-virtual {v5, v8}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 138281104
    .line 138281105
    .line 138281106
    const-string v8, "click_area"

    .line 138281107
    .line 138281108
    invoke-virtual {v6, v8, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138281109
    .line 138281110
    .line 138281111
    const-string v2, "one_attention_entrance"

    .line 138281112
    .line 138281113
    invoke-virtual {v6, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138281114
    .line 138281115
    .line 138281116
    const-string v2, "operate_type"

    .line 138281117
    .line 138281118
    invoke-virtual {v6, v2, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138281119
    .line 138281120
    .line 138281121
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 138281122
    .line 138281123
    .line 138281124
    move-result v2

    .line 138281125
    if-nez v2, :cond_3

    .line 138281126
    .line 138281127
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 138281128
    .line 138281129
    .line 138281130
    move-result v2

    .line 138281131
    if-eqz v2, :cond_4

    .line 138281132
    .line 138281133
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 138281134
    .line 138281135
    if-eqz v1, :cond_4

    .line 138281136
    .line 138281137
    :cond_3
    const/4 v7, 0x1

    .line 138281138
    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281139
    .line 138281140
    .line 138281141
    move-result-object v1

    .line 138281142
    const-string v2, "source"

    .line 138281143
    .line 138281144
    invoke-virtual {v6, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 138281145
    .line 138281146
    .line 138281147
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 138281148
    .line 138281149
    .line 138281150
    move-result-object v1

    .line 138281151
    invoke-virtual {v5, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 138281152
    .line 138281153
    .line 138281154
    invoke-virtual {v5, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 138281155
    .line 138281156
    .line 138281157
    :goto_1
    return-void
.end method
