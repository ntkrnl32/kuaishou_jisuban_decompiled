.class public Lcom/yxcorp/gifshow/ad/detail/presenter/player/i$b;
.super Live/b;
.source "kSourceFile"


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
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i$b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

    .line 262156
    .line 262157
    const-string v1, "becomesAttachedOnPageSelected() ad"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->Je(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

    .line 262163
    .line 262164
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 262165
    .line 262166
    const/4 v1, 0x4

    .line 262167
    invoke-static {v0, v1}, Lm5b/q;->c(Landroid/view/View;I)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

    .line 262171
    .line 262172
    const/4 v1, 0x1

    .line 262173
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->D:Z

    .line 262174
    .line 262175
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->E:Z

    .line 262176
    .line 262177
    if-nez v1, :cond_1

    .line 262178
    .line 262179
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->H()V

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->D:Z

    .line 262159
    .line 262160
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->E:Z

    .line 262161
    .line 262162
    if-nez v2, :cond_1

    .line 262163
    .line 262164
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->I(Z)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    return-void
.end method
