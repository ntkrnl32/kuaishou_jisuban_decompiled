.class public final Lwd8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwd8/b$a;
    }
.end annotation


# static fields
.field public static final n:Lwd8/b$a;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

.field public final d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwd8/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwd8/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwd8/b;->n:Lwd8/b$a;

    return-void
.end method

.method public constructor <init>(IJLcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;Lcom/yxcorp/gifshow/entity/QPhoto;IIIFZZLjava/lang/String;II)V
    .locals 1

    .line 220135424
    const-string v0, "source"

    .line 220135425
    .line 220135426
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220135427
    .line 220135428
    .line 220135429
    const-string v0, "photo"

    .line 220135430
    .line 220135431
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220135432
    .line 220135433
    .line 220135434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220135435
    .line 220135436
    .line 220135437
    iput p1, p0, Lwd8/b;->a:I

    .line 220135438
    .line 220135439
    iput-wide p2, p0, Lwd8/b;->b:J

    .line 220135440
    .line 220135441
    iput-object p4, p0, Lwd8/b;->c:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 220135442
    .line 220135443
    iput-object p5, p0, Lwd8/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 220135444
    .line 220135445
    iput p6, p0, Lwd8/b;->e:I

    .line 220135446
    .line 220135447
    iput p7, p0, Lwd8/b;->f:I

    .line 220135448
    .line 220135449
    iput p8, p0, Lwd8/b;->g:I

    .line 220135450
    .line 220135451
    iput p9, p0, Lwd8/b;->h:F

    .line 220135452
    .line 220135453
    iput-boolean p10, p0, Lwd8/b;->i:Z

    .line 220135454
    .line 220135455
    iput-boolean p11, p0, Lwd8/b;->j:Z

    .line 220135456
    .line 220135457
    iput-object p12, p0, Lwd8/b;->k:Ljava/lang/String;

    .line 220135458
    .line 220135459
    iput p13, p0, Lwd8/b;->l:I

    .line 220135460
    .line 220135461
    iput p14, p0, Lwd8/b;->m:I

    .line 220135462
    .line 220135463
    return-void
.end method

.method public synthetic constructor <init>(IJLcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;Lcom/yxcorp/gifshow/entity/QPhoto;IIIFZZLjava/lang/String;IIILrfk/u;)V
    .locals 18

    .line 253755392
    move/from16 v0, p15

    .line 253755393
    .line 253755394
    and-int/lit8 v1, v0, 0x1

    .line 253755395
    .line 253755396
    const/4 v2, 0x0

    .line 253755397
    if-eqz v1, :cond_0

    .line 253755398
    .line 253755399
    const/4 v4, 0x0

    .line 253755400
    goto :goto_0

    .line 253755401
    :cond_0
    move/from16 v4, p1

    .line 253755402
    .line 253755403
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 253755404
    .line 253755405
    if-eqz v1, :cond_1

    .line 253755406
    .line 253755407
    const-wide/16 v5, 0x0

    .line 253755408
    .line 253755409
    goto :goto_1

    .line 253755410
    :cond_1
    move-wide/from16 v5, p2

    .line 253755411
    .line 253755412
    :goto_1
    and-int/lit16 v1, v0, 0x200

    .line 253755413
    .line 253755414
    if-eqz v1, :cond_2

    .line 253755415
    .line 253755416
    const/4 v14, 0x0

    .line 253755417
    goto :goto_2

    .line 253755418
    :cond_2
    move/from16 v14, p11

    .line 253755419
    .line 253755420
    :goto_2
    and-int/lit16 v1, v0, 0x400

    .line 253755421
    .line 253755422
    if-eqz v1, :cond_3

    .line 253755423
    .line 253755424
    const/4 v1, 0x0

    .line 253755425
    move-object v15, v1

    .line 253755426
    goto :goto_3

    .line 253755427
    :cond_3
    move-object/from16 v15, p12

    .line 253755428
    .line 253755429
    :goto_3
    and-int/lit16 v1, v0, 0x800

    .line 253755430
    .line 253755431
    if-eqz v1, :cond_4

    .line 253755432
    .line 253755433
    const/16 v16, 0x0

    .line 253755434
    .line 253755435
    goto :goto_4

    .line 253755436
    :cond_4
    move/from16 v16, p13

    .line 253755437
    .line 253755438
    :goto_4
    and-int/lit16 v0, v0, 0x1000

    .line 253755439
    .line 253755440
    if-eqz v0, :cond_5

    .line 253755441
    .line 253755442
    const/16 v17, 0x0

    .line 253755443
    .line 253755444
    goto :goto_5

    .line 253755445
    :cond_5
    move/from16 v17, p14

    .line 253755446
    .line 253755447
    :goto_5
    move-object/from16 v3, p0

    .line 253755448
    .line 253755449
    move-object/from16 v7, p4

    .line 253755450
    .line 253755451
    move-object/from16 v8, p5

    .line 253755452
    .line 253755453
    move/from16 v9, p6

    .line 253755454
    .line 253755455
    move/from16 v10, p7

    .line 253755456
    .line 253755457
    move/from16 v11, p8

    .line 253755458
    .line 253755459
    move/from16 v12, p9

    .line 253755460
    .line 253755461
    move/from16 v13, p10

    .line 253755462
    .line 253755463
    invoke-direct/range {v3 .. v17}, Lwd8/b;-><init>(IJLcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;Lcom/yxcorp/gifshow/entity/QPhoto;IIIFZZLjava/lang/String;II)V

    .line 253755464
    .line 253755465
    .line 253755466
    return-void
