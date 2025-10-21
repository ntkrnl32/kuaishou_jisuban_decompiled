.class public Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaPhotoShareGuide;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lsph/h;


# static fields
.field public static final serialVersionUID:J = -0x424701fd991fbd30L


# instance fields
.field public mPlayTimes:I
    .annotation runtime Lxs/c;
        value = "playTimes"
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
    const-class v0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaPhotoShareGuide;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaPhotoShareGuide;->mPlayTimes:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public getPlayTimes()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaPhotoShareGuide;->mPlayTimes:I

    .line 1
    .line 2
    return v0
.end method
