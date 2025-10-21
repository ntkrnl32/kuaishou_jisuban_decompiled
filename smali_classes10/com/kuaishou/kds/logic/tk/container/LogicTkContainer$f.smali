.class public final Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$f;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$f;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lttc/k;->b:Lttc/k;

    .line 393228
    .line 393229
    iget-object v2, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$f;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 393230
    .line 393231
    iget-object v2, v2, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->r:Ljava/lang/String;

    .line 393232
    .line 393233
    invoke-virtual {v0, v2}, Lttc/k;->a(Ljava/lang/String;)V

    .line 393234
    .line 393235
    .line 393236
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$f;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 393237
    .line 393238
    invoke-virtual {v0}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->k()Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    const-class v2, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;

    .line 393246
    .line 393247
    const-string v3, "6"

    .line 393248
    .line 393249
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v2

    .line 393253
    if-eqz v2, :cond_1

    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;->a:Lfek/a;

    .line 393257
    .line 393258
    if-eqz v0, :cond_2

    .line 393259
    .line 393260
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 393261
    .line 393262
    .line 393263
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$f;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 393264
    .line 393265
    iget-object v0, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->f:Lz97/q;

    .line 393266
    .line 393267
    if-eqz v0, :cond_3

    .line 393268
    .line 393269
    invoke-static {}, Lia7/a;->e()Lia7/a;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v2

    .line 393273
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 393274
    .line 393275
    .line 393276
    move-result v3

    .line 393277
    const/4 v4, 0x1

    .line 393278
    invoke-virtual {v2, v3, v4}, Lia7/a;->a(IZ)V

    .line 393279
    .line 393280
    .line 393281
    iget-object v2, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$f;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 393282
    .line 393283
    iget-object v2, v2, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->o:Lha7/k;

    .line 393284
    .line 393285
    const/4 v3, 0x0

    .line 393286
    invoke-virtual {v2, v3}, Lha7/k;->z(Z)V

    .line 393287
    .line 393288
    .line 393289
    invoke-virtual {v0}, Lz97/q;->o()V

    .line 393290
    .line 393291
    .line 393292
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$f;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 393293
    .line 393294
    invoke-virtual {v0}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->j()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v0

    .line 393298
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 393299
    .line 393300
    .line 393301
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$f;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 393302
    .line 393303
    const/4 v2, 0x0

    .line 393304
    iput-object v2, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->i:Ljava/util/Map;

    .line 393305
    .line 393306
    const-class v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$f;

    .line 393307
    .line 393308
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393309
    .line 393310
    .line 393311
    return-void
.end method
