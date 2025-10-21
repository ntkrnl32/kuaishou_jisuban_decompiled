.class public final Li61/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li61/i;


# direct methods
.method public constructor <init>(Li61/i;)V
    .locals 0

    iput-object p1, p0, Li61/j;->b:Li61/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 393216
    const-class v0, Li61/j;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Li61/j;->b:Li61/i;

    .line 393228
    .line 393229
    iget v1, v0, Li61/i;->k:F

    .line 393230
    .line 393231
    const v2, 0x3dcccccd    # 0.1f

    .line 393232
    .line 393233
    .line 393234
    add-float/2addr v1, v2

    .line 393235
    iput v1, v0, Li61/i;->k:F

    .line 393236
    .line 393237
    iget-object v1, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393238
    .line 393239
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    int-to-float v1, v1

    .line 393244
    iget-object v2, p0, Li61/j;->b:Li61/i;

    .line 393245
    .line 393246
    iget v2, v2, Li61/i;->k:F

    .line 393247
    .line 393248
    add-float/2addr v1, v2

    .line 393249
    invoke-virtual {v0, v1}, Li61/i;->s(F)V

    .line 393250
    .line 393251
    .line 393252
    sget-object v2, Ldrf/b;->e:Ldrf/b;

    .line 393253
    .line 393254
    const/4 v0, 0x2

    .line 393255
    new-array v0, v0, [Lkotlin/Pair;

    .line 393256
    .line 393257
    const/4 v1, 0x0

    .line 393258
    iget-object v3, p0, Li61/j;->b:Li61/i;

    .line 393259
    .line 393260
    iget-object v3, v3, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393261
    .line 393262
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v3

    .line 393266
    const-string v4, "activityId"

    .line 393267
    .line 393268
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v3

    .line 393272
    aput-object v3, v0, v1

    .line 393273
    .line 393274
    const/4 v1, 0x1

    .line 393275
    iget-object v3, p0, Li61/j;->b:Li61/i;

    .line 393276
    .line 393277
    iget-object v3, v3, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393278
    .line 393279
    const-string v4, "widgetParams"

    .line 393280
    .line 393281
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v3

    .line 393285
    aput-object v3, v0, v1

    .line 393286
    .line 393287
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v5

    .line 393291
    const/4 v6, 0x0

    .line 393292
    const/4 v7, 0x0

    .line 393293
    const/4 v8, 0x0

    .line 393294
    const/4 v9, 0x0

    .line 393295
    const/4 v10, 0x0

    .line 393296
    const/4 v11, 0x0

    .line 393297
    const/4 v12, 0x0

    .line 393298
    const/16 v13, 0x3f8

    .line 393299
    .line 393300
    const/4 v14, 0x0

    .line 393301
    const-string v3, "DEBUG"

    .line 393302
    .line 393303
    const-string v4, "time"

    .line 393304
    .line 393305
    invoke-static/range {v2 .. v14}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 393306
    .line 393307
    .line 393308
    return-void
.end method
