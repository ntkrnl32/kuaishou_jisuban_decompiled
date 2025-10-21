.class public Lcom/yxcorp/gifshow/ad/detail/presenter/player/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq99/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/Surface;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i$a;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

    .line 22675468
    .line 22675469
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->u:Lq99/c;

    .line 22675470
    .line 22675471
    invoke-virtual {v0, p1}, Lq99/c;->a(Landroid/view/Surface;)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->u:Lq99/c;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lq99/c;->b()V

    .line 262160
    .line 262161
    .line 262162
    invoke-static {}, Lyf0/e;->a()Lyf0/f;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-interface {v0}, Lyf0/f;->p()V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public c(Landroid/view/Surface;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i$a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

    .line 22675468
    .line 22675469
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->u:Lq99/c;

    .line 22675470
    .line 22675471
    invoke-virtual {v0, p1}, Lq99/c;->c(Landroid/view/Surface;)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public onSurfaceChanged(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i$a;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

    .line 33751052
    .line 33751053
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->u:Lq99/c;

    .line 33751054
    .line 33751055
    invoke-virtual {v0, p1, p2}, Lq99/c;->onSurfaceChanged(II)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method
