.class public final synthetic Ldr0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ldr0/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldr0/d;

    invoke-direct {v0}, Ldr0/d;-><init>()V

    sput-object v0, Ldr0/d;->b:Ldr0/d;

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
    const-class v0, Ldr0/g;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "10"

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
    check-cast v1, Ljava/lang/Float;

    .line 393230
    .line 393231
    goto :goto_0

    .line 393232
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v1

    .line 393236
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 393237
    .line 393238
    const v4, 0x38d1b717    # 1.0E-4f

    .line 393239
    .line 393240
    .line 393241
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v4

    .line 393245
    const-string v5, "eveKDSStageEventRatio"

    .line 393246
    .line 393247
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    check-cast v1, Ljava/lang/Float;

    .line 393252
    .line 393253
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    :goto_0
    return-object v1
.end method
