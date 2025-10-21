.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->o:Z

    .line 262158
    .line 262159
    if-nez v1, :cond_2

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->m:Lh3d/h0;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v0}, Lh3d/h0;->c()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;

    .line 262169
    .line 262170
    const/4 v1, 0x1

    .line 262171
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->o:Z

    .line 262172
    .line 262173
    :cond_2
    return-void
.end method
