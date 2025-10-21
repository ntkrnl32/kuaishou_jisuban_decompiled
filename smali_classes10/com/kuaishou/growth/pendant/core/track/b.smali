.class public final synthetic Lcom/kuaishou/growth/pendant/core/track/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/pendant/core/track/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/pendant/core/track/b;

    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/core/track/b;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/pendant/core/track/b;->b:Lcom/kuaishou/growth/pendant/core/track/b;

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
    sget-object v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->b:Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

    .line 393217
    .line 393218
    const-class v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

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
    check-cast v1, Ljava/lang/Number;

    .line 393232
    .line 393233
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 393234
    .line 393235
    .line 393236
    move-result-wide v0

    .line 393237
    goto :goto_0

    .line 393238
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    const-wide/16 v3, 0x3

    .line 393243
    .line 393244
    const-string v5, "taskValidMinBrowseDuration"

    .line 393245
    .line 393246
    invoke-interface {v1, v5, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 393247
    .line 393248
    .line 393249
    move-result-wide v3

    .line 393250
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    move-wide v0, v3

    .line 393254
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    return-object v0
.end method
