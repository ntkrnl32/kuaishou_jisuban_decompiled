.class public final Lf51/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

.field public final synthetic c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 0

    iput-object p1, p0, Lf51/g;->b:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    iput-object p2, p0, Lf51/g;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lf51/g;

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
    iget-object v0, p0, Lf51/g;->b:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 393228
    .line 393229
    iget-object v1, p0, Lf51/g;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393230
    .line 393231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v2, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 393235
    .line 393236
    const-string v3, "13"

    .line 393237
    .line 393238
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    if-eqz v0, :cond_1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    const v0, 0x686d9295

    .line 393246
    .line 393247
    .line 393248
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    check-cast v0, Ly51/c;

    .line 393253
    .line 393254
    invoke-interface {v0, v1}, Ly51/c;->o7(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 393255
    .line 393256
    .line 393257
    const v0, 0x60b9226c

    .line 393258
    .line 393259
    .line 393260
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    check-cast v0, Lvj8/a;

    .line 393265
    .line 393266
    const-string v1, "tk\u4efb\u52a1\u6302\u4ef6\u5173\u95ed"

    .line 393267
    .line 393268
    invoke-interface {v0, v1}, Lvj8/a;->rO(Ljava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    :goto_0
    return-void
.end method
