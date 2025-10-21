.class public final Lz7d/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz7d/k$a;
    }
.end annotation


# static fields
.field public static final y:Lz7d/k$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lwx7/u;

.field public final w:Lh7a/a;

.field public final x:Lz7d/k$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz7d/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz7d/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz7d/k;->y:Lz7d/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lz7d/k;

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
    new-instance v0, Lz7d/k$c;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lz7d/k$c;-><init>(Lz7d/k;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lz7d/k;->w:Lh7a/a;

    .line 262164
    .line 262165
    new-instance v0, Lz7d/k$b;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lz7d/k$b;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lz7d/k;->x:Lz7d/k$b;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lz7d/k;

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
    iget-object v0, p0, Lz7d/k;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    const-string v0, "mSlidePlayViewModel"

    .line 262161
    .line 262162
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    iget-object v2, p0, Lz7d/k;->w:Lh7a/a;

    .line 262167
    .line 262168
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lz7d/k;->v:Lwx7/u;

    .line 262172
    .line 262173
    if-nez v0, :cond_2

    .line 262174
    .line 262175
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 262176
    .line 262177
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    move-object v1, v0

    .line 262182
    :goto_0
    iget-object v0, p0, Lz7d/k;->x:Lz7d/k$b;

    .line 262183
    .line 262184
    invoke-virtual {v1, v0}, Lwx7/u;->K(La1g/c;)V

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lz7d/k;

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
    iput-object v0, p0, Lz7d/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262169
    .line 262170
    const-class v0, Lwx7/u;

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lwx7/u;

    .line 262182
    .line 262183
    iput-object v0, p0, Lz7d/k;->v:Lwx7/u;

    .line 262184
    .line 262185
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lz7d/k;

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
    iget-object v0, p0, Lz7d/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iput-object v0, p0, Lz7d/k;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262176
    .line 262177
    if-nez v0, :cond_2

    .line 262178
    .line 262179
    const-string v0, "mSlidePlayViewModel"

    .line 262180
    .line 262181
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    move-object v0, v1

    .line 262185
    :cond_2
    iget-object v2, p0, Lz7d/k;->w:Lh7a/a;

    .line 262186
    .line 262187
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 262188
    .line 262189
    .line 262190
    iget-object v0, p0, Lz7d/k;->v:Lwx7/u;

    .line 262191
    .line 262192
    if-nez v0, :cond_3

    .line 262193
    .line 262194
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 262195
    .line 262196
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_3
    move-object v1, v0

    .line 262201
    :goto_0
    iget-object v0, p0, Lz7d/k;->x:Lz7d/k$b;

    .line 262202
    .line 262203
    invoke-virtual {v1, v0}, Lwx7/u;->q(La1g/c;)V

    .line 262204
    .line 262205
    .line 262206
    return-void
.end method
