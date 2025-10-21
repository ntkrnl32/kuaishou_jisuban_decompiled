.class public final Lvn/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ldx7/d;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final w:Lh7a/a;

.field public final x:Lvn/g$a;


# direct methods
.method public constructor <init>(Ldx7/d;)V
    .locals 1

    .line 22020096
    const-string v0, "mStickyListenerManager"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object p1, p0, Lvn/g;->t:Ldx7/d;

    .line 22020105
    .line 22020106
    new-instance p1, Lvn/g$b;

    .line 22020107
    .line 22020108
    invoke-direct {p1, p0}, Lvn/g$b;-><init>(Lvn/g;)V

    .line 22020109
    .line 22020110
    .line 22020111
    iput-object p1, p0, Lvn/g;->w:Lh7a/a;

    .line 22020112
    .line 22020113
    new-instance p1, Lvn/g$a;

    .line 22020114
    .line 22020115
    invoke-direct {p1, p0}, Lvn/g$a;-><init>(Lvn/g;)V

    .line 22020116
    .line 22020117
    .line 22020118
    iput-object p1, p0, Lvn/g;->x:Lvn/g$a;

    .line 22020119
    .line 22020120
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 262144
    const-class v0, Lvn/g;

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
    iget-object v0, p0, Lvn/g;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "mSlidePlayViewModel"

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    iget-object v3, p0, Lvn/g;->w:Lh7a/a;

    .line 262167
    .line 262168
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lvn/g;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262172
    .line 262173
    if-nez v0, :cond_2

    .line 262174
    .line 262175
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_2
    move-object v1, v0

    .line 262180
    :goto_0
    iget-object v0, p0, Lvn/g;->x:Lvn/g$a;

    .line 262181
    .line 262182
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lvn/g;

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
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262167
    .line 262168
    iput-object v0, p0, Lvn/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262169
    .line 262170
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lvn/g;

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
    iget-object v0, p0, Lvn/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    const-string v0, "mFragment"

    .line 262161
    .line 262162
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const-string v2, "get(mFragment)"

    .line 262171
    .line 262172
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    iput-object v0, p0, Lvn/g;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262176
    .line 262177
    const-string v2, "mSlidePlayViewModel"

    .line 262178
    .line 262179
    if-nez v0, :cond_2

    .line 262180
    .line 262181
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    move-object v0, v1

    .line 262185
    :cond_2
    iget-object v3, p0, Lvn/g;->w:Lh7a/a;

    .line 262186
    .line 262187
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 262188
    .line 262189
    .line 262190
    iget-object v0, p0, Lvn/g;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262191
    .line 262192
    if-nez v0, :cond_3

    .line 262193
    .line 262194
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_3
    move-object v1, v0

    .line 262199
    :goto_0
    iget-object v0, p0, Lvn/g;->x:Lvn/g$a;

    .line 262200
    .line 262201
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 262202
    .line 262203
    .line 262204
    return-void
.end method
