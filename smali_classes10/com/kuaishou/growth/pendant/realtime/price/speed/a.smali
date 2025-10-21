.class public final synthetic Lcom/kuaishou/growth/pendant/realtime/price/speed/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/pendant/realtime/price/speed/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/a;

    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/a;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/a;->b:Lcom/kuaishou/growth/pendant/realtime/price/speed/a;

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
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/e;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "11"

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
    check-cast v1, Ltek/q1;

    .line 393230
    .line 393231
    goto :goto_1

    .line 393232
    :cond_0
    const/4 v1, 0x1

    .line 393233
    sput-boolean v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/e;->c:Z

    .line 393234
    .line 393235
    sget-object v1, Lr41/t;->a:Lr41/t;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v3, Lr41/t;

    .line 393241
    .line 393242
    const-string v4, "24"

    .line 393243
    .line 393244
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    if-eqz v1, :cond_1

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    sget-object v1, Lr41/i;->b:Lr41/i;

    .line 393252
    .line 393253
    sget-object v3, Lr41/t;->d:Ljava/lang/String;

    .line 393254
    .line 393255
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393256
    .line 393257
    const-string v5, "prtp_speed_activate_eve"

    .line 393258
    .line 393259
    invoke-static {v5, v1, v3, v4}, Lr41/t;->a(Ljava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 393260
    .line 393261
    .line 393262
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 393263
    .line 393264
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393265
    .line 393266
    .line 393267
    :goto_1
    return-object v1
.end method
