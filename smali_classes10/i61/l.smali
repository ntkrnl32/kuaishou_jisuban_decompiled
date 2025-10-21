.class public final Li61/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li61/k;


# direct methods
.method public constructor <init>(Li61/k;)V
    .locals 0

    iput-object p1, p0, Li61/l;->b:Li61/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 393216
    move-object/from16 v0, p0

    .line 393217
    .line 393218
    const-class v1, Li61/l;

    .line 393219
    .line 393220
    const-string v2, "1"

    .line 393221
    .line 393222
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393223
    .line 393224
    .line 393225
    move-result v1

    .line 393226
    if-eqz v1, :cond_0

    .line 393227
    .line 393228
    return-void

    .line 393229
    :cond_0
    iget-object v1, v0, Li61/l;->b:Li61/k;

    .line 393230
    .line 393231
    iget v2, v1, Li61/k;->k:I

    .line 393232
    .line 393233
    const/4 v3, 0x1

    .line 393234
    add-int/2addr v2, v3

    .line 393235
    iput v2, v1, Li61/k;->k:I

    .line 393236
    .line 393237
    invoke-virtual {v1}, Li61/k;->j()F

    .line 393238
    .line 393239
    .line 393240
    move-result v2

    .line 393241
    invoke-virtual {v1, v2}, Li61/k;->s(F)V

    .line 393242
    .line 393243
    .line 393244
    sget-object v4, Ldrf/b;->e:Ldrf/b;

    .line 393245
    .line 393246
    const/4 v1, 0x2

    .line 393247
    new-array v1, v1, [Lkotlin/Pair;

    .line 393248
    .line 393249
    const/4 v2, 0x0

    .line 393250
    iget-object v5, v0, Li61/l;->b:Li61/k;

    .line 393251
    .line 393252
    iget-object v5, v5, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393253
    .line 393254
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v5

    .line 393258
    const-string v6, "activityId"

    .line 393259
    .line 393260
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v5

    .line 393264
    aput-object v5, v1, v2

    .line 393265
    .line 393266
    iget-object v2, v0, Li61/l;->b:Li61/k;

    .line 393267
    .line 393268
    iget-object v2, v2, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393269
    .line 393270
    const-string v5, "widgetParams"

    .line 393271
    .line 393272
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v2

    .line 393276
    aput-object v2, v1, v3

    .line 393277
    .line 393278
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v7

    .line 393282
    const/4 v8, 0x0

    .line 393283
    const/4 v9, 0x0

    .line 393284
    const/4 v10, 0x0

    .line 393285
    const/4 v11, 0x0

    .line 393286
    const/4 v12, 0x0

    .line 393287
    const/4 v13, 0x0

    .line 393288
    const/4 v14, 0x0

    .line 393289
    const/16 v15, 0x3f8

    .line 393290
    .line 393291
    const/16 v16, 0x0

    .line 393292
    .line 393293
    const-string v5, "DEBUG"

    .line 393294
    .line 393295
    const-string v6, "time"

    .line 393296
    .line 393297
    invoke-static/range {v4 .. v16}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 393298
    .line 393299
    .line 393300
    return-void
.end method
