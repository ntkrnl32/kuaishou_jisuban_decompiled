.class public final Lvq0/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvq0/g;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lvq0/g$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 393216
    const-class v0, Lvq0/g$b;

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
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v2

    .line 393235
    sget-object v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a()Ljava/lang/String;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v3

    .line 393241
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    if-nez v0, :cond_1

    .line 393246
    .line 393247
    const/4 v0, 0x1

    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    const/4 v0, 0x0

    .line 393250
    :goto_0
    if-eqz v0, :cond_2

    .line 393251
    .line 393252
    return-void

    .line 393253
    :cond_2
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 393254
    .line 393255
    iget-object v1, p0, Lvq0/g$b;->b:Ljava/lang/String;

    .line 393256
    .line 393257
    new-instance v4, Lvq0/h;

    .line 393258
    .line 393259
    invoke-direct {v4, v3, v1}, Lvq0/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v0, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 393263
    .line 393264
    .line 393265
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 393266
    .line 393267
    new-instance v7, Ldhb/a;

    .line 393268
    .line 393269
    const/4 v4, 0x0

    .line 393270
    const/4 v5, 0x4

    .line 393271
    const/4 v6, 0x0

    .line 393272
    move-object v1, v7

    .line 393273
    invoke-direct/range {v1 .. v6}, Ldhb/a;-><init>(ZLjava/lang/String;Lcom/kwai/sdk/eve/internal/envsense/PageAction;ILrfk/u;)V

    .line 393274
    .line 393275
    .line 393276
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393277
    .line 393278
    .line 393279
    const-class v1, Lcom/kuaishou/eve/kit/api/init/n;

    .line 393280
    .line 393281
    const-string v2, "32"

    .line 393282
    .line 393283
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393284
    .line 393285
    .line 393286
    move-result v1

    .line 393287
    if-eqz v1, :cond_3

    .line 393288
    .line 393289
    goto :goto_1

    .line 393290
    :cond_3
    const-string v1, "envInfo"

    .line 393291
    .line 393292
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393293
    .line 393294
    .line 393295
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 393296
    .line 393297
    invoke-virtual {v1}, Lzq0/c0;->b()Z

    .line 393298
    .line 393299
    .line 393300
    move-result v1

    .line 393301
    if-eqz v1, :cond_4

    .line 393302
    .line 393303
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/init/n;->k()Lzq0/i;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v0

    .line 393307
    invoke-interface {v0, v7}, Lzq0/i;->HX(Ldhb/a;)V

    .line 393308
    .line 393309
    .line 393310
    :cond_4
    :goto_1
    return-void
.end method
