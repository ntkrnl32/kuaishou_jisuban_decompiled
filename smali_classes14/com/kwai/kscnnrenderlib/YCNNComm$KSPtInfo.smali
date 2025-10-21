.class public Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNComm;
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

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;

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
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->xPos:F

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->yPos:F

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->zPos:F

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->valid:I

    .line 262167
    .line 262168
    return-void
.end method
