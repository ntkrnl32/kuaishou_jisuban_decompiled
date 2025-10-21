.class public final synthetic Lns0/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lns0/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lns0/i;

    invoke-direct {v0}, Lns0/i;-><init>()V

    sput-object v0, Lns0/i;->b:Lns0/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 393216
    const-class v0, Lns0/j;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "7"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v1

    .line 393225
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v1, v3, :cond_0

    .line 393228
    .line 393229
    check-cast v1, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 393230
    .line 393231
    goto :goto_0

    .line 393232
    :cond_0
    new-instance v1, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 393233
    .line 393234
    move-object v3, v1

    .line 393235
    const/4 v4, 0x0

    .line 393236
    const/4 v5, 0x0

    .line 393237
    const/4 v6, 0x0

    .line 393238
    const/4 v7, 0x0

    .line 393239
    const/4 v8, 0x0

    .line 393240
    const/4 v9, 0x0

    .line 393241
    const/4 v10, 0x0

    .line 393242
    const/4 v11, 0x0

    .line 393243
    const/4 v12, 0x0

    .line 393244
    const/4 v13, 0x0

    .line 393245
    const-wide/16 v14, 0x0

    .line 393246
    .line 393247
    const/16 v16, 0x0

    .line 393248
    .line 393249
    const/16 v17, 0x0

    .line 393250
    .line 393251
    const/16 v18, 0x0

    .line 393252
    .line 393253
    const/16 v19, 0x3fff

    .line 393254
    .line 393255
    const/16 v20, 0x0

    .line 393256
    .line 393257
    invoke-direct/range {v3 .. v20}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;-><init>(Ljava/lang/String;ZZZFFIIIIJLjava/util/List;ILjava/lang/String;ILrfk/u;)V

    .line 393258
    .line 393259
    .line 393260
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393261
    .line 393262
    .line 393263
    :goto_0
    return-object v1
.end method
