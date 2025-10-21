.class public final Lm7d/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:J

.field public final x:Lm7d/v$a;

.field public final y:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lm7d/v;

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
    new-instance v0, Lm7d/v$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lm7d/v$a;-><init>(Lm7d/v;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lm7d/v;->x:Lm7d/v$a;

    .line 262164
    .line 262165
    new-instance v0, Lm7d/v$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lm7d/v$b;-><init>(Lm7d/v;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lm7d/v;->y:Ljava/lang/Runnable;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lm7d/v;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    const-string v1, "8"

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
    iget-object v0, p0, Lm7d/v;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262165
    .line 262166
    if-eqz v0, :cond_3

    .line 262167
    .line 262168
    iget-object v1, p0, Lm7d/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262169
    .line 262170
    if-nez v1, :cond_2

    .line 262171
    .line 262172
    const-string v1, "mFragment"

    .line 262173
    .line 262174
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    const/4 v1, 0x0

    .line 262178
    :cond_2
    iget-object v2, p0, Lm7d/v;->x:Lm7d/v$a;

    .line 262179
    .line 262180
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262181
    .line 262182
    .line 262183
    :cond_3
    :goto_0
    iget-object v0, p0, Lm7d/v;->y:Ljava/lang/Runnable;

    .line 262184
    .line 262185
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262186
    .line 262187
    .line 262188
    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic U1(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lm7d/v;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Lm7d/v;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-string v0, "DETAIL_FRAGMENT"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262182
    .line 262183
    iput-object v0, p0, Lm7d/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 4

    .line 262144
    const-class v0, Lm7d/v;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-static {p0}, Lhz8/a;->e(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    iput-wide v0, p0, Lm7d/v;->w:J

    .line 262163
    .line 262164
    iget-object v0, p0, Lm7d/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    const-string v0, "mFragment"

    .line 262170
    .line 262171
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    move-object v0, v1

    .line 262175
    :cond_1
    invoke-static {v0}, Lsvi/o1;->t(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-eqz v0, :cond_3

    .line 262180
    .line 262181
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    const/16 v2, 0x3bf

    .line 262186
    .line 262187
    iget-object v3, p0, Lm7d/v;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262188
    .line 262189
    if-nez v3, :cond_2

    .line 262190
    .line 262191
    const-string v3, "mPhoto"

    .line 262192
    .line 262193
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_2
    move-object v1, v3

    .line 262198
    :goto_0
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262199
    .line 262200
    invoke-interface {v0, v2, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262205
    .line 262206
    .line 262207
    :cond_3
    return-void
.end method

.method public onForeground()V
    .locals 3

    .line 262144
    const-class v0, Lm7d/v;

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
    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lm7d/v;->y:Ljava/lang/Runnable;

    .line 262159
    .line 262160
    const-wide/16 v1, 0x64

    .line 262161
    .line 262162
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lm7d/v;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const-wide/16 v1, 0x0

    .line 262156
    .line 262157
    iput-wide v1, p0, Lm7d/v;->w:J

    .line 262158
    .line 262159
    sget-object v1, Lg80/e0;->a:Lg80/e0;

    .line 262160
    .line 262161
    iget-object v2, p0, Lm7d/v;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    const/4 v3, 0x0

    .line 262164
    if-nez v2, :cond_1

    .line 262165
    .line 262166
    const-string v2, "mPhoto"

    .line 262167
    .line 262168
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    move-object v2, v3

    .line 262172
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    invoke-virtual {v1, v2}, Lg80/e0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v1

    .line 262180
    if-eqz v1, :cond_2

    .line 262181
    .line 262182
    return-void

    .line 262183
    :cond_2
    const-string v1, "7"

    .line 262184
    .line 262185
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    if-eqz v0, :cond_3

    .line 262190
    .line 262191
    goto :goto_1

    .line 262192
    :cond_3
    iget-object v0, p0, Lm7d/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262193
    .line 262194
    const-string v1, "mFragment"

    .line 262195
    .line 262196
    if-nez v0, :cond_4

    .line 262197
    .line 262198
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    move-object v0, v3

    .line 262202
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    iput-object v0, p0, Lm7d/v;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262211
    .line 262212
    if-eqz v0, :cond_6

    .line 262213
    .line 262214
    iget-object v2, p0, Lm7d/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262215
    .line 262216
    if-nez v2, :cond_5

    .line 262217
    .line 262218
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262219
    .line 262220
    .line 262221
    goto :goto_0

    .line 262222
    :cond_5
    move-object v3, v2

    .line 262223
    :goto_0
    iget-object v1, p0, Lm7d/v;->x:Lm7d/v$a;

    .line 262224
    .line 262225
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262226
    .line 262227
    .line 262228
    :cond_6
    :goto_1
    return-void
.end method
