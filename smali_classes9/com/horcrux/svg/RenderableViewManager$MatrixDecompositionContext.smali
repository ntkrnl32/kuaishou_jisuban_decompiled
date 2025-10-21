.class public Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;
.super Lcom/facebook/react/uimanager/b$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/horcrux/svg/RenderableViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MatrixDecompositionContext"
.end annotation


# instance fields
.field public final perspective:[D

.field public final rotationDegrees:[D

.field public final scale:[D

.field public final skew:[D

.field public final translation:[D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/facebook/react/uimanager/b$a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;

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
    const/4 v0, 0x4

    .line 262159
    new-array v0, v0, [D

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;->perspective:[D

    .line 262162
    .line 262163
    const/4 v0, 0x3

    .line 262164
    new-array v1, v0, [D

    .line 262165
    .line 262166
    iput-object v1, p0, Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;->scale:[D

    .line 262167
    .line 262168
    new-array v1, v0, [D

    .line 262169
    .line 262170
    iput-object v1, p0, Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;->skew:[D

    .line 262171
    .line 262172
    new-array v1, v0, [D

    .line 262173
    .line 262174
    iput-object v1, p0, Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;->translation:[D

    .line 262175
    .line 262176
    new-array v0, v0, [D

    .line 262177
    .line 262178
    iput-object v0, p0, Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;->rotationDegrees:[D

    .line 262179
    .line 262180
    return-void
.end method
