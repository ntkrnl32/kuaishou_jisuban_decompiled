.class public Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNModelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSPoseInfo"
.end annotation


# instance fields
.field public index:I

.field public pos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;",
            ">;"
        }
    .end annotation
.end field

.field public pose_type:I

.field public range:Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->pos:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->range:Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;

    .line 262171
    .line 262172
    const/4 v0, -0x1

    .line 262173
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->index:I

    .line 262174
    .line 262175
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->pose_type:I

    .line 262176
    .line 262177
    return-void
.end method
