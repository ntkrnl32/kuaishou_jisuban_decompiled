.class public final synthetic Lcom/yxcorp/gifshow/init/module/o2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/o2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/o2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/o2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/o2;->b:Lcom/yxcorp/gifshow/init/module/o2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 1

    .line 33685504
    sget p1, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->h:I

    .line 33685505
    .line 33685506
    if-eqz p2, :cond_0

    .line 33685507
    .line 33685508
    :try_start_0
    const-class p1, Lcom/google/gson/JsonObject;

    .line 33685509
    .line 33685510
    const/4 v0, 0x0

    .line 33685511
    invoke-virtual {p2, p1, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1

    .line 33685515
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 33685516
    .line 33685517
    new-instance p2, Lorg/json/JSONObject;

    .line 33685518
    .line 33685519
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {p2}, Lcom/kuaishou/weapon/i/WeaponHI;->setC(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685527
    .line 33685528
    .line 33685529
    :catch_0
    :cond_0
    return-void
.end method
