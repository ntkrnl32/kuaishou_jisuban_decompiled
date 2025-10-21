.class public Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse$ProviderWaitingTime;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProviderWaitingTime"
.end annotation


# instance fields
.field public mProvider:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "provider"
    .end annotation
.end field

.field public mProviderWaitingTime:I
    .annotation runtime Lxs/c;
        value = "provider_waiting_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
