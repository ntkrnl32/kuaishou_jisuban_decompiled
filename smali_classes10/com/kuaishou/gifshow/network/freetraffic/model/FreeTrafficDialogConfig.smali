.class public Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x79793011b63194daL


# instance fields
.field public mDefaultDialogConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/model/DefaultDialogConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "defaultDialogs"
    .end annotation
.end field

.field public mFreeTrafficDialogModelMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ispDialogs"
    .end annotation
.end field

.field public mFreeTrafficNotifyStrategy:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficNotifyStrategy;
    .annotation runtime Lxs/c;
        value = "freeTrafficNotifyStrategy"
    .end annotation
.end field

.field public mFreeTrafficVideoToast:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;
    .annotation runtime Lxs/c;
        value = "freeTrafficNotify"
    .end annotation
.end field

.field public mPromotionInterval:I
    .annotation runtime Lxs/c;
        value = "promotionInterval"
    .end annotation
.end field

.field public mSeePhotoMaxCount:I
    .annotation runtime Lxs/c;
        value = "popupAtKthPhoto"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x3

    .line 262159
    iput v0, p0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;->mSeePhotoMaxCount:I

    .line 262160
    .line 262161
    const/4 v0, 0x1

    .line 262162
    iput v0, p0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;->mPromotionInterval:I

    .line 262163
    .line 262164
    return-void
.end method
