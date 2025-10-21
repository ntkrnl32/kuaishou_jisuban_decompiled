.class public Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/tube/SerialInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RightTopCorner"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x8392df22bc5385dL


# instance fields
.field public mHotViewIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hotViewIcon"
    .end annotation
.end field

.field public mViewCountDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewCountDescription"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;->mViewCountDescription:Ljava/lang/String;

    .line 524305
    .line 524306
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;->mHotViewIcon:Ljava/lang/String;

    .line 524307
    .line 524308
    return-void
.end method
