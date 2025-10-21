.class public final Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$ULEPhotoSyncConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ULEPhotoSyncConfig"
.end annotation


# instance fields
.field public enable:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public ratio:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$ULEPhotoSyncConfig;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$ULEPhotoSyncConfig;->enable:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getEnable()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$ULEPhotoSyncConfig;->enable:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRatio()Ljava/lang/Float;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$ULEPhotoSyncConfig;->ratio:Ljava/lang/Float;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setEnable(Ljava/lang/Boolean;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$ULEPhotoSyncConfig;->enable:Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setRatio(Ljava/lang/Float;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$ULEPhotoSyncConfig;->ratio:Ljava/lang/Float;

    .line 17170433
    .line 17170434
    return-void
.end method
