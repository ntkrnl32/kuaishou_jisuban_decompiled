.class public final Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNModelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KSFaceInfo"
.end annotation


# instance fields
.field public confidence:F

.field public height:F

.field public index:J

.field public left:F

.field public pitch:F

.field public pos:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;",
            ">;"
        }
    .end annotation
.end field

.field public roll:F

.field public top:F

.field public width:F

.field public yaw:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;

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
    const-wide/16 v0, -0x1

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->index:J

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/LinkedList;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->pos:Ljava/util/LinkedList;

    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->left:F

    .line 262171
    .line 262172
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->top:F

    .line 262173
    .line 262174
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->width:F

    .line 262175
    .line 262176
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->height:F

    .line 262177
    .line 262178
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->confidence:F

    .line 262179
    .line 262180
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->yaw:F

    .line 262181
    .line 262182
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->pitch:F

    .line 262183
    .line 262184
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->roll:F

    .line 262185
    .line 262186
    return-void
.end method
