.class public final Lq9d/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Lp9d/f;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lg8d/d;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final x:Lq9d/l$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lq9d/l;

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
    new-instance v0, Lq9d/l$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lq9d/l$a;-><init>(Lq9d/l;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lq9d/l;->x:Lq9d/l$a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lq9d/l;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "13"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    invoke-virtual {p0}, Lq9d/l;->Le()Lp9d/f;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-virtual {v0}, Lp9d/f;->e()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    iget-object v1, p0, Lq9d/l;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262179
    .line 262180
    if-eqz v1, :cond_2

    .line 262181
    .line 262182
    iget-object v2, p0, Lq9d/l;->x:Lq9d/l$a;

    .line 262183
    .line 262184
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262185
    .line 262186
    .line 262187
    :cond_2
    :goto_0
    return-void
.end method

.method public final Je()V
    .locals 7

    .line 262144
    const-class v0, Lq9d/l;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    sget-object v0, Lsvi/x7;->a:Lsvi/x7;

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lq9d/l;->Ke()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    invoke-virtual {v0, v1}, Lsvi/x7;->a(I)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    return-void

    .line 262172
    :cond_1
    invoke-virtual {p0}, Lq9d/l;->Me()Leqc/f;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    move-object v1, v0

    .line 262181
    check-cast v1, Lg8d/d;

    .line 262182
    .line 262183
    if-eqz v1, :cond_2

    .line 262184
    .line 262185
    const/4 v2, 0x1

    .line 262186
    const/4 v3, 0x0

    .line 262187
    const/4 v4, 0x0

    .line 262188
    const/4 v5, 0x6

    .line 262189
    const/4 v6, 0x0

    .line 262190
    invoke-static/range {v1 .. v6}, Lg8d/c;->c(Lg8d/d;ZILqfk/a;ILjava/lang/Object;)V

    .line 262191
    .line 262192
    .line 262193
    :cond_2
    return-void
.end method

.method public final Ke()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 2

    .line 262144
    const-class v0, Lq9d/l;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lq9d/l;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mDetailParam"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Le()Lp9d/f;
    .locals 2

    .line 262144
    const-class v0, Lq9d/l;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lp9d/f;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lq9d/l;->u:Lp9d/f;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mDislikeViewModel"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Me()Leqc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Lg8d/d;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lq9d/l;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Leqc/f;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lq9d/l;->v:Leqc/f;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mScreenCleanController"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Ne()V
    .locals 4

    .line 262144
    const-class v0, Lq9d/l;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    sget-object v0, Lsvi/x7;->a:Lsvi/x7;

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lq9d/l;->Ke()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    invoke-virtual {v0, v1}, Lsvi/x7;->a(I)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    return-void

    .line 262172
    :cond_1
    invoke-virtual {p0}, Lq9d/l;->Me()Leqc/f;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    check-cast v0, Lg8d/d;

    .line 262181
    .line 262182
    if-eqz v0, :cond_2

    .line 262183
    .line 262184
    const/4 v1, 0x1

    .line 262185
    const/4 v2, 0x2

    .line 262186
    const/4 v3, 0x0

    .line 262187
    invoke-static {v0, v1, v3, v2, v3}, Lg8d/c;->e(Lg8d/d;ZLqfk/a;ILjava/lang/Object;)V

    .line 262188
    .line 262189
    .line 262190
    :cond_2
    return-void
.end method

.method public be()V
    .locals 4

    .line 262144
    const-class v0, Lq9d/l;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "inject(PhotoDetailParam::class.java)"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262167
    .line 262168
    const-string v2, "4"

    .line 262169
    .line 262170
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    const-string v3, "<set-?>"

    .line 262175
    .line 262176
    if-eqz v2, :cond_1

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Lq9d/l;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262183
    .line 262184
    :goto_0
    const-string v1, "thanos_dislike_view_model"

    .line 262185
    .line 262186
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    const-string v2, "inject(AccessIds.THANOS_DISLIKE_VIEW_MODEL)"

    .line 262191
    .line 262192
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    check-cast v1, Lp9d/f;

    .line 262196
    .line 262197
    const-string v2, "6"

    .line 262198
    .line 262199
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262200
    .line 262201
    .line 262202
    move-result v2

    .line 262203
    if-eqz v2, :cond_2

    .line 262204
    .line 262205
    goto :goto_1

    .line 262206
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    iput-object v1, p0, Lq9d/l;->u:Lp9d/f;

    .line 262210
    .line 262211
    :goto_1
    const-string v1, "thanos_dislike_clean_controller"

    .line 262212
    .line 262213
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    const-string v2, "injectRef(AccessIds.THAN\u2026DISLIKE_CLEAN_CONTROLLER)"

    .line 262218
    .line 262219
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    const-string v2, "8"

    .line 262223
    .line 262224
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262225
    .line 262226
    .line 262227
    move-result v0

    .line 262228
    if-eqz v0, :cond_3

    .line 262229
    .line 262230
    goto :goto_2

    .line 262231
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262232
    .line 262233
    .line 262234
    iput-object v1, p0, Lq9d/l;->v:Leqc/f;

    .line 262235
    .line 262236
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lq9d/l;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "11"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    invoke-virtual {p0}, Lq9d/l;->Le()Lp9d/f;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    new-instance v2, Lq9d/k;

    .line 262169
    .line 262170
    invoke-direct {v2, p0}, Lq9d/k;-><init>(Lq9d/l;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v1, v2}, Lyed/a;->b(Lqfk/l;)V

    .line 262174
    .line 262175
    .line 262176
    :goto_0
    const-string v1, "12"

    .line 262177
    .line 262178
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    if-eqz v0, :cond_2

    .line 262183
    .line 262184
    goto :goto_1

    .line 262185
    :cond_2
    invoke-virtual {p0}, Lq9d/l;->Le()Lp9d/f;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-virtual {v0}, Lp9d/f;->e()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    iput-object v0, p0, Lq9d/l;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262202
    .line 262203
    invoke-virtual {p0}, Lq9d/l;->Le()Lp9d/f;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    invoke-virtual {v0}, Lp9d/f;->e()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    if-eqz v0, :cond_3

    .line 262216
    .line 262217
    iget-object v1, p0, Lq9d/l;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262218
    .line 262219
    if-eqz v1, :cond_3

    .line 262220
    .line 262221
    iget-object v2, p0, Lq9d/l;->x:Lq9d/l$a;

    .line 262222
    .line 262223
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262224
    .line 262225
    .line 262226
    :cond_3
    :goto_1
    return-void
.end method
