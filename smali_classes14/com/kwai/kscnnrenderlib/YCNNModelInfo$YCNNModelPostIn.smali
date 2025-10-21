.class public Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;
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
    name = "YCNNModelPostIn"
.end annotation


# instance fields
.field public flipHor:I

.field public flipVer:I

.field public frame_time:J

.field public height:I

.field public outFlipHor:I

.field public outFlipVer:I

.field public outRotate:I

.field public rotate:I

.field public texID:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;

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
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;->texID:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;->width:I

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;->height:I

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;->rotate:I

    .line 262166
    .line 262167
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;->flipHor:I

    .line 262168
    .line 262169
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;->flipVer:I

    .line 262170
    .line 262171
    const-wide/16 v1, 0x0

    .line 262172
    .line 262173
    iput-wide v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;->frame_time:J

    .line 262174
    .line 262175
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;->outRotate:I

    .line 262176
    .line 262177
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;->outFlipHor:I

    .line 262178
    .line 262179
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;->outFlipVer:I

    .line 262180
    .line 262181
    return-void
.end method
