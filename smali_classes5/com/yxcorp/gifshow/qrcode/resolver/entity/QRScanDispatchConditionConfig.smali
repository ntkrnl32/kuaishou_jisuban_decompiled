.class public Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRScanDispatchConditionConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x689ffc77bc1bfcadL


# instance fields
.field public mBaseResolverConfigs:[Lcom/yxcorp/gifshow/qrcode/resolver/entity/config/BaseResolverConfig;
    .annotation runtime Lxs/c;
        value = "base"
    .end annotation
.end field

.field public mCustomResolverConfigs:[Lcom/yxcorp/gifshow/qrcode/resolver/entity/config/CustomResolverConfig;
    .annotation runtime Lxs/c;
        value = "custom"
    .end annotation
.end field

.field public mStandardResolverConfigs:[Lcom/yxcorp/gifshow/qrcode/resolver/entity/config/StandardResolverConfig;
    .annotation runtime Lxs/c;
        value = "standard"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
