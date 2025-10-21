.class public final enum Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LaunchType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;

.field public static final enum ACTIVITY:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;

.field public static final enum FRAGMENT:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;

    .line 262145
    .line 262146
    const-string v1, "FRAGMENT"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;->FRAGMENT:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;

    .line 262153
    .line 262154
    new-instance v1, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;

    .line 262155
    .line 262156
    const-string v3, "ACTIVITY"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;->ACTIVITY:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;

    .line 262163
    .line 262164
    const/4 v3, 0x2

    .line 262165
    new-array v3, v3, [Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;

    .line 262166
    .line 262167
    aput-object v0, v3, v2

    .line 262168
    .line 262169
    aput-object v1, v3, v4

    .line 262170
    .line 262171
    sput-object v3, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;->$VALUES:[Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 38010880
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v1

    .line 22675465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v1, v2, :cond_0

    .line 22675468
    .line 22675469
    check-cast v1, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;

    .line 22675470
    .line 22675471
    return-object v1

    .line 22675472
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p0

    .line 22675476
    check-cast p0, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;->$VALUES:[Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;

    .line 262167
    .line 262168
    return-object v0
.end method
