.class public Lcom/kwai/nearby/local/HomeLocalFragment$b;
.super Lmoh/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/HomeLocalFragment;->bq(Ljava/lang/String;Lrph/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lrph/a;

.field public final synthetic g:Lcom/kwai/nearby/local/HomeLocalFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/HomeLocalFragment;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;Lrph/a;)V
    .locals 0

    .line 101908480
    iput-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment$b;->g:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 101908481
    .line 101908482
    iput-object p6, p0, Lcom/kwai/nearby/local/HomeLocalFragment$b;->f:Lrph/a;

    .line 101908483
    .line 101908484
    invoke-direct {p0, p2, p3, p4, p5}, Lmoh/e;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;)V

    .line 101908485
    .line 101908486
    .line 101908487
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment$b;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment$b;->g:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_2

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment$b;->g:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262164
    .line 262165
    iget-boolean v1, v0, Lcom/kwai/nearby/local/HomeLocalFragment;->D0:Z

    .line 262166
    .line 262167
    if-nez v1, :cond_2

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/kwai/nearby/local/HomeLocalFragment;->E0:Llta/r;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    iget-boolean v0, v0, Llta/r;->r:Z

    .line 262174
    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment$b;->f:Lrph/a;

    .line 262179
    .line 262180
    invoke-interface {v0}, Lrph/a;->invoke()V

    .line 262181
    .line 262182
    .line 262183
    :cond_2
    :goto_0
    return-void
.end method
