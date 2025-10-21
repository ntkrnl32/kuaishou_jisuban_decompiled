.class public final synthetic Loz4/y;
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

    iput-object p1, p0, Loz4/y;->b:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    iget-object v0, p0, Loz4/y;->b:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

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
    const-string v3, "79"

    .line 393224
    .line 393225
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v1

    .line 393229
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393230
    .line 393231
    if-eq v1, v2, :cond_0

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
    new-instance v2, Ljava/util/HashMap;

    .line 393246
    .line 393247
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 393248
    .line 393249
    .line 393250
    if-eqz v1, :cond_2

    .line 393251
    .line 393252
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393257
    .line 393258
    .line 393259
    move-result v4

    .line 393260
    if-eqz v4, :cond_2

    .line 393261
    .line 393262
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v4

    .line 393266
    check-cast v4, Ljava/lang/String;

    .line 393267
    .line 393268
    invoke-virtual {v0, v4}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v5

    .line 393272
    if-eqz v5, :cond_1

    .line 393273
    .line 393274
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v4

    .line 393278
    const-string v6, "this as java.lang.String).toLowerCase()"

    .line 393279
    .line 393280
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393284
    .line 393285
    .line 393286
    goto :goto_0

    .line 393287
    :cond_2
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 393288
    .line 393289
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393290
    .line 393291
    .line 393292
    move-object v1, v2

    .line 393293
    :goto_1
    return-object v1
.end method
