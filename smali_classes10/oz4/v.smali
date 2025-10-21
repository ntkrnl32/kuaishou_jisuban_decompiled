.class public final synthetic Loz4/v;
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

    iput-object p1, p0, Loz4/v;->b:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 393216
    iget-object v0, p0, Loz4/v;->b:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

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
    const-string v3, "56"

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
    check-cast v1, Ljava/lang/Long;

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_0
    const-string v1, "this$0"

    .line 393237
    .line 393238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    sget-object v1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->DIALOG_EXPIRE_DURATION_MS:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->E(Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;)Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 393250
    .line 393251
    .line 393252
    move-result-wide v0

    .line 393253
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v2

    .line 393257
    :cond_1
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 393258
    .line 393259
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    move-object v1, v2

    .line 393263
    :goto_0
    return-object v1
.end method
