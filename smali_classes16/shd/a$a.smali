.class public final Lshd/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lshd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lshd/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lshd/c;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lshd/a$a;

    .line 50659329
    .line 50659330
    const-string v5, "6"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v7, "imageView"

    .line 50659344
    .line 50659345
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v8, "uri"

    .line 50659349
    .line 50659350
    invoke-static {p2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const/4 v9, 0x0

    .line 50659354
    const-class v5, Lshd/a$a;

    .line 50659355
    .line 50659356
    const/4 v3, 0x0

    .line 50659357
    const-string v6, "7"

    .line 50659358
    .line 50659359
    move-object v0, p1

    .line 50659360
    move-object v1, p2

    .line 50659361
    move-object v2, p3

    .line 50659362
    move-object v4, p0

    .line 50659363
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659364
    .line 50659365
    .line 50659366
    move-result v0

    .line 50659367
    if-eqz v0, :cond_1

    .line 50659368
    .line 50659369
    goto :goto_0

    .line 50659370
    :cond_1
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659371
    .line 50659372
    .line 50659373
    invoke-static {p2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659374
    .line 50659375
    .line 50659376
    const/4 v5, 0x0

    .line 50659377
    move-object v0, p0

    .line 50659378
    move-object v1, p1

    .line 50659379
    move-object v2, p2

    .line 50659380
    move-object v3, p3

    .line 50659381
    move-object v4, v9

    .line 50659382
    invoke-virtual/range {v0 .. v5}, Lshd/a$a;->b(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lshd/c;Lshd/e;Lshd/d;)V

    .line 50659383
    .line 50659384
    .line 50659385
    :goto_0
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lshd/c;Lshd/e;Lshd/d;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 87293952
    const-class v0, Lshd/a$a;

    .line 87293953
    .line 87293954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87293955
    .line 87293956
    .line 87293957
    move-result v1

    .line 87293958
    const/4 v2, 0x1

    .line 87293959
    const/4 v3, 0x0

    .line 87293960
    if-eqz v1, :cond_0

    .line 87293961
    .line 87293962
    const/4 v1, 0x5

    .line 87293963
    new-array v1, v1, [Ljava/lang/Object;

    .line 87293964
    .line 87293965
    aput-object p1, v1, v3

    .line 87293966
    .line 87293967
    aput-object p2, v1, v2

    .line 87293968
    .line 87293969
    const/4 v4, 0x2

    .line 87293970
    aput-object p3, v1, v4

    .line 87293971
    .line 87293972
    const/4 v4, 0x3

    .line 87293973
    aput-object p4, v1, v4

    .line 87293974
    .line 87293975
    const/4 v4, 0x4

    .line 87293976
    aput-object p5, v1, v4

    .line 87293977
    .line 87293978
    const-string v4, "8"

    .line 87293979
    .line 87293980
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87293981
    .line 87293982
    .line 87293983
    move-result v0

    .line 87293984
    if-eqz v0, :cond_0

    .line 87293985
    .line 87293986
    return-void

    .line 87293987
    :cond_0
    const-string v0, "imageView"

    .line 87293988
    .line 87293989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87293990
    .line 87293991
    .line 87293992
    const-string v0, "uri"

    .line 87293993
    .line 87293994
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87293995
    .line 87293996
    .line 87293997
    sget-object v0, Lshd/c;->p:Lshd/c$b;

    .line 87293998
    .line 87293999
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->getXmlParams()Lshd/c;

    .line 87294000
    .line 87294001
    .line 87294002
    move-result-object v1

    .line 87294003
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294004
    .line 87294005
    .line 87294006
    const-class v4, Lshd/c$b;

    .line 87294007
    .line 87294008
    const-string v5, "1"

    .line 87294009
    .line 87294010
    invoke-static {v1, p3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87294011
    .line 87294012
    .line 87294013
    move-result-object v0

    .line 87294014
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 87294015
    .line 87294016
    if-eq v0, v4, :cond_1

    .line 87294017
    .line 87294018
    move-object p3, v0

    .line 87294019
    check-cast p3, Lshd/c;

    .line 87294020
    .line 87294021
    :goto_0
    move-object v5, p3

    .line 87294022
    goto/16 :goto_4

    .line 87294023
    .line 87294024
    :cond_1
    if-nez v1, :cond_2

    .line 87294025
    .line 87294026
    goto :goto_0

    .line 87294027
    :cond_2
    if-nez p3, :cond_4

    .line 87294028
    .line 87294029
    :cond_3
    :goto_1
    move-object v5, v1

    .line 87294030
    goto/16 :goto_4

    .line 87294031
    .line 87294032
    :cond_4
    invoke-virtual {p3}, Lshd/c;->j()Landroid/graphics/drawable/Drawable;

    .line 87294033
    .line 87294034
    .line 87294035
    move-result-object v0

    .line 87294036
    if-eqz v0, :cond_5

    .line 87294037
    .line 87294038
    invoke-virtual {p3}, Lshd/c;->j()Landroid/graphics/drawable/Drawable;

    .line 87294039
    .line 87294040
    .line 87294041
    move-result-object v0

    .line 87294042
    invoke-virtual {v1, v0}, Lshd/c;->u(Landroid/graphics/drawable/Drawable;)V

    .line 87294043
    .line 87294044
    .line 87294045
    :cond_5
    invoke-virtual {p3}, Lshd/c;->c()Landroid/graphics/drawable/Drawable;

    .line 87294046
    .line 87294047
    .line 87294048
    move-result-object v0

    .line 87294049
    if-eqz v0, :cond_6

    .line 87294050
    .line 87294051
    invoke-virtual {p3}, Lshd/c;->c()Landroid/graphics/drawable/Drawable;

    .line 87294052
    .line 87294053
    .line 87294054
    move-result-object v0

    .line 87294055
    iput-object v0, v1, Lshd/c;->b:Landroid/graphics/drawable/Drawable;

    .line 87294056
    .line 87294057
    :cond_6
    invoke-virtual {p3}, Lshd/c;->e()Landroid/graphics/drawable/Drawable;

    .line 87294058
    .line 87294059
    .line 87294060
    move-result-object v0

    .line 87294061
    if-eqz v0, :cond_7

    .line 87294062
    .line 87294063
    invoke-virtual {p3}, Lshd/c;->e()Landroid/graphics/drawable/Drawable;

    .line 87294064
    .line 87294065
    .line 87294066
    move-result-object v0

    .line 87294067
    iput-object v0, v1, Lshd/c;->c:Landroid/graphics/drawable/Drawable;

    .line 87294068
    .line 87294069
    :cond_7
    invoke-virtual {p3}, Lshd/c;->n()I

    .line 87294070
    .line 87294071
    .line 87294072
    move-result v0

    .line 87294073
    const/4 v4, -0x1

    .line 87294074
    if-eq v0, v4, :cond_8

    .line 87294075
    .line 87294076
    invoke-virtual {p3}, Lshd/c;->n()I

    .line 87294077
    .line 87294078
    .line 87294079
    move-result v0

    .line 87294080
    iput v0, v1, Lshd/c;->d:I

    .line 87294081
    .line 87294082
    :cond_8
    invoke-virtual {p3}, Lshd/c;->f()I

    .line 87294083
    .line 87294084
    .line 87294085
    move-result v0

    .line 87294086
    if-eq v0, v4, :cond_9

    .line 87294087
    .line 87294088
    invoke-virtual {p3}, Lshd/c;->f()I

    .line 87294089
    .line 87294090
    .line 87294091
    move-result v0

    .line 87294092
    iput v0, v1, Lshd/c;->e:I

    .line 87294093
    .line 87294094
    :cond_9
    invoke-virtual {p3}, Lshd/c;->l()I

    .line 87294095
    .line 87294096
    .line 87294097
    move-result v0

    .line 87294098
    if-eq v0, v4, :cond_a

    .line 87294099
    .line 87294100
    invoke-virtual {p3}, Lshd/c;->l()I

    .line 87294101
    .line 87294102
    .line 87294103
    move-result v0

    .line 87294104
    invoke-virtual {v1, v0}, Lshd/c;->v(I)V

    .line 87294105
    .line 87294106
    .line 87294107
    :cond_a
    invoke-virtual {p3}, Lshd/c;->d()Z

    .line 87294108
    .line 87294109
    .line 87294110
    move-result v0

    .line 87294111
    if-eqz v0, :cond_b

    .line 87294112
    .line 87294113
    invoke-virtual {p3}, Lshd/c;->d()Z

    .line 87294114
    .line 87294115
    .line 87294116
    move-result v0

    .line 87294117
    iput-boolean v0, v1, Lshd/c;->g:Z

    .line 87294118
    .line 87294119
    :cond_b
    invoke-virtual {p3}, Lshd/c;->b()F

    .line 87294120
    .line 87294121
    .line 87294122
    move-result v0

    .line 87294123
    const/4 v6, 0x0

    .line 87294124
    cmpg-float v0, v0, v6

    .line 87294125
    .line 87294126
    if-nez v0, :cond_c

    .line 87294127
    .line 87294128
    goto :goto_2

    .line 87294129
    :cond_c
    const/4 v2, 0x0

    .line 87294130
    :goto_2
    if-nez v2, :cond_d

    .line 87294131
    .line 87294132
    invoke-virtual {p3}, Lshd/c;->b()F

    .line 87294133
    .line 87294134
    .line 87294135
    move-result v0

    .line 87294136
    invoke-virtual {v1, v0}, Lshd/c;->q(F)V

    .line 87294137
    .line 87294138
    .line 87294139
    :cond_d
    invoke-virtual {p3}, Lshd/c;->a()I

    .line 87294140
    .line 87294141
    .line 87294142
    move-result v0

    .line 87294143
    if-eq v0, v4, :cond_e

    .line 87294144
    .line 87294145
    invoke-virtual {p3}, Lshd/c;->a()I

    .line 87294146
    .line 87294147
    .line 87294148
    move-result v0

    .line 87294149
    iput v0, v1, Lshd/c;->i:I

    .line 87294150
    .line 87294151
    :cond_e
    invoke-virtual {p3}, Lshd/c;->k()I

    .line 87294152
    .line 87294153
    .line 87294154
    move-result v0

    .line 87294155
    if-eq v0, v4, :cond_f

    .line 87294156
    .line 87294157
    invoke-virtual {p3}, Lshd/c;->k()I

    .line 87294158
    .line 87294159
    .line 87294160
    move-result v0

    .line 87294161
    iput v0, v1, Lshd/c;->j:I

    .line 87294162
    .line 87294163
    :cond_f
    invoke-virtual {p3}, Lshd/c;->o()Z

    .line 87294164
    .line 87294165
    .line 87294166
    move-result v0

    .line 87294167
    if-eqz v0, :cond_10

    .line 87294168
    .line 87294169
    invoke-virtual {p3}, Lshd/c;->o()Z

    .line 87294170
    .line 87294171
    .line 87294172
    move-result v0

    .line 87294173
    iput-boolean v0, v1, Lshd/c;->k:Z

    .line 87294174
    .line 87294175
    :cond_10
    invoke-virtual {p3}, Lshd/c;->m()Ljava/lang/String;

    .line 87294176
    .line 87294177
    .line 87294178
    move-result-object v0

    .line 87294179
    const-string v2, ""

    .line 87294180
    .line 87294181
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87294182
    .line 87294183
    .line 87294184
    move-result v0

    .line 87294185
    if-nez v0, :cond_12

    .line 87294186
    .line 87294187
    invoke-virtual {p3}, Lshd/c;->m()Ljava/lang/String;

    .line 87294188
    .line 87294189
    .line 87294190
    move-result-object v0

    .line 87294191
    const-class v2, Lshd/c;

    .line 87294192
    .line 87294193
    invoke-static {v0, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87294194
    .line 87294195
    .line 87294196
    move-result v2

    .line 87294197
    if-eqz v2, :cond_11

    .line 87294198
    .line 87294199
    goto :goto_3

    .line 87294200
    :cond_11
    const-string v2, "<set-?>"

    .line 87294201
    .line 87294202
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87294203
    .line 87294204
    .line 87294205
    iput-object v0, v1, Lshd/c;->l:Ljava/lang/String;

    .line 87294206
    .line 87294207
    :cond_12
    :goto_3
    invoke-virtual {p3}, Lshd/c;->h()J

    .line 87294208
    .line 87294209
    .line 87294210
    move-result-wide v2

    .line 87294211
    const-wide/16 v4, 0x0

    .line 87294212
    .line 87294213
    cmp-long v0, v2, v4

    .line 87294214
    .line 87294215
    if-lez v0, :cond_13

    .line 87294216
    .line 87294217
    invoke-virtual {p3}, Lshd/c;->h()J

    .line 87294218
    .line 87294219
    .line 87294220
    move-result-wide v2

    .line 87294221
    invoke-virtual {v1, v2, v3}, Lshd/c;->s(J)V

    .line 87294222
    .line 87294223
    .line 87294224
    :cond_13
    invoke-virtual {p3}, Lshd/c;->i()I

    .line 87294225
    .line 87294226
    .line 87294227
    move-result v0

    .line 87294228
    if-lez v0, :cond_14

    .line 87294229
    .line 87294230
    invoke-virtual {p3}, Lshd/c;->i()I

    .line 87294231
    .line 87294232
    .line 87294233
    move-result v0

    .line 87294234
    invoke-virtual {v1, v0}, Lshd/c;->t(I)V

    .line 87294235
    .line 87294236
    .line 87294237
    :cond_14
    invoke-virtual {p3}, Lshd/c;->g()I

    .line 87294238
    .line 87294239
    .line 87294240
    move-result v0

    .line 87294241
    if-lez v0, :cond_3

    .line 87294242
    .line 87294243
    invoke-virtual {p3}, Lshd/c;->g()I

    .line 87294244
    .line 87294245
    .line 87294246
    move-result p3

    .line 87294247
    invoke-virtual {v1, p3}, Lshd/c;->r(I)V

    .line 87294248
    .line 87294249
    .line 87294250
    goto/16 :goto_1

    .line 87294251
    .line 87294252
    :goto_4
    sget-object p3, Luhd/a;->a:Luhd/a;

    .line 87294253
    .line 87294254
    invoke-virtual {p3}, Luhd/a;->h()Lmhd/a1;

    .line 87294255
    .line 87294256
    .line 87294257
    move-result-object v2

    .line 87294258
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 87294259
    .line 87294260
    .line 87294261
    move-result-object p3

    .line 87294262
    const-string v0, "album_sdk"

    .line 87294263
    .line 87294264
    invoke-virtual {p3, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 87294265
    .line 87294266
    .line 87294267
    invoke-virtual {p3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 87294268
    .line 87294269
    .line 87294270
    move-result-object v8

    .line 87294271
    move-object v3, p1

    .line 87294272
    move-object v4, p2

    .line 87294273
    move-object v6, p4

    .line 87294274
    move-object v7, p5

    .line 87294275
    invoke-interface/range {v2 .. v8}, Lmhd/a1;->d(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lshd/c;Lshd/e;Lshd/d;Lcom/yxcorp/image/callercontext/b;)V

    .line 87294276
    .line 87294277
    .line 87294278
    return-void
.end method
