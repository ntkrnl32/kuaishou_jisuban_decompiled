.class public Llta/t;
.super Lmoh/e;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Lcom/kwai/nearby/local/speed/a;

.field public final synthetic g:Llta/r;


# direct methods
.method public constructor <init>(Llta/r;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;Lcom/kwai/nearby/local/speed/a;)V
    .locals 0

    .line 84279296
    iput-object p1, p0, Llta/t;->g:Llta/r;

    .line 84279297
    .line 84279298
    iput-object p5, p0, Llta/t;->f:Lcom/kwai/nearby/local/speed/a;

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
    const-class v0, Llta/t;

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
    iget-object v0, p0, Llta/t;->g:Llta/r;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Llta/r;->j:Z

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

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
    iget-object v0, p0, Llta/t;->g:Llta/r;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Llta/r;->d()Ljava/util/List;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-virtual {v0, v1}, Llta/r;->a(Ljava/lang/Object;)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Llta/t;->f:Lcom/kwai/nearby/local/speed/a;

    .line 262179
    .line 262180
    iget-object v1, p0, Llta/t;->g:Llta/r;

    .line 262181
    .line 262182
    iget-object v1, v1, Llta/r;->s:Lmoh/e;

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Lcom/kwai/nearby/local/speed/a;->u(Lmoh/e;)V

    .line 262185
    .line 262186
    .line 262187
    :cond_1
    return-void
.end method