.end method

.method public static final a(IJLcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;Lcom/yxcorp/gifshow/entity/QPhoto;IIIFZZ)Lwd8/b;
    .locals 18
    .annotation runtime Lpfk/l;
    .end annotation

    .line 175702016
    move-object/from16 v4, p3

    .line 175702017
    .line 175702018
    move-object/from16 v5, p4

    .line 175702019
    .line 175702020
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 175702021
    .line 175702022
    const-class v1, Lwd8/b;

    .line 175702023
    .line 175702024
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 175702025
    .line 175702026
    .line 175702027
    move-result v2

    .line 175702028
    const/16 v3, 0x8

    .line 175702029
    .line 175702030
    const/16 v6, 0x9

    .line 175702031
    .line 175702032
    const/4 v7, 0x7

    .line 175702033
    const/4 v8, 0x6

    .line 175702034
    const/4 v9, 0x5

    .line 175702035
    const/4 v10, 0x4

    .line 175702036
    const/4 v11, 0x3

    .line 175702037
    const/4 v12, 0x2

    .line 175702038
    const/4 v13, 0x1

    .line 175702039
    const/4 v14, 0x0

    .line 175702040
    const/16 v15, 0xa

    .line 175702041
    .line 175702042
    if-eqz v2, :cond_0

    .line 175702043
    .line 175702044
    new-array v2, v15, [Ljava/lang/Object;

    .line 175702045
    .line 175702046
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702047
    .line 175702048
    .line 175702049
    move-result-object v16

    .line 175702050
    aput-object v16, v2, v14

    .line 175702051
    .line 175702052
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175702053
    .line 175702054
    .line 175702055
    move-result-object v16

    .line 175702056
    aput-object v16, v2, v13

    .line 175702057
    .line 175702058
    aput-object v4, v2, v12

    .line 175702059
    .line 175702060
    aput-object v5, v2, v11

    .line 175702061
    .line 175702062
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702063
    .line 175702064
    .line 175702065
    move-result-object v16

    .line 175702066
    aput-object v16, v2, v10

    .line 175702067
    .line 175702068
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702069
    .line 175702070
    .line 175702071
    move-result-object v16

    .line 175702072
    aput-object v16, v2, v9

    .line 175702073
    .line 175702074
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702075
    .line 175702076
    .line 175702077
    move-result-object v16

    .line 175702078
    aput-object v16, v2, v8

    .line 175702079
    .line 175702080
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175702081
    .line 175702082
    .line 175702083
    move-result-object v16

    .line 175702084
    aput-object v16, v2, v7

    .line 175702085
    .line 175702086
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175702087
    .line 175702088
    .line 175702089
    move-result-object v16

    .line 175702090
    aput-object v16, v2, v3

    .line 175702091
    .line 175702092
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175702093
    .line 175702094
    .line 175702095
    move-result-object v16

    .line 175702096
    aput-object v16, v2, v6

    .line 175702097
    .line 175702098
    const/4 v6, 0x0

    .line 175702099
    const-string v3, "9"

    .line 175702100
    .line 175702101
    invoke-static {v2, v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 175702102
    .line 175702103
    .line 175702104
    move-result-object v1

    .line 175702105
    if-eq v1, v0, :cond_0

    .line 175702106
    .line 175702107
    check-cast v1, Lwd8/b;

    .line 175702108
    .line 175702109
    return-object v1

    .line 175702110
    :cond_0
    sget-object v1, Lwd8/b;->n:Lwd8/b$a;

    .line 175702111
    .line 175702112
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175702113
    .line 175702114
    .line 175702115
    const-class v2, Lwd8/b$a;

    .line 175702116
    .line 175702117
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 175702118
    .line 175702119
    .line 175702120
    move-result v3

    .line 175702121
    if-eqz v3, :cond_1

    .line 175702122
    .line 175702123
    new-array v3, v15, [Ljava/lang/Object;

    .line 175702124
    .line 175702125
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702126
    .line 175702127
    .line 175702128
    move-result-object v6

    .line 175702129
    aput-object v6, v3, v14

    .line 175702130
    .line 175702131
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175702132
    .line 175702133
    .line 175702134
    move-result-object v6

    .line 175702135
    aput-object v6, v3, v13

    .line 175702136
    .line 175702137
    aput-object v4, v3, v12

    .line 175702138
    .line 175702139
    aput-object v5, v3, v11

    .line 175702140
    .line 175702141
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702142
    .line 175702143
    .line 175702144
    move-result-object v6

    .line 175702145
    aput-object v6, v3, v10

    .line 175702146
    .line 175702147
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702148
    .line 175702149
    .line 175702150
    move-result-object v6

    .line 175702151
    aput-object v6, v3, v9

    .line 175702152
    .line 175702153
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702154
    .line 175702155
    .line 175702156
    move-result-object v6

    .line 175702157
    aput-object v6, v3, v8

    .line 175702158
    .line 175702159
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175702160
    .line 175702161
    .line 175702162
    move-result-object v6

    .line 175702163
    aput-object v6, v3, v7

    .line 175702164
    .line 175702165
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175702166
    .line 175702167
    .line 175702168
    move-result-object v6

    .line 175702169
    const/16 v7, 0x8

    .line 175702170
    .line 175702171
    aput-object v6, v3, v7

    .line 175702172
    .line 175702173
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175702174
    .line 175702175
    .line 175702176
    move-result-object v6

    .line 175702177
    const/16 v7, 0x9

    .line 175702178
    .line 175702179
    aput-object v6, v3, v7

    .line 175702180
    .line 175702181
    const-string v6, "3"

    .line 175702182
    .line 175702183
    invoke-static {v3, v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 175702184
    .line 175702185
    .line 175702186
    move-result-object v1

    .line 175702187
    if-eq v1, v0, :cond_1

    .line 175702188
    .line 175702189
    check-cast v1, Lwd8/b;

    .line 175702190
    .line 175702191
    goto :goto_0

    .line 175702192
    :cond_1
    const-string v0, "source"

    .line 175702193
    .line 175702194
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175702195
    .line 175702196
    .line 175702197
    const-string v0, "photo"

    .line 175702198
    .line 175702199
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175702200
    .line 175702201
    .line 175702202
    new-instance v17, Lwd8/b;

    .line 175702203
    .line 175702204
    move-object/from16 v0, v17

    .line 175702205
    .line 175702206
    const/4 v13, 0x0

    .line 175702207
    const/4 v14, 0x0

    .line 175702208
    const/16 v15, 0x1800

    .line 175702209
    .line 175702210
    const/16 v16, 0x0

    .line 175702211
    .line 175702212
    const-string v12, ""

    .line 175702213
    .line 175702214
    move/from16 v1, p0

    .line 175702215
    .line 175702216
    move-wide/from16 v2, p1

    .line 175702217
    .line 175702218
    move-object/from16 v4, p3

    .line 175702219
    .line 175702220
    move-object/from16 v5, p4

    .line 175702221
    .line 175702222
    move/from16 v6, p5

    .line 175702223
    .line 175702224
    move/from16 v7, p6

    .line 175702225
    .line 175702226
    move/from16 v8, p7

    .line 175702227
    .line 175702228
    move/from16 v9, p8

    .line 175702229
    .line 175702230
    move/from16 v10, p9

    .line 175702231
    .line 175702232
    move/from16 v11, p10

    .line 175702233
    .line 175702234
    invoke-direct/range {v0 .. v16}, Lwd8/b;-><init>(IJLcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;Lcom/yxcorp/gifshow/entity/QPhoto;IIIFZZLjava/lang/String;IIILrfk/u;)V

    .line 175702235
    .line 175702236
    .line 175702237
    move-object/from16 v1, v17

    .line 175702238
    .line 175702239
    :goto_0
    return-object v1
.end method

.method public static final b(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;Lcom/yxcorp/gifshow/entity/QPhoto;IIIFZZ)Lwd8/b;
    .locals 12
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lwd8/b;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x0

    const-string v3, "10"

    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lwd8/b;

    return-object v0

    :cond_0
    sget-object v3, Lwd8/b;->n:Lwd8/b$a;

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-virtual/range {v3 .. v11}, Lwd8/b$a;->c(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;Lcom/yxcorp/gifshow/entity/QPhoto;IIIFZZ)Lwd8/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lwd8/b;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lwd8/b;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lwd8/b;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lwd8/b;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lwd8/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lwd8/b;

    iget v1, p0, Lwd8/b;->a:I

    iget v3, p1, Lwd8/b;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lwd8/b;->b:J

    iget-wide v5, p1, Lwd8/b;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lwd8/b;->c:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    iget-object v3, p1, Lwd8/b;->c:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lwd8/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iget-object v3, p1, Lwd8/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lwd8/b;->e:I

    iget v3, p1, Lwd8/b;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lwd8/b;->f:I

    iget v3, p1, Lwd8/b;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lwd8/b;->g:I

    iget v3, p1, Lwd8/b;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lwd8/b;->h:F

    iget v3, p1, Lwd8/b;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lwd8/b;->i:Z

    iget-boolean v3, p1, Lwd8/b;->i:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lwd8/b;->j:Z

    iget-boolean v3, p1, Lwd8/b;->j:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lwd8/b;->k:Ljava/lang/String;

    iget-object v3, p1, Lwd8/b;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lwd8/b;->l:I

    iget v3, p1, Lwd8/b;->l:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lwd8/b;->m:I

    iget p1, p1, Lwd8/b;->m:I

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Lwd8/b;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwd8/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()F
    .locals 1

    .line 65536
    iget v0, p0, Lwd8/b;->h:F

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lwd8/b;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lwd8/b;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lwd8/b;->b:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwd8/b;->c:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwd8/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwd8/b;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwd8/b;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwd8/b;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwd8/b;->h:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lwd8/b;->i:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lwd8/b;->j:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwd8/b;->k:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwd8/b;->l:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwd8/b;->m:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lwd8/b;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final j()I
    .locals 1

    .line 65536
    iget v0, p0, Lwd8/b;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final k()I
    .locals 1

    .line 65536
    iget v0, p0, Lwd8/b;->l:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwd8/b;->c:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwd8/b;->k:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 65536
    iget v0, p0, Lwd8/b;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final o()I
    .locals 1

    .line 65536
    iget v0, p0, Lwd8/b;->m:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final p()Z
    .locals 1

    .line 65536
    iget v0, p0, Lwd8/b;->l:I

    .line 65537
    .line 65538
    if-lez v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Lwd8/b;->m:I

    .line 65541
    .line 65542
    if-lez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public final q()Ljava/lang/String;
    .locals 3

    .line 2359296
    const-class v0, Lwd8/b;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "eventFlag:"

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget v1, p0, Lwd8/b;->a:I

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const-string v1, ",releaseTimeMillis:"

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    iget-wide v1, p0, Lwd8/b;->b:J

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    const-string v1, ",source:"

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    iget-object v1, p0, Lwd8/b;->c:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 2359342
    .line 2359343
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->getValue()I

    .line 2359344
    .line 2359345
    .line 2359346
    move-result v1

    .line 2359347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359348
    .line 2359349
    .line 2359350
    const-string v1, ",subBiz:"

    .line 2359351
    .line 2359352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359353
    .line 2359354
    .line 2359355
    iget-object v1, p0, Lwd8/b;->k:Ljava/lang/String;

    .line 2359356
    .line 2359357
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359358
    .line 2359359
    .line 2359360
    move-result-object v1

    .line 2359361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359362
    .line 2359363
    .line 2359364
    const-string v1, ",eventFlag: "

    .line 2359365
    .line 2359366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359367
    .line 2359368
    .line 2359369
    iget v1, p0, Lwd8/b;->a:I

    .line 2359370
    .line 2359371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359372
    .line 2359373
    .line 2359374
    const-string v1, ",pid: "

    .line 2359375
    .line 2359376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359377
    .line 2359378
    .line 2359379
    iget-object v1, p0, Lwd8/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359380
    .line 2359381
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2359382
    .line 2359383
    .line 2359384
    move-result-object v1

    .line 2359385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359386
    .line 2359387
    .line 2359388
    const-string v1, ",rootHeight: "

    .line 2359389
    .line 2359390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359391
    .line 2359392
    .line 2359393
    iget v1, p0, Lwd8/b;->e:I

    .line 2359394
    .line 2359395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359396
    .line 2359397
    .line 2359398
    const-string v1, ",height: "

    .line 2359399
    .line 2359400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359401
    .line 2359402
    .line 2359403
    iget v1, p0, Lwd8/b;->f:I

    .line 2359404
    .line 2359405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359406
    .line 2359407
    .line 2359408
    const-string v1, ",top: "

    .line 2359409
    .line 2359410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359411
    .line 2359412
    .line 2359413
    iget v1, p0, Lwd8/b;->g:I

    .line 2359414
    .line 2359415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359416
    .line 2359417
    .line 2359418
    const-string v1, ", progress: "

    .line 2359419
    .line 2359420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359421
    .line 2359422
    .line 2359423
    iget v1, p0, Lwd8/b;->h:F

    .line 2359424
    .line 2359425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2359426
    .line 2359427
    .line 2359428
    const-string v1, ",fromDrag: "

    .line 2359429
    .line 2359430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359431
    .line 2359432
    .line 2359433
    iget-boolean v1, p0, Lwd8/b;->i:Z

    .line 2359434
    .line 2359435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359436
    .line 2359437
    .line 2359438
    const-string v1, ", rootWidth "

    .line 2359439
    .line 2359440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359441
    .line 2359442
    .line 2359443
    iget v1, p0, Lwd8/b;->l:I

    .line 2359444
    .line 2359445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359446
    .line 2359447
    .line 2359448
    const-string v1, ", width "

    .line 2359449
    .line 2359450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359451
    .line 2359452
    .line 2359453
    iget v1, p0, Lwd8/b;->m:I

    .line 2359454
    .line 2359455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359456
    .line 2359457
    .line 2359458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359459
    .line 2359460
    .line 2359461
    move-result-object v0

    .line 2359462
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lwd8/b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FeedSmallWindowControlEvent(eventFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwd8/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", releaseTimeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lwd8/b;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwd8/b;->c:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", photo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwd8/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rootHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwd8/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwd8/b;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwd8/b;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwd8/b;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fromDrag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwd8/b;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", filterDuplicateProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwd8/b;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", subBiz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwd8/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rootWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwd8/b;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwd8/b;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
