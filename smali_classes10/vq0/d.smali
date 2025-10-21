.class public final synthetic Lvq0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lvq0/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvq0/d;

    invoke-direct {v0}, Lvq0/d;-><init>()V

    sput-object v0, Lvq0/d;->b:Lvq0/d;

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
    sget-object v0, Lvq0/g;->a:Lvq0/g;

    .line 393217
    .line 393218
    const-class v0, Lvq0/g;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "12"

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
    check-cast v1, Ljava/lang/String;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    const-string v3, "[EVE_ENV] cloudControlConfig: "

    .line 393240
    .line 393241
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    .line 393244
    sget-object v3, Lvq0/g;->a:Lvq0/g;

    .line 393245
    .line 393246
    invoke-virtual {v3}, Lvq0/g;->a()Ldhb/b;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v3

    .line 393250
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    :goto_0
    return-object v1
.end method
