.class public final Ltw8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltw8/a;

.field public volatile transient c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;)V
    .locals 3

    .line 51118080
    const-string v0, "type"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v1, "taskId"

    .line 51118086
    .line 51118087
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    const-string v1, "businessId"

    .line 51118091
    .line 51118092
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118093
    .line 51118094
    .line 51118095
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118096
    .line 51118097
    .line 51118098
    iput-object p1, p0, Ltw8/b;->a:Ljava/lang/String;

    .line 51118099
    .line 51118100
    new-instance v1, Ltw8/a;

    .line 51118101
    .line 51118102
    iget p3, p3, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->mId:I

    .line 51118103
    .line 51118104
    invoke-direct {v1, p1, p2, p3}, Ltw8/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118105
    .line 51118106
    .line 51118107
    sget-object p1, Lsw8/a;->a:Lsw8/a;

    .line 51118108
    .line 51118109
    iget-object p2, v1, Ltw8/a;->type:Ljava/lang/String;

    .line 51118110
    .line 51118111
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118112
    .line 51118113
    .line 51118114
    const-class p3, Lsw8/a;

    .line 51118115
    .line 51118116
    const-string v2, "3"

    .line 51118117
    .line 51118118
    invoke-static {p2, p1, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118123
    .line 51118124
    if-eq p1, p3, :cond_0

    .line 51118125
    .line 51118126
    check-cast p1, Ljava/lang/String;

    .line 51118127
    .line 51118128
    goto :goto_1

    .line 51118129
    :cond_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118130
    .line 51118131
    .line 51118132
    const-string p1, "page"

    .line 51118133
    .line 51118134
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118135
    .line 51118136
    .line 51118137
    move-result p1

    .line 51118138
    if-eqz p1, :cond_1

    .line 51118139
    .line 51118140
    sget-object p1, Lsw8/a;->d:Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApiConfig;

    .line 51118141
    .line 51118142
    iget-object p1, p1, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApiConfig;->mPageRate:Ljava/lang/String;

    .line 51118143
    .line 51118144
    if-nez p1, :cond_3

    .line 51118145
    .line 51118146
    goto :goto_0

    .line 51118147
    :cond_1
    const-string p1, "entrance"

    .line 51118148
    .line 51118149
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118150
    .line 51118151
    .line 51118152
    move-result p1

    .line 51118153
    if-eqz p1, :cond_2

    .line 51118154
    .line 51118155
    sget-object p1, Lsw8/a;->d:Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApiConfig;

    .line 51118156
    .line 51118157
    iget-object p1, p1, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApiConfig;->mEntranceRate:Ljava/lang/String;

    .line 51118158
    .line 51118159
    if-nez p1, :cond_3

    .line 51118160
    .line 51118161
    :cond_2
    :goto_0
    const-string p1, ""

    .line 51118162
    .line 51118163
    :cond_3
    :goto_1
    invoke-virtual {v1, p1}, Ltw8/a;->b(Ljava/lang/String;)V

    .line 51118164
    .line 51118165
    .line 51118166
    iput-object v1, p0, Ltw8/b;->b:Ltw8/a;

    .line 51118167
    .line 51118168
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 17629184
    const-class v0, Ltw8/b;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    sget-object v0, Lsw8/a;->a:Lsw8/a;

    .line 17629196
    .line 17629197
    invoke-virtual {v0}, Lsw8/a;->a()Z

    .line 17629198
    .line 17629199
    .line 17629200
    move-result v0

    .line 17629201
    if-nez v0, :cond_1

    .line 17629202
    .line 17629203
    return-void

    .line 17629204
    :cond_1
    iget-object v0, p0, Ltw8/b;->b:Ltw8/a;

    .line 17629205
    .line 17629206
    const/4 v1, 0x0

    .line 17629207
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629208
    .line 17629209
    .line 17629210
    const-class v2, Ltw8/a;

    .line 17629211
    .line 17629212
    const-string v3, "5"

    .line 17629213
    .line 17629214
    invoke-static {v2, v3, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17629215
    .line 17629216
    .line 17629217
    move-result v2

    .line 17629218
    if-eqz v2, :cond_2

    .line 17629219
    .line 17629220
    goto :goto_1

    .line 17629221
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-wide v2

    .line 17629225
    invoke-virtual {v0, v2, v3}, Ltw8/a;->a(J)V

    .line 17629226
    .line 17629227
    .line 17629228
    iput v1, v0, Ltw8/a;->errorCode:I

    .line 17629229
    .line 17629230
    if-eqz p1, :cond_3

    .line 17629231
    .line 17629232
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object p1

    .line 17629236
    goto :goto_0

    .line 17629237
    :cond_3
    const/4 p1, 0x0

    .line 17629238
    :goto_0
    if-nez p1, :cond_4

    .line 17629239
    .line 17629240
    const-string p1, ""

    .line 17629241
    .line 17629242
    :cond_4
    iput-object p1, v0, Ltw8/a;->errorMsg:Ljava/lang/String;

    .line 17629243
    .line 17629244
    const/4 p1, 0x2

    .line 17629245
    iput p1, v0, Ltw8/a;->status:I

    .line 17629246
    .line 17629247
    :goto_1
    const/4 p1, 0x1

    .line 17629248
    invoke-virtual {p0, p1}, Ltw8/b;->d(Z)V

    .line 17629249
    .line 17629250
    .line 17629251
    return-void
.end method

.method public final b()V
    .locals 3

    .line 524288
    const-class v0, Ltw8/b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lsw8/a;->a:Lsw8/a;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lsw8/a;->a()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    return-void

    .line 524308
    :cond_1
    iget-object v0, p0, Ltw8/b;->b:Ltw8/a;

    .line 524309
    .line 524310
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    const-class v1, Ltw8/a;

    .line 524314
    .line 524315
    const-string v2, "2"

    .line 524316
    .line 524317
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v1

    .line 524321
    if-eqz v1, :cond_2

    .line 524322
    .line 524323
    goto :goto_0

    .line 524324
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524325
    .line 524326
    .line 524327
    move-result-wide v1

    .line 524328
    iput-wide v1, v0, Ltw8/a;->beginTime:J

    .line 524329
    .line 524330
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 6

    .line 524288
    const-class v0, Ltw8/b;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lsw8/a;->a:Lsw8/a;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lsw8/a;->a()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    return-void

    .line 524308
    :cond_1
    iget-object v0, p0, Ltw8/b;->b:Ltw8/a;

    .line 524309
    .line 524310
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    const-class v2, Ltw8/a;

    .line 524314
    .line 524315
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v1

    .line 524319
    if-eqz v1, :cond_2

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_2
    iget-wide v1, v0, Ltw8/a;->endTime:J

    .line 524323
    .line 524324
    const-wide/16 v3, -0x1

    .line 524325
    .line 524326
    cmp-long v5, v1, v3

    .line 524327
    .line 524328
    if-eqz v5, :cond_3

    .line 524329
    .line 524330
    goto :goto_0

    .line 524331
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524332
    .line 524333
    .line 524334
    move-result-wide v1

    .line 524335
    invoke-virtual {v0, v1, v2}, Ltw8/a;->a(J)V

    .line 524336
    .line 524337
    .line 524338
    const/4 v1, 0x1

    .line 524339
    iput v1, v0, Ltw8/a;->status:I

    .line 524340
    .line 524341
    :goto_0
    const/4 v0, 0x0

    .line 524342
    invoke-virtual {p0, v0}, Ltw8/b;->d(Z)V

    .line 524343
    .line 524344
    .line 524345
    return-void
.end method

.method public final d(Z)V
    .locals 6

    .line 17956864
    const-class v0, Ltw8/b;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    sget-object v0, Lsw8/a;->a:Lsw8/a;

    .line 17956876
    .line 17956877
    invoke-virtual {v0}, Lsw8/a;->a()Z

    .line 17956878
    .line 17956879
    .line 17956880
    move-result v1

    .line 17956881
    if-nez v1, :cond_1

    .line 17956882
    .line 17956883
    return-void

    .line 17956884
    :cond_1
    iget-boolean v1, p0, Ltw8/b;->c:Z

    .line 17956885
    .line 17956886
    if-eqz v1, :cond_2

    .line 17956887
    .line 17956888
    return-void

    .line 17956889
    :cond_2
    if-nez p1, :cond_a

    .line 17956890
    .line 17956891
    iget-object v1, p0, Ltw8/b;->a:Ljava/lang/String;

    .line 17956892
    .line 17956893
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956894
    .line 17956895
    .line 17956896
    const-class v2, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApiConfig;

    .line 17956897
    .line 17956898
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17956899
    .line 17956900
    const-class v4, Lsw8/a;

    .line 17956901
    .line 17956902
    const-string v5, "2"

    .line 17956903
    .line 17956904
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956905
    .line 17956906
    .line 17956907
    move-result-object v4

    .line 17956908
    if-eq v4, v3, :cond_3

    .line 17956909
    .line 17956910
    check-cast v4, Ljava/lang/Boolean;

    .line 17956911
    .line 17956912
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956913
    .line 17956914
    .line 17956915
    move-result v1

    .line 17956916
    goto :goto_0

    .line 17956917
    :cond_3
    const-string v4, "type"

    .line 17956918
    .line 17956919
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956920
    .line 17956921
    .line 17956922
    const-string v4, "page"

    .line 17956923
    .line 17956924
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956925
    .line 17956926
    .line 17956927
    move-result v4

    .line 17956928
    if-eqz v4, :cond_6

    .line 17956929
    .line 17956930
    sget-object v1, Lsw8/a;->d:Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApiConfig;

    .line 17956931
    .line 17956932
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956933
    .line 17956934
    .line 17956935
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956936
    .line 17956937
    .line 17956938
    move-result-object v2

    .line 17956939
    if-eq v2, v3, :cond_4

    .line 17956940
    .line 17956941
    check-cast v2, Ljava/lang/Boolean;

    .line 17956942
    .line 17956943
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956944
    .line 17956945
    .line 17956946
    move-result v1

    .line 17956947
    goto :goto_0

    .line 17956948
    :cond_4
    iget-object v2, v1, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApiConfig;->a:Ljava/lang/Boolean;

    .line 17956949
    .line 17956950
    if-nez v2, :cond_5

    .line 17956951
    .line 17956952
    iget-object v2, v1, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApiConfig;->mPageRate:Ljava/lang/String;

    .line 17956953
    .line 17956954
    invoke-static {v2}, Lky8/d;->a(Ljava/lang/String;)Z

    .line 17956955
    .line 17956956
    .line 17956957
    move-result v2

    .line 17956958
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17956959
    .line 17956960
    .line 17956961
    move-result-object v2

    .line 17956962
    iput-object v2, v1, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApiConfig;->a:Ljava/lang/Boolean;

    .line 17956963
    .line 17956964
    :cond_5
    iget-object v1, v1, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApiConfig;->a:Ljava/lang/Boolean;

    .line 17956965
    .line 17956966
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956967
    .line 17956968
    .line 17956969
    move-result v1

    .line 17956970
    goto :goto_0

    .line 17956971
    :cond_6
    const-string v4, "entrance"

    .line 17956972
    .line 17956973
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956974
    .line 17956975
    .line 17956976
    move-result v1

    .line 17956977
    if-eqz v1, :cond_9

    .line 17956978
    .line 17956979
    sget-object v1, Lsw8/a;->d:Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApiConfig;

    .line 17956980
    .line 17956981
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956982
    .line 17956983
    .line 17956984
    const-string v4, "3"

    .line 17956985
    .line 17956986
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956987
    .line 17956988
    .line 17956989
    move-result-object v2

    .line 17956990
    if-eq v2, v3, :cond_7

    .line 17956991
    .line 17956992
    check-cast v2, Ljava/lang/Boolean;

    .line 17956993
    .line 17956994
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956995
    .line 17956996
    .line 17956997
    move-result v1

    .line 17956998
    goto :goto_0

    .line 17956999
    :cond_7
    iget-object v2, v1, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApiConfig;->a:Ljava/lang/Boolean;

    .line 17957000
    .line 17957001
    if-nez v2, :cond_8

    .line 17957002
    .line 17957003
    iget-object v2, v1, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApiConfig;->mPageRate:Ljava/lang/String;

    .line 17957004
    .line 17957005
    invoke-static {v2}, Lky8/d;->a(Ljava/lang/String;)Z

    .line 17957006
    .line 17957007
    .line 17957008
    move-result v2

    .line 17957009
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17957010
    .line 17957011
    .line 17957012
    move-result-object v2

    .line 17957013
    iput-object v2, v1, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApiConfig;->a:Ljava/lang/Boolean;

    .line 17957014
    .line 17957015
    :cond_8
    iget-object v1, v1, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApiConfig;->a:Ljava/lang/Boolean;

    .line 17957016
    .line 17957017
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17957018
    .line 17957019
    .line 17957020
    move-result v1

    .line 17957021
    goto :goto_0

    .line 17957022
    :cond_9
    const/4 v1, 0x0

    .line 17957023
    :goto_0
    if-nez v1, :cond_a

    .line 17957024
    .line 17957025
    return-void

    .line 17957026
    :cond_a
    const/4 v1, 0x1

    .line 17957027
    iput-boolean v1, p0, Ltw8/b;->c:Z

    .line 17957028
    .line 17957029
    new-instance v1, Ltw8/b$a;

    .line 17957030
    .line 17957031
    invoke-direct {v1, p1, p0}, Ltw8/b$a;-><init>(ZLtw8/b;)V

    .line 17957032
    .line 17957033
    .line 17957034
    invoke-virtual {v0, v1}, Lsw8/a;->b(Ljava/lang/Runnable;)V

    .line 17957035
    .line 17957036
    .line 17957037
    return-void
.end method
