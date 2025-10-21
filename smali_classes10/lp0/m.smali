.class public final synthetic Llp0/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Llp0/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Llp0/m;

    invoke-direct {v0}, Llp0/m;-><init>()V

    sput-object v0, Llp0/m;->b:Llp0/m;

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
    sget-object v0, Llp0/n;->a:Llp0/n;

    .line 393217
    .line 393218
    const-class v0, Llp0/n;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "7"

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
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    goto :goto_0

    .line 393238
    :cond_0
    const/4 v1, 0x0

    .line 393239
    const-string v3, "elders_mode"

    .line 393240
    .line 393241
    invoke-static {v3, v1}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    move v0, v1

    .line 393249
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    return-object v0
.end method
