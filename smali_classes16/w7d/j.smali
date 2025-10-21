.class public Lw7d/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public final B:Landroidx/recyclerview/widget/RecyclerView$r;

.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/recyclerview/widget/RecyclerView$r;",
            ">;"
        }
    .end annotation
.end field

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lw7d/j;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lw7d/j;->z:Z

    .line 262160
    .line 262161
    new-instance v0, Lw7d/j$a;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lw7d/j$a;-><init>(Lw7d/j;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lw7d/j;->B:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public Je(Z)V
    .locals 4

    .line 16842752
    const-class v0, Lw7d/j;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-boolean v0, p0, Lw7d/j;->z:Z

    .line 16842764
    .line 16842765
    if-eq v0, p1, :cond_2

    .line 16842766
    .line 16842767
    iput-boolean p1, p0, Lw7d/j;->z:Z

    .line 16842768
    .line 16842769
    const/4 v0, 0x3

    .line 16842770
    if-eqz p1, :cond_1

    .line 16842771
    .line 16842772
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 16842777
    .line 16842778
    iget-object v2, p0, Lw7d/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842779
    .line 16842780
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 16842781
    .line 16842782
    invoke-direct {v1, v2, v3, v0}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16842786
    .line 16842787
    .line 16842788
    goto :goto_0

    .line 16842789
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 16842794
    .line 16842795
    iget-object v2, p0, Lw7d/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842796
    .line 16842797
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 16842798
    .line 16842799
    invoke-direct {v1, v2, v3, v0}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 16842800
    .line 16842801
    .line 16842802
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16842803
    .line 16842804
    .line 16842805
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lw7d/j;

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
    const-string v0, "DETAIL_SCROLL_LISTENERS"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/util/Set;

    .line 262162
    .line 262163
    iput-object v0, p0, Lw7d/j;->t:Ljava/util/Set;

    .line 262164
    .line 262165
    const-string v0, "DETAIL_FULLSCREEN"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lw7d/j;->u:Leqc/f;

    .line 262172
    .line 262173
    const-string v0, "DETAIL_LOGGER"

    .line 262174
    .line 262175
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262180
    .line 262181
    iput-object v0, p0, Lw7d/j;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262182
    .line 262183
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262184
    .line 262185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262190
    .line 262191
    iput-object v0, p0, Lw7d/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262192
    .line 262193
    const-string v0, "DETAIL_SCROLL_DISTANCE"

    .line 262194
    .line 262195
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    iput-object v0, p0, Lw7d/j;->y:Leqc/f;

    .line 262200
    .line 262201
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lw7d/j;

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
    const v0, 0x7f0915db

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    iput-object p1, p0, Lw7d/j;->w:Landroid/view/View;

    .line 22675475
    .line 22675476
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lw7d/j;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lw7d/j;->t:Ljava/util/Set;

    .line 262156
    .line 262157
    iget-object v1, p0, Lw7d/j;->B:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lw7d/j;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const v1, 0x7f0600e0

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    invoke-static {}, Ly4k/h;->c()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    if-eqz v1, :cond_1

    .line 262175
    .line 262176
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    const/4 v1, 0x0

    .line 262186
    :goto_0
    add-int/2addr v0, v1

    .line 262187
    iput v0, p0, Lw7d/j;->A:I

    .line 262188
    .line 262189
    return-void
.end method
