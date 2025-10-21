.class public Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;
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
    name = "KSRectf"
.end annotation


# instance fields
.field public height:F

.field public left:F

.field public top:F

.field public width:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;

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
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;->left:F

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;->top:F

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;->width:F

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;->height:F

    .line 262166
    .line 262167
    return-void
.end method
