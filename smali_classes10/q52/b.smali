.class public final Lq52/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lq52/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq52/b;

    invoke-direct {v0}, Lq52/b;-><init>()V

    sput-object v0, Lq52/b;->a:Lq52/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 393216
    const-class v0, Lq52/b;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const-string v0, "enableAnimationDownFps"

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    if-eqz v0, :cond_1

    .line 393243
    .line 393244
    const/4 v0, 0x1

    .line 393245
    return v0

    .line 393246
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    const-string v2, "SOURCE_LIVE"

    .line 393251
    .line 393252
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    const-string v2, "liveAudienceAnimDownFps"

    .line 393257
    .line 393258
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    return v0
.end method
