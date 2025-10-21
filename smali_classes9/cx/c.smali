.class public final synthetic Lcx/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcx/e;


# direct methods
.method public synthetic constructor <init>(Lcx/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx/c;->b:Lcx/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    iget-object v0, p0, Lcx/c;->b:Lcx/e;

    .line 393217
    .line 393218
    const-class v1, Lcx/e;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "13"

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
    check-cast v4, Ltek/q1;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    const-string v4, "this$0"

    .line 393235
    .line 393236
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    iget-object v4, v0, Lcx/e;->b:Lsw/i;

    .line 393240
    .line 393241
    if-nez v4, :cond_1

    .line 393242
    .line 393243
    invoke-virtual {v0, v0}, Lcx/e;->e(Luw/b;)V

    .line 393244
    .line 393245
    .line 393246
    :cond_1
    iget-object v4, v0, Lcx/e;->c:Lcx/g;

    .line 393247
    .line 393248
    if-eqz v4, :cond_3

    .line 393249
    .line 393250
    const-class v5, Lcx/g;

    .line 393251
    .line 393252
    const-string v6, "5"

    .line 393253
    .line 393254
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393255
    .line 393256
    .line 393257
    move-result v5

    .line 393258
    if-eqz v5, :cond_2

    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :cond_2
    iget-object v4, v4, Lcx/g;->h:Ldb7/a;

    .line 393262
    .line 393263
    if-eqz v4, :cond_3

    .line 393264
    .line 393265
    invoke-interface {v4}, Ldb7/a;->onPause()V

    .line 393266
    .line 393267
    .line 393268
    :cond_3
    :goto_0
    iget-object v4, v0, Lcx/e;->c:Lcx/g;

    .line 393269
    .line 393270
    if-eqz v4, :cond_4

    .line 393271
    .line 393272
    invoke-virtual {v4}, Lcx/g;->c()V

    .line 393273
    .line 393274
    .line 393275
    :cond_4
    invoke-virtual {v0}, Lcx/e;->h()Lcx/f;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v4

    .line 393279
    invoke-virtual {v4, v2}, Lcx/f;->r(Lcx/b;)V

    .line 393280
    .line 393281
    .line 393282
    iput-object v2, v0, Lcx/e;->c:Lcx/g;

    .line 393283
    .line 393284
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 393285
    .line 393286
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393287
    .line 393288
    .line 393289
    :goto_1
    return-object v4
.end method
