.class public Llta/w$a;
.super Lmoh/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llta/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Llta/w;


# direct methods
.method public constructor <init>(Llta/w;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Llta/w$a;->f:Llta/w;

    .line 67764225
    .line 67764226
    invoke-direct {p0, p2, p3, p4}, Lmoh/e;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;)V

    .line 67764227
    .line 67764228
    .line 67764229
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    const-class v0, Llta/w$a;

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
    iget-object v0, p0, Llta/w$a;->f:Llta/w;

    .line 262156
    .line 262157
    iget-object v1, v0, Llta/w;->e:Ljava/util/List;

    .line 262158
    .line 262159
    iget-object v0, v0, Llta/w;->d:Ljava/util/List;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Llta/w$a;->f:Llta/w;

    .line 262172
    .line 262173
    iget-object v0, v0, Llta/w;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    check-cast v0, Ltsa/x0;

    .line 262180
    .line 262181
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262182
    .line 262183
    iget-object v3, p0, Llta/w$a;->f:Llta/w;

    .line 262184
    .line 262185
    iget-object v3, v3, Llta/w;->e:Ljava/util/List;

    .line 262186
    .line 262187
    invoke-direct {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v0, v2, v1}, Ltsa/x0;->J2(ZLjava/util/List;)V

    .line 262191
    .line 262192
    .line 262193
    iget-object v0, p0, Llta/w$a;->f:Llta/w;

    .line 262194
    .line 262195
    iget-object v0, v0, Llta/w;->d:Ljava/util/List;

    .line 262196
    .line 262197
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262198
    .line 262199
    .line 262200
    move-result v0

    .line 262201
    if-lez v0, :cond_1

    .line 262202
    .line 262203
    const v0, -0x5118baf2

    .line 262204
    .line 262205
    .line 262206
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    check-cast v0, Lcom/kwai/nearby/local/speed/a;

    .line 262211
    .line 262212
    iget-object v1, p0, Llta/w$a;->f:Llta/w;

    .line 262213
    .line 262214
    iget-object v1, v1, Llta/w;->h:Lmoh/e;

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Lcom/kwai/nearby/local/speed/a;->u(Lmoh/e;)V

    .line 262217
    .line 262218
    .line 262219
    goto :goto_0

    .line 262220
    :cond_1
    iget-object v0, p0, Llta/w$a;->f:Llta/w;

    .line 262221
    .line 262222
    const/4 v1, 0x1

    .line 262223
    iput-boolean v1, v0, Llta/w;->g:Z

    .line 262224
    .line 262225
    :goto_0
    return-void
.end method
