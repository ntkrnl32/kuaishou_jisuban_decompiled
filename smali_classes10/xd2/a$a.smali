.class public final Lxd2/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxd2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lxd2/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lxd2/a;
    .locals 5

    .line 393216
    const-class v0, Lxd2/a$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lxd2/a;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lxd2/a;

    .line 393232
    .line 393233
    const/4 v1, 0x0

    .line 393234
    invoke-direct {v0, v1}, Lxd2/a;-><init>(Lrfk/u;)V

    .line 393235
    .line 393236
    .line 393237
    const-class v1, Lwd2/b;

    .line 393238
    .line 393239
    new-instance v2, Lcom/kuaishou/live/service/b;

    .line 393240
    .line 393241
    invoke-direct {v2}, Lcom/kuaishou/live/service/b;-><init>()V

    .line 393242
    .line 393243
    .line 393244
    const-class v3, Lxd2/a;

    .line 393245
    .line 393246
    const-string v4, "3"

    .line 393247
    .line 393248
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393249
    .line 393250
    .line 393251
    move-result v3

    .line 393252
    if-eqz v3, :cond_1

    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    iget-object v3, v0, Lxd2/a;->a:Ljava/util/Map;

    .line 393256
    .line 393257
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    :goto_0
    return-object v0
.end method
