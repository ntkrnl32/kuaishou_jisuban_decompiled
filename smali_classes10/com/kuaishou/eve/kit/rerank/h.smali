.class public final synthetic Lcom/kuaishou/eve/kit/rerank/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/eve/kit/rerank/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/rerank/h;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/rerank/h;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/rerank/h;->b:Lcom/kuaishou/eve/kit/rerank/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 393216
    sget-object v0, Lgs0/c;->a:Lgs0/c;

    .line 393217
    .line 393218
    const-class v0, Lgs0/c;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "14"

    .line 393222
    .line 393223
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v3, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Ljava/util/List;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    new-instance v3, Lgs0/c$a;

    .line 393239
    .line 393240
    invoke-direct {v3}, Lgs0/c$a;-><init>()V

    .line 393241
    .line 393242
    .line 393243
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v3

    .line 393247
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v4

    .line 393251
    const-string v5, "enableTransferOptType"

    .line 393252
    .line 393253
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    check-cast v1, Ljava/util/List;

    .line 393258
    .line 393259
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    :goto_0
    return-object v1
.end method
