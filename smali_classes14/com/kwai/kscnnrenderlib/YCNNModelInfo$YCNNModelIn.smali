.class public Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;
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
    name = "YCNNModelIn"
.end annotation


# instance fields
.field public colorType:I

.field public data_0:[B

.field public faces:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;",
            ">;"
        }
    .end annotation
.end field

.field public flipHor:I

.field public frame_time:J

.field public height:I

.field public normFlipHor:I

.field public normFlipVer:I

.field public normOut:I

.field public normRotate:I

.field public param_info:Ljava/lang/String;

.field public rotate:I

.field public single_image:Z

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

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
    const/4 v0, 0x3

    .line 262159
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->colorType:I

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->rotate:I

    .line 262163
    .line 262164
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->flipHor:I

    .line 262165
    .line 262166
    const-wide/16 v1, 0x0

    .line 262167
    .line 262168
    iput-wide v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->frame_time:J

    .line 262169
    .line 262170
    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->single_image:Z

    .line 262171
    .line 262172
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->width:I

    .line 262173
    .line 262174
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->height:I

    .line 262175
    .line 262176
    new-instance v1, Ljava/util/LinkedList;

    .line 262177
    .line 262178
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    iput-object v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->faces:Ljava/util/LinkedList;

    .line 262182
    .line 262183
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->normOut:I

    .line 262184
    .line 262185
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->normRotate:I

    .line 262186
    .line 262187
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->normFlipHor:I

    .line 262188
    .line 262189
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->normFlipVer:I

    .line 262190
    .line 262191
    const-string v0, ""

    .line 262192
    .line 262193
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->param_info:Ljava/lang/String;

    .line 262194
    .line 262195
    return-void
.end method
