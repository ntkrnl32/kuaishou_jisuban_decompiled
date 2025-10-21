.class public Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6bf24ac9262553acL


# instance fields
.field public mAccountGroupKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "accountGroupKey"
    .end annotation
.end field

.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mProvider:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "provider"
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
