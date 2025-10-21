.class public final Llkd/o0;
.super Llkd/a;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Ltfe/e0;

.field public y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltfe/e0;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lokd/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Llkd/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Llkd/o0;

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
    new-instance v0, Llkd/o0$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Llkd/o0$a;-><init>(Llkd/o0;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Llkd/o0;->B:Ltfe/e0;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Llkd/o0;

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
    iget-object v0, p0, Llkd/o0;->y:Ljava/util/Set;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mOnScrollListeners"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    iget-object v1, p0, Llkd/o0;->B:Ltfe/e0;

    .line 262166
    .line 262167
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Llkd/o0;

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
    invoke-super {p0}, Llkd/a;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "DETAIL_SCROLL_LISTENERS"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "inject(AccessIds.DETAIL_SCROLL_LISTENERS)"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    check-cast v0, Ljava/util/Set;

    .line 262170
    .line 262171
    iput-object v0, p0, Llkd/o0;->y:Ljava/util/Set;

    .line 262172
    .line 262173
    const-class v0, Lokd/g;

    .line 262174
    .line 262175
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    const-string v1, "inject(PhotoLongAtlasAdapter::class.java)"

    .line 262180
    .line 262181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    check-cast v0, Lokd/g;

    .line 262185
    .line 262186
    iput-object v0, p0, Llkd/o0;->z:Lokd/g;

    .line 262187
    .line 262188
    const-string v0, "DETAIL_COMMENT_RECYCLER_VIEW"

    .line 262189
    .line 262190
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    const-string v1, "injectRef(AccessIds.DETAIL_COMMENT_RECYCLER_VIEW)"

    .line 262195
    .line 262196
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    iput-object v0, p0, Llkd/o0;->A:Leqc/f;

    .line 262200
    .line 262201
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Llkd/o0;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-super {p0}, Llkd/a;->xe()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Llkd/o0;->y:Ljava/util/Set;

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "mOnScrollListeners"

    .line 262163
    .line 262164
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    :cond_1
    iget-object v1, p0, Llkd/o0;->B:Ltfe/e0;

    .line 262169
    .line 262170
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
