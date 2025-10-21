.class public Lcom/yxcorp/gifshow/profile/model/UserMiddleButton;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# static fields
.field public static final serialVersionUID:J = -0x92c397b96480e76L


# instance fields
.field public mEntranceName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entranceName"
    .end annotation
.end field

.field public transient mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserMiddleButtonType;

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mSourceEntranceType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entranceType"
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


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserMiddleButton;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserMiddleButton;->mSourceEntranceType:Ljava/lang/String;

    .line 524300
    .line 524301
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/model/UserMiddleButtonType;->of(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/model/UserMiddleButtonType;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserMiddleButton;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserMiddleButtonType;

    .line 524306
    .line 524307
    return-void
.end method
