.class public final synthetic Ljp3/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ljp3/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ljp3/k;

    invoke-direct {v0}, Ljp3/k;-><init>()V

    sput-object v0, Ljp3/k;->b:Ljp3/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 393216
    sget-object v0, Ljp3/l;->a:Ljp3/l;

    .line 393217
    .line 393218
    const-class v0, Ljp3/l;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "2"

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
    check-cast v1, Ljp3/l$a;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    const-class v1, Ljp3/l$a;

    .line 393235
    .line 393236
    new-instance v14, Ljp3/l$a;

    .line 393237
    .line 393238
    const-wide/16 v4, 0x0

    .line 393239
    .line 393240
    const-wide/16 v6, 0x0

    .line 393241
    .line 393242
    const-wide/16 v8, 0x0

    .line 393243
    .line 393244
    const-wide/16 v10, 0x0

    .line 393245
    .line 393246
    const/16 v12, 0xf

    .line 393247
    .line 393248
    const/4 v13, 0x0

    .line 393249
    move-object v3, v14

    .line 393250
    invoke-direct/range {v3 .. v13}, Ljp3/l$a;-><init>(JJJJILrfk/u;)V

    .line 393251
    .line 393252
    .line 393253
    const-string v3, "voicePartyAsrConfig"

    .line 393254
    .line 393255
    invoke-static {v3, v1, v14}, Lme2/a;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    check-cast v1, Ljp3/l$a;

    .line 393260
    .line 393261
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393262
    .line 393263
    .line 393264
    :goto_0
    return-object v1
.end method
