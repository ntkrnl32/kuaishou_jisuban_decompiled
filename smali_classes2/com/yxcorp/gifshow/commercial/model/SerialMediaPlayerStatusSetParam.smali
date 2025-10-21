.class public Lcom/yxcorp/gifshow/commercial/model/SerialMediaPlayerStatusSetParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x44b6541b2d893da5L


# instance fields
.field public photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public status:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/SerialMediaPlayerStatusSetParam;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/SerialMediaPlayerStatusSetParam;->photoId:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/SerialMediaPlayerStatusSetParam;->status:Ljava/lang/String;

    .line 65555
    .line 65556
    return-void
.end method
