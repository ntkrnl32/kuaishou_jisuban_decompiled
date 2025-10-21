.class public final Lt31/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lt31/c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    const-class v0, Lt31/c;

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
    sget-object v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->b:Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

    .line 393228
    .line 393229
    iget-object v1, p0, Lt31/c;->b:Ljava/lang/String;

    .line 393230
    .line 393231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v2, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

    .line 393235
    .line 393236
    const-string v3, "12"

    .line 393237
    .line 393238
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    const-string v2, ""

    .line 393243
    .line 393244
    const-string v3, "EncourageTaskTracker"

    .line 393245
    .line 393246
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    const-string v0, "logEncourageTaskValidity"

    .line 393250
    .line 393251
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 393255
    .line 393256
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 393257
    .line 393258
    .line 393259
    const-string v4, "TASK_CLICK_3S_PAGE_DURATION"

    .line 393260
    .line 393261
    iput-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 393262
    .line 393263
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 393264
    .line 393265
    const/4 v1, 0x1

    .line 393266
    const/4 v4, 0x0

    .line 393267
    invoke-static {v2, v4, v1, v0, v4}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 393268
    .line 393269
    .line 393270
    :goto_0
    const/4 v0, 0x0

    .line 393271
    sput-boolean v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->j:Z

    .line 393272
    .line 393273
    const-string v0, "complete"

    .line 393274
    .line 393275
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    sput-object v2, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->g:Ljava/lang/String;

    .line 393279
    .line 393280
    return-void
.end method
