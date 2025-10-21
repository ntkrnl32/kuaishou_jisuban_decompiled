.class public Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoGestureInfo;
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
    name = "JumpIntoGestureInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x488edbd7055c0c00L


# instance fields
.field public mShowCountLimit:I
    .annotation runtime Lxs/c;
        value = "showCountLimit"
    .end annotation
.end field

.field public mShowOnSecTime:I
    .annotation runtime Lxs/c;
        value = "showOnSecTime"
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
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoGestureInfo;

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
    const/4 v0, 0x0

    .line 524303
    iput v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoGestureInfo;->mShowCountLimit:I

    .line 524304
    .line 524305
    iput v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoGestureInfo;->mShowOnSecTime:I

    .line 524306
    .line 524307
    return-void
.end method
