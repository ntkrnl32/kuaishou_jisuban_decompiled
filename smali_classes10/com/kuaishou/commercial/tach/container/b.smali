.class public final synthetic Lcom/kuaishou/commercial/tach/container/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/tach/container/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/tach/container/b;

    invoke-direct {v0}, Lcom/kuaishou/commercial/tach/container/b;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/tach/container/b;->b:Lcom/kuaishou/commercial/tach/container/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    sget-object v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->Z:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 393217
    .line 393218
    const-class v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "4"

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
    const-wide/16 v3, 0x1e

    .line 393243
    .line 393244
    const-string v5, "bundleUpdateDuration"

    .line 393245
    .line 393246
    invoke-interface {v1, v5, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 393247
    .line 393248
    .line 393249
    move-result-wide v3

    .line 393250
    const/16 v1, 0x3c

    .line 393251
    .line 393252
    int-to-long v5, v1

    .line 393253
    mul-long v3, v3, v5

    .line 393254
    .line 393255
    const-wide/16 v5, 0x3e8

    .line 393256
    .line 393257
    mul-long v3, v3, v5

    .line 393258
    .line 393259
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    move-wide v0, v3

    .line 393263
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    return-object v0
.end method
