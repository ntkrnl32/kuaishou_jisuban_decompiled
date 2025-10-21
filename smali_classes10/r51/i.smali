.class public final Lr51/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lg11/h;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lr51/i;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-class v0, Lg51/a;

    .line 393231
    .line 393232
    const/4 v1, 0x0

    .line 393233
    const-string v2, "4"

    .line 393234
    .line 393235
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393240
    .line 393241
    if-eq v0, v1, :cond_1

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    const v0, -0x671dc209

    .line 393245
    .line 393246
    .line 393247
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    const-string v1, "get(RetainTaskApi::class.java)"

    .line 393252
    .line 393253
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    :goto_0
    check-cast v0, Lg11/h;

    .line 393257
    .line 393258
    iput-object v0, p0, Lr51/i;->a:Lg11/h;

    .line 393259
    .line 393260
    return-void
.end method
