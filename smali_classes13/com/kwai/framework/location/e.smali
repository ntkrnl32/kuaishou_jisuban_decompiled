.class public final synthetic Lcom/kwai/framework/location/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lu59/b;

.field public final synthetic d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/framework/location/i$b;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lu59/b;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/kwai/framework/location/i$b;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/location/e;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/framework/location/e;->c:Lu59/b;

    iput-object p3, p0, Lcom/kwai/framework/location/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p4, p0, Lcom/kwai/framework/location/e;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/framework/location/e;->f:Lcom/kwai/framework/location/i$b;

    iput-object p6, p0, Lcom/kwai/framework/location/e;->g:Landroid/app/Activity;

    iput-object p7, p0, Lcom/kwai/framework/location/e;->h:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/framework/location/e;->i:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/framework/location/e;->j:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/kwai/framework/location/e;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 19

    .line 36175872
    move-object/from16 v0, p0

    .line 36175873
    .line 36175874
    iget-object v11, v0, Lcom/kwai/framework/location/e;->b:Ljava/lang/String;

    .line 36175875
    .line 36175876
    iget-object v12, v0, Lcom/kwai/framework/location/e;->c:Lu59/b;

    .line 36175877
    .line 36175878
    iget-object v8, v0, Lcom/kwai/framework/location/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36175879
    .line 36175880
    iget-object v13, v0, Lcom/kwai/framework/location/e;->e:Ljava/lang/String;

    .line 36175881
    .line 36175882
    iget-object v14, v0, Lcom/kwai/framework/location/e;->f:Lcom/kwai/framework/location/i$b;

    .line 36175883
    .line 36175884
    iget-object v9, v0, Lcom/kwai/framework/location/e;->g:Landroid/app/Activity;

    .line 36175885
    .line 36175886
    iget-object v15, v0, Lcom/kwai/framework/location/e;->h:Ljava/lang/String;

    .line 36175887
    .line 36175888
    iget-object v10, v0, Lcom/kwai/framework/location/e;->i:Ljava/lang/String;

    .line 36175889
    .line 36175890
    iget-object v7, v0, Lcom/kwai/framework/location/e;->j:Ljava/lang/String;

    .line 36175891
    .line 36175892
    iget-boolean v6, v0, Lcom/kwai/framework/location/e;->k:Z

    .line 36175893
    .line 36175894
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 36175895
    .line 36175896
    .line 36175897
    move-result-object v1

    .line 36175898
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36175899
    .line 36175900
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175901
    .line 36175902
    .line 36175903
    const-string v3, "[biz dialog] action= true  | featureKey = "

    .line 36175904
    .line 36175905
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175906
    .line 36175907
    .line 36175908
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175909
    .line 36175910
    .line 36175911
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175912
    .line 36175913
    .line 36175914
    move-result-object v2

    .line 36175915
    const/4 v3, 0x0

    .line 36175916
    new-array v4, v3, [Ljava/lang/Object;

    .line 36175917
    .line 36175918
    const-string v5, "ks.location.log:SDK:Dialog"

    .line 36175919
    .line 36175920
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175921
    .line 36175922
    .line 36175923
    invoke-static {}, Lh09/d;->a()Z

    .line 36175924
    .line 36175925
    .line 36175926
    move-result v1

    .line 36175927
    const/4 v4, 0x1

    .line 36175928
    const/4 v2, 0x3

    .line 36175929
    if-eqz v1, :cond_0

    .line 36175930
    .line 36175931
    iput-boolean v4, v12, Lu59/b;->a:Z

    .line 36175932
    .line 36175933
    invoke-static {v11, v8, v12}, Lcom/kwai/framework/location/i;->f(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Lu59/b;)V

    .line 36175934
    .line 36175935
    .line 36175936
    iget-boolean v1, v12, Lu59/b;->a:Z

    .line 36175937
    .line 36175938
    invoke-static {v13, v1}, Ln89/a;->a(Ljava/lang/String;Z)V

    .line 36175939
    .line 36175940
    .line 36175941
    const/16 v1, 0x2721

    .line 36175942
    .line 36175943
    invoke-static {v3, v1}, Lcom/kwai/framework/location/i;->a(ZI)Lm59/f0;

    .line 36175944
    .line 36175945
    .line 36175946
    move-result-object v1

    .line 36175947
    invoke-interface {v14, v1}, Lcom/kwai/framework/location/i$b;->a(Lm59/f0;)V

    .line 36175948
    .line 36175949
    .line 36175950
    invoke-static {v9}, Lcom/yxcorp/gifshow/util/PermissionUtils;->s(Landroid/app/Activity;)Z

    .line 36175951
    .line 36175952
    .line 36175953
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 36175954
    .line 36175955
    .line 36175956
    move-result-object v1

    .line 36175957
    new-array v2, v2, [Ljava/lang/Object;

    .line 36175958
    .line 36175959
    const-string v8, "featureKey = "

    .line 36175960
    .line 36175961
    aput-object v8, v2, v3

    .line 36175962
    .line 36175963
    aput-object v11, v2, v4

    .line 36175964
    .line 36175965
    const-string v3, " | biz_permission=true | system_permission=false"

    .line 36175966
    .line 36175967
    const/4 v4, 0x2

    .line 36175968
    aput-object v3, v2, v4

    .line 36175969
    .line 36175970
    const-string v3, "[jump system_setting] "

    .line 36175971
    .line 36175972
    invoke-virtual {v1, v5, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175973
    .line 36175974
    .line 36175975
    move/from16 v17, v6

    .line 36175976
    .line 36175977
    move-object/from16 v18, v7

    .line 36175978
    .line 36175979
    move-object/from16 v16, v10

    .line 36175980
    .line 36175981
    move-object/from16 p1, v15

    .line 36175982
    .line 36175983
    goto/16 :goto_3

    .line 36175984
    .line 36175985
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 36175986
    .line 36175987
    .line 36175988
    move-result-object v1

    .line 36175989
    new-array v2, v3, [Ljava/lang/Object;

    .line 36175990
    .line 36175991
    const-string v4, "show system dialog"

    .line 36175992
    .line 36175993
    invoke-virtual {v1, v5, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175994
    .line 36175995
    .line 36175996
    const-class v1, Lcom/kwai/framework/location/i;

    .line 36175997
    .line 36175998
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36175999
    .line 36176000
    .line 36176001
    move-result v2

    .line 36176002
    if-eqz v2, :cond_1

    .line 36176003
    .line 36176004
    const/4 v2, 0x6

    .line 36176005
    new-array v2, v2, [Ljava/lang/Object;

    .line 36176006
    .line 36176007
    aput-object v9, v2, v3

    .line 36176008
    .line 36176009
    const/4 v4, 0x1

    .line 36176010
    aput-object v12, v2, v4

    .line 36176011
    .line 36176012
    const/4 v4, 0x2

    .line 36176013
    aput-object v13, v2, v4

    .line 36176014
    .line 36176015
    const/4 v4, 0x3

    .line 36176016
    aput-object v15, v2, v4

    .line 36176017
    .line 36176018
    const/4 v4, 0x4

    .line 36176019
    aput-object v10, v2, v4

    .line 36176020
    .line 36176021
    const/4 v4, 0x5

    .line 36176022
    aput-object v7, v2, v4

    .line 36176023
    .line 36176024
    const/4 v4, 0x0

    .line 36176025
    const-string v5, "5"

    .line 36176026
    .line 36176027
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176028
    .line 36176029
    .line 36176030
    move-result-object v1

    .line 36176031
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36176032
    .line 36176033
    if-eq v1, v2, :cond_1

    .line 36176034
    .line 36176035
    check-cast v1, Lio/reactivex/Observable;

    .line 36176036
    .line 36176037
    move-object v0, v1

    .line 36176038
    move/from16 v17, v6

    .line 36176039
    .line 36176040
    move-object/from16 v18, v7

    .line 36176041
    .line 36176042
    move-object/from16 p1, v15

    .line 36176043
    .line 36176044
    goto/16 :goto_2

    .line 36176045
    .line 36176046
    :cond_1
    if-eqz v9, :cond_3

    .line 36176047
    .line 36176048
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 36176049
    .line 36176050
    .line 36176051
    move-result v1

    .line 36176052
    if-nez v1, :cond_3

    .line 36176053
    .line 36176054
    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    .line 36176055
    .line 36176056
    .line 36176057
    move-result v1

    .line 36176058
    if-eqz v1, :cond_2

    .line 36176059
    .line 36176060
    goto :goto_0

    .line 36176061
    :cond_2
    const-string v1, "SYSTEM"

    .line 36176062
    .line 36176063
    invoke-static {v13, v1, v15, v10, v7}, Lcom/kwai/framework/location/logger/LocationLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36176064
    .line 36176065
    .line 36176066
    const-string v1, "location"

    .line 36176067
    .line 36176068
    const-string v2, "1"

    .line 36176069
    .line 36176070
    invoke-static {v1, v13, v10, v7, v2}, Lheb/o;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36176071
    .line 36176072
    .line 36176073
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 36176074
    .line 36176075
    .line 36176076
    move-result v16

    .line 36176077
    new-instance v1, Lcom/tbruyelle/rxpermissions2/f;

    .line 36176078
    .line 36176079
    invoke-direct {v1, v9}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 36176080
    .line 36176081
    .line 36176082
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 36176083
    .line 36176084
    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    .line 36176085
    .line 36176086
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 36176087
    .line 36176088
    .line 36176089
    move-result-object v2

    .line 36176090
    invoke-virtual {v1, v2}, Lcom/tbruyelle/rxpermissions2/f;->g([Ljava/lang/String;)Lio/reactivex/Observable;

    .line 36176091
    .line 36176092
    .line 36176093
    move-result-object v5

    .line 36176094
    new-instance v4, Lm59/d0;

    .line 36176095
    .line 36176096
    move-object v1, v4

    .line 36176097
    move-object v2, v12

    .line 36176098
    move-object v3, v13

    .line 36176099
    move-object v0, v4

    .line 36176100
    move-object v4, v15

    .line 36176101
    move-object/from16 p1, v15

    .line 36176102
    .line 36176103
    move-object v15, v5

    .line 36176104
    move-object v5, v10

    .line 36176105
    move/from16 v17, v6

    .line 36176106
    .line 36176107
    move-object v6, v7

    .line 36176108
    move-object/from16 v18, v7

    .line 36176109
    .line 36176110
    move/from16 v7, v16

    .line 36176111
    .line 36176112
    invoke-direct/range {v1 .. v7}, Lm59/d0;-><init>(Lu59/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36176113
    .line 36176114
    .line 36176115
    invoke-virtual {v15, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 36176116
    .line 36176117
    .line 36176118
    move-result-object v1

    .line 36176119
    goto :goto_1

    .line 36176120
    :cond_3
    :goto_0
    move/from16 v17, v6

    .line 36176121
    .line 36176122
    move-object/from16 v18, v7

    .line 36176123
    .line 36176124
    move-object/from16 p1, v15

    .line 36176125
    .line 36176126
    const/4 v0, 0x1

    .line 36176127
    iput-boolean v0, v12, Lu59/b;->a:Z

    .line 36176128
    .line 36176129
    const/16 v0, 0x2720

    .line 36176130
    .line 36176131
    invoke-static {v3, v0}, Lcom/kwai/framework/location/i;->a(ZI)Lm59/f0;

    .line 36176132
    .line 36176133
    .line 36176134
    move-result-object v0

    .line 36176135
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 36176136
    .line 36176137
    .line 36176138
    move-result-object v1

    .line 36176139
    :goto_1
    move-object v0, v1

    .line 36176140
    :goto_2
    new-instance v15, Lm59/c0;

    .line 36176141
    .line 36176142
    move-object v1, v15

    .line 36176143
    move-object v2, v11

    .line 36176144
    move-object v3, v8

    .line 36176145
    move-object v4, v12

    .line 36176146
    move-object v5, v13

    .line 36176147
    move-object v6, v14

    .line 36176148
    move-object v7, v9

    .line 36176149
    move-object/from16 v8, p1

    .line 36176150
    .line 36176151
    move-object v9, v10

    .line 36176152
    move-object/from16 v16, v10

    .line 36176153
    .line 36176154
    move-object/from16 v10, v18

    .line 36176155
    .line 36176156
    invoke-direct/range {v1 .. v10}, Lm59/c0;-><init>(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Lu59/b;Ljava/lang/String;Lcom/kwai/framework/location/i$b;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36176157
    .line 36176158
    .line 36176159
    new-instance v1, Lm59/b0;

    .line 36176160
    .line 36176161
    invoke-direct {v1, v12, v13, v14}, Lm59/b0;-><init>(Lu59/b;Ljava/lang/String;Lcom/kwai/framework/location/i$b;)V

    .line 36176162
    .line 36176163
    .line 36176164
    invoke-virtual {v0, v15, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36176165
    .line 36176166
    .line 36176167
    :goto_3
    const/4 v7, 0x1

    .line 36176168
    const-string v2, "CONFIRM"

    .line 36176169
    .line 36176170
    const-string v3, "BUSINESS"

    .line 36176171
    .line 36176172
    move-object v1, v11

    .line 36176173
    move-object/from16 v4, p1

    .line 36176174
    .line 36176175
    move-object/from16 v5, v16

    .line 36176176
    .line 36176177
    move-object/from16 v6, v18

    .line 36176178
    .line 36176179
    move/from16 v8, v17

    .line 36176180
    .line 36176181
    invoke-static/range {v1 .. v8}, Lcom/kwai/framework/location/logger/LocationLogger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 36176182
    .line 36176183
    .line 36176184
    const/4 v5, 0x1

    .line 36176185
    const v6, 0x21ab5

    .line 36176186
    .line 36176187
    .line 36176188
    const/4 v8, 0x0

    .line 36176189
    const/4 v9, 0x0

    .line 36176190
    const-string v1, "location"

    .line 36176191
    .line 36176192
    const-string v7, "0"

    .line 36176193
    .line 36176194
    move-object v2, v11

    .line 36176195
    move-object/from16 v3, v16

    .line 36176196
    .line 36176197
    move-object/from16 v4, v18

    .line 36176198
    .line 36176199
    invoke-static/range {v1 .. v9}, Lheb/o;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    .line 36176200
    .line 36176201
    .line 36176202
    return-void
.end method
