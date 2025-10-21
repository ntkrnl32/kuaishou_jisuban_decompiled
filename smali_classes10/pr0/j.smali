.class public final synthetic Lpr0/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lpr0/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpr0/j;

    invoke-direct {v0}, Lpr0/j;-><init>()V

    sput-object v0, Lpr0/j;->b:Lpr0/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 393216
    sget-object v0, Lpr0/q;->a:Lpr0/q;

    .line 393217
    .line 393218
    const-class v0, Lpr0/q;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "23"

    .line 393222
    .line 393223
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v3

    .line 393227
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v3, v4, :cond_0

    .line 393230
    .line 393231
    check-cast v3, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    sget-object v3, Lpr0/q;->a:Lpr0/q;

    .line 393235
    .line 393236
    invoke-virtual {v3}, Lpr0/q;->d()Lqr0/a;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v4

    .line 393240
    invoke-virtual {v4}, Lqr0/a;->c()I

    .line 393241
    .line 393242
    .line 393243
    move-result v4

    .line 393244
    if-gez v4, :cond_1

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    invoke-virtual {v3}, Lpr0/q;->d()Lqr0/a;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    invoke-virtual {v1}, Lqr0/a;->c()I

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    invoke-static {v1}, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->create(I)Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    move-object v3, v1

    .line 393263
    :goto_1
    return-object v3
.end method
