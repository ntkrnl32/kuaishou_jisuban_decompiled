.class public final synthetic Lxz4/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz4/d;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 393216
    iget-object v0, p0, Lxz4/d;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 393217
    .line 393218
    sget-object v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->c0:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$a;

    .line 393219
    .line 393220
    const-class v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    const-string v3, "29"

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
    goto :goto_1

    .line 393240
    :cond_0
    const-string v1, "this$0"

    .line 393241
    .line 393242
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393243
    .line 393244
    .line 393245
    iget-object v1, v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->R:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 393246
    .line 393247
    if-eqz v1, :cond_1

    .line 393248
    .line 393249
    sget-object v2, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->S:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    .line 393250
    .line 393251
    invoke-virtual {v2, v1}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;->f(Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;)V

    .line 393252
    .line 393253
    .line 393254
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->N:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 393255
    .line 393256
    const/4 v1, 0x1

    .line 393257
    if-eqz v0, :cond_2

    .line 393258
    .line 393259
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->n()Z

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    goto :goto_0

    .line 393264
    :cond_2
    const/4 v0, 0x1

    .line 393265
    :goto_0
    xor-int/2addr v0, v1

    .line 393266
    const-class v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 393267
    .line 393268
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    return-object v0
.end method
