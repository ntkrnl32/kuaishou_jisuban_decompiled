.class public final Lsvd/o$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvd/o$c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;

.field public final synthetic c:Lsvd/o;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;Lsvd/o;)V
    .locals 0

    iput-object p1, p0, Lsvd/o$c$a;->b:Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;

    iput-object p2, p0, Lsvd/o$c$a;->c:Lsvd/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lsvd/o$c$a;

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
    iget-object v0, p0, Lsvd/o$c$a;->b:Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->M0()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lsvd/o$c$a;->c:Lsvd/o;

    .line 262161
    .line 262162
    iget-object v0, v0, Lsvd/o;->d:Landroid/os/Handler;

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    const/4 v1, 0x1

    .line 262167
    const-wide/16 v2, 0xfa0

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method
