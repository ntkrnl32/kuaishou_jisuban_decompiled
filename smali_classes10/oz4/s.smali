.class public final synthetic Loz4/s;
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

    iput-object p1, p0, Loz4/s;->b:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 393216
    iget-object v0, p0, Loz4/s;->b:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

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
    const-string v3, "47"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 393234
    .line 393235
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    goto :goto_3

    .line 393240
    :cond_0
    const-string v1, "this$0"

    .line 393241
    .line 393242
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393243
    .line 393244
    .line 393245
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->g()Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    const/4 v2, 0x1

    .line 393254
    const/4 v4, 0x0

    .line 393255
    if-lez v1, :cond_1

    .line 393256
    .line 393257
    const/4 v1, 0x1

    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    const/4 v1, 0x0

    .line 393260
    :goto_0
    if-eqz v1, :cond_3

    .line 393261
    .line 393262
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->i()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 393267
    .line 393268
    .line 393269
    move-result v0

    .line 393270
    if-lez v0, :cond_2

    .line 393271
    .line 393272
    const/4 v0, 0x1

    .line 393273
    goto :goto_1

    .line 393274
    :cond_2
    const/4 v0, 0x0

    .line 393275
    :goto_1
    if-eqz v0, :cond_3

    .line 393276
    .line 393277
    const/4 v0, 0x1

    .line 393278
    goto :goto_2

    .line 393279
    :cond_3
    const/4 v0, 0x0

    .line 393280
    :goto_2
    const-class v1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 393281
    .line 393282
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393283
    .line 393284
    .line 393285
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    return-object v0
.end method
