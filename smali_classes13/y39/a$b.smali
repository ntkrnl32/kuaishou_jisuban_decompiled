.class public Ly39/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kds/krn/api/page/tabs/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly39/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Ly39/a;


# direct methods
.method public constructor <init>(Ly39/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Ly39/a$b;->g:Ly39/a;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    const/4 p1, 0x0

    .line 18612230
    iput p1, p0, Ly39/a$b;->a:I

    .line 18612231
    .line 18612232
    iput p1, p0, Ly39/a$b;->b:I

    .line 18612233
    .line 18612234
    iput p1, p0, Ly39/a$b;->c:I

    .line 18612235
    .line 18612236
    iput p1, p0, Ly39/a$b;->d:I

    .line 18612237
    .line 18612238
    iput p1, p0, Ly39/a$b;->e:I

    .line 18612239
    .line 18612240
    iput p1, p0, Ly39/a$b;->f:I

    .line 18612241
    .line 18612242
    return-void
.end method

.method public synthetic constructor <init>(Ly39/a;Ly39/a$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Ly39/a$b;-><init>(Ly39/a;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 28

    .line 36175872
    move-object/from16 v1, p0

    .line 36175873
    .line 36175874
    move/from16 v0, p2

    .line 36175875
    .line 36175876
    const-class v2, Ly39/a$b;

    .line 36175877
    .line 36175878
    const-string v3, "1"

    .line 36175879
    .line 36175880
    move-object/from16 v4, p1

    .line 36175881
    .line 36175882
    invoke-static {v2, v3, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36175883
    .line 36175884
    .line 36175885
    move-result v2

    .line 36175886
    if-eqz v2, :cond_0

    .line 36175887
    .line 36175888
    return-void

    .line 36175889
    :cond_0
    iget v2, v1, Ly39/a$b;->a:I

    .line 36175890
    .line 36175891
    if-nez v2, :cond_1

    .line 36175892
    .line 36175893
    iget v3, v1, Ly39/a$b;->b:I

    .line 36175894
    .line 36175895
    if-ne v0, v3, :cond_1

    .line 36175896
    .line 36175897
    return-void

    .line 36175898
    :cond_1
    const/4 v3, 0x0

    .line 36175899
    rsub-int/lit8 v2, v2, 0x0

    .line 36175900
    .line 36175901
    iget v4, v1, Ly39/a$b;->b:I

    .line 36175902
    .line 36175903
    sub-int v4, v0, v4

    .line 36175904
    .line 36175905
    iput v3, v1, Ly39/a$b;->a:I

    .line 36175906
    .line 36175907
    iput v0, v1, Ly39/a$b;->b:I

    .line 36175908
    .line 36175909
    if-nez v2, :cond_2

    .line 36175910
    .line 36175911
    if-nez v4, :cond_2

    .line 36175912
    .line 36175913
    return-void

    .line 36175914
    :cond_2
    iget v5, v1, Ly39/a$b;->f:I

    .line 36175915
    .line 36175916
    if-lez v4, :cond_3

    .line 36175917
    .line 36175918
    if-gtz v5, :cond_4

    .line 36175919
    .line 36175920
    :cond_3
    if-gez v4, :cond_5

    .line 36175921
    .line 36175922
    if-gez v5, :cond_5

    .line 36175923
    .line 36175924
    :cond_4
    const/4 v5, 0x1

    .line 36175925
    goto :goto_0

    .line 36175926
    :cond_5
    const/4 v5, 0x0

    .line 36175927
    :goto_0
    if-nez v5, :cond_6

    .line 36175928
    .line 36175929
    iput v0, v1, Ly39/a$b;->d:I

    .line 36175930
    .line 36175931
    const/4 v5, 0x1

    .line 36175932
    goto :goto_1

    .line 36175933
    :cond_6
    const/4 v5, 0x0

    .line 36175934
    :goto_1
    iget v7, v1, Ly39/a$b;->c:I

    .line 36175935
    .line 36175936
    rsub-int/lit8 v7, v7, 0x0

    .line 36175937
    .line 36175938
    iget v8, v1, Ly39/a$b;->d:I

    .line 36175939
    .line 36175940
    sub-int v8, v0, v8

    .line 36175941
    .line 36175942
    iput v2, v1, Ly39/a$b;->e:I

    .line 36175943
    .line 36175944
    iput v4, v1, Ly39/a$b;->f:I

    .line 36175945
    .line 36175946
    if-eqz v5, :cond_7

    .line 36175947
    .line 36175948
    iget-object v9, v1, Ly39/a$b;->g:Ly39/a;

    .line 36175949
    .line 36175950
    int-to-double v11, v3

    .line 36175951
    int-to-double v13, v0

    .line 36175952
    int-to-double v5, v2

    .line 36175953
    int-to-double v0, v4

    .line 36175954
    move-wide/from16 v17, v0

    .line 36175955
    .line 36175956
    int-to-double v0, v7

    .line 36175957
    move-wide/from16 v19, v0

    .line 36175958
    .line 36175959
    int-to-double v0, v8

    .line 36175960
    new-array v15, v3, [Ljava/lang/Object;

    .line 36175961
    .line 36175962
    const-string v10, "turn"

    .line 36175963
    .line 36175964
    move-object/from16 v23, v15

    .line 36175965
    .line 36175966
    move-wide v15, v5

    .line 36175967
    move-wide/from16 v21, v0

    .line 36175968
    .line 36175969
    invoke-virtual/range {v9 .. v23}, Ly39/a;->x(Ljava/lang/String;DDDDDD[Ljava/lang/Object;)V

    .line 36175970
    .line 36175971
    .line 36175972
    :cond_7
    move-object/from16 v1, p0

    .line 36175973
    .line 36175974
    iget-object v0, v1, Ly39/a$b;->g:Ly39/a;

    .line 36175975
    .line 36175976
    iget v5, v1, Ly39/a$b;->a:I

    .line 36175977
    .line 36175978
    iget v6, v1, Ly39/a$b;->b:I

    .line 36175979
    .line 36175980
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175981
    .line 36175982
    .line 36175983
    const-class v9, Ly39/a;

    .line 36175984
    .line 36175985
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36175986
    .line 36175987
    .line 36175988
    move-result v10

    .line 36175989
    const/4 v11, 0x5

    .line 36175990
    const/4 v12, 0x4

    .line 36175991
    const/4 v13, 0x3

    .line 36175992
    const/4 v14, 0x2

    .line 36175993
    const/4 v15, 0x6

    .line 36175994
    if-eqz v10, :cond_8

    .line 36175995
    .line 36175996
    new-array v10, v15, [Ljava/lang/Object;

    .line 36175997
    .line 36175998
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175999
    .line 36176000
    .line 36176001
    move-result-object v16

    .line 36176002
    aput-object v16, v10, v3

    .line 36176003
    .line 36176004
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176005
    .line 36176006
    .line 36176007
    move-result-object v16

    .line 36176008
    const/16 v17, 0x1

    .line 36176009
    .line 36176010
    aput-object v16, v10, v17

    .line 36176011
    .line 36176012
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176013
    .line 36176014
    .line 36176015
    move-result-object v16

    .line 36176016
    aput-object v16, v10, v14

    .line 36176017
    .line 36176018
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176019
    .line 36176020
    .line 36176021
    move-result-object v16

    .line 36176022
    aput-object v16, v10, v13

    .line 36176023
    .line 36176024
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176025
    .line 36176026
    .line 36176027
    move-result-object v16

    .line 36176028
    aput-object v16, v10, v12

    .line 36176029
    .line 36176030
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176031
    .line 36176032
    .line 36176033
    move-result-object v16

    .line 36176034
    aput-object v16, v10, v11

    .line 36176035
    .line 36176036
    const-string v15, "7"

    .line 36176037
    .line 36176038
    invoke-static {v10, v0, v9, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176039
    .line 36176040
    .line 36176041
    move-result v9

    .line 36176042
    if-eqz v9, :cond_8

    .line 36176043
    .line 36176044
    goto/16 :goto_3

    .line 36176045
    .line 36176046
    :cond_8
    sget-boolean v9, Lt6/h;->a:Z

    .line 36176047
    .line 36176048
    const-string v15, "multiTabOffset"

    .line 36176049
    .line 36176050
    if-eqz v9, :cond_9

    .line 36176051
    .line 36176052
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 36176053
    .line 36176054
    .line 36176055
    move-result-object v9

    .line 36176056
    const/4 v10, 0x7

    .line 36176057
    new-array v10, v10, [Ljava/lang/Object;

    .line 36176058
    .line 36176059
    aput-object v15, v10, v3

    .line 36176060
    .line 36176061
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176062
    .line 36176063
    .line 36176064
    move-result-object v16

    .line 36176065
    const/16 v17, 0x1

    .line 36176066
    .line 36176067
    aput-object v16, v10, v17

    .line 36176068
    .line 36176069
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176070
    .line 36176071
    .line 36176072
    move-result-object v16

    .line 36176073
    aput-object v16, v10, v14

    .line 36176074
    .line 36176075
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176076
    .line 36176077
    .line 36176078
    move-result-object v14

    .line 36176079
    aput-object v14, v10, v13

    .line 36176080
    .line 36176081
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176082
    .line 36176083
    .line 36176084
    move-result-object v13

    .line 36176085
    aput-object v13, v10, v12

    .line 36176086
    .line 36176087
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176088
    .line 36176089
    .line 36176090
    move-result-object v12

    .line 36176091
    aput-object v12, v10, v11

    .line 36176092
    .line 36176093
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176094
    .line 36176095
    .line 36176096
    move-result-object v11

    .line 36176097
    const/4 v12, 0x6

    .line 36176098
    aput-object v11, v10, v12

    .line 36176099
    .line 36176100
    const-string v11, "[%s] scroll changed. (contentOffsetX:%d,contentOffsetY:%d,dx:%d,dy:%d,tdx:%d,tdy:%d)"

    .line 36176101
    .line 36176102
    invoke-static {v9, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36176103
    .line 36176104
    .line 36176105
    move-result-object v9

    .line 36176106
    invoke-static {v9}, Lt6/h;->a(Ljava/lang/String;)V

    .line 36176107
    .line 36176108
    .line 36176109
    :cond_9
    iput v5, v0, Ly39/a;->p:I

    .line 36176110
    .line 36176111
    iput v6, v0, Ly39/a;->q:I

    .line 36176112
    .line 36176113
    iget-boolean v9, v0, Ly39/a;->o:Z

    .line 36176114
    .line 36176115
    if-nez v9, :cond_a

    .line 36176116
    .line 36176117
    const/4 v9, 0x1

    .line 36176118
    iput-boolean v9, v0, Ly39/a;->o:Z

    .line 36176119
    .line 36176120
    int-to-double v11, v5

    .line 36176121
    int-to-double v13, v6

    .line 36176122
    int-to-double v9, v2

    .line 36176123
    move/from16 p1, v2

    .line 36176124
    .line 36176125
    int-to-double v1, v4

    .line 36176126
    move/from16 v24, v4

    .line 36176127
    .line 36176128
    move/from16 p2, v5

    .line 36176129
    .line 36176130
    int-to-double v4, v7

    .line 36176131
    move/from16 v26, v6

    .line 36176132
    .line 36176133
    move/from16 v25, v7

    .line 36176134
    .line 36176135
    int-to-double v6, v8

    .line 36176136
    new-array v3, v3, [Ljava/lang/Object;

    .line 36176137
    .line 36176138
    const-string v16, "start"

    .line 36176139
    .line 36176140
    move-wide/from16 v17, v9

    .line 36176141
    .line 36176142
    move-object v9, v0

    .line 36176143
    move-object/from16 v10, v16

    .line 36176144
    .line 36176145
    move-object/from16 v27, v15

    .line 36176146
    .line 36176147
    move-wide/from16 v15, v17

    .line 36176148
    .line 36176149
    move-wide/from16 v17, v1

    .line 36176150
    .line 36176151
    move-wide/from16 v19, v4

    .line 36176152
    .line 36176153
    move-wide/from16 v21, v6

    .line 36176154
    .line 36176155
    move-object/from16 v23, v3

    .line 36176156
    .line 36176157
    invoke-virtual/range {v9 .. v23}, Ly39/a;->x(Ljava/lang/String;DDDDDD[Ljava/lang/Object;)V

    .line 36176158
    .line 36176159
    .line 36176160
    goto :goto_2

    .line 36176161
    :cond_a
    move/from16 p1, v2

    .line 36176162
    .line 36176163
    move/from16 v24, v4

    .line 36176164
    .line 36176165
    move/from16 p2, v5

    .line 36176166
    .line 36176167
    move/from16 v26, v6

    .line 36176168
    .line 36176169
    move/from16 v25, v7

    .line 36176170
    .line 36176171
    move-object/from16 v27, v15

    .line 36176172
    .line 36176173
    :goto_2
    :try_start_0
    iget-object v10, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 36176174
    .line 36176175
    move/from16 v1, p2

    .line 36176176
    .line 36176177
    int-to-double v11, v1

    .line 36176178
    move/from16 v1, v26

    .line 36176179
    .line 36176180
    int-to-double v13, v1

    .line 36176181
    move/from16 v3, p1

    .line 36176182
    .line 36176183
    int-to-double v1, v3

    .line 36176184
    move/from16 v3, v24

    .line 36176185
    .line 36176186
    int-to-double v3, v3

    .line 36176187
    move/from16 v5, v25

    .line 36176188
    .line 36176189
    int-to-double v5, v5

    .line 36176190
    int-to-double v7, v8

    .line 36176191
    iget-object v9, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 36176192
    .line 36176193
    invoke-virtual {v9}, Lt6/i;->a()Lt6/i$c;

    .line 36176194
    .line 36176195
    .line 36176196
    move-result-object v23

    .line 36176197
    move-object v9, v0

    .line 36176198
    move-wide v15, v1

    .line 36176199
    move-wide/from16 v17, v3

    .line 36176200
    .line 36176201
    move-wide/from16 v19, v5

    .line 36176202
    .line 36176203
    move-wide/from16 v21, v7

    .line 36176204
    .line 36176205
    invoke-virtual/range {v9 .. v23}, Ly39/a;->w(Ljava/util/Map;DDDDDDLt6/i$c;)V

    .line 36176206
    .line 36176207
    .line 36176208
    iget-object v1, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->k:Lu6/h;

    .line 36176209
    .line 36176210
    iget-object v2, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 36176211
    .line 36176212
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->r(Lu6/h;Ljava/util/Map;)Z

    .line 36176213
    .line 36176214
    .line 36176215
    move-result v1

    .line 36176216
    if-nez v1, :cond_b

    .line 36176217
    .line 36176218
    iget-object v1, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->b:Ljava/util/Map;

    .line 36176219
    .line 36176220
    iget-object v2, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 36176221
    .line 36176222
    move-object/from16 v3, v27

    .line 36176223
    .line 36176224
    invoke-virtual {v0, v1, v2, v3}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->q(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36176225
    .line 36176226
    .line 36176227
    goto :goto_3

    .line 36176228
    :catch_0
    move-exception v0

    .line 36176229
    const-string v1, "runtime error"

    .line 36176230
    .line 36176231
    invoke-static {v1, v0}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176232
    .line 36176233
    .line 36176234
    :cond_b
    :goto_3
    return-void
.end method
