.class public Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GatewayPayOrder"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x54bf6897fe9419a5L


# instance fields
.field public mBizContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz_content"
    .end annotation
.end field

.field public mFormat:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "format"
    .end annotation
.end field

.field public mMerchantId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchant_id"
    .end annotation
.end field

.field public mProxyId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "auth_proxy_id"
    .end annotation
.end field

.field public mSign:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sign"
    .end annotation
.end field

.field public mTimestamp:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field

.field public mVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "version"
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
