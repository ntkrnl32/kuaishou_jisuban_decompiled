.class public final synthetic Loz4/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz4/z;->b:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 393216
    iget-object v0, p0, Loz4/z;->b:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 393217
    .line 393218
    sget-object v1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->K:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;

    .line 393219
    .line 393220
    const-class v1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    const-string v3, "78"

    .line 393224
    .line 393225
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v1

    .line 393229
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393230
    .line 393231
    if-eq v1, v4, :cond_0

    .line 393232
    .line 393233
    check-cast v1, Ljava/util/HashMap;

    .line 393234
    .line 393235
    goto :goto_1

    .line 393236
    :cond_0
    const-string v1, "this$0"

    .line 393237
    .line 393238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->u()Ljava/util/Set;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    if-eqz v1, :cond_1

    .line 393246
    .line 393247
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 393252
    .line 393253
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    if-eqz v2, :cond_4

    .line 393257
    .line 393258
    sget-object v4, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->Companion:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;

    .line 393259
    .line 393260
    invoke-virtual {v4}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;->e()Ljava/util/Set;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v4

    .line 393264
    const-string v5, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>"

    .line 393265
    .line 393266
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    invoke-interface {v2, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 393270
    .line 393271
    .line 393272
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v2

    .line 393276
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393277
    .line 393278
    .line 393279
    move-result v5

    .line 393280
    if-eqz v5, :cond_4

    .line 393281
    .line 393282
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v5

    .line 393286
    check-cast v5, Ljava/lang/String;

    .line 393287
    .line 393288
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v6

    .line 393292
    const-string v7, "this as java.lang.String).toLowerCase()"

    .line 393293
    .line 393294
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393295
    .line 393296
    .line 393297
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 393298
    .line 393299
    .line 393300
    move-result v6

    .line 393301
    if-eqz v6, :cond_3

    .line 393302
    .line 393303
    goto :goto_0

    .line 393304
    :cond_3
    invoke-virtual {v0, v5}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v6

    .line 393308
    if-eqz v6, :cond_2

    .line 393309
    .line 393310
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393311
    .line 393312
    .line 393313
    goto :goto_0

    .line 393314
    :cond_4
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 393315
    .line 393316
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393317
    .line 393318
    .line 393319
    :goto_1
    return-object v1
.end method
