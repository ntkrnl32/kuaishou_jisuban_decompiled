.class public Llta/s;
.super Lmoh/e;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Lcom/kwai/nearby/local/speed/a;

.field public final synthetic g:Llta/r;


# direct methods
.method public constructor <init>(Llta/r;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;Lcom/kwai/nearby/local/speed/a;)V
    .locals 0

    .line 84279296
    iput-object p1, p0, Llta/s;->g:Llta/r;

    .line 84279297
    .line 84279298
    iput-object p5, p0, Llta/s;->f:Lcom/kwai/nearby/local/speed/a;

    .line 84279299
    .line 84279300
    invoke-direct {p0, p2, p3, p4}, Lmoh/e;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;)V

    .line 84279301
    .line 84279302
    .line 84279303
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-class v0, Llta/s;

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
    iget-object v0, p0, Llta/s;->g:Llta/r;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Llta/r;->j:Z

    .line 262158
    .line 262159
    if-nez v1, :cond_1

    .line 262160
    .line 262161
    iget-object v0, v0, Llta/r;->f:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Llta/s;->g:Llta/r;

    .line 262170
    .line 262171
    const/4 v1, 0x1

    .line 262172
    iput-boolean v1, v0, Llta/r;->j:Z

    .line 262173
    .line 262174
    invoke-virtual {v0}, Llta/r;->e()V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Llta/s;->f:Lcom/kwai/nearby/local/speed/a;

    .line 262178
    .line 262179
    iget-object v1, p0, Llta/s;->g:Llta/r;

    .line 262180
    .line 262181
    iget-object v1, v1, Llta/r;->t:Lmoh/e;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Lcom/kwai/nearby/local/speed/a;->u(Lmoh/e;)V

    .line 262184
    .line 262185
    .line 262186
    :cond_1
    return-void
.end method
