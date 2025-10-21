.class public final synthetic Lrg0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lrg0/c;

.field public final synthetic c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrg0/c;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg0/a;->b:Lrg0/c;

    iput-object p2, p0, Lrg0/a;->c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    iput-object p3, p0, Lrg0/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 393216
    iget-object v6, p0, Lrg0/a;->b:Lrg0/c;

    .line 393217
    .line 393218
    iget-object v7, p0, Lrg0/a;->c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 393219
    .line 393220
    iget-object v8, p0, Lrg0/a;->d:Ljava/lang/String;

    .line 393221
    .line 393222
    const-class v4, Lrg0/c;

    .line 393223
    .line 393224
    const/4 v3, 0x0

    .line 393225
    const-string v5, "8"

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
    const-string v0, "$adDataWrapper"

    .line 393247
    .line 393248
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    const-string v0, "$url"

    .line 393252
    .line 393253
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v6, v7, v8}, Lrg0/c;->Je(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 393260
    .line 393261
    const-class v1, Lrg0/c;

    .line 393262
    .line 393263
    const-string v2, "8"

    .line 393264
    .line 393265
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    :goto_0
    return-object v0
.end method
