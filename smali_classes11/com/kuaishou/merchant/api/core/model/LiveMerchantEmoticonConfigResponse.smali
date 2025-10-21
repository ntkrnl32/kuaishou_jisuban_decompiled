.class public Lcom/kuaishou/merchant/api/core/model/LiveMerchantEmoticonConfigResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/api/core/model/LiveMerchantEmoticonConfigResponse$LiveMerchantEmoticonTabConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x178be4d487502532L


# instance fields
.field public mHasMerchantEmoticonAuthority:Z
    .annotation runtime Lxs/c;
        value = "showMerchantEmoticons"
    .end annotation
.end field

.field public mMerchantEmoticonEndTimestampMs:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public mMerchantEmoticonStartTimestampMs:J
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public mMerchantEmoticonTabConfig:Lcom/kuaishou/merchant/api/core/model/LiveMerchantEmoticonConfigResponse$LiveMerchantEmoticonTabConfig;
    .annotation runtime Lxs/c;
        value = "emoticonsTabTitleContent"
    .end annotation
.end field

.field public mMerchantEmoticonsKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emoticonsKey"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
