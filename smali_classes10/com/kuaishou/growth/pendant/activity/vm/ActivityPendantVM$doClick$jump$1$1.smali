.class public final Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM$doClick$jump$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->doClick(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $url:Ljava/lang/String;

.field public final synthetic $view:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM$doClick$jump$1$1;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM$doClick$jump$1$1;->$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM$doClick$jump$1$1;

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
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM$doClick$jump$1$1;->$url:Ljava/lang/String;

    .line 393228
    .line 393229
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    const-string v2, "search"

    .line 393238
    .line 393239
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    if-eqz v1, :cond_1

    .line 393244
    .line 393245
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM$doClick$jump$1$1;->$view:Landroid/view/View;

    .line 393246
    .line 393247
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    new-instance v2, Landroid/content/Intent;

    .line 393252
    .line 393253
    const-string v3, "android.intent.action.VIEW"

    .line 393254
    .line 393255
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 393256
    .line 393257
    .line 393258
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 393259
    .line 393260
    .line 393261
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 393262
    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM$doClick$jump$1$1;->$view:Landroid/view/View;

    .line 393266
    .line 393267
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM$doClick$jump$1$1;->$url:Ljava/lang/String;

    .line 393272
    .line 393273
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    const/4 v1, 0x0

    .line 393278
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393279
    .line 393280
    .line 393281
    goto :goto_0

    .line 393282
    :catch_0
    move-exception v0

    .line 393283
    sget-object v1, Ly01/a;->a:Ly01/a;

    .line 393284
    .line 393285
    const-string v2, "\u70b9\u51fb\u6302\u4ef6\u8df3\u8f6c \u5f02\u5e38"

    .line 393286
    .line 393287
    invoke-virtual {v1, v2, v0}, Ly01/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393288
    .line 393289
    .line 393290
    :goto_0
    return-void
.end method
