.class public Lcom/kwai/aieditlib/AIEditComm$KSPtInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/aieditlib/AIEditComm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSPtInfo"
.end annotation


# instance fields
.field public valid:I

.field public xPos:F

.field public yPos:F

.field public zPos:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/aieditlib/AIEditComm$KSPtInfo;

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
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/kwai/aieditlib/AIEditComm$KSPtInfo;->xPos:F

    .line 16
    .line 17
    iput v0, p0, Lcom/kwai/aieditlib/AIEditComm$KSPtInfo;->yPos:F

    .line 18
    .line 19
    iput v0, p0, Lcom/kwai/aieditlib/AIEditComm$KSPtInfo;->zPos:F

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/kwai/aieditlib/AIEditComm$KSPtInfo;->valid:I

    .line 23
    .line 24
    return-void
.end method
