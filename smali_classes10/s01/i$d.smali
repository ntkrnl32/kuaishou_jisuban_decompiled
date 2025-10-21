.class public final Ls01/i$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls01/i;->c(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Ls01/i$d;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 393216
    const-class v0, Ls01/i$d;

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
    iget-object v0, p0, Ls01/i$d;->b:Landroid/app/Activity;

    .line 393228
    .line 393229
    invoke-static {v0}, Ll51/e;->i(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const/4 v1, 0x2

    .line 393234
    const/4 v2, 0x0

    .line 393235
    if-nez v0, :cond_1

    .line 393236
    .line 393237
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 393238
    .line 393239
    const-string v3, "\u79fb\u9664\u6302\u4ef6\u5931\u8d25: rootView is null"

    .line 393240
    .line 393241
    invoke-static {v0, v3, v2, v1, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393242
    .line 393243
    .line 393244
    return-void

    .line 393245
    :cond_1
    const v3, 0x7f090e9a

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v3

    .line 393252
    if-nez v3, :cond_2

    .line 393253
    .line 393254
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 393255
    .line 393256
    const-string v3, "\u79fb\u9664\u6302\u4ef6\u5931\u8d25: \u5f53\u524d\u65e0\u6302\u4ef6"

    .line 393257
    .line 393258
    invoke-static {v0, v3, v2, v1, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393259
    .line 393260
    .line 393261
    return-void

    .line 393262
    :cond_2
    invoke-static {v3}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 393263
    .line 393264
    .line 393265
    const/16 v4, 0x8

    .line 393266
    .line 393267
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 393268
    .line 393269
    .line 393270
    const v4, 0x7f090e9b

    .line 393271
    .line 393272
    .line 393273
    const/4 v5, 0x1

    .line 393274
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v5

    .line 393278
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 393279
    .line 393280
    .line 393281
    new-instance v4, Ls01/i$d$a;

    .line 393282
    .line 393283
    invoke-direct {v4, v0, v3}, Ls01/i$d$a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 393284
    .line 393285
    .line 393286
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 393287
    .line 393288
    .line 393289
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 393290
    .line 393291
    const-string v3, "\u79fb\u9664\u6302\u4ef6\u6210\u529f"

    .line 393292
    .line 393293
    invoke-static {v0, v3, v2, v1, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393294
    .line 393295
    .line 393296
    return-void
.end method
