.class public Lcom/kwai/plugin/dva/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/a$b;
    }
.end annotation


# instance fields
.field public a:Lycb/c;

.field public b:Ltcb/a;

.field public c:Ltcb/c;

.field public d:Lcom/kwai/plugin/dva/install/remote/download/c;

.field public e:Lvcb/d;

.field public f:Ladb/b;

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Llcb/h;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lobb/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lycb/c;Ltcb/a;Ltcb/c;Lcom/kwai/plugin/dva/install/remote/download/c;Lvcb/d;Ladb/b;JZZLtek/u;Llcb/h;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lycb/c;",
            "Ltcb/a;",
            "Ltcb/c;",
            "Lcom/kwai/plugin/dva/install/remote/download/c;",
            "Lvcb/d;",
            "Ladb/b;",
            "JZZ",
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;",
            "Llcb/h;",
            "Ljava/util/List<",
            "Lobb/c;",
            ">;)V"
        }
    .end annotation

    .line 207028224
    move-object v0, p0

    .line 207028225
    move-object v1, p1

    .line 207028226
    move-object/from16 v2, p2

    .line 207028227
    .line 207028228
    move-object/from16 v3, p3

    .line 207028229
    .line 207028230
    move-object/from16 v4, p4

    .line 207028231
    .line 207028232
    move-object/from16 v5, p5

    .line 207028233
    .line 207028234
    move-object/from16 v6, p6

    .line 207028235
    .line 207028236
    move-object/from16 v7, p11

    .line 207028237
    .line 207028238
    move-object/from16 v8, p12

    .line 207028239
    .line 207028240
    move-object/from16 v9, p13

    .line 207028241
    .line 207028242
    const-class v10, Lcom/kwai/plugin/dva/a;

    .line 207028243
    .line 207028244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207028245
    .line 207028246
    .line 207028247
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207028248
    .line 207028249
    .line 207028250
    move-result v11

    .line 207028251
    if-eqz v11, :cond_0

    .line 207028252
    .line 207028253
    const/16 v11, 0xc

    .line 207028254
    .line 207028255
    new-array v11, v11, [Ljava/lang/Object;

    .line 207028256
    .line 207028257
    const/4 v12, 0x0

    .line 207028258
    aput-object v1, v11, v12

    .line 207028259
    .line 207028260
    const/4 v12, 0x1

    .line 207028261
    aput-object v2, v11, v12

    .line 207028262
    .line 207028263
    const/4 v12, 0x2

    .line 207028264
    aput-object v3, v11, v12

    .line 207028265
    .line 207028266
    const/4 v12, 0x3

    .line 207028267
    aput-object v4, v11, v12

    .line 207028268
    .line 207028269
    const/4 v12, 0x4

    .line 207028270
    aput-object v5, v11, v12

    .line 207028271
    .line 207028272
    const/4 v12, 0x5

    .line 207028273
    aput-object v6, v11, v12

    .line 207028274
    .line 207028275
    const/4 v12, 0x6

    .line 207028276
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207028277
    .line 207028278
    .line 207028279
    move-result-object v13

    .line 207028280
    aput-object v13, v11, v12

    .line 207028281
    .line 207028282
    const/4 v12, 0x7

    .line 207028283
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207028284
    .line 207028285
    .line 207028286
    move-result-object v13

    .line 207028287
    aput-object v13, v11, v12

    .line 207028288
    .line 207028289
    const/16 v12, 0x8

    .line 207028290
    .line 207028291
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207028292
    .line 207028293
    .line 207028294
    move-result-object v13

    .line 207028295
    aput-object v13, v11, v12

    .line 207028296
    .line 207028297
    const/16 v12, 0x9

    .line 207028298
    .line 207028299
    aput-object v7, v11, v12

    .line 207028300
    .line 207028301
    const/16 v12, 0xa

    .line 207028302
    .line 207028303
    aput-object v8, v11, v12

    .line 207028304
    .line 207028305
    const/16 v12, 0xb

    .line 207028306
    .line 207028307
    aput-object v9, v11, v12

    .line 207028308
    .line 207028309
    const-string v12, "1"

    .line 207028310
    .line 207028311
    invoke-static {v11, p0, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 207028312
    .line 207028313
    .line 207028314
    move-result v10

    .line 207028315
    if-eqz v10, :cond_0

    .line 207028316
    .line 207028317
    return-void

    .line 207028318
    :cond_0
    iput-object v1, v0, Lcom/kwai/plugin/dva/a;->a:Lycb/c;

    .line 207028319
    .line 207028320
    iput-object v2, v0, Lcom/kwai/plugin/dva/a;->b:Ltcb/a;

    .line 207028321
    .line 207028322
    iput-object v3, v0, Lcom/kwai/plugin/dva/a;->c:Ltcb/c;

    .line 207028323
    .line 207028324
    iput-object v4, v0, Lcom/kwai/plugin/dva/a;->d:Lcom/kwai/plugin/dva/install/remote/download/c;

    .line 207028325
    .line 207028326
    iput-object v5, v0, Lcom/kwai/plugin/dva/a;->e:Lvcb/d;

    .line 207028327
    .line 207028328
    iput-object v6, v0, Lcom/kwai/plugin/dva/a;->f:Ladb/b;

    .line 207028329
    .line 207028330
    move-wide/from16 v1, p7

    .line 207028331
    .line 207028332
    iput-wide v1, v0, Lcom/kwai/plugin/dva/a;->g:J

    .line 207028333
    .line 207028334
    move/from16 v1, p9

    .line 207028335
    .line 207028336
    iput-boolean v1, v0, Lcom/kwai/plugin/dva/a;->h:Z

    .line 207028337
    .line 207028338
    move/from16 v1, p10

    .line 207028339
    .line 207028340
    iput-boolean v1, v0, Lcom/kwai/plugin/dva/a;->i:Z

    .line 207028341
    .line 207028342
    iput-object v7, v0, Lcom/kwai/plugin/dva/a;->j:Ltek/u;

    .line 207028343
    .line 207028344
    iput-object v8, v0, Lcom/kwai/plugin/dva/a;->k:Llcb/h;

    .line 207028345
    .line 207028346
    iput-object v9, v0, Lcom/kwai/plugin/dva/a;->l:Ljava/util/List;

    .line 207028347
    .line 207028348
    return-void
.end method

.method public synthetic constructor <init>(Lycb/c;Ltcb/a;Ltcb/c;Lcom/kwai/plugin/dva/install/remote/download/c;Lvcb/d;Ladb/b;JZZLtek/u;Llcb/h;Ljava/util/List;Lcom/kwai/plugin/dva/a$a;)V
    .locals 0

    .line 220921856
    invoke-direct/range {p0 .. p13}, Lcom/kwai/plugin/dva/a;-><init>(Lycb/c;Ltcb/a;Ltcb/c;Lcom/kwai/plugin/dva/install/remote/download/c;Lvcb/d;Ladb/b;JZZLtek/u;Llcb/h;Ljava/util/List;)V

    .line 220921857
    .line 220921858
    .line 220921859
    return-void
.end method

.method public static a()Lcom/kwai/plugin/dva/a$b;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kwai/plugin/dva/a$b;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lcom/kwai/plugin/dva/a$b;

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Lcom/kwai/plugin/dva/a$b;-><init>(Lcom/kwai/plugin/dva/a$a;)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method
