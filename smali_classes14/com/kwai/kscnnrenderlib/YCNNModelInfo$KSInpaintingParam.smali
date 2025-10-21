.class public Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;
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
    name = "KSInpaintingParam"
.end annotation


# instance fields
.field public doTrigger:Z

.field public height:I

.field public is_need_alpha:Z

.field public is_need_matting:Z

.field public texID:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;->doTrigger:Z

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;->texID:I

    .line 262163
    .line 262164
    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;->width:I

    .line 262165
    .line 262166
    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;->height:I

    .line 262167
    .line 262168
    iput-boolean v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;->is_need_matting:Z

    .line 262169
    .line 262170
    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;->is_need_alpha:Z

    .line 262171
    .line 262172
    return-void
.end method
