.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;

    .line 262156
    .line 262157
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v1, 0x0

    .line 262171
    :goto_0
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->w:Ljava/lang/Integer;

    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;

    .line 262174
    .line 262175
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method

.method public a0()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const/4 v1, 0x1

    .line 262162
    const/4 v2, 0x0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-static {v0}, Ldra/b;->h(Landroid/app/Activity;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-ne v0, v1, :cond_1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v1, 0x0

    .line 262173
    :goto_0
    if-nez v1, :cond_2

    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->Je()V

    .line 262178
    .line 262179
    .line 262180
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;

    .line 262181
    .line 262182
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method
