.class public final synthetic Lbr0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lbr0/b;

.field public final synthetic c:Lbr0/d$a;

.field public final synthetic d:Lbr0/d$b;


# direct methods
.method public synthetic constructor <init>(Lbr0/b;Lbr0/d$a;Lbr0/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr0/a;->b:Lbr0/b;

    iput-object p2, p0, Lbr0/a;->c:Lbr0/d$a;

    iput-object p3, p0, Lbr0/a;->d:Lbr0/d$b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 393216
    iget-object v6, p0, Lbr0/a;->b:Lbr0/b;

    .line 393217
    .line 393218
    iget-object v7, p0, Lbr0/a;->c:Lbr0/d$a;

    .line 393219
    .line 393220
    iget-object v8, p0, Lbr0/a;->d:Lbr0/d$b;

    .line 393221
    .line 393222
    const-class v4, Lbr0/b;

    .line 393223
    .line 393224
    const/4 v3, 0x0

    .line 393225
    const-string v5, "12"

    .line 393226
    .line 393227
    move-object v0, v6

    .line 393228
    move-object v1, v7

    .line 393229
    move-object v2, v8

    .line 393230
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393235
    .line 393236
    if-eq v0, v1, :cond_0

    .line 393237
    .line 393238
    check-cast v0, Ltek/q1;

    .line 393239
    .line 393240
    goto :goto_0

    .line 393241
    :cond_0
    const-string v0, "this$0"

    .line 393242
    .line 393243
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    const-string v0, "$downloadItem"

    .line 393247
    .line 393248
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    const/4 v0, 0x1

    .line 393252
    const-string v1, "DOWNLOAD_PARAMS_CHECK_FAIL"

    .line 393253
    .line 393254
    invoke-virtual {v6, v7, v8, v0, v1}, Lbr0/b;->b(Lbr0/d$a;Lbr0/d$b;ILjava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 393258
    .line 393259
    const-class v1, Lbr0/b;

    .line 393260
    .line 393261
    const-string v2, "12"

    .line 393262
    .line 393263
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    :goto_0
    return-object v0
.end method
