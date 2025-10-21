.class public final Lf90/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf90/g;

.field public static final b:Ljava/lang/String; = "commercial_ml_eve"

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lf90/g;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lf90/g;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lf90/g;->a:Lf90/g;

    .line 262150
    .line 262151
    sget-object v0, Lf90/f;->b:Lf90/f;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lf90/g;->c:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final a()Lf90/e;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lf90/g;

    .line 393219
    .line 393220
    const-string v2, "2"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v2

    .line 393226
    if-eq v2, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v2, Lf90/e;

    .line 393229
    .line 393230
    return-object v2

    .line 393231
    :cond_0
    sget-object v2, Lf90/g;->b:Ljava/lang/String;

    .line 393232
    .line 393233
    const-string v3, "3"

    .line 393234
    .line 393235
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v3

    .line 393239
    if-eq v3, v0, :cond_1

    .line 393240
    .line 393241
    check-cast v3, Ljava/lang/Boolean;

    .line 393242
    .line 393243
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v2

    .line 393247
    goto :goto_1

    .line 393248
    :cond_1
    const-string v3, "dvaPluginName"

    .line 393249
    .line 393250
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    invoke-static {v2}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 393254
    .line 393255
    .line 393256
    move-result v3

    .line 393257
    if-nez v3, :cond_3

    .line 393258
    .line 393259
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v3

    .line 393263
    invoke-virtual {v3, v2}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 393264
    .line 393265
    .line 393266
    move-result v2

    .line 393267
    if-eqz v2, :cond_2

    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_2
    const/4 v2, 0x0

    .line 393271
    goto :goto_1

    .line 393272
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 393273
    :goto_1
    if-eqz v2, :cond_4

    .line 393274
    .line 393275
    const v0, 0x17323d98

    .line 393276
    .line 393277
    .line 393278
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    const-string v1, "get(RealTimeFeatureCollect::class.java)"

    .line 393283
    .line 393284
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393285
    .line 393286
    .line 393287
    check-cast v0, Lf90/e;

    .line 393288
    .line 393289
    return-object v0

    .line 393290
    :cond_4
    const-string v2, "1"

    .line 393291
    .line 393292
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v1

    .line 393296
    if-eq v1, v0, :cond_5

    .line 393297
    .line 393298
    check-cast v1, Lf90/e;

    .line 393299
    .line 393300
    goto :goto_2

    .line 393301
    :cond_5
    sget-object v0, Lf90/g;->c:Ltek/u;

    .line 393302
    .line 393303
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v0

    .line 393307
    const-string v1, "<get-INSTANCE>(...)"

    .line 393308
    .line 393309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393310
    .line 393311
    .line 393312
    move-object v1, v0

    .line 393313
    check-cast v1, Lf90/e;

    .line 393314
    .line 393315
    :goto_2
    return-object v1
.end method
