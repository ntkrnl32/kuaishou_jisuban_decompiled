.class public final synthetic Lw31/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/debugtool/console/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/pendant/debugtool/console/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw31/a;->b:Lcom/kuaishou/growth/pendant/debugtool/console/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 393216
    iget-object v0, p0, Lw31/a;->b:Lcom/kuaishou/growth/pendant/debugtool/console/b;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/growth/pendant/debugtool/console/b;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "5"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v2

    .line 393227
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v2, v4, :cond_0

    .line 393230
    .line 393231
    check-cast v2, Landroid/content/ClipboardManager;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    const-string v2, "this$0"

    .line 393235
    .line 393236
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/debugtool/console/b;->e:Landroid/content/Context;

    .line 393240
    .line 393241
    const-string v2, "clipboard"

    .line 393242
    .line 393243
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    const-string v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 393248
    .line 393249
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393250
    .line 393251
    .line 393252
    move-object v2, v0

    .line 393253
    check-cast v2, Landroid/content/ClipboardManager;

    .line 393254
    .line 393255
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393256
    .line 393257
    .line 393258
    :goto_0
    return-object v2
.end method
