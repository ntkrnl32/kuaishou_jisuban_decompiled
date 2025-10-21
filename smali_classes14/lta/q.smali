.class public final synthetic Llta/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llta/r;


# direct methods
.method public synthetic constructor <init>(Llta/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llta/q;->b:Llta/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Llta/q;->b:Llta/r;

    .line 262145
    .line 262146
    iget-boolean v1, v0, Llta/r;->j:Z

    .line 262147
    .line 262148
    const v2, -0x5118baf2

    .line 262149
    .line 262150
    .line 262151
    if-nez v1, :cond_1

    .line 262152
    .line 262153
    iget-object v1, v0, Llta/r;->f:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262154
    .line 262155
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    iget-object v1, v0, Llta/r;->u:Lmoh/e;

    .line 262162
    .line 262163
    if-eqz v1, :cond_0

    .line 262164
    .line 262165
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    check-cast v1, Lcom/kwai/nearby/local/speed/a;

    .line 262170
    .line 262171
    iget-object v3, v0, Llta/r;->u:Lmoh/e;

    .line 262172
    .line 262173
    invoke-virtual {v1, v3}, Lcom/kwai/nearby/local/speed/a;->f(Lmoh/e;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_0
    const/4 v1, 0x1

    .line 262177
    iput-boolean v1, v0, Llta/r;->j:Z

    .line 262178
    .line 262179
    invoke-virtual {v0}, Llta/r;->e()V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    iget-boolean v1, v0, Llta/r;->l:Z

    .line 262183
    .line 262184
    if-nez v1, :cond_3

    .line 262185
    .line 262186
    iget-object v1, v0, Llta/r;->t:Lmoh/e;

    .line 262187
    .line 262188
    if-eqz v1, :cond_2

    .line 262189
    .line 262190
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    check-cast v1, Lcom/kwai/nearby/local/speed/a;

    .line 262195
    .line 262196
    iget-object v3, v0, Llta/r;->t:Lmoh/e;

    .line 262197
    .line 262198
    invoke-virtual {v1, v3}, Lcom/kwai/nearby/local/speed/a;->f(Lmoh/e;)V

    .line 262199
    .line 262200
    .line 262201
    :cond_2
    invoke-virtual {v0}, Llta/r;->d()Ljava/util/List;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    invoke-virtual {v0, v1}, Llta/r;->a(Ljava/lang/Object;)V

    .line 262206
    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_3
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    check-cast v0, Lcom/kwai/nearby/local/speed/a;

    .line 262214
    .line 262215
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;->LOCAL_PRE_DRAW:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;

    .line 262216
    .line 262217
    invoke-virtual {v0, v1}, Lcom/kwai/nearby/local/speed/a;->v(Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;)V

    .line 262218
    .line 262219
    .line 262220
    :goto_0
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v0

    .line 262224
    check-cast v0, Lcom/kwai/nearby/local/speed/a;

    .line 262225
    .line 262226
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;->LOCAL_PRE_DRAW:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;

    .line 262227
    .line 262228
    invoke-virtual {v0, v1}, Lcom/kwai/nearby/local/speed/a;->r(Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;)V

    .line 262229
    .line 262230
    .line 262231
    return-void
.end method
