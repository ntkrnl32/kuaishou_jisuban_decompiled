.class public final synthetic Loz4/p;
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

    iput-object p1, p0, Loz4/p;->b:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 393216
    iget-object v0, p0, Loz4/p;->b:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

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
    const-string v3, "75"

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
    check-cast v1, Ljava/lang/Number;

    .line 393234
    .line 393235
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 393236
    .line 393237
    .line 393238
    move-result-wide v0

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
    sget-object v1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->SUPPORT_CLIENT_TYPE:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;

    .line 393246
    .line 393247
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->E(Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;)Ljava/lang/String;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    const-wide/16 v1, 0x0

    .line 393252
    .line 393253
    if-eqz v0, :cond_1

    .line 393254
    .line 393255
    invoke-static {v0}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    if-eqz v0, :cond_1

    .line 393260
    .line 393261
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 393262
    .line 393263
    .line 393264
    move-result-wide v0

    .line 393265
    goto :goto_0

    .line 393266
    :cond_1
    move-wide v0, v1

    .line 393267
    :goto_0
    const-class v2, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 393268
    .line 393269
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    return-object v0
.end method
