.class public final Lwob/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwob/a;

.field public static final b:Landroid/os/Handler;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:J

.field public static final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lwob/a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lwob/a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lwob/a;->a:Lwob/a;

    .line 327686
    .line 327687
    new-instance v0, Landroid/os/Handler;

    .line 327688
    .line 327689
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v1

    .line 327693
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327694
    .line 327695
    .line 327696
    sput-object v0, Lwob/a;->b:Landroid/os/Handler;

    .line 327697
    .line 327698
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327699
    .line 327700
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    sput-object v0, Lwob/a;->c:Ljava/util/Map;

    .line 327704
    .line 327705
    const-wide/16 v0, 0x2710

    .line 327706
    .line 327707
    sput-wide v0, Lwob/a;->d:J

    .line 327708
    .line 327709
    const/4 v0, 0x2

    .line 327710
    sput v0, Lwob/a;->e:I

    .line 327711
    .line 327712
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 86704128
    move-wide/from16 v7, p2

    .line 86704129
    .line 86704130
    move-object/from16 v9, p4

    .line 86704131
    .line 86704132
    move-object/from16 v10, p5

    .line 86704133
    .line 86704134
    move-object/from16 v11, p6

    .line 86704135
    .line 86704136
    const-class v0, Lwob/a;

    .line 86704137
    .line 86704138
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704139
    .line 86704140
    .line 86704141
    move-result v1

    .line 86704142
    if-eqz v1, :cond_0

    .line 86704143
    .line 86704144
    const/4 v1, 0x5

    .line 86704145
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704146
    .line 86704147
    const/4 v2, 0x0

    .line 86704148
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704149
    .line 86704150
    .line 86704151
    move-result-object v3

    .line 86704152
    aput-object v3, v1, v2

    .line 86704153
    .line 86704154
    const/4 v2, 0x1

    .line 86704155
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704156
    .line 86704157
    .line 86704158
    move-result-object v3

    .line 86704159
    aput-object v3, v1, v2

    .line 86704160
    .line 86704161
    const/4 v2, 0x2

    .line 86704162
    aput-object v9, v1, v2

    .line 86704163
    .line 86704164
    const/4 v2, 0x3

    .line 86704165
    aput-object v10, v1, v2

    .line 86704166
    .line 86704167
    const/4 v2, 0x4

    .line 86704168
    aput-object v11, v1, v2

    .line 86704169
    .line 86704170
    const-string v2, "1"

    .line 86704171
    .line 86704172
    move-object/from16 v12, p0

    .line 86704173
    .line 86704174
    invoke-static {v1, v12, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704175
    .line 86704176
    .line 86704177
    move-result v0

    .line 86704178
    if-eqz v0, :cond_1

    .line 86704179
    .line 86704180
    return-void

    .line 86704181
    :cond_0
    move-object/from16 v12, p0

    .line 86704182
    .line 86704183
    :cond_1
    const-string v0, "biz"

    .line 86704184
    .line 86704185
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704186
    .line 86704187
    .line 86704188
    const-string v0, "scene"

    .line 86704189
    .line 86704190
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704191
    .line 86704192
    .line 86704193
    const-string v0, "calendar"

    .line 86704194
    .line 86704195
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704196
    .line 86704197
    .line 86704198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86704199
    .line 86704200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704201
    .line 86704202
    .line 86704203
    const-string v1, "report value action: "

    .line 86704204
    .line 86704205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704206
    .line 86704207
    .line 86704208
    move/from16 v13, p1

    .line 86704209
    .line 86704210
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704211
    .line 86704212
    .line 86704213
    const-string v1, " , eventId: "

    .line 86704214
    .line 86704215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704216
    .line 86704217
    .line 86704218
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86704219
    .line 86704220
    .line 86704221
    const-string v1, " , biz: "

    .line 86704222
    .line 86704223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704224
    .line 86704225
    .line 86704226
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704227
    .line 86704228
    .line 86704229
    const-string v1, " ,scene: "

    .line 86704230
    .line 86704231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704232
    .line 86704233
    .line 86704234
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704235
    .line 86704236
    .line 86704237
    const-string v1, " , calendar: "

    .line 86704238
    .line 86704239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704240
    .line 86704241
    .line 86704242
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704243
    .line 86704244
    .line 86704245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704246
    .line 86704247
    .line 86704248
    move-result-object v0

    .line 86704249
    invoke-static {v0}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 86704250
    .line 86704251
    .line 86704252
    const v0, -0x4af19a63

    .line 86704253
    .line 86704254
    .line 86704255
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86704256
    .line 86704257
    .line 86704258
    move-result-object v0

    .line 86704259
    check-cast v0, Lvmf/a;

    .line 86704260
    .line 86704261
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 86704262
    .line 86704263
    .line 86704264
    move-result-object v0

    .line 86704265
    move/from16 v1, p1

    .line 86704266
    .line 86704267
    move-wide/from16 v2, p2

    .line 86704268
    .line 86704269
    move-object/from16 v4, p4

    .line 86704270
    .line 86704271
    move-object/from16 v5, p5

    .line 86704272
    .line 86704273
    move-object/from16 v6, p6

    .line 86704274
    .line 86704275
    invoke-interface/range {v0 .. v6}, Lvmf/c;->W(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 86704276
    .line 86704277
    .line 86704278
    move-result-object v0

    .line 86704279
    new-instance v1, Lp3k/e;

    .line 86704280
    .line 86704281
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 86704282
    .line 86704283
    .line 86704284
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 86704285
    .line 86704286
    .line 86704287
    move-result-object v14

    .line 86704288
    new-instance v15, Lwob/a$a;

    .line 86704289
    .line 86704290
    invoke-direct {v15, v7, v8}, Lwob/a$a;-><init>(J)V

    .line 86704291
    .line 86704292
    .line 86704293
    new-instance v6, Lwob/a$b;

    .line 86704294
    .line 86704295
    move-object v0, v6

    .line 86704296
    move-wide/from16 v1, p2

    .line 86704297
    .line 86704298
    move/from16 v3, p1

    .line 86704299
    .line 86704300
    move-object v7, v6

    .line 86704301
    move-object/from16 v6, p6

    .line 86704302
    .line 86704303
    invoke-direct/range {v0 .. v6}, Lwob/a$b;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86704304
    .line 86704305
    .line 86704306
    invoke-virtual {v14, v15, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86704307
    .line 86704308
    .line 86704309
    return-void
.end method
