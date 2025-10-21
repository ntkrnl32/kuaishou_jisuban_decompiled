.class public final Li31/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Li31/a;->b:Landroid/content/Context;

    iput-object p2, p0, Li31/a;->c:Ljava/lang/String;

    iput-object p3, p0, Li31/a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Li31/a;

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
    sget-object v0, Lh51/b;->a:Lh51/b;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Lh51/b;

    .line 393233
    .line 393234
    const-string v2, "12"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393241
    .line 393242
    const/4 v2, 0x0

    .line 393243
    if-eq v0, v1, :cond_1

    .line 393244
    .line 393245
    check-cast v0, Ljava/lang/Boolean;

    .line 393246
    .line 393247
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    const-string v1, "enablePxLoggerDefinedActivity"

    .line 393257
    .line 393258
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    :goto_0
    if-eqz v0, :cond_2

    .line 393263
    .line 393264
    iget-object v0, p0, Li31/a;->b:Landroid/content/Context;

    .line 393265
    .line 393266
    const-class v1, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;

    .line 393267
    .line 393268
    iget-object v3, p0, Li31/a;->c:Ljava/lang/String;

    .line 393269
    .line 393270
    invoke-static {v0, v1, v3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->K3(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    goto :goto_1

    .line 393279
    :cond_2
    const v0, 0x66dce92a

    .line 393280
    .line 393281
    .line 393282
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    check-cast v0, Lrd9/l;

    .line 393287
    .line 393288
    iget-object v1, p0, Li31/a;->b:Landroid/content/Context;

    .line 393289
    .line 393290
    iget-object v3, p0, Li31/a;->c:Ljava/lang/String;

    .line 393291
    .line 393292
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v3

    .line 393296
    invoke-virtual {v0, v1, v3}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v0

    .line 393300
    :goto_1
    iget-object v1, p0, Li31/a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 393301
    .line 393302
    if-eqz v0, :cond_3

    .line 393303
    .line 393304
    const/4 v2, 0x1

    .line 393305
    :cond_3
    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 393306
    .line 393307
    if-eqz v0, :cond_4

    .line 393308
    .line 393309
    iget-object v1, p0, Li31/a;->b:Landroid/content/Context;

    .line 393310
    .line 393311
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 393312
    .line 393313
    .line 393314
    :cond_4
    return-void
.end method
