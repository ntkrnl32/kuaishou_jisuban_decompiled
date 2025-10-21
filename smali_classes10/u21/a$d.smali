.class public final Lu21/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu21/a;->Au(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lu21/a;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lu21/a;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lu21/a;",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu21/a$d;->b:Ljava/lang/String;

    iput-object p2, p0, Lu21/a$d;->c:Lu21/a;

    iput-object p3, p0, Lu21/a$d;->d:Ljava/util/List;

    iput-object p4, p0, Lu21/a$d;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 851968
    const-class v0, Lu21/a$d;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Lg51/n;->a:Lg51/n;

    .line 851980
    .line 851981
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 851982
    .line 851983
    .line 851984
    move-result-wide v2

    .line 851985
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    const-class v4, Lg51/n;

    .line 851989
    .line 851990
    invoke-static {v4, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 851991
    .line 851992
    .line 851993
    move-result v1

    .line 851994
    if-eqz v1, :cond_1

    .line 851995
    .line 851996
    goto :goto_0

    .line 851997
    :cond_1
    sget-wide v4, Lg51/n;->g:J

    .line 851998
    .line 851999
    const-wide/16 v6, 0x0

    .line 852000
    .line 852001
    cmp-long v1, v4, v6

    .line 852002
    .line 852003
    if-lez v1, :cond_2

    .line 852004
    .line 852005
    goto :goto_0

    .line 852006
    :cond_2
    sput-wide v2, Lg51/n;->g:J

    .line 852007
    .line 852008
    const-string v1, "pendantPostRunnableEndTime"

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Lg51/n;->b(Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    :goto_0
    sget-object v0, Lj51/l;->a:Lj51/l;

    .line 852014
    .line 852015
    invoke-static {}, Lg11/a;->b()Z

    .line 852016
    .line 852017
    .line 852018
    move-result v1

    .line 852019
    iget-object v2, p0, Lu21/a$d;->b:Ljava/lang/String;

    .line 852020
    .line 852021
    const-string v3, "ENCOURAGE_TK_PAGE"

    .line 852022
    .line 852023
    const/4 v4, 0x1

    .line 852024
    invoke-virtual {v0, v3, v4, v1, v2}, Lj51/l;->d(Ljava/lang/String;IZLjava/lang/String;)V

    .line 852025
    .line 852026
    .line 852027
    iget-object v0, p0, Lu21/a$d;->c:Lu21/a;

    .line 852028
    .line 852029
    iget-object v1, p0, Lu21/a$d;->d:Ljava/util/List;

    .line 852030
    .line 852031
    iget-object v2, p0, Lu21/a$d;->e:Ljava/util/List;

    .line 852032
    .line 852033
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852034
    .line 852035
    .line 852036
    const-class v3, Lu21/a;

    .line 852037
    .line 852038
    const-string v5, "27"

    .line 852039
    .line 852040
    invoke-static {v1, v2, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852041
    .line 852042
    .line 852043
    move-result v5

    .line 852044
    const/4 v6, 0x0

    .line 852045
    if-eqz v5, :cond_3

    .line 852046
    .line 852047
    goto/16 :goto_f

    .line 852048
    .line 852049
    :cond_3
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v5

    .line 852053
    const/4 v7, 0x0

    .line 852054
    if-eqz v1, :cond_5

    .line 852055
    .line 852056
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 852057
    .line 852058
    .line 852059
    move-result v8

    .line 852060
    if-eqz v8, :cond_4

    .line 852061
    .line 852062
    goto :goto_1

    .line 852063
    :cond_4
    const/4 v8, 0x0

    .line 852064
    goto :goto_2

    .line 852065
    :cond_5
    :goto_1
    const/4 v8, 0x1

    .line 852066
    :goto_2
    if-eqz v8, :cond_6

    .line 852067
    .line 852068
    invoke-virtual {v0}, Lu21/a;->Dn0()V

    .line 852069
    .line 852070
    .line 852071
    goto/16 :goto_7

    .line 852072
    .line 852073
    :cond_6
    instance-of v8, v1, Ljava/util/Collection;

    .line 852074
    .line 852075
    if-eqz v8, :cond_7

    .line 852076
    .line 852077
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 852078
    .line 852079
    .line 852080
    move-result v8

    .line 852081
    if-eqz v8, :cond_7

    .line 852082
    .line 852083
    goto :goto_3

    .line 852084
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v8

    .line 852088
    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 852089
    .line 852090
    .line 852091
    move-result v9

    .line 852092
    if-eqz v9, :cond_9

    .line 852093
    .line 852094
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v9

    .line 852098
    check-cast v9, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 852099
    .line 852100
    invoke-static {v9}, Lg51/l;->T(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 852101
    .line 852102
    .line 852103
    move-result v9

    .line 852104
    if-eqz v9, :cond_8

    .line 852105
    .line 852106
    const/4 v8, 0x1

    .line 852107
    goto :goto_4

    .line 852108
    :cond_9
    :goto_3
    const/4 v8, 0x0

    .line 852109
    :goto_4
    if-eqz v8, :cond_d

    .line 852110
    .line 852111
    invoke-virtual {v0}, Lu21/a;->F20()V

    .line 852112
    .line 852113
    .line 852114
    if-eqz v2, :cond_b

    .line 852115
    .line 852116
    new-instance v8, Ljava/util/ArrayList;

    .line 852117
    .line 852118
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 852119
    .line 852120
    .line 852121
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852122
    .line 852123
    .line 852124
    move-result-object v2

    .line 852125
    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 852126
    .line 852127
    .line 852128
    move-result v9

    .line 852129
    if-eqz v9, :cond_c

    .line 852130
    .line 852131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852132
    .line 852133
    .line 852134
    move-result-object v9

    .line 852135
    move-object v10, v9

    .line 852136
    check-cast v10, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 852137
    .line 852138
    invoke-static {v10}, Lg51/l;->T(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 852139
    .line 852140
    .line 852141
    move-result v10

    .line 852142
    if-eqz v10, :cond_a

    .line 852143
    .line 852144
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852145
    .line 852146
    .line 852147
    goto :goto_5

    .line 852148
    :cond_b
    move-object v8, v6

    .line 852149
    :cond_c
    invoke-interface {v5, v1, v8}, Lh21/g;->q1(Ljava/util/List;Ljava/util/List;)V

    .line 852150
    .line 852151
    .line 852152
    goto :goto_7

    .line 852153
    :cond_d
    invoke-virtual {v0}, Lu21/a;->YG()V

    .line 852154
    .line 852155
    .line 852156
    if-eqz v2, :cond_f

    .line 852157
    .line 852158
    new-instance v8, Ljava/util/ArrayList;

    .line 852159
    .line 852160
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 852161
    .line 852162
    .line 852163
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852164
    .line 852165
    .line 852166
    move-result-object v2

    .line 852167
    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 852168
    .line 852169
    .line 852170
    move-result v9

    .line 852171
    if-eqz v9, :cond_10

    .line 852172
    .line 852173
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852174
    .line 852175
    .line 852176
    move-result-object v9

    .line 852177
    move-object v10, v9

    .line 852178
    check-cast v10, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 852179
    .line 852180
    invoke-static {v10}, Lg51/l;->T(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 852181
    .line 852182
    .line 852183
    move-result v10

    .line 852184
    xor-int/2addr v10, v4

    .line 852185
    if-eqz v10, :cond_e

    .line 852186
    .line 852187
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852188
    .line 852189
    .line 852190
    goto :goto_6

    .line 852191
    :cond_f
    move-object v8, v6

    .line 852192
    :cond_10
    invoke-interface {v5, v1, v8}, Lh21/g;->q1(Ljava/util/List;Ljava/util/List;)V

    .line 852193
    .line 852194
    .line 852195
    :goto_7
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 852196
    .line 852197
    const-class v2, Lg31/a;

    .line 852198
    .line 852199
    const-string v8, "38"

    .line 852200
    .line 852201
    invoke-static {v5, v6, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852202
    .line 852203
    .line 852204
    move-result-object v8

    .line 852205
    if-eq v8, v1, :cond_11

    .line 852206
    .line 852207
    check-cast v8, Ljava/lang/Boolean;

    .line 852208
    .line 852209
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852210
    .line 852211
    .line 852212
    move-result v1

    .line 852213
    goto/16 :goto_c

    .line 852214
    .line 852215
    :cond_11
    const-string v8, "<this>"

    .line 852216
    .line 852217
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852218
    .line 852219
    .line 852220
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 852221
    .line 852222
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 852223
    .line 852224
    .line 852225
    invoke-static {v5}, Lg31/a;->a(Lh21/g;)Ljava/util/List;

    .line 852226
    .line 852227
    .line 852228
    move-result-object v10

    .line 852229
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852230
    .line 852231
    .line 852232
    move-result-object v10

    .line 852233
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 852234
    .line 852235
    .line 852236
    move-result v11

    .line 852237
    if-eqz v11, :cond_12

    .line 852238
    .line 852239
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852240
    .line 852241
    .line 852242
    move-result-object v11

    .line 852243
    check-cast v11, Lh21/i;

    .line 852244
    .line 852245
    invoke-static {v11}, Lg31/a;->e(Lh21/i;)Ljava/lang/String;

    .line 852246
    .line 852247
    .line 852248
    move-result-object v11

    .line 852249
    invoke-virtual {v9, v11}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 852250
    .line 852251
    .line 852252
    goto :goto_8

    .line 852253
    :cond_12
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 852254
    .line 852255
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 852256
    .line 852257
    .line 852258
    const-string v11, "37"

    .line 852259
    .line 852260
    invoke-static {v5, v6, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852261
    .line 852262
    .line 852263
    move-result-object v2

    .line 852264
    if-eq v2, v1, :cond_13

    .line 852265
    .line 852266
    check-cast v2, Ljava/util/List;

    .line 852267
    .line 852268
    goto :goto_9

    .line 852269
    :cond_13
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852270
    .line 852271
    .line 852272
    invoke-interface {v5}, Lh21/g;->s1()Ljava/util/List;

    .line 852273
    .line 852274
    .line 852275
    move-result-object v2

    .line 852276
    :goto_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852277
    .line 852278
    .line 852279
    move-result-object v1

    .line 852280
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852281
    .line 852282
    .line 852283
    move-result v2

    .line 852284
    if-eqz v2, :cond_14

    .line 852285
    .line 852286
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852287
    .line 852288
    .line 852289
    move-result-object v2

    .line 852290
    check-cast v2, Lh21/i;

    .line 852291
    .line 852292
    invoke-static {v2}, Lg31/a;->e(Lh21/i;)Ljava/lang/String;

    .line 852293
    .line 852294
    .line 852295
    move-result-object v2

    .line 852296
    invoke-virtual {v10, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 852297
    .line 852298
    .line 852299
    goto :goto_a

    .line 852300
    :cond_14
    invoke-virtual {v9}, Ljava/util/LinkedHashSet;->size()I

    .line 852301
    .line 852302
    .line 852303
    move-result v1

    .line 852304
    invoke-virtual {v10}, Ljava/util/LinkedHashSet;->size()I

    .line 852305
    .line 852306
    .line 852307
    move-result v2

    .line 852308
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852309
    .line 852310
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852311
    .line 852312
    .line 852313
    const-string v8, "allQueueTypeSet.size = "

    .line 852314
    .line 852315
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852316
    .line 852317
    .line 852318
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852319
    .line 852320
    .line 852321
    const-string v8, " , runningQueueTypeSet.size =   "

    .line 852322
    .line 852323
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852324
    .line 852325
    .line 852326
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852327
    .line 852328
    .line 852329
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852330
    .line 852331
    .line 852332
    move-result-object v5

    .line 852333
    invoke-static {v5}, Li21/e;->d(Ljava/lang/String;)V

    .line 852334
    .line 852335
    .line 852336
    if-eq v1, v2, :cond_15

    .line 852337
    .line 852338
    goto :goto_b

    .line 852339
    :cond_15
    const/4 v4, 0x0

    .line 852340
    :goto_b
    move v1, v4

    .line 852341
    :goto_c
    const-string v2, "SERVER_DATA"

    .line 852342
    .line 852343
    invoke-virtual {v0, v1, v2}, Lu21/a;->LW(ZLjava/lang/String;)V

    .line 852344
    .line 852345
    .line 852346
    const-string v1, "28"

    .line 852347
    .line 852348
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852349
    .line 852350
    .line 852351
    move-result v0

    .line 852352
    if-eqz v0, :cond_16

    .line 852353
    .line 852354
    goto :goto_d

    .line 852355
    :cond_16
    new-instance v0, Lv21/a;

    .line 852356
    .line 852357
    invoke-direct {v0}, Lv21/a;-><init>()V

    .line 852358
    .line 852359
    .line 852360
    invoke-static {v0}, Lw11/d;->b(Lw11/c;)V

    .line 852361
    .line 852362
    .line 852363
    :goto_d
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 852364
    .line 852365
    .line 852366
    move-result-object v0

    .line 852367
    invoke-interface {v0}, Lv11/a;->Ev0()V

    .line 852368
    .line 852369
    .line 852370
    invoke-static {}, Lg51/a;->a()Lk41/j;

    .line 852371
    .line 852372
    .line 852373
    move-result-object v0

    .line 852374
    invoke-interface {v0}, Lk41/j;->b()Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;

    .line 852375
    .line 852376
    .line 852377
    move-result-object v0

    .line 852378
    if-eqz v0, :cond_19

    .line 852379
    .line 852380
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;->mAutoTaskWidgetParams:Ljava/util/List;

    .line 852381
    .line 852382
    if-eqz v0, :cond_19

    .line 852383
    .line 852384
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852385
    .line 852386
    .line 852387
    move-result-object v0

    .line 852388
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852389
    .line 852390
    .line 852391
    move-result v1

    .line 852392
    if-eqz v1, :cond_18

    .line 852393
    .line 852394
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852395
    .line 852396
    .line 852397
    move-result-object v1

    .line 852398
    move-object v2, v1

    .line 852399
    check-cast v2, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 852400
    .line 852401
    const-string v3, "it"

    .line 852402
    .line 852403
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852404
    .line 852405
    .line 852406
    invoke-static {v2}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 852407
    .line 852408
    .line 852409
    move-result v2

    .line 852410
    if-eqz v2, :cond_17

    .line 852411
    .line 852412
    goto :goto_e

    .line 852413
    :cond_18
    move-object v1, v6

    .line 852414
    :goto_e
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 852415
    .line 852416
    if-eqz v1, :cond_19

    .line 852417
    .line 852418
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 852419
    .line 852420
    .line 852421
    move-result v0

    .line 852422
    invoke-static {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->k(I)V

    .line 852423
    .line 852424
    .line 852425
    :cond_19
    :goto_f
    iget-object v0, p0, Lu21/a$d;->c:Lu21/a;

    .line 852426
    .line 852427
    iput-object v6, v0, Lu21/a;->b:Ljava/lang/Runnable;

    .line 852428
    .line 852429
    return-void
.end method
