.class public final Le51/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Le51/u;


# direct methods
.method public constructor <init>(Le51/u;)V
    .locals 0

    iput-object p1, p0, Le51/w;->b:Le51/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 393216
    const-class v0, Le51/w;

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
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 393228
    .line 393229
    const/4 v4, 0x0

    .line 393230
    const/4 v5, 0x4

    .line 393231
    const/4 v6, 0x0

    .line 393232
    const-string v2, "TaskPendantAnimationHelper"

    .line 393233
    .line 393234
    const-string v3, "do disappear"

    .line 393235
    .line 393236
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393237
    .line 393238
    .line 393239
    const v0, 0x686d9295

    .line 393240
    .line 393241
    .line 393242
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    check-cast v0, Ly51/c;

    .line 393247
    .line 393248
    iget-object v1, p0, Le51/w;->b:Le51/u;

    .line 393249
    .line 393250
    iget-object v1, v1, Le51/u;->b:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393251
    .line 393252
    invoke-interface {v0, v1}, Ly51/c;->o7(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 393253
    .line 393254
    .line 393255
    const v0, 0x60b9226c

    .line 393256
    .line 393257
    .line 393258
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    check-cast v0, Lvj8/a;

    .line 393263
    .line 393264
    const-string v1, "\u4efb\u52a1\u7ed3\u675f"

    .line 393265
    .line 393266
    invoke-interface {v0, v1}, Lvj8/a;->rO(Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    return-void
.end method
