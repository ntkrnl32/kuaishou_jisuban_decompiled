.class public final synthetic Lw52/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw52/f;->b:Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 393216
    iget-object v0, p0, Lw52/f;->b:Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "6"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v4

    .line 393227
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v4, v5, :cond_0

    .line 393230
    .line 393231
    check-cast v4, Lqq9/e;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    const-string v4, "this$0"

    .line 393235
    .line 393236
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    iget-boolean v4, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->k:Z

    .line 393240
    .line 393241
    if-eqz v4, :cond_1

    .line 393242
    .line 393243
    iget-object v0, v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->a:Landroidx/fragment/app/Fragment;

    .line 393244
    .line 393245
    invoke-static {v0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    :cond_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393250
    .line 393251
    .line 393252
    move-object v4, v2

    .line 393253
    :goto_0
    return-object v4
.end method
