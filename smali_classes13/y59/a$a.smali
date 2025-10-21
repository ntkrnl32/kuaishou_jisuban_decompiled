.class public Ly59/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly59/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly59/a;


# direct methods
.method public constructor <init>(Ly59/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Ly59/a$a;->b:Ly59/a;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public C(Landroid/app/Activity;)V
    .locals 2

    .line 17039360
    const-class v0, Ly59/a$a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 17039379
    .line 17039380
    invoke-interface {v0, p1}, Lkbg/i3;->z(Landroid/app/Activity;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 16

    .line 36175872
    move-object/from16 v1, p0

    .line 36175873
    .line 36175874
    move-object/from16 v2, p1

    .line 36175875
    .line 36175876
    const-class v3, Ly59/a;

    .line 36175877
    .line 36175878
    const-class v0, Ly59/a$a;

    .line 36175879
    .line 36175880
    const-string v4, "1"

    .line 36175881
    .line 36175882
    move-object/from16 v5, p2

    .line 36175883
    .line 36175884
    invoke-static {v2, v5, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175885
    .line 36175886
    .line 36175887
    move-result v0

    .line 36175888
    if-eqz v0, :cond_0

    .line 36175889
    .line 36175890
    return-void

    .line 36175891
    :cond_0
    const v5, 0x4b316083    # 1.1624579E7f

    .line 36175892
    .line 36175893
    .line 36175894
    const/4 v6, 0x0

    .line 36175895
    const/4 v7, 0x1

    .line 36175896
    :try_start_0
    iget-object v0, v1, Ly59/a$a;->b:Ly59/a;

    .line 36175897
    .line 36175898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175899
    .line 36175900
    .line 36175901
    const-string v8, "4"

    .line 36175902
    .line 36175903
    invoke-static {v2, v0, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175904
    .line 36175905
    .line 36175906
    move-result-object v0

    .line 36175907
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 36175908
    .line 36175909
    if-eq v0, v8, :cond_1

    .line 36175910
    .line 36175911
    check-cast v0, Ljava/lang/Boolean;

    .line 36175912
    .line 36175913
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175914
    .line 36175915
    .line 36175916
    move-result v0

    .line 36175917
    goto :goto_1

    .line 36175918
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36175919
    .line 36175920
    .line 36175921
    move-result-object v0

    .line 36175922
    if-eqz v0, :cond_3

    .line 36175923
    .line 36175924
    const-string v8, "kwai_add_stack_list"

    .line 36175925
    .line 36175926
    invoke-static {v0, v8, v7}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 36175927
    .line 36175928
    .line 36175929
    move-result v0

    .line 36175930
    if-eqz v0, :cond_2

    .line 36175931
    .line 36175932
    goto :goto_0

    .line 36175933
    :cond_2
    const/4 v0, 0x0

    .line 36175934
    goto :goto_1

    .line 36175935
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 36175936
    :goto_1
    if-eqz v0, :cond_4

    .line 36175937
    .line 36175938
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36175939
    .line 36175940
    .line 36175941
    move-result-object v0

    .line 36175942
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 36175943
    .line 36175944
    invoke-interface {v0, v2}, Lkbg/i3;->g(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36175945
    .line 36175946
    .line 36175947
    goto :goto_2

    .line 36175948
    :catch_0
    move-exception v0

    .line 36175949
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 36175950
    .line 36175951
    .line 36175952
    :cond_4
    :goto_2
    iget-object v0, v1, Ly59/a$a;->b:Ly59/a;

    .line 36175953
    .line 36175954
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175955
    .line 36175956
    .line 36175957
    const-string v8, "5"

    .line 36175958
    .line 36175959
    invoke-static {v2, v0, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175960
    .line 36175961
    .line 36175962
    move-result v8

    .line 36175963
    if-eqz v8, :cond_5

    .line 36175964
    .line 36175965
    goto/16 :goto_e

    .line 36175966
    .line 36175967
    :cond_5
    invoke-static/range {p1 .. p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 36175968
    .line 36175969
    .line 36175970
    move-result v8

    .line 36175971
    if-eqz v8, :cond_6

    .line 36175972
    .line 36175973
    goto/16 :goto_e

    .line 36175974
    .line 36175975
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36175976
    .line 36175977
    .line 36175978
    move-result-object v8

    .line 36175979
    if-eqz v8, :cond_17

    .line 36175980
    .line 36175981
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 36175982
    .line 36175983
    .line 36175984
    move-result-object v9

    .line 36175985
    if-eqz v9, :cond_7

    .line 36175986
    .line 36175987
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 36175988
    .line 36175989
    .line 36175990
    move-result-object v9

    .line 36175991
    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 36175992
    .line 36175993
    .line 36175994
    move-result-object v9

    .line 36175995
    goto :goto_3

    .line 36175996
    :cond_7
    const/4 v9, 0x0

    .line 36175997
    :goto_3
    const-string v11, "kwai"

    .line 36175998
    .line 36175999
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176000
    .line 36176001
    .line 36176002
    move-result v11

    .line 36176003
    if-nez v11, :cond_9

    .line 36176004
    .line 36176005
    const-string v11, "ks"

    .line 36176006
    .line 36176007
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176008
    .line 36176009
    .line 36176010
    move-result v11

    .line 36176011
    if-eqz v11, :cond_8

    .line 36176012
    .line 36176013
    goto :goto_4

    .line 36176014
    :cond_8
    const/4 v11, 0x0

    .line 36176015
    goto :goto_5

    .line 36176016
    :cond_9
    :goto_4
    const/4 v11, 0x1

    .line 36176017
    :goto_5
    invoke-virtual {v8}, Landroid/content/Intent;->getFlags()I

    .line 36176018
    .line 36176019
    .line 36176020
    move-result v12

    .line 36176021
    const/high16 v13, 0x10000000

    .line 36176022
    .line 36176023
    and-int/2addr v12, v13

    .line 36176024
    if-ne v12, v13, :cond_a

    .line 36176025
    .line 36176026
    const/4 v12, 0x1

    .line 36176027
    goto :goto_6

    .line 36176028
    :cond_a
    const/4 v12, 0x0

    .line 36176029
    :goto_6
    invoke-static/range {p1 .. p1}, Ly59/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 36176030
    .line 36176031
    .line 36176032
    move-result-object v2

    .line 36176033
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 36176034
    .line 36176035
    .line 36176036
    move-result-object v13

    .line 36176037
    if-eqz v13, :cond_c

    .line 36176038
    .line 36176039
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36176040
    .line 36176041
    .line 36176042
    move-result v13

    .line 36176043
    if-nez v13, :cond_b

    .line 36176044
    .line 36176045
    sget-object v13, Ljz8/a;->v:Ljava/lang/String;

    .line 36176046
    .line 36176047
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176048
    .line 36176049
    .line 36176050
    move-result v13

    .line 36176051
    if-nez v13, :cond_b

    .line 36176052
    .line 36176053
    goto :goto_7

    .line 36176054
    :cond_b
    const/4 v13, 0x0

    .line 36176055
    goto :goto_8

    .line 36176056
    :cond_c
    :goto_7
    const/4 v13, 0x1

    .line 36176057
    :goto_8
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36176058
    .line 36176059
    .line 36176060
    move-result-object v14

    .line 36176061
    new-instance v15, Ljava/lang/StringBuilder;

    .line 36176062
    .line 36176063
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176064
    .line 36176065
    .line 36176066
    const-string v10, "scheme: "

    .line 36176067
    .line 36176068
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176069
    .line 36176070
    .line 36176071
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176072
    .line 36176073
    .line 36176074
    const-string v9, ", isNewTask: "

    .line 36176075
    .line 36176076
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176077
    .line 36176078
    .line 36176079
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36176080
    .line 36176081
    .line 36176082
    const-string v9, ", refer: "

    .line 36176083
    .line 36176084
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176085
    .line 36176086
    .line 36176087
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176088
    .line 36176089
    .line 36176090
    const-string v2, ", notFromKuaishou: "

    .line 36176091
    .line 36176092
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176093
    .line 36176094
    .line 36176095
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36176096
    .line 36176097
    .line 36176098
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176099
    .line 36176100
    .line 36176101
    move-result-object v2

    .line 36176102
    new-array v9, v6, [Ljava/lang/Object;

    .line 36176103
    .line 36176104
    const-string v10, "ActivityEventLogger"

    .line 36176105
    .line 36176106
    invoke-virtual {v14, v10, v2, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176107
    .line 36176108
    .line 36176109
    if-eqz v11, :cond_d

    .line 36176110
    .line 36176111
    if-eqz v12, :cond_d

    .line 36176112
    .line 36176113
    if-eqz v13, :cond_d

    .line 36176114
    .line 36176115
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36176116
    .line 36176117
    .line 36176118
    move-result-object v2

    .line 36176119
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 36176120
    .line 36176121
    const-string v9, "URI"

    .line 36176122
    .line 36176123
    invoke-interface {v2, v9, v6}, Lcom/yxcorp/gifshow/log/k;->Y(Ljava/lang/String;Z)V

    .line 36176124
    .line 36176125
    .line 36176126
    :cond_d
    const-string v2, "6"

    .line 36176127
    .line 36176128
    invoke-static {v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176129
    .line 36176130
    .line 36176131
    move-result v2

    .line 36176132
    if-eqz v2, :cond_e

    .line 36176133
    .line 36176134
    goto :goto_d

    .line 36176135
    :cond_e
    iget-boolean v2, v0, Ly59/a;->a:Z

    .line 36176136
    .line 36176137
    if-eqz v2, :cond_f

    .line 36176138
    .line 36176139
    goto :goto_d

    .line 36176140
    :cond_f
    iput-boolean v7, v0, Ly59/a;->a:Z

    .line 36176141
    .line 36176142
    const/4 v0, 0x0

    .line 36176143
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176144
    .line 36176145
    .line 36176146
    move-result v2

    .line 36176147
    if-eqz v2, :cond_10

    .line 36176148
    .line 36176149
    goto :goto_d

    .line 36176150
    :cond_10
    const-class v2, Lvof/d;

    .line 36176151
    .line 36176152
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176153
    .line 36176154
    .line 36176155
    move-result v2

    .line 36176156
    if-eqz v2, :cond_11

    .line 36176157
    .line 36176158
    goto :goto_9

    .line 36176159
    :cond_11
    sget-object v2, Lvof/c;->a:Lvof/c;

    .line 36176160
    .line 36176161
    invoke-static {v2}, Ly59/a;->b(Ly59/a$b;)V

    .line 36176162
    .line 36176163
    .line 36176164
    :goto_9
    const-class v2, Levf/a;

    .line 36176165
    .line 36176166
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176167
    .line 36176168
    .line 36176169
    move-result v2

    .line 36176170
    if-eqz v2, :cond_12

    .line 36176171
    .line 36176172
    goto :goto_a

    .line 36176173
    :cond_12
    sget-object v2, Lcom/yxcorp/gifshow/growth/quicksetting/a;->a:Lcom/yxcorp/gifshow/growth/quicksetting/a;

    .line 36176174
    .line 36176175
    invoke-static {v2}, Ly59/a;->b(Ly59/a$b;)V

    .line 36176176
    .line 36176177
    .line 36176178
    :goto_a
    const-class v2, Lgwf/j;

    .line 36176179
    .line 36176180
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176181
    .line 36176182
    .line 36176183
    move-result v2

    .line 36176184
    if-eqz v2, :cond_13

    .line 36176185
    .line 36176186
    goto :goto_b

    .line 36176187
    :cond_13
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/d;->a:Lcom/yxcorp/gifshow/growth/widget/d;

    .line 36176188
    .line 36176189
    invoke-static {v2}, Ly59/a;->b(Ly59/a$b;)V

    .line 36176190
    .line 36176191
    .line 36176192
    :goto_b
    const-class v2, Lgwf/k;

    .line 36176193
    .line 36176194
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176195
    .line 36176196
    .line 36176197
    move-result v2

    .line 36176198
    if-eqz v2, :cond_14

    .line 36176199
    .line 36176200
    goto :goto_c

    .line 36176201
    :cond_14
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/e;->a:Lcom/yxcorp/gifshow/growth/widget/e;

    .line 36176202
    .line 36176203
    invoke-static {v2}, Ly59/a;->b(Ly59/a$b;)V

    .line 36176204
    .line 36176205
    .line 36176206
    :goto_c
    const-class v2, Ldbi/e;

    .line 36176207
    .line 36176208
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176209
    .line 36176210
    .line 36176211
    move-result v0

    .line 36176212
    if-eqz v0, :cond_15

    .line 36176213
    .line 36176214
    goto :goto_d

    .line 36176215
    :cond_15
    sget-object v0, Lcom/yxcorp/gifshow/push/b;->a:Lcom/yxcorp/gifshow/push/b;

    .line 36176216
    .line 36176217
    invoke-static {v0}, Ly59/a;->b(Ly59/a$b;)V

    .line 36176218
    .line 36176219
    .line 36176220
    :goto_d
    sget-object v0, Ly59/a;->b:Ljava/util/List;

    .line 36176221
    .line 36176222
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36176223
    .line 36176224
    .line 36176225
    move-result-object v0

    .line 36176226
    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36176227
    .line 36176228
    .line 36176229
    move-result v2

    .line 36176230
    if-eqz v2, :cond_17

    .line 36176231
    .line 36176232
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176233
    .line 36176234
    .line 36176235
    move-result-object v2

    .line 36176236
    check-cast v2, Ly59/a$b;

    .line 36176237
    .line 36176238
    invoke-interface {v2, v8}, Ly59/a$b;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 36176239
    .line 36176240
    .line 36176241
    move-result-object v2

    .line 36176242
    if-eqz v2, :cond_16

    .line 36176243
    .line 36176244
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36176245
    .line 36176246
    .line 36176247
    move-result-object v0

    .line 36176248
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 36176249
    .line 36176250
    invoke-interface {v0, v2, v6}, Lcom/yxcorp/gifshow/log/k;->Y(Ljava/lang/String;Z)V

    .line 36176251
    .line 36176252
    .line 36176253
    :cond_17
    :goto_e
    return-void
.end method

.method public synthetic U1(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onBackground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->e(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method
