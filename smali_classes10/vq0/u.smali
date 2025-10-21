.class public final synthetic Lvq0/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lvq0/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvq0/u;

    invoke-direct {v0}, Lvq0/u;-><init>()V

    sput-object v0, Lvq0/u;->b:Lvq0/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 393216
    sget-object v0, Lvq0/y;->a:Lvq0/y;

    .line 393217
    .line 393218
    const-class v0, Lvq0/y;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "28"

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
    check-cast v1, Lr88/b;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    sget-object v3, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 393239
    .line 393240
    invoke-static {v3}, Lcom/kwai/video/wayne/player/util/NetworkUtils;->getAdaptiveNetType(Landroid/content/Context;)I

    .line 393241
    .line 393242
    .line 393243
    move-result v3

    .line 393244
    invoke-virtual {v1, v3}, Lcom/kwai/video/hodor/Hodor;->getShortThroughputKbps(I)I

    .line 393245
    .line 393246
    .line 393247
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393248
    goto :goto_0

    .line 393249
    :catchall_0
    const/4 v1, -0x1

    .line 393250
    :goto_0
    new-instance v3, Lr88/b;

    .line 393251
    .line 393252
    invoke-direct {v3, v1}, Lr88/b;-><init>(I)V

    .line 393253
    .line 393254
    .line 393255
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393256
    .line 393257
    .line 393258
    move-object v1, v3

    .line 393259
    :goto_1
    return-object v1
.end method
