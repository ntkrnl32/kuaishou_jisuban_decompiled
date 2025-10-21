.class public Llta/w$b;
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
    iput-object p1, p0, Llta/w$b;->f:Llta/w;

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
    const-class v0, Llta/w$b;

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
    iget-object v0, p0, Llta/w$b;->f:Llta/w;

    .line 262156
    .line 262157
    iget-object v1, v0, Llta/w;->c:Ljava/util/List;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    iget-object v0, v0, Llta/w;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Ltsa/x0;

    .line 262168
    .line 262169
    const/4 v1, 0x1

    .line 262170
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262171
    .line 262172
    iget-object v3, p0, Llta/w$b;->f:Llta/w;

    .line 262173
    .line 262174
    iget-object v3, v3, Llta/w;->c:Ljava/util/List;

    .line 262175
    .line 262176
    invoke-direct {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0, v1, v2}, Ltsa/x0;->J2(ZLjava/util/List;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    return-void
.end method
