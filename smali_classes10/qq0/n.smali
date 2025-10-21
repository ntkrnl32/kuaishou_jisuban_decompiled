.class public final synthetic Lqq0/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lqq0/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lqq0/n;

    invoke-direct {v0}, Lqq0/n;-><init>()V

    sput-object v0, Lqq0/n;->b:Lqq0/n;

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
    sget-object v0, Lqq0/q;->a:Lqq0/q;

    .line 393217
    .line 393218
    const-class v0, Lqq0/q;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "51"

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
    check-cast v1, Landroid/hardware/SensorManager;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    const-string v3, "sensor"

    .line 393239
    .line 393240
    invoke-virtual {v1, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    const-string v3, "null cannot be cast to non-null type android.hardware.SensorManager"

    .line 393245
    .line 393246
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393247
    .line 393248
    .line 393249
    check-cast v1, Landroid/hardware/SensorManager;

    .line 393250
    .line 393251
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    :goto_0
    return-object v1
.end method
