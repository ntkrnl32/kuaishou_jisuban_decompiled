.class public Lzpc/c$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzpc/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzpc/c;


# direct methods
.method public constructor <init>(Lzpc/c;Landroid/os/Looper;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lzpc/c$a;->a:Lzpc/c;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 18

    .line 20774912
    move-object/from16 v1, p0

    .line 20774913
    .line 20774914
    move-object/from16 v0, p1

    .line 20774915
    .line 20774916
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 20774917
    .line 20774918
    .line 20774919
    iget v2, v0, Landroid/os/Message;->what:I

    .line 20774920
    .line 20774921
    const/4 v4, 0x2

    .line 20774922
    const/4 v5, 0x4

    .line 20774923
    const/4 v6, 0x1

    .line 20774924
    const/4 v7, 0x0

    .line 20774925
    packed-switch v2, :pswitch_data_0

    .line 20774926
    .line 20774927
    .line 20774928
    goto/16 :goto_23

    .line 20774929
    .line 20774930
    :pswitch_0
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20774931
    .line 20774932
    iget-object v0, v0, Lzpc/c;->c:Lzpc/a;

    .line 20774933
    .line 20774934
    sget v2, Ltpc/b;->q:I

    .line 20774935
    .line 20774936
    sget v3, Ltpc/b;->r:I

    .line 20774937
    .line 20774938
    sget v4, Ltpc/b;->s:I

    .line 20774939
    .line 20774940
    iget-object v5, v0, Lzpc/a;->a:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20774941
    .line 20774942
    invoke-virtual {v5, v2}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->q(I)V

    .line 20774943
    .line 20774944
    .line 20774945
    iget-object v2, v0, Lzpc/a;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20774946
    .line 20774947
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->q(I)V

    .line 20774948
    .line 20774949
    .line 20774950
    iget-object v0, v0, Lzpc/a;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20774951
    .line 20774952
    invoke-virtual {v0, v4}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->q(I)V

    .line 20774953
    .line 20774954
    .line 20774955
    goto/16 :goto_23

    .line 20774956
    .line 20774957
    :pswitch_1
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20774958
    .line 20774959
    instance-of v2, v2, Lzpc/c$b;

    .line 20774960
    .line 20774961
    if-eqz v2, :cond_38

    .line 20774962
    .line 20774963
    new-instance v2, Ljava/util/ArrayList;

    .line 20774964
    .line 20774965
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20774966
    .line 20774967
    .line 20774968
    iget-object v3, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20774969
    .line 20774970
    iget-object v3, v3, Lzpc/c;->c:Lzpc/a;

    .line 20774971
    .line 20774972
    iget-object v4, v3, Lzpc/a;->a:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20774973
    .line 20774974
    invoke-virtual {v4, v2}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->j(Ljava/util/List;)V

    .line 20774975
    .line 20774976
    .line 20774977
    iget-object v4, v3, Lzpc/a;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20774978
    .line 20774979
    invoke-virtual {v4, v2}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->j(Ljava/util/List;)V

    .line 20774980
    .line 20774981
    .line 20774982
    iget-object v3, v3, Lzpc/a;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20774983
    .line 20774984
    invoke-virtual {v3, v2}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->j(Ljava/util/List;)V

    .line 20774985
    .line 20774986
    .line 20774987
    iget-object v3, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20774988
    .line 20774989
    iget-object v3, v3, Lzpc/c;->d:Lzpc/b;

    .line 20774990
    .line 20774991
    iget-object v3, v3, Lzpc/b;->a:Lupc/e;

    .line 20774992
    .line 20774993
    invoke-virtual {v3, v2}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->j(Ljava/util/List;)V

    .line 20774994
    .line 20774995
    .line 20774996
    iget-object v3, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20774997
    .line 20774998
    iget-object v3, v3, Lzpc/c;->h:Lzpc/d;

    .line 20774999
    .line 20775000
    iget-object v3, v3, Lzpc/d;->a:Lupc/g;

    .line 20775001
    .line 20775002
    invoke-virtual {v3, v2}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->j(Ljava/util/List;)V

    .line 20775003
    .line 20775004
    .line 20775005
    iget-object v3, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775006
    .line 20775007
    iget-object v3, v3, Lzpc/c;->e:Lzpc/e;

    .line 20775008
    .line 20775009
    iget-object v3, v3, Lzpc/e;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20775010
    .line 20775011
    invoke-virtual {v3, v2}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->j(Ljava/util/List;)V

    .line 20775012
    .line 20775013
    .line 20775014
    iget-object v3, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775015
    .line 20775016
    iget-object v3, v3, Lzpc/c;->f:Lypc/b;

    .line 20775017
    .line 20775018
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775019
    .line 20775020
    .line 20775021
    :goto_0
    if-ge v7, v5, :cond_0

    .line 20775022
    .line 20775023
    iget-object v4, v3, Lypc/b;->a:[Lypc/a;

    .line 20775024
    .line 20775025
    aget-object v4, v4, v7

    .line 20775026
    .line 20775027
    invoke-virtual {v4}, Lypc/a;->e()Ljava/util/List;

    .line 20775028
    .line 20775029
    .line 20775030
    move-result-object v4

    .line 20775031
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20775032
    .line 20775033
    .line 20775034
    add-int/lit8 v7, v7, 0x1

    .line 20775035
    .line 20775036
    goto :goto_0

    .line 20775037
    :cond_0
    iget-object v3, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775038
    .line 20775039
    iget-object v3, v3, Lzpc/c;->g:Lypc/c;

    .line 20775040
    .line 20775041
    iget-object v3, v3, Lypc/c;->a:Ljava/util/Map;

    .line 20775042
    .line 20775043
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20775044
    .line 20775045
    .line 20775046
    move-result-object v3

    .line 20775047
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20775048
    .line 20775049
    .line 20775050
    move-result-object v3

    .line 20775051
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20775052
    .line 20775053
    .line 20775054
    move-result v4

    .line 20775055
    if-eqz v4, :cond_1

    .line 20775056
    .line 20775057
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20775058
    .line 20775059
    .line 20775060
    move-result-object v4

    .line 20775061
    check-cast v4, Lypc/a;

    .line 20775062
    .line 20775063
    invoke-virtual {v4}, Lypc/a;->e()Ljava/util/List;

    .line 20775064
    .line 20775065
    .line 20775066
    move-result-object v4

    .line 20775067
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20775068
    .line 20775069
    .line 20775070
    goto :goto_1

    .line 20775071
    :cond_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20775072
    .line 20775073
    check-cast v0, Lzpc/c$b;

    .line 20775074
    .line 20775075
    invoke-interface {v0, v2}, Lzpc/c$b;->a(Ljava/util/List;)V

    .line 20775076
    .line 20775077
    .line 20775078
    goto/16 :goto_23

    .line 20775079
    .line 20775080
    :pswitch_2
    sget-boolean v0, Ltpc/b;->b:Z

    .line 20775081
    .line 20775082
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775083
    .line 20775084
    iget-object v0, v0, Lzpc/c;->c:Lzpc/a;

    .line 20775085
    .line 20775086
    iget-object v2, v0, Lzpc/a;->a:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20775087
    .line 20775088
    invoke-virtual {v2}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->p()V

    .line 20775089
    .line 20775090
    .line 20775091
    iget-object v2, v0, Lzpc/a;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20775092
    .line 20775093
    invoke-virtual {v2}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->p()V

    .line 20775094
    .line 20775095
    .line 20775096
    iget-object v0, v0, Lzpc/a;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20775097
    .line 20775098
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->p()V

    .line 20775099
    .line 20775100
    .line 20775101
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775102
    .line 20775103
    iget-object v0, v0, Lzpc/c;->d:Lzpc/b;

    .line 20775104
    .line 20775105
    iget-object v0, v0, Lzpc/b;->a:Lupc/e;

    .line 20775106
    .line 20775107
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->p()V

    .line 20775108
    .line 20775109
    .line 20775110
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775111
    .line 20775112
    iget-object v0, v0, Lzpc/c;->h:Lzpc/d;

    .line 20775113
    .line 20775114
    iget-object v0, v0, Lzpc/d;->a:Lupc/g;

    .line 20775115
    .line 20775116
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->p()V

    .line 20775117
    .line 20775118
    .line 20775119
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775120
    .line 20775121
    iget-object v0, v0, Lzpc/c;->e:Lzpc/e;

    .line 20775122
    .line 20775123
    iget-object v0, v0, Lzpc/e;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20775124
    .line 20775125
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->p()V

    .line 20775126
    .line 20775127
    .line 20775128
    goto/16 :goto_23

    .line 20775129
    .line 20775130
    :pswitch_3
    sget-boolean v0, Ltpc/b;->b:Z

    .line 20775131
    .line 20775132
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775133
    .line 20775134
    iput-boolean v7, v0, Lzpc/c;->k:Z

    .line 20775135
    .line 20775136
    invoke-virtual {v0}, Lzpc/c;->k()I

    .line 20775137
    .line 20775138
    .line 20775139
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775140
    .line 20775141
    invoke-virtual {v0}, Lzpc/c;->m()Z

    .line 20775142
    .line 20775143
    .line 20775144
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775145
    .line 20775146
    iget-object v0, v0, Lzpc/c;->g:Lypc/c;

    .line 20775147
    .line 20775148
    iget-object v0, v0, Lypc/c;->a:Ljava/util/Map;

    .line 20775149
    .line 20775150
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20775151
    .line 20775152
    .line 20775153
    move-result-object v0

    .line 20775154
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20775155
    .line 20775156
    .line 20775157
    move-result-object v0

    .line 20775158
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20775159
    .line 20775160
    .line 20775161
    move-result v2

    .line 20775162
    if-eqz v2, :cond_2

    .line 20775163
    .line 20775164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20775165
    .line 20775166
    .line 20775167
    move-result-object v2

    .line 20775168
    check-cast v2, Ljava/lang/String;

    .line 20775169
    .line 20775170
    iget-object v3, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775171
    .line 20775172
    invoke-virtual {v3, v2}, Lzpc/c;->l(Ljava/lang/String;)Z

    .line 20775173
    .line 20775174
    .line 20775175
    goto :goto_2

    .line 20775176
    :cond_2
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775177
    .line 20775178
    invoke-virtual {v0}, Lzpc/c;->f()V

    .line 20775179
    .line 20775180
    .line 20775181
    goto/16 :goto_23

    .line 20775182
    .line 20775183
    :pswitch_4
    sget-boolean v0, Ltpc/b;->b:Z

    .line 20775184
    .line 20775185
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775186
    .line 20775187
    iput-boolean v6, v0, Lzpc/c;->k:Z

    .line 20775188
    .line 20775189
    goto/16 :goto_23

    .line 20775190
    .line 20775191
    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20775192
    .line 20775193
    instance-of v2, v0, Ljava/lang/String;

    .line 20775194
    .line 20775195
    if-eqz v2, :cond_38

    .line 20775196
    .line 20775197
    check-cast v0, Ljava/lang/String;

    .line 20775198
    .line 20775199
    iget-object v2, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775200
    .line 20775201
    iget-object v2, v2, Lzpc/c;->g:Lypc/c;

    .line 20775202
    .line 20775203
    invoke-virtual {v2, v0}, Lypc/c;->b(Ljava/lang/String;)Lypc/a;

    .line 20775204
    .line 20775205
    .line 20775206
    move-result-object v0

    .line 20775207
    iget-object v2, v0, Lypc/a;->a:Ljava/util/List;

    .line 20775208
    .line 20775209
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20775210
    .line 20775211
    .line 20775212
    move-result-object v2

    .line 20775213
    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20775214
    .line 20775215
    .line 20775216
    move-result v3

    .line 20775217
    if-eqz v3, :cond_4

    .line 20775218
    .line 20775219
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20775220
    .line 20775221
    .line 20775222
    move-result-object v3

    .line 20775223
    check-cast v3, Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 20775224
    .line 20775225
    iget-object v4, v0, Lypc/a;->d:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 20775226
    .line 20775227
    sget-object v5, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORDING:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 20775228
    .line 20775229
    if-ne v4, v5, :cond_3

    .line 20775230
    .line 20775231
    iget-wide v4, v0, Lypc/a;->b:J

    .line 20775232
    .line 20775233
    invoke-virtual {v3}, Lcom/smile/gifmaker/thread/task/ElasticTask;->f()J

    .line 20775234
    .line 20775235
    .line 20775236
    move-result-wide v6

    .line 20775237
    add-long/2addr v4, v6

    .line 20775238
    iput-wide v4, v0, Lypc/a;->b:J

    .line 20775239
    .line 20775240
    iget-wide v3, v0, Lypc/a;->c:J

    .line 20775241
    .line 20775242
    const-wide/16 v5, 0x1

    .line 20775243
    .line 20775244
    add-long/2addr v3, v5

    .line 20775245
    iput-wide v3, v0, Lypc/a;->c:J

    .line 20775246
    .line 20775247
    goto :goto_3

    .line 20775248
    :cond_4
    iget-object v0, v0, Lypc/a;->a:Ljava/util/List;

    .line 20775249
    .line 20775250
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20775251
    .line 20775252
    .line 20775253
    goto/16 :goto_23

    .line 20775254
    .line 20775255
    :pswitch_6
    iget-object v2, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775256
    .line 20775257
    iget-boolean v3, v2, Lzpc/c;->k:Z

    .line 20775258
    .line 20775259
    if-eqz v3, :cond_5

    .line 20775260
    .line 20775261
    return-void

    .line 20775262
    :cond_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20775263
    .line 20775264
    instance-of v3, v0, Ljava/lang/String;

    .line 20775265
    .line 20775266
    if-eqz v3, :cond_38

    .line 20775267
    .line 20775268
    check-cast v0, Ljava/lang/String;

    .line 20775269
    .line 20775270
    :goto_4
    invoke-virtual {v2, v0}, Lzpc/c;->l(Ljava/lang/String;)Z

    .line 20775271
    .line 20775272
    .line 20775273
    move-result v3

    .line 20775274
    if-eqz v3, :cond_38

    .line 20775275
    .line 20775276
    goto :goto_4

    .line 20775277
    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20775278
    .line 20775279
    instance-of v2, v0, Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 20775280
    .line 20775281
    if-eqz v2, :cond_38

    .line 20775282
    .line 20775283
    check-cast v0, Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 20775284
    .line 20775285
    iget-object v2, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775286
    .line 20775287
    iget-object v2, v2, Lzpc/c;->g:Lypc/c;

    .line 20775288
    .line 20775289
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775290
    .line 20775291
    .line 20775292
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->b()Ljava/lang/String;

    .line 20775293
    .line 20775294
    .line 20775295
    move-result-object v3

    .line 20775296
    invoke-virtual {v2, v3}, Lypc/c;->b(Ljava/lang/String;)Lypc/a;

    .line 20775297
    .line 20775298
    .line 20775299
    move-result-object v2

    .line 20775300
    invoke-virtual {v2, v0}, Lypc/a;->f(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    .line 20775301
    .line 20775302
    .line 20775303
    invoke-static {}, Lzpc/c;->e()Lzpc/c;

    .line 20775304
    .line 20775305
    .line 20775306
    move-result-object v2

    .line 20775307
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->b()Ljava/lang/String;

    .line 20775308
    .line 20775309
    .line 20775310
    move-result-object v0

    .line 20775311
    invoke-virtual {v2, v0}, Lzpc/c;->h(Ljava/lang/String;)V

    .line 20775312
    .line 20775313
    .line 20775314
    goto/16 :goto_23

    .line 20775315
    .line 20775316
    :pswitch_8
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775317
    .line 20775318
    invoke-virtual {v0}, Lzpc/c;->f()V

    .line 20775319
    .line 20775320
    .line 20775321
    sget-wide v2, Ltpc/b;->p:J

    .line 20775322
    .line 20775323
    invoke-virtual {v0, v2, v3}, Lzpc/c;->j(J)V

    .line 20775324
    .line 20775325
    .line 20775326
    goto/16 :goto_23

    .line 20775327
    .line 20775328
    :pswitch_9
    sget-object v0, Lbqc/b;->a:Lbqc/b;

    .line 20775329
    .line 20775330
    if-nez v0, :cond_7

    .line 20775331
    .line 20775332
    const-class v2, Lbqc/b;

    .line 20775333
    .line 20775334
    monitor-enter v2

    .line 20775335
    :try_start_0
    sget-object v0, Lbqc/b;->a:Lbqc/b;

    .line 20775336
    .line 20775337
    if-nez v0, :cond_6

    .line 20775338
    .line 20775339
    new-instance v0, Lbqc/b;

    .line 20775340
    .line 20775341
    invoke-direct {v0}, Lbqc/b;-><init>()V

    .line 20775342
    .line 20775343
    .line 20775344
    sput-object v0, Lbqc/b;->a:Lbqc/b;

    .line 20775345
    .line 20775346
    :cond_6
    monitor-exit v2

    .line 20775347
    goto :goto_5

    .line 20775348
    :catchall_0
    move-exception v0

    .line 20775349
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20775350
    throw v0

    .line 20775351
    :cond_7
    :goto_5
    sget-object v0, Lbqc/b;->a:Lbqc/b;

    .line 20775352
    .line 20775353
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775354
    .line 20775355
    .line 20775356
    sget v0, Lhjd/b;->a:I

    .line 20775357
    .line 20775358
    if-eqz v0, :cond_a

    .line 20775359
    .line 20775360
    const-string v0, "Third"

    .line 20775361
    .line 20775362
    const-string v2, "Second"

    .line 20775363
    .line 20775364
    const-string v5, "First"

    .line 20775365
    .line 20775366
    :try_start_1
    invoke-static {}, Lzpc/c;->e()Lzpc/c;

    .line 20775367
    .line 20775368
    .line 20775369
    move-result-object v8

    .line 20775370
    new-instance v9, Lorg/json/JSONObject;

    .line 20775371
    .line 20775372
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 20775373
    .line 20775374
    .line 20775375
    new-instance v10, Lorg/json/JSONObject;

    .line 20775376
    .line 20775377
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 20775378
    .line 20775379
    .line 20775380
    new-instance v11, Lorg/json/JSONObject;

    .line 20775381
    .line 20775382
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 20775383
    .line 20775384
    .line 20775385
    invoke-virtual {v8}, Lzpc/c;->b()Lzpc/a;

    .line 20775386
    .line 20775387
    .line 20775388
    move-result-object v12

    .line 20775389
    invoke-virtual {v12}, Lzpc/a;->e()Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20775390
    .line 20775391
    .line 20775392
    move-result-object v13

    .line 20775393
    invoke-static {v13}, Lbqc/d;->a(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;)Lorg/json/JSONObject;

    .line 20775394
    .line 20775395
    .line 20775396
    move-result-object v13

    .line 20775397
    invoke-virtual {v11, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775398
    .line 20775399
    .line 20775400
    invoke-virtual {v12}, Lzpc/a;->d()Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20775401
    .line 20775402
    .line 20775403
    move-result-object v13

    .line 20775404
    invoke-static {v13}, Lbqc/d;->a(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;)Lorg/json/JSONObject;

    .line 20775405
    .line 20775406
    .line 20775407
    move-result-object v13

    .line 20775408
    invoke-virtual {v11, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775409
    .line 20775410
    .line 20775411
    invoke-virtual {v12}, Lzpc/a;->c()Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20775412
    .line 20775413
    .line 20775414
    move-result-object v12

    .line 20775415
    invoke-static {v12}, Lbqc/d;->a(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;)Lorg/json/JSONObject;

    .line 20775416
    .line 20775417
    .line 20775418
    move-result-object v12

    .line 20775419
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775420
    .line 20775421
    .line 20775422
    const-string v12, "Artery"

    .line 20775423
    .line 20775424
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775425
    .line 20775426
    .line 20775427
    new-instance v11, Lorg/json/JSONObject;

    .line 20775428
    .line 20775429
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 20775430
    .line 20775431
    .line 20775432
    invoke-virtual {v8}, Lzpc/c;->c()Lzpc/b;

    .line 20775433
    .line 20775434
    .line 20775435
    move-result-object v12

    .line 20775436
    const-string v13, "Expandable"

    .line 20775437
    .line 20775438
    invoke-virtual {v12}, Lzpc/b;->c()Lupc/e;

    .line 20775439
    .line 20775440
    .line 20775441
    move-result-object v12

    .line 20775442
    new-instance v14, Lorg/json/JSONObject;

    .line 20775443
    .line 20775444
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 20775445
    .line 20775446
    .line 20775447
    if-eqz v12, :cond_9

    .line 20775448
    .line 20775449
    iget-boolean v15, v12, Lupc/b;->m:Z

    .line 20775450
    .line 20775451
    if-eqz v15, :cond_8

    .line 20775452
    .line 20775453
    const-string v15, "working"

    .line 20775454
    .line 20775455
    goto :goto_6

    .line 20775456
    :cond_8
    const-string v15, "shutdown"

    .line 20775457
    .line 20775458
    :goto_6
    const-string v3, "Status"

    .line 20775459
    .line 20775460
    invoke-virtual {v14, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775461
    .line 20775462
    .line 20775463
    invoke-virtual {v12}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->l()I

    .line 20775464
    .line 20775465
    .line 20775466
    move-result v3

    .line 20775467
    const-string v15, "WorkingThreadNum"

    .line 20775468
    .line 20775469
    invoke-virtual {v14, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20775470
    .line 20775471
    .line 20775472
    invoke-virtual {v12}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->g()I

    .line 20775473
    .line 20775474
    .line 20775475
    move-result v3

    .line 20775476
    const-string v12, "MaxThreadNum"

    .line 20775477
    .line 20775478
    invoke-virtual {v14, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20775479
    .line 20775480
    .line 20775481
    :cond_9
    invoke-virtual {v11, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775482
    .line 20775483
    .line 20775484
    const-string v3, "Dredge"

    .line 20775485
    .line 20775486
    invoke-virtual {v10, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775487
    .line 20775488
    .line 20775489
    const-string v3, "Executor"

    .line 20775490
    .line 20775491
    invoke-virtual {v9, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775492
    .line 20775493
    .line 20775494
    new-instance v3, Lorg/json/JSONObject;

    .line 20775495
    .line 20775496
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 20775497
    .line 20775498
    .line 20775499
    invoke-virtual {v8}, Lzpc/c;->d()Lypc/b;

    .line 20775500
    .line 20775501
    .line 20775502
    move-result-object v8

    .line 20775503
    const-string v10, "Immediate"

    .line 20775504
    .line 20775505
    invoke-virtual {v8, v7}, Lypc/b;->c(I)Lypc/a;

    .line 20775506
    .line 20775507
    .line 20775508
    move-result-object v7

    .line 20775509
    invoke-static {v7}, Lbqc/d;->b(Lypc/a;)Lorg/json/JSONObject;

    .line 20775510
    .line 20775511
    .line 20775512
    move-result-object v7

    .line 20775513
    invoke-virtual {v3, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775514
    .line 20775515
    .line 20775516
    invoke-virtual {v8, v6}, Lypc/b;->c(I)Lypc/a;

    .line 20775517
    .line 20775518
    .line 20775519
    move-result-object v6

    .line 20775520
    invoke-static {v6}, Lbqc/d;->b(Lypc/a;)Lorg/json/JSONObject;

    .line 20775521
    .line 20775522
    .line 20775523
    move-result-object v6

    .line 20775524
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775525
    .line 20775526
    .line 20775527
    invoke-virtual {v8, v4}, Lypc/b;->c(I)Lypc/a;

    .line 20775528
    .line 20775529
    .line 20775530
    move-result-object v4

    .line 20775531
    invoke-static {v4}, Lbqc/d;->b(Lypc/a;)Lorg/json/JSONObject;

    .line 20775532
    .line 20775533
    .line 20775534
    move-result-object v4

    .line 20775535
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775536
    .line 20775537
    .line 20775538
    const/4 v2, 0x3

    .line 20775539
    invoke-virtual {v8, v2}, Lypc/b;->c(I)Lypc/a;

    .line 20775540
    .line 20775541
    .line 20775542
    move-result-object v2

    .line 20775543
    invoke-static {v2}, Lbqc/d;->b(Lypc/a;)Lorg/json/JSONObject;

    .line 20775544
    .line 20775545
    .line 20775546
    move-result-object v2

    .line 20775547
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775548
    .line 20775549
    .line 20775550
    const-string v0, "Queue"

    .line 20775551
    .line 20775552
    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775553
    .line 20775554
    .line 20775555
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 20775556
    .line 20775557
    .line 20775558
    :catch_0
    :cond_a
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775559
    .line 20775560
    sget-wide v2, Ltpc/b;->o:J

    .line 20775561
    .line 20775562
    invoke-virtual {v0, v2, v3}, Lzpc/c;->i(J)V

    .line 20775563
    .line 20775564
    .line 20775565
    goto/16 :goto_23

    .line 20775566
    .line 20775567
    :pswitch_a
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775568
    .line 20775569
    iget-object v2, v0, Lzpc/c;->i:Lcom/smile/gifmaker/thread/statistic/recorders/a;

    .line 20775570
    .line 20775571
    invoke-virtual {v2}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->d()Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 20775572
    .line 20775573
    .line 20775574
    move-result-object v2

    .line 20775575
    sget-object v3, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORDING:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 20775576
    .line 20775577
    if-eq v2, v3, :cond_b

    .line 20775578
    .line 20775579
    goto/16 :goto_23

    .line 20775580
    .line 20775581
    :cond_b
    iget-object v2, v0, Lzpc/c;->i:Lcom/smile/gifmaker/thread/statistic/recorders/a;

    .line 20775582
    .line 20775583
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775584
    .line 20775585
    .line 20775586
    sget-object v3, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORD_END:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 20775587
    .line 20775588
    iput-object v3, v2, Lcom/smile/gifmaker/thread/statistic/recorders/a;->a:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 20775589
    .line 20775590
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20775591
    .line 20775592
    .line 20775593
    move-result-wide v8

    .line 20775594
    iput-wide v8, v2, Lcom/smile/gifmaker/thread/statistic/recorders/a;->c:J

    .line 20775595
    .line 20775596
    iget-object v2, v0, Lzpc/c;->c:Lzpc/a;

    .line 20775597
    .line 20775598
    iget-object v3, v2, Lzpc/a;->a:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20775599
    .line 20775600
    invoke-virtual {v3}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b()V

    .line 20775601
    .line 20775602
    .line 20775603
    iget-object v3, v2, Lzpc/a;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20775604
    .line 20775605
    invoke-virtual {v3}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b()V

    .line 20775606
    .line 20775607
    .line 20775608
    iget-object v2, v2, Lzpc/a;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20775609
    .line 20775610
    invoke-virtual {v2}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b()V

    .line 20775611
    .line 20775612
    .line 20775613
    iget-object v2, v0, Lzpc/c;->d:Lzpc/b;

    .line 20775614
    .line 20775615
    iget-object v2, v2, Lzpc/b;->a:Lupc/e;

    .line 20775616
    .line 20775617
    invoke-virtual {v2}, Lupc/b;->b()V

    .line 20775618
    .line 20775619
    .line 20775620
    iget-object v2, v0, Lzpc/c;->f:Lypc/b;

    .line 20775621
    .line 20775622
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775623
    .line 20775624
    .line 20775625
    const/4 v3, 0x0

    .line 20775626
    :goto_7
    if-ge v3, v5, :cond_c

    .line 20775627
    .line 20775628
    iget-object v8, v2, Lypc/b;->a:[Lypc/a;

    .line 20775629
    .line 20775630
    aget-object v8, v8, v3

    .line 20775631
    .line 20775632
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775633
    .line 20775634
    .line 20775635
    sget-object v9, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORD_END:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 20775636
    .line 20775637
    iput-object v9, v8, Lypc/a;->d:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 20775638
    .line 20775639
    add-int/lit8 v3, v3, 0x1

    .line 20775640
    .line 20775641
    goto :goto_7

    .line 20775642
    :cond_c
    iget-object v2, v0, Lzpc/c;->e:Lzpc/e;

    .line 20775643
    .line 20775644
    iget-object v2, v2, Lzpc/e;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20775645
    .line 20775646
    invoke-virtual {v2}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b()V

    .line 20775647
    .line 20775648
    .line 20775649
    iget-object v2, v0, Lzpc/c;->i:Lcom/smile/gifmaker/thread/statistic/recorders/a;

    .line 20775650
    .line 20775651
    invoke-virtual {v2}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->c()J

    .line 20775652
    .line 20775653
    .line 20775654
    move-result-wide v2

    .line 20775655
    const-wide/16 v8, 0x7530

    .line 20775656
    .line 20775657
    cmp-long v5, v2, v8

    .line 20775658
    .line 20775659
    if-lez v5, :cond_38

    .line 20775660
    .line 20775661
    iget-object v0, v0, Lzpc/c;->i:Lcom/smile/gifmaker/thread/statistic/recorders/a;

    .line 20775662
    .line 20775663
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775664
    .line 20775665
    .line 20775666
    const-string v2, "third"

    .line 20775667
    .line 20775668
    const-string v3, "second"

    .line 20775669
    .line 20775670
    const-string v5, "first"

    .line 20775671
    .line 20775672
    sget-boolean v8, Ltpc/b;->c:Z

    .line 20775673
    .line 20775674
    if-nez v8, :cond_d

    .line 20775675
    .line 20775676
    goto/16 :goto_23

    .line 20775677
    .line 20775678
    :cond_d
    iget-object v8, v0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->a:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 20775679
    .line 20775680
    sget-object v9, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORD_END:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 20775681
    .line 20775682
    if-eq v8, v9, :cond_e

    .line 20775683
    .line 20775684
    goto/16 :goto_23

    .line 20775685
    .line 20775686
    :cond_e
    :try_start_2
    invoke-static {}, Lzpc/c;->e()Lzpc/c;

    .line 20775687
    .line 20775688
    .line 20775689
    move-result-object v8

    .line 20775690
    new-instance v9, Lorg/json/JSONObject;

    .line 20775691
    .line 20775692
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 20775693
    .line 20775694
    .line 20775695
    const-string v10, "record_time"

    .line 20775696
    .line 20775697
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->c()J

    .line 20775698
    .line 20775699
    .line 20775700
    move-result-wide v11

    .line 20775701
    invoke-virtual {v9, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20775702
    .line 20775703
    .line 20775704
    new-instance v10, Lorg/json/JSONObject;

    .line 20775705
    .line 20775706
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 20775707
    .line 20775708
    .line 20775709
    new-instance v11, Lorg/json/JSONObject;

    .line 20775710
    .line 20775711
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 20775712
    .line 20775713
    .line 20775714
    invoke-virtual {v8}, Lzpc/c;->b()Lzpc/a;

    .line 20775715
    .line 20775716
    .line 20775717
    move-result-object v12

    .line 20775718
    invoke-virtual {v12}, Lzpc/a;->e()Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20775719
    .line 20775720
    .line 20775721
    move-result-object v13

    .line 20775722
    invoke-virtual {v0, v13}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->e(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;)Lorg/json/JSONObject;

    .line 20775723
    .line 20775724
    .line 20775725
    move-result-object v13

    .line 20775726
    invoke-virtual {v11, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775727
    .line 20775728
    .line 20775729
    invoke-virtual {v12}, Lzpc/a;->d()Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20775730
    .line 20775731
    .line 20775732
    move-result-object v13

    .line 20775733
    invoke-virtual {v0, v13}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->e(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;)Lorg/json/JSONObject;

    .line 20775734
    .line 20775735
    .line 20775736
    move-result-object v13

    .line 20775737
    invoke-virtual {v11, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775738
    .line 20775739
    .line 20775740
    invoke-virtual {v12}, Lzpc/a;->c()Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20775741
    .line 20775742
    .line 20775743
    move-result-object v12

    .line 20775744
    invoke-virtual {v0, v12}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->e(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;)Lorg/json/JSONObject;

    .line 20775745
    .line 20775746
    .line 20775747
    move-result-object v12

    .line 20775748
    invoke-virtual {v11, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775749
    .line 20775750
    .line 20775751
    const-string v12, "artery"

    .line 20775752
    .line 20775753
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775754
    .line 20775755
    .line 20775756
    new-instance v11, Lorg/json/JSONObject;

    .line 20775757
    .line 20775758
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 20775759
    .line 20775760
    .line 20775761
    invoke-virtual {v8}, Lzpc/c;->c()Lzpc/b;

    .line 20775762
    .line 20775763
    .line 20775764
    move-result-object v12

    .line 20775765
    const-string v13, "expandable"

    .line 20775766
    .line 20775767
    invoke-virtual {v12}, Lzpc/b;->c()Lupc/e;

    .line 20775768
    .line 20775769
    .line 20775770
    move-result-object v12

    .line 20775771
    invoke-virtual {v0, v12}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->e(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;)Lorg/json/JSONObject;

    .line 20775772
    .line 20775773
    .line 20775774
    move-result-object v12

    .line 20775775
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775776
    .line 20775777
    .line 20775778
    const-string v12, "dredge"

    .line 20775779
    .line 20775780
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775781
    .line 20775782
    .line 20775783
    const-string v11, "executor"

    .line 20775784
    .line 20775785
    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775786
    .line 20775787
    .line 20775788
    new-instance v10, Lorg/json/JSONObject;

    .line 20775789
    .line 20775790
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 20775791
    .line 20775792
    .line 20775793
    invoke-virtual {v8}, Lzpc/c;->d()Lypc/b;

    .line 20775794
    .line 20775795
    .line 20775796
    move-result-object v8

    .line 20775797
    const-string v11, "immediate"

    .line 20775798
    .line 20775799
    invoke-virtual {v8, v7}, Lypc/b;->c(I)Lypc/a;

    .line 20775800
    .line 20775801
    .line 20775802
    move-result-object v7

    .line 20775803
    invoke-virtual {v0, v7}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->f(Lypc/a;)Lorg/json/JSONObject;

    .line 20775804
    .line 20775805
    .line 20775806
    move-result-object v7

    .line 20775807
    invoke-virtual {v10, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775808
    .line 20775809
    .line 20775810
    invoke-virtual {v8, v6}, Lypc/b;->c(I)Lypc/a;

    .line 20775811
    .line 20775812
    .line 20775813
    move-result-object v6

    .line 20775814
    invoke-virtual {v0, v6}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->f(Lypc/a;)Lorg/json/JSONObject;

    .line 20775815
    .line 20775816
    .line 20775817
    move-result-object v6

    .line 20775818
    invoke-virtual {v10, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775819
    .line 20775820
    .line 20775821
    invoke-virtual {v8, v4}, Lypc/b;->c(I)Lypc/a;

    .line 20775822
    .line 20775823
    .line 20775824
    move-result-object v4

    .line 20775825
    invoke-virtual {v0, v4}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->f(Lypc/a;)Lorg/json/JSONObject;

    .line 20775826
    .line 20775827
    .line 20775828
    move-result-object v4

    .line 20775829
    invoke-virtual {v10, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775830
    .line 20775831
    .line 20775832
    const/4 v3, 0x3

    .line 20775833
    invoke-virtual {v8, v3}, Lypc/b;->c(I)Lypc/a;

    .line 20775834
    .line 20775835
    .line 20775836
    move-result-object v3

    .line 20775837
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->f(Lypc/a;)Lorg/json/JSONObject;

    .line 20775838
    .line 20775839
    .line 20775840
    move-result-object v0

    .line 20775841
    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775842
    .line 20775843
    .line 20775844
    const-string v0, "queue"

    .line 20775845
    .line 20775846
    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20775847
    .line 20775848
    .line 20775849
    sget-boolean v0, Ltpc/b;->b:Z

    .line 20775850
    .line 20775851
    if-eqz v0, :cond_f

    .line 20775852
    .line 20775853
    sget v0, Lhjd/b;->a:I

    .line 20775854
    .line 20775855
    if-eqz v0, :cond_f

    .line 20775856
    .line 20775857
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20775858
    .line 20775859
    .line 20775860
    :cond_f
    invoke-static {}, Laqc/a;->a()Laqc/a$a;

    .line 20775861
    .line 20775862
    .line 20775863
    move-result-object v0

    .line 20775864
    if-eqz v0, :cond_38

    .line 20775865
    .line 20775866
    const-string v2, "kwai_elastic_recorder"

    .line 20775867
    .line 20775868
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20775869
    .line 20775870
    .line 20775871
    move-result-object v3

    .line 20775872
    invoke-interface {v0, v2, v3}, Laqc/a$a;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 20775873
    .line 20775874
    .line 20775875
    goto/16 :goto_23

    .line 20775876
    .line 20775877
    :pswitch_b
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775878
    .line 20775879
    iget-object v2, v0, Lzpc/c;->i:Lcom/smile/gifmaker/thread/statistic/recorders/a;

    .line 20775880
    .line 20775881
    invoke-virtual {v2}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->d()Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 20775882
    .line 20775883
    .line 20775884
    sget-object v2, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORDING:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 20775885
    .line 20775886
    iget-object v3, v0, Lzpc/c;->i:Lcom/smile/gifmaker/thread/statistic/recorders/a;

    .line 20775887
    .line 20775888
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775889
    .line 20775890
    .line 20775891
    iput-object v2, v3, Lcom/smile/gifmaker/thread/statistic/recorders/a;->a:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 20775892
    .line 20775893
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20775894
    .line 20775895
    .line 20775896
    move-result-wide v8

    .line 20775897
    iput-wide v8, v3, Lcom/smile/gifmaker/thread/statistic/recorders/a;->b:J

    .line 20775898
    .line 20775899
    const-wide/16 v8, 0x0

    .line 20775900
    .line 20775901
    iput-wide v8, v3, Lcom/smile/gifmaker/thread/statistic/recorders/a;->c:J

    .line 20775902
    .line 20775903
    iget-object v2, v0, Lzpc/c;->c:Lzpc/a;

    .line 20775904
    .line 20775905
    iget-object v3, v2, Lzpc/a;->a:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20775906
    .line 20775907
    invoke-virtual {v3}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->a()V

    .line 20775908
    .line 20775909
    .line 20775910
    iget-object v3, v2, Lzpc/a;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20775911
    .line 20775912
    invoke-virtual {v3}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->a()V

    .line 20775913
    .line 20775914
    .line 20775915
    iget-object v2, v2, Lzpc/a;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20775916
    .line 20775917
    invoke-virtual {v2}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->a()V

    .line 20775918
    .line 20775919
    .line 20775920
    iget-object v2, v0, Lzpc/c;->d:Lzpc/b;

    .line 20775921
    .line 20775922
    iget-object v2, v2, Lzpc/b;->a:Lupc/e;

    .line 20775923
    .line 20775924
    invoke-virtual {v2}, Lupc/b;->a()V

    .line 20775925
    .line 20775926
    .line 20775927
    iget-object v2, v0, Lzpc/c;->f:Lypc/b;

    .line 20775928
    .line 20775929
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775930
    .line 20775931
    .line 20775932
    :goto_8
    if-ge v7, v5, :cond_10

    .line 20775933
    .line 20775934
    iget-object v3, v2, Lypc/b;->a:[Lypc/a;

    .line 20775935
    .line 20775936
    aget-object v3, v3, v7

    .line 20775937
    .line 20775938
    iput-wide v8, v3, Lypc/a;->b:J

    .line 20775939
    .line 20775940
    iput-wide v8, v3, Lypc/a;->c:J

    .line 20775941
    .line 20775942
    sget-object v4, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORDING:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 20775943
    .line 20775944
    iput-object v4, v3, Lypc/a;->d:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 20775945
    .line 20775946
    add-int/lit8 v7, v7, 0x1

    .line 20775947
    .line 20775948
    goto :goto_8

    .line 20775949
    :cond_10
    iget-object v0, v0, Lzpc/c;->e:Lzpc/e;

    .line 20775950
    .line 20775951
    iget-object v0, v0, Lzpc/e;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 20775952
    .line 20775953
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->a()V

    .line 20775954
    .line 20775955
    .line 20775956
    goto/16 :goto_23

    .line 20775957
    .line 20775958
    :pswitch_c
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775959
    .line 20775960
    iget-object v0, v0, Lzpc/c;->e:Lzpc/e;

    .line 20775961
    .line 20775962
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775963
    .line 20775964
    .line 20775965
    goto/16 :goto_23

    .line 20775966
    .line 20775967
    :pswitch_d
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775968
    .line 20775969
    iget-boolean v2, v0, Lzpc/c;->k:Z

    .line 20775970
    .line 20775971
    if-eqz v2, :cond_11

    .line 20775972
    .line 20775973
    return-void

    .line 20775974
    :cond_11
    invoke-virtual {v0}, Lzpc/c;->m()Z

    .line 20775975
    .line 20775976
    .line 20775977
    goto/16 :goto_23

    .line 20775978
    .line 20775979
    :pswitch_e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20775980
    .line 20775981
    instance-of v2, v0, Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 20775982
    .line 20775983
    if-eqz v2, :cond_38

    .line 20775984
    .line 20775985
    check-cast v0, Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 20775986
    .line 20775987
    iget-object v2, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775988
    .line 20775989
    iget-object v2, v2, Lzpc/c;->e:Lzpc/e;

    .line 20775990
    .line 20775991
    iget-object v2, v2, Lzpc/e;->a:Lypc/a;

    .line 20775992
    .line 20775993
    invoke-virtual {v2, v0}, Lypc/a;->f(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    .line 20775994
    .line 20775995
    .line 20775996
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20775997
    .line 20775998
    iget-boolean v2, v0, Lzpc/c;->k:Z

    .line 20775999
    .line 20776000
    if-eqz v2, :cond_12

    .line 20776001
    .line 20776002
    return-void

    .line 20776003
    :cond_12
    invoke-virtual {v0}, Lzpc/c;->m()Z

    .line 20776004
    .line 20776005
    .line 20776006
    goto/16 :goto_23

    .line 20776007
    .line 20776008
    :pswitch_f
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20776009
    .line 20776010
    iget-boolean v2, v0, Lzpc/c;->k:Z

    .line 20776011
    .line 20776012
    if-eqz v2, :cond_13

    .line 20776013
    .line 20776014
    return-void

    .line 20776015
    :cond_13
    iget-object v0, v0, Lzpc/c;->d:Lzpc/b;

    .line 20776016
    .line 20776017
    iget-object v0, v0, Lzpc/b;->a:Lupc/e;

    .line 20776018
    .line 20776019
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20776020
    .line 20776021
    .line 20776022
    invoke-static {}, Lzpc/c;->e()Lzpc/c;

    .line 20776023
    .line 20776024
    .line 20776025
    move-result-object v2

    .line 20776026
    invoke-virtual {v2}, Lzpc/c;->d()Lypc/b;

    .line 20776027
    .line 20776028
    .line 20776029
    move-result-object v2

    .line 20776030
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20776031
    .line 20776032
    .line 20776033
    const/4 v3, 0x0

    .line 20776034
    const/4 v8, 0x0

    .line 20776035
    const/4 v9, 0x0

    .line 20776036
    :goto_9
    if-ge v8, v5, :cond_15

    .line 20776037
    .line 20776038
    iget-object v10, v2, Lypc/b;->a:[Lypc/a;

    .line 20776039
    .line 20776040
    aget-object v10, v10, v8

    .line 20776041
    .line 20776042
    invoke-virtual {v10}, Lypc/a;->e()Ljava/util/List;

    .line 20776043
    .line 20776044
    .line 20776045
    move-result-object v10

    .line 20776046
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20776047
    .line 20776048
    .line 20776049
    move-result-object v10

    .line 20776050
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 20776051
    .line 20776052
    .line 20776053
    move-result v11

    .line 20776054
    if-eqz v11, :cond_14

    .line 20776055
    .line 20776056
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20776057
    .line 20776058
    .line 20776059
    move-result-object v11

    .line 20776060
    check-cast v11, Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 20776061
    .line 20776062
    invoke-virtual {v11}, Lcom/smile/gifmaker/thread/task/ElasticTask;->f()J

    .line 20776063
    .line 20776064
    .line 20776065
    move-result-wide v11

    .line 20776066
    const-wide/16 v13, 0xc8

    .line 20776067
    .line 20776068
    add-long/2addr v11, v13

    .line 20776069
    long-to-float v11, v11

    .line 20776070
    sget-object v12, Ltpc/b;->x:[F

    .line 20776071
    .line 20776072
    aget v12, v12, v8

    .line 20776073
    .line 20776074
    mul-float v11, v11, v12

    .line 20776075
    .line 20776076
    add-float/2addr v9, v11

    .line 20776077
    goto :goto_a

    .line 20776078
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 20776079
    .line 20776080
    goto :goto_9

    .line 20776081
    :cond_15
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 20776082
    .line 20776083
    div-float/2addr v9, v2

    .line 20776084
    sget-boolean v2, Ltpc/b;->O:Z

    .line 20776085
    .line 20776086
    if-eqz v2, :cond_29

    .line 20776087
    .line 20776088
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->g()I

    .line 20776089
    .line 20776090
    .line 20776091
    move-result v2

    .line 20776092
    sget v10, Ltpc/b;->y:I

    .line 20776093
    .line 20776094
    sub-int/2addr v2, v10

    .line 20776095
    if-gtz v2, :cond_16

    .line 20776096
    .line 20776097
    move/from16 p1, v9

    .line 20776098
    .line 20776099
    goto/16 :goto_19

    .line 20776100
    .line 20776101
    :cond_16
    sget-boolean v10, Ltpc/b;->J:Z

    .line 20776102
    .line 20776103
    if-eqz v10, :cond_17

    .line 20776104
    .line 20776105
    sget v10, Ltpc/b;->B:F

    .line 20776106
    .line 20776107
    goto :goto_b

    .line 20776108
    :cond_17
    sget v10, Ltpc/b;->A:F

    .line 20776109
    .line 20776110
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20776111
    .line 20776112
    .line 20776113
    move-result-wide v11

    .line 20776114
    iget v13, v0, Lupc/e;->p:I

    .line 20776115
    .line 20776116
    add-int/2addr v13, v6

    .line 20776117
    iput v13, v0, Lupc/e;->p:I

    .line 20776118
    .line 20776119
    sget v14, Ltpc/b;->K:I

    .line 20776120
    .line 20776121
    rem-int/2addr v13, v14

    .line 20776122
    if-nez v13, :cond_18

    .line 20776123
    .line 20776124
    iget-wide v13, v0, Lupc/e;->r:J

    .line 20776125
    .line 20776126
    sub-long v13, v11, v13

    .line 20776127
    .line 20776128
    sget-wide v15, Ltpc/b;->L:J

    .line 20776129
    .line 20776130
    cmp-long v17, v13, v15

    .line 20776131
    .line 20776132
    if-ltz v17, :cond_18

    .line 20776133
    .line 20776134
    const/4 v13, 0x1

    .line 20776135
    goto :goto_c

    .line 20776136
    :cond_18
    const/4 v13, 0x0

    .line 20776137
    :goto_c
    if-nez v13, :cond_19

    .line 20776138
    .line 20776139
    iget v4, v0, Lupc/e;->q:F

    .line 20776140
    .line 20776141
    move/from16 p1, v9

    .line 20776142
    .line 20776143
    goto/16 :goto_18

    .line 20776144
    .line 20776145
    :cond_19
    iget v13, v0, Lupc/e;->s:F

    .line 20776146
    .line 20776147
    cmpl-float v14, v13, v3

    .line 20776148
    .line 20776149
    if-ltz v14, :cond_1a

    .line 20776150
    .line 20776151
    goto :goto_f

    .line 20776152
    :cond_1a
    const/high16 v13, 0x3f800000    # 1.0f

    .line 20776153
    .line 20776154
    sget-boolean v14, Ltpc/b;->J:Z

    .line 20776155
    .line 20776156
    if-eqz v14, :cond_1b

    .line 20776157
    .line 20776158
    sget v14, Ltpc/b;->G:F

    .line 20776159
    .line 20776160
    add-float/2addr v13, v14

    .line 20776161
    :cond_1b
    invoke-static {}, Lxpc/a;->a()Lxpc/a;

    .line 20776162
    .line 20776163
    .line 20776164
    move-result-object v14

    .line 20776165
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20776166
    .line 20776167
    .line 20776168
    new-instance v14, Lxpc/a$b;

    .line 20776169
    .line 20776170
    invoke-direct {v14}, Lxpc/a$b;-><init>()V

    .line 20776171
    .line 20776172
    .line 20776173
    :try_start_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 20776174
    .line 20776175
    .line 20776176
    move-result-object v15

    .line 20776177
    invoke-virtual {v15}, Ljava/lang/Runtime;->availableProcessors()I

    .line 20776178
    .line 20776179
    .line 20776180
    move-result v15

    .line 20776181
    iput v15, v14, Lxpc/a$b;->d:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 20776182
    .line 20776183
    goto :goto_d

    .line 20776184
    :catch_1
    nop

    .line 20776185
    :goto_d
    iget v14, v14, Lxpc/a$b;->d:I

    .line 20776186
    .line 20776187
    const/16 v15, 0x8

    .line 20776188
    .line 20776189
    if-lt v14, v15, :cond_1c

    .line 20776190
    .line 20776191
    sget v5, Ltpc/b;->C:F

    .line 20776192
    .line 20776193
    sub-float/2addr v13, v5

    .line 20776194
    goto :goto_e

    .line 20776195
    :cond_1c
    if-ge v14, v5, :cond_1d

    .line 20776196
    .line 20776197
    sget v5, Ltpc/b;->C:F

    .line 20776198
    .line 20776199
    add-float/2addr v13, v5

    .line 20776200
    :cond_1d
    :goto_e
    iput v13, v0, Lupc/e;->s:F

    .line 20776201
    .line 20776202
    :goto_f
    invoke-static {}, Lxpc/a;->a()Lxpc/a;

    .line 20776203
    .line 20776204
    .line 20776205
    move-result-object v5

    .line 20776206
    new-instance v14, Lxpc/a$c;

    .line 20776207
    .line 20776208
    invoke-direct {v14}, Lxpc/a$c;-><init>()V

    .line 20776209
    .line 20776210
    .line 20776211
    iget-object v15, v5, Lxpc/a;->a:Landroid/content/Context;

    .line 20776212
    .line 20776213
    if-nez v15, :cond_1e

    .line 20776214
    .line 20776215
    goto :goto_10

    .line 20776216
    :cond_1e
    :try_start_4
    new-instance v15, Landroid/app/ActivityManager$MemoryInfo;

    .line 20776217
    .line 20776218
    invoke-direct {v15}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 20776219
    .line 20776220
    .line 20776221
    iget-object v7, v5, Lxpc/a;->a:Landroid/content/Context;

    .line 20776222
    .line 20776223
    const-string v6, "activity"

    .line 20776224
    .line 20776225
    invoke-virtual {v7, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20776226
    .line 20776227
    .line 20776228
    move-result-object v6

    .line 20776229
    check-cast v6, Landroid/app/ActivityManager;

    .line 20776230
    .line 20776231
    if-eqz v6, :cond_1f

    .line 20776232
    .line 20776233
    invoke-virtual {v6, v15}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 20776234
    .line 20776235
    .line 20776236
    iget-wide v6, v15, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 20776237
    .line 20776238
    iput-wide v6, v14, Lxpc/a$c;->a:J

    .line 20776239
    .line 20776240
    iget-wide v6, v15, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 20776241
    .line 20776242
    iput-wide v6, v14, Lxpc/a$c;->b:J

    .line 20776243
    .line 20776244
    iget-boolean v6, v15, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 20776245
    .line 20776246
    iput-boolean v6, v14, Lxpc/a$c;->c:Z

    .line 20776247
    .line 20776248
    iget-wide v6, v15, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 20776249
    .line 20776250
    iput-wide v6, v14, Lxpc/a$c;->d:J

    .line 20776251
    .line 20776252
    :cond_1f
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 20776253
    .line 20776254
    .line 20776255
    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 20776256
    move/from16 p1, v9

    .line 20776257
    .line 20776258
    :try_start_5
    invoke-virtual {v6}, Ljava/lang/Runtime;->totalMemory()J

    .line 20776259
    .line 20776260
    .line 20776261
    move-result-wide v8

    .line 20776262
    iput-wide v8, v14, Lxpc/a$c;->e:J

    .line 20776263
    .line 20776264
    invoke-virtual {v6}, Ljava/lang/Runtime;->freeMemory()J

    .line 20776265
    .line 20776266
    .line 20776267
    move-result-wide v8

    .line 20776268
    iput-wide v8, v14, Lxpc/a$c;->f:J

    .line 20776269
    .line 20776270
    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    .line 20776271
    .line 20776272
    .line 20776273
    move-result-wide v8

    .line 20776274
    iput-wide v8, v14, Lxpc/a$c;->g:J

    .line 20776275
    .line 20776276
    iget-wide v8, v14, Lxpc/a$c;->e:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 20776277
    .line 20776278
    move-object v15, v5

    .line 20776279
    :try_start_6
    iget-wide v4, v14, Lxpc/a$c;->f:J

    .line 20776280
    .line 20776281
    sub-long/2addr v8, v4

    .line 20776282
    iput-wide v8, v14, Lxpc/a$c;->h:J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 20776283
    .line 20776284
    goto :goto_11

    .line 20776285
    :catch_2
    nop

    .line 20776286
    goto :goto_11

    .line 20776287
    :catch_3
    move-object v15, v5

    .line 20776288
    goto :goto_11

    .line 20776289
    :catch_4
    :goto_10
    move-object v15, v5

    .line 20776290
    move/from16 p1, v9

    .line 20776291
    .line 20776292
    :goto_11
    iget-boolean v4, v14, Lxpc/a$c;->c:Z

    .line 20776293
    .line 20776294
    if-eqz v4, :cond_20

    .line 20776295
    .line 20776296
    sget v4, Ltpc/b;->D:F

    .line 20776297
    .line 20776298
    add-float/2addr v4, v3

    .line 20776299
    move-object v5, v15

    .line 20776300
    goto :goto_12

    .line 20776301
    :cond_20
    move-object v5, v15

    .line 20776302
    const/4 v4, 0x0

    .line 20776303
    :goto_12
    iget-object v8, v5, Lxpc/a;->a:Landroid/content/Context;

    .line 20776304
    .line 20776305
    if-nez v8, :cond_21

    .line 20776306
    .line 20776307
    new-instance v5, Lxpc/a$a;

    .line 20776308
    .line 20776309
    invoke-direct {v5}, Lxpc/a$a;-><init>()V

    .line 20776310
    .line 20776311
    .line 20776312
    goto :goto_17

    .line 20776313
    :cond_21
    new-instance v8, Landroid/content/IntentFilter;

    .line 20776314
    .line 20776315
    const-string v9, "android.intent.action.BATTERY_CHANGED"

    .line 20776316
    .line 20776317
    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 20776318
    .line 20776319
    .line 20776320
    iget-object v5, v5, Lxpc/a;->a:Landroid/content/Context;

    .line 20776321
    .line 20776322
    const/4 v9, 0x0

    .line 20776323
    invoke-static {v5, v9, v8}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 20776324
    .line 20776325
    .line 20776326
    move-result-object v5

    .line 20776327
    if-nez v5, :cond_22

    .line 20776328
    .line 20776329
    new-instance v5, Lxpc/a$a;

    .line 20776330
    .line 20776331
    invoke-direct {v5}, Lxpc/a$a;-><init>()V

    .line 20776332
    .line 20776333
    .line 20776334
    goto :goto_17

    .line 20776335
    :cond_22
    new-instance v8, Lxpc/a$a;

    .line 20776336
    .line 20776337
    invoke-direct {v8}, Lxpc/a$a;-><init>()V

    .line 20776338
    .line 20776339
    .line 20776340
    const/4 v9, -0x1

    .line 20776341
    const-string v14, "level"

    .line 20776342
    .line 20776343
    invoke-virtual {v5, v14, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20776344
    .line 20776345
    .line 20776346
    move-result v14

    .line 20776347
    const-string v15, "scale"

    .line 20776348
    .line 20776349
    invoke-virtual {v5, v15, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20776350
    .line 20776351
    .line 20776352
    move-result v15

    .line 20776353
    mul-int/lit8 v14, v14, 0x64

    .line 20776354
    .line 20776355
    int-to-float v14, v14

    .line 20776356
    int-to-float v15, v15

    .line 20776357
    div-float/2addr v14, v15

    .line 20776358
    iput v14, v8, Lxpc/a$a;->a:F

    .line 20776359
    .line 20776360
    const-string v14, "temperature"

    .line 20776361
    .line 20776362
    invoke-virtual {v5, v14, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20776363
    .line 20776364
    .line 20776365
    move-result v14

    .line 20776366
    int-to-float v14, v14

    .line 20776367
    const/high16 v15, 0x41200000    # 10.0f

    .line 20776368
    .line 20776369
    div-float/2addr v14, v15

    .line 20776370
    iput v14, v8, Lxpc/a$a;->b:F

    .line 20776371
    .line 20776372
    const-string v14, "status"

    .line 20776373
    .line 20776374
    invoke-virtual {v5, v14, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20776375
    .line 20776376
    .line 20776377
    move-result v14

    .line 20776378
    const/4 v6, 0x2

    .line 20776379
    if-eq v14, v6, :cond_24

    .line 20776380
    .line 20776381
    const/4 v7, 0x5

    .line 20776382
    if-ne v14, v7, :cond_23

    .line 20776383
    .line 20776384
    goto :goto_13

    .line 20776385
    :cond_23
    const/4 v14, 0x0

    .line 20776386
    goto :goto_14

    .line 20776387
    :cond_24
    :goto_13
    const/4 v14, 0x1

    .line 20776388
    :goto_14
    iput-boolean v14, v8, Lxpc/a$a;->c:Z

    .line 20776389
    .line 20776390
    const-string v14, "plugged"

    .line 20776391
    .line 20776392
    invoke-virtual {v5, v14, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20776393
    .line 20776394
    .line 20776395
    move-result v5

    .line 20776396
    if-ne v5, v6, :cond_25

    .line 20776397
    .line 20776398
    const/4 v6, 0x1

    .line 20776399
    goto :goto_15

    .line 20776400
    :cond_25
    const/4 v6, 0x0

    .line 20776401
    :goto_15
    iput-boolean v6, v8, Lxpc/a$a;->d:Z

    .line 20776402
    .line 20776403
    const/4 v6, 0x1

    .line 20776404
    if-ne v5, v6, :cond_26

    .line 20776405
    .line 20776406
    goto :goto_16

    .line 20776407
    :cond_26
    const/4 v6, 0x0

    .line 20776408
    :goto_16
    iput-boolean v6, v8, Lxpc/a$a;->e:Z

    .line 20776409
    .line 20776410
    move-object v5, v8

    .line 20776411
    :goto_17
    iget v6, v5, Lxpc/a$a;->b:F

    .line 20776412
    .line 20776413
    iget v5, v5, Lxpc/a$a;->a:F

    .line 20776414
    .line 20776415
    sget v8, Ltpc/b;->I:F

    .line 20776416
    .line 20776417
    cmpl-float v6, v6, v8

    .line 20776418
    .line 20776419
    if-lez v6, :cond_27

    .line 20776420
    .line 20776421
    sget v6, Ltpc/b;->F:F

    .line 20776422
    .line 20776423
    add-float/2addr v4, v6

    .line 20776424
    :cond_27
    cmpl-float v6, v5, v3

    .line 20776425
    .line 20776426
    if-lez v6, :cond_28

    .line 20776427
    .line 20776428
    sget v6, Ltpc/b;->H:F

    .line 20776429
    .line 20776430
    cmpg-float v5, v5, v6

    .line 20776431
    .line 20776432
    if-gez v5, :cond_28

    .line 20776433
    .line 20776434
    sget v5, Ltpc/b;->E:F

    .line 20776435
    .line 20776436
    add-float/2addr v4, v5

    .line 20776437
    :cond_28
    add-float/2addr v4, v13

    .line 20776438
    iput v4, v0, Lupc/e;->q:F

    .line 20776439
    .line 20776440
    iput-wide v11, v0, Lupc/e;->r:J

    .line 20776441
    .line 20776442
    :goto_18
    sget v5, Ltpc/b;->z:F

    .line 20776443
    .line 20776444
    mul-float v5, v5, v4

    .line 20776445
    .line 20776446
    float-to-double v4, v5

    .line 20776447
    int-to-double v8, v2

    .line 20776448
    float-to-double v10, v10

    .line 20776449
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 20776450
    .line 20776451
    .line 20776452
    move-result-wide v8

    .line 20776453
    goto :goto_1a

    .line 20776454
    :cond_29
    move/from16 p1, v9

    .line 20776455
    .line 20776456
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->g()I

    .line 20776457
    .line 20776458
    .line 20776459
    move-result v2

    .line 20776460
    sget v4, Ltpc/b;->y:I

    .line 20776461
    .line 20776462
    sub-int/2addr v2, v4

    .line 20776463
    if-gtz v2, :cond_2a

    .line 20776464
    .line 20776465
    :goto_19
    const/4 v2, 0x0

    .line 20776466
    goto :goto_1b

    .line 20776467
    :cond_2a
    sget v4, Ltpc/b;->z:F

    .line 20776468
    .line 20776469
    float-to-double v4, v4

    .line 20776470
    int-to-double v8, v2

    .line 20776471
    sget v2, Ltpc/b;->A:F

    .line 20776472
    .line 20776473
    float-to-double v10, v2

    .line 20776474
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 20776475
    .line 20776476
    .line 20776477
    move-result-wide v8

    .line 20776478
    :goto_1a
    mul-double v4, v4, v8

    .line 20776479
    .line 20776480
    double-to-float v2, v4

    .line 20776481
    :goto_1b
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->g()I

    .line 20776482
    .line 20776483
    .line 20776484
    move-result v4

    .line 20776485
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->l()I

    .line 20776486
    .line 20776487
    .line 20776488
    move-result v5

    .line 20776489
    sub-int/2addr v4, v5

    .line 20776490
    if-gez v4, :cond_2b

    .line 20776491
    .line 20776492
    const/4 v4, 0x0

    .line 20776493
    goto :goto_1c

    .line 20776494
    :cond_2b
    mul-int/lit8 v4, v4, -0x14

    .line 20776495
    .line 20776496
    int-to-float v4, v4

    .line 20776497
    :goto_1c
    add-float v9, p1, v2

    .line 20776498
    .line 20776499
    add-float/2addr v9, v4

    .line 20776500
    const/high16 v2, 0x41a00000    # 20.0f

    .line 20776501
    .line 20776502
    cmpl-float v4, v9, v3

    .line 20776503
    .line 20776504
    if-lez v4, :cond_2c

    .line 20776505
    .line 20776506
    div-float/2addr v9, v2

    .line 20776507
    float-to-double v2, v9

    .line 20776508
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 20776509
    .line 20776510
    .line 20776511
    move-result-wide v2

    .line 20776512
    goto :goto_1d

    .line 20776513
    :cond_2c
    cmpg-float v3, v9, v3

    .line 20776514
    .line 20776515
    if-gez v3, :cond_2d

    .line 20776516
    .line 20776517
    div-float/2addr v9, v2

    .line 20776518
    float-to-double v2, v9

    .line 20776519
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 20776520
    .line 20776521
    .line 20776522
    move-result-wide v2

    .line 20776523
    :goto_1d
    double-to-int v2, v2

    .line 20776524
    goto :goto_1e

    .line 20776525
    :cond_2d
    const/4 v2, 0x0

    .line 20776526
    :goto_1e
    const/16 v3, -0xa

    .line 20776527
    .line 20776528
    if-ge v2, v3, :cond_2e

    .line 20776529
    .line 20776530
    const/16 v8, -0xa

    .line 20776531
    .line 20776532
    goto :goto_1f

    .line 20776533
    :cond_2e
    const/4 v3, 0x5

    .line 20776534
    if-le v2, v3, :cond_2f

    .line 20776535
    .line 20776536
    const/4 v8, 0x5

    .line 20776537
    goto :goto_1f

    .line 20776538
    :cond_2f
    move v8, v2

    .line 20776539
    :goto_1f
    iget v2, v0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b:I

    .line 20776540
    .line 20776541
    add-int/2addr v2, v8

    .line 20776542
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->l()I

    .line 20776543
    .line 20776544
    .line 20776545
    move-result v3

    .line 20776546
    if-ge v2, v3, :cond_30

    .line 20776547
    .line 20776548
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->l()I

    .line 20776549
    .line 20776550
    .line 20776551
    move-result v2

    .line 20776552
    :cond_30
    iget v3, v0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b:I

    .line 20776553
    .line 20776554
    sub-int v3, v2, v3

    .line 20776555
    .line 20776556
    iput v2, v0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b:I

    .line 20776557
    .line 20776558
    sget-boolean v0, Ltpc/b;->e:Z

    .line 20776559
    .line 20776560
    if-nez v0, :cond_31

    .line 20776561
    .line 20776562
    goto :goto_20

    .line 20776563
    :cond_31
    invoke-static {}, Laqc/a;->a()Laqc/a$a;

    .line 20776564
    .line 20776565
    .line 20776566
    move-result-object v0

    .line 20776567
    if-eqz v0, :cond_32

    .line 20776568
    .line 20776569
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20776570
    .line 20776571
    .line 20776572
    move-result-object v2

    .line 20776573
    const-string v4, "kwai_elastic_dredge_concurrent"

    .line 20776574
    .line 20776575
    invoke-interface {v0, v4, v2}, Laqc/a$a;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 20776576
    .line 20776577
    .line 20776578
    :cond_32
    :goto_20
    if-lez v3, :cond_38

    .line 20776579
    .line 20776580
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20776581
    .line 20776582
    invoke-virtual {v0}, Lzpc/c;->k()I

    .line 20776583
    .line 20776584
    .line 20776585
    goto :goto_23

    .line 20776586
    :pswitch_10
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20776587
    .line 20776588
    iget-boolean v2, v0, Lzpc/c;->k:Z

    .line 20776589
    .line 20776590
    if-eqz v2, :cond_33

    .line 20776591
    .line 20776592
    return-void

    .line 20776593
    :cond_33
    invoke-virtual {v0}, Lzpc/c;->k()I

    .line 20776594
    .line 20776595
    .line 20776596
    goto :goto_23

    .line 20776597
    :pswitch_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20776598
    .line 20776599
    instance-of v2, v0, Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 20776600
    .line 20776601
    if-eqz v2, :cond_34

    .line 20776602
    .line 20776603
    check-cast v0, Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 20776604
    .line 20776605
    iget-object v2, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20776606
    .line 20776607
    iget-object v2, v2, Lzpc/c;->f:Lypc/b;

    .line 20776608
    .line 20776609
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20776610
    .line 20776611
    .line 20776612
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->c()I

    .line 20776613
    .line 20776614
    .line 20776615
    move-result v3

    .line 20776616
    invoke-virtual {v2, v3}, Lypc/b;->c(I)Lypc/a;

    .line 20776617
    .line 20776618
    .line 20776619
    move-result-object v2

    .line 20776620
    invoke-virtual {v2, v0}, Lypc/a;->f(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    .line 20776621
    .line 20776622
    .line 20776623
    :cond_34
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20776624
    .line 20776625
    iget-boolean v2, v0, Lzpc/c;->k:Z

    .line 20776626
    .line 20776627
    if-eqz v2, :cond_35

    .line 20776628
    .line 20776629
    return-void

    .line 20776630
    :cond_35
    invoke-virtual {v0}, Lzpc/c;->k()I

    .line 20776631
    .line 20776632
    .line 20776633
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20776634
    .line 20776635
    iget-object v0, v0, Lzpc/c;->f:Lypc/b;

    .line 20776636
    .line 20776637
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20776638
    .line 20776639
    .line 20776640
    const/4 v2, 0x0

    .line 20776641
    :goto_21
    if-ge v2, v5, :cond_37

    .line 20776642
    .line 20776643
    iget-object v3, v0, Lypc/b;->a:[Lypc/a;

    .line 20776644
    .line 20776645
    aget-object v3, v3, v2

    .line 20776646
    .line 20776647
    invoke-virtual {v3}, Lypc/a;->g()Z

    .line 20776648
    .line 20776649
    .line 20776650
    move-result v3

    .line 20776651
    if-nez v3, :cond_36

    .line 20776652
    .line 20776653
    goto :goto_22

    .line 20776654
    :cond_36
    add-int/lit8 v2, v2, 0x1

    .line 20776655
    .line 20776656
    goto :goto_21

    .line 20776657
    :cond_37
    const/4 v6, 0x0

    .line 20776658
    :goto_22
    if-eqz v6, :cond_38

    .line 20776659
    .line 20776660
    const/4 v0, 0x3

    .line 20776661
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 20776662
    .line 20776663
    .line 20776664
    iget-object v0, v1, Lzpc/c$a;->a:Lzpc/c;

    .line 20776665
    .line 20776666
    invoke-virtual {v0}, Lzpc/c;->f()V

    .line 20776667
    .line 20776668
    .line 20776669
    :catch_5
    :cond_38
    :goto_23
    return-void

    .line 20776670
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
