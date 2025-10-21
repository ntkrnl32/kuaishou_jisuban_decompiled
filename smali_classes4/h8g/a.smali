.class public Lh8g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

.field public b:Lcom/yxcorp/gifshow/lelink/LelinkDeviceState;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/yxcorp/gifshow/lelink/LelinkDeviceState;)V
    .locals 1

    .line 33685504
    const-string v0, "deviceInfo"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "state"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lh8g/a;->a:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lh8g/a;->b:Lcom/yxcorp/gifshow/lelink/LelinkDeviceState;

    .line 33685520
    .line 33685521
    return-void
.end method


# virtual methods
.method public final a()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lh8g/a;->a:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 327681
    .line 327682
    return-object v0
.end method
