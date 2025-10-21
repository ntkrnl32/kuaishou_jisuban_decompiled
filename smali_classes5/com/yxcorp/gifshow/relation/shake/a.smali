.class public final synthetic Lcom/yxcorp/gifshow/relation/shake/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/relation/shake/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/shake/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/shake/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/shake/a;->b:Lcom/yxcorp/gifshow/relation/shake/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 524288
    sget-object v0, Lpgi/a;->l:Lls/x;

    .line 524289
    .line 524290
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    const-class v1, Lcom/yxcorp/gifshow/relation/shake/ShakeConfData;

    .line 524295
    .line 524296
    new-instance v2, Lcom/yxcorp/gifshow/relation/shake/ShakeConfData;

    .line 524297
    .line 524298
    const/16 v3, 0x64

    .line 524299
    .line 524300
    const/4 v4, 0x5

    .line 524301
    invoke-direct {v2, v3, v4, v3}, Lcom/yxcorp/gifshow/relation/shake/ShakeConfData;-><init>(III)V

    .line 524302
    .line 524303
    .line 524304
    const-string v3, "pymkShakeSensorConf"

    .line 524305
    .line 524306
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/relation/shake/ShakeConfData;

    .line 524311
    .line 524312
    return-object v0
.end method
