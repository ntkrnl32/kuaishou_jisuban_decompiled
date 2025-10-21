.class public abstract Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$a;
    }
.end annotation


# static fields
.field public static final F:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$a;


# instance fields
.field public final A:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$mLifecycleObserver$1;

.field public final B:Ljava/lang/Runnable;

.field public final C:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final D:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$c;

.field public final E:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$e;

.field public t:Lhs7/e;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

.field public z:Lcom/kwai/library/widget/popup/dialog/KSDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->F:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->u:Z

    .line 262160
    .line 262161
    new-instance v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$mLifecycleObserver$1;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$mLifecycleObserver$1;-><init>(Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->A:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$mLifecycleObserver$1;

    .line 262167
    .line 262168
    new-instance v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$b;

    .line 262169
    .line 262170
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$b;-><init>(Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;)V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->B:Ljava/lang/Runnable;

    .line 262174
    .line 262175
    new-instance v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$d;

    .line 262176
    .line 262177
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$d;-><init>(Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->C:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 262181
    .line 262182
    new-instance v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$c;

    .line 262183
    .line 262184
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$c;-><init>(Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;)V

    .line 262185
    .line 262186
    .line 262187
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->D:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$c;

    .line 262188
    .line 262189
    new-instance v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$e;

    .line 262190
    .line 262191
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$e;-><init>(Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;)V

    .line 262192
    .line 262193
    .line 262194
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->E:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$e;

    .line 262195
    .line 262196
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->z:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->af()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    const-string v1, "mFragment"

    .line 262167
    .line 262168
    const/4 v2, 0x0

    .line 262169
    if-eqz v0, :cond_3

    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->y:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 262172
    .line 262173
    if-nez v0, :cond_2

    .line 262174
    .line 262175
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    move-object v0, v2

    .line 262179
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->C:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 262184
    .line 262185
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 262186
    .line 262187
    .line 262188
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->bf()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    if-eqz v0, :cond_5

    .line 262193
    .line 262194
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->t:Lhs7/e;

    .line 262195
    .line 262196
    if-nez v0, :cond_4

    .line 262197
    .line 262198
    const-string v0, "mPageList"

    .line 262199
    .line 262200
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    move-object v0, v2

    .line 262204
    :cond_4
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->D:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$c;

    .line 262205
    .line 262206
    invoke-virtual {v0, v3}, Lqvh/a;->l(Lqvh/q;)V

    .line 262207
    .line 262208
    .line 262209
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->B:Ljava/lang/Runnable;

    .line 262210
    .line 262211
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262212
    .line 262213
    .line 262214
    :cond_5
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->y:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 262215
    .line 262216
    if-nez v0, :cond_6

    .line 262217
    .line 262218
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262219
    .line 262220
    .line 262221
    move-object v0, v2

    .line 262222
    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->A:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$mLifecycleObserver$1;

    .line 262227
    .line 262228
    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262229
    .line 262230
    .line 262231
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->y:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 262232
    .line 262233
    if-nez v0, :cond_7

    .line 262234
    .line 262235
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262236
    .line 262237
    .line 262238
    goto :goto_0

    .line 262239
    :cond_7
    move-object v2, v0

    .line 262240
    :goto_0
    invoke-static {v2}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v0

    .line 262244
    if-eqz v0, :cond_8

    .line 262245
    .line 262246
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v0

    .line 262250
    if-eqz v0, :cond_8

    .line 262251
    .line 262252
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->E:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$e;

    .line 262253
    .line 262254
    invoke-virtual {v0, v1}, Lzq9/a;->k(Lzq9/k;)V

    .line 262255
    .line 262256
    .line 262257
    :cond_8
    return-void
.end method

.method public Je()V
    .locals 0

    return-void
.end method

.method public Ke()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public Le()J
    .locals 2

    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method public final Me()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->w:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public Ne()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;

    .line 262164
    .line 262165
    invoke-static {v0}, Lzr6/a;->g(Ljava/lang/reflect/Type;)Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    iget v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;->mFrequencyHour:I

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    sget v0, Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;->DEFAULT_FREQUENCY_HOUR:I

    .line 262175
    .line 262176
    :goto_0
    return v0
.end method

.method public final Oe()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Ye()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const-string v0, "ENABLENEARBYEVEGUIDE"

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const-string v0, "COMMON"

    .line 262169
    .line 262170
    :goto_0
    return-object v0
.end method

.method public Qe()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public Re()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;

    .line 262164
    .line 262165
    invoke-static {v0}, Lzr6/a;->g(Ljava/lang/reflect/Type;)Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    iget v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;->mSlideScreenCount:I

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    sget v0, Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;->DEFAULT_SLIDE_SCREEN_COUNT:I

    .line 262175
    .line 262176
    :goto_0
    return v0
.end method

.method public Se()Ljava/lang/String;
    .locals 1

    const-string v0, "normal"

    return-object v0
.end method

.method public Ve()J
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;

    .line 262164
    .line 262165
    invoke-static {v0}, Lzr6/a;->g(Ljava/lang/reflect/Type;)Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    iget-wide v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;->mStayDuration:J

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    sget-wide v0, Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;->DEFAULT_STAY_DURATION:J

    .line 262175
    .line 262176
    :goto_0
    return-wide v0
.end method

.method public We()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lqta/e;->a:Lqta/e;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lqta/e;->b()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    return v0

    .line 262173
    :cond_1
    const/4 v0, 0x1

    .line 262174
    return v0
.end method

.method public final Xe()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lhsa/g;->a:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    const-string/jumbo v2, "user"

    .line 262171
    .line 262172
    .line 262173
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    const-string v2, "nearby_exit_guide_last_show_time"

    .line 262181
    .line 262182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    const-wide/16 v2, 0x0

    .line 262190
    .line 262191
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262192
    .line 262193
    .line 262194
    move-result-wide v0

    .line 262195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262196
    .line 262197
    .line 262198
    move-result-wide v2

    .line 262199
    sub-long/2addr v2, v0

    .line 262200
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Ne()I

    .line 262201
    .line 262202
    .line 262203
    move-result v0

    .line 262204
    mul-int/lit8 v0, v0, 0x3c

    .line 262205
    .line 262206
    mul-int/lit8 v0, v0, 0x3c

    .line 262207
    .line 262208
    mul-int/lit16 v0, v0, 0x3e8

    .line 262209
    .line 262210
    int-to-long v0, v0

    .line 262211
    cmp-long v4, v2, v0

    .line 262212
    .line 262213
    if-lez v4, :cond_1

    .line 262214
    .line 262215
    const/4 v0, 0x1

    .line 262216
    return v0

    .line 262217
    :cond_1
    const/4 v0, 0x0

    .line 262218
    return v0
.end method

.method public Ye()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 262147
    .line 262148
    const-string v2, "8"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v1, Looh/p1;->a:Looh/p1;

    .line 262164
    .line 262165
    const-class v1, Looh/p1;

    .line 262166
    .line 262167
    const/4 v2, 0x0

    .line 262168
    const-string v3, "24"

    .line 262169
    .line 262170
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    if-eq v1, v0, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    sget-object v0, Looh/p1;->y:Ltek/u;

    .line 262178
    .line 262179
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 262184
    .line 262185
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    return v0
.end method

.method public af()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Ye()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    xor-int/lit8 v0, v0, 0x1

    .line 262168
    .line 262169
    return v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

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
    check-cast v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->y:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 262169
    .line 262170
    const-string v0, "LAST_OPENED_PHOTO_POSITION"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "injectRef(HomeItemAccess\u2026ST_OPENED_PHOTO_POSITION)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->x:Leqc/f;

    .line 262182
    .line 262183
    const-string v0, "PAGE_LIST"

    .line 262184
    .line 262185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    const-string v1, "inject(AccessIds.PAGE_LIST)"

    .line 262190
    .line 262191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    check-cast v0, Lhs7/e;

    .line 262195
    .line 262196
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->t:Lhs7/e;

    .line 262197
    .line 262198
    return-void
.end method

.method public bf()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Ye()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    xor-int/lit8 v0, v0, 0x1

    .line 262168
    .line 262169
    return v0
.end method

.method public final cf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 33882112
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 33882113
    .line 33882114
    const-string v1, "24"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "reason"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string v1, "info"

    .line 33882129
    .line 33882130
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    new-instance v3, Ljava/util/HashMap;

    .line 33882134
    .line 33882135
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 33882136
    .line 33882137
    .line 33882138
    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {v3, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882142
    .line 33882143
    .line 33882144
    const/4 v4, 0x0

    .line 33882145
    const/4 v5, 0x0

    .line 33882146
    const/16 v6, 0xc

    .line 33882147
    .line 33882148
    const/4 v7, 0x0

    .line 33882149
    const-string v2, "nearby_request_guide_page_error"

    .line 33882150
    .line 33882151
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33882152
    .line 33882153
    .line 33882154
    return-void
.end method

.method public final df(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "source"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v2, Ljava/util/HashMap;

    .line 16973841
    .line 16973842
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Ye()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const-string v3, "enableEve"

    .line 16973854
    .line 16973855
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    const/4 v3, 0x0

    .line 16973862
    const/4 v4, 0x0

    .line 16973863
    const/16 v5, 0xc

    .line 16973864
    .line 16973865
    const/4 v6, 0x0

    .line 16973866
    const-string v1, "nearby_exit_guide_init"

    .line 16973867
    .line 16973868
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method

.method public final ef(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 33882112
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 33882113
    .line 33882114
    const-string v1, "21"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "source"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string/jumbo v1, "trigger"

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    new-instance v3, Ljava/util/HashMap;

    .line 33882135
    .line 33882136
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Ye()Z

    .line 33882140
    .line 33882141
    .line 33882142
    move-result v2

    .line 33882143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object v2

    .line 33882147
    const-string v4, "enableEve"

    .line 33882148
    .line 33882149
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882150
    .line 33882151
    .line 33882152
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882153
    .line 33882154
    .line 33882155
    invoke-interface {v3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882156
    .line 33882157
    .line 33882158
    const/4 v4, 0x0

    .line 33882159
    const/4 v5, 0x0

    .line 33882160
    const/16 v6, 0xc

    .line 33882161
    .line 33882162
    const/4 v7, 0x0

    .line 33882163
    const-string v2, "nearby_exit_guide_trigger"

    .line 33882164
    .line 33882165
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33882166
    .line 33882167
    .line 33882168
    return-void
.end method

.method public final ff(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 16

    .line 101908480
    move-object/from16 v8, p0

    .line 101908481
    .line 101908482
    move-object/from16 v9, p1

    .line 101908483
    .line 101908484
    move-object/from16 v10, p2

    .line 101908485
    .line 101908486
    move-object/from16 v11, p3

    .line 101908487
    .line 101908488
    move-object/from16 v12, p4

    .line 101908489
    .line 101908490
    move-object/from16 v13, p7

    .line 101908491
    .line 101908492
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 101908493
    .line 101908494
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908495
    .line 101908496
    .line 101908497
    move-result v1

    .line 101908498
    const/4 v2, 0x0

    .line 101908499
    const/4 v3, 0x1

    .line 101908500
    if-eqz v1, :cond_0

    .line 101908501
    .line 101908502
    const/4 v1, 0x6

    .line 101908503
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908504
    .line 101908505
    aput-object v9, v1, v2

    .line 101908506
    .line 101908507
    aput-object v10, v1, v3

    .line 101908508
    .line 101908509
    const/4 v4, 0x2

    .line 101908510
    aput-object v11, v1, v4

    .line 101908511
    .line 101908512
    const/4 v4, 0x3

    .line 101908513
    aput-object v12, v1, v4

    .line 101908514
    .line 101908515
    const/4 v4, 0x4

    .line 101908516
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101908517
    .line 101908518
    .line 101908519
    move-result-object v5

    .line 101908520
    aput-object v5, v1, v4

    .line 101908521
    .line 101908522
    const/4 v4, 0x5

    .line 101908523
    aput-object v13, v1, v4

    .line 101908524
    .line 101908525
    const-string v4, "13"

    .line 101908526
    .line 101908527
    invoke-static {v1, v8, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908528
    .line 101908529
    .line 101908530
    move-result v0

    .line 101908531
    if-eqz v0, :cond_0

    .line 101908532
    .line 101908533
    return-void

    .line 101908534
    :cond_0
    const-string v0, "content"

    .line 101908535
    .line 101908536
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908537
    .line 101908538
    .line 101908539
    const-string v0, "jumpUrl"

    .line 101908540
    .line 101908541
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908542
    .line 101908543
    .line 101908544
    const-string v0, "scene"

    .line 101908545
    .line 101908546
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908547
    .line 101908548
    .line 101908549
    const-string v0, "rule"

    .line 101908550
    .line 101908551
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908552
    .line 101908553
    .line 101908554
    const-string/jumbo v0, "trigger"

    .line 101908555
    .line 101908556
    .line 101908557
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908558
    .line 101908559
    .line 101908560
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 101908561
    .line 101908562
    .line 101908563
    move-result-object v0

    .line 101908564
    const/4 v1, 0x0

    .line 101908565
    if-eqz v0, :cond_1

    .line 101908566
    .line 101908567
    new-instance v4, Labb/f;

    .line 101908568
    .line 101908569
    invoke-direct {v4, v0, v10}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 101908570
    .line 101908571
    .line 101908572
    new-instance v5, Lacj/d;

    .line 101908573
    .line 101908574
    invoke-direct {v5, v0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 101908575
    .line 101908576
    .line 101908577
    invoke-virtual {v5, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 101908578
    .line 101908579
    .line 101908580
    check-cast v5, Lacj/d;

    .line 101908581
    .line 101908582
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 101908583
    .line 101908584
    invoke-virtual {v5, v0}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 101908585
    .line 101908586
    .line 101908587
    move-wide/from16 v6, p5

    .line 101908588
    .line 101908589
    invoke-virtual {v5, v6, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 101908590
    .line 101908591
    .line 101908592
    check-cast v5, Lacj/d;

    .line 101908593
    .line 101908594
    const/16 v0, 0x28af

    .line 101908595
    .line 101908596
    invoke-virtual {v5, v0}, Lacj/d;->d1(I)Lacj/d;

    .line 101908597
    .line 101908598
    .line 101908599
    const-string v0, "NEARBY_HOME_EXIT_GUIDE"

    .line 101908600
    .line 101908601
    invoke-virtual {v5, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 101908602
    .line 101908603
    .line 101908604
    check-cast v5, Lacj/d;

    .line 101908605
    .line 101908606
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 101908607
    .line 101908608
    .line 101908609
    check-cast v5, Lacj/d;

    .line 101908610
    .line 101908611
    invoke-virtual {v5, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 101908612
    .line 101908613
    .line 101908614
    check-cast v5, Lacj/d;

    .line 101908615
    .line 101908616
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 101908617
    .line 101908618
    .line 101908619
    move-object v14, v5

    .line 101908620
    check-cast v14, Lacj/d;

    .line 101908621
    .line 101908622
    new-instance v15, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g;

    .line 101908623
    .line 101908624
    move-object v0, v15

    .line 101908625
    move-object/from16 v1, p1

    .line 101908626
    .line 101908627
    move-object v2, v4

    .line 101908628
    move-object/from16 v3, p0

    .line 101908629
    .line 101908630
    move-object/from16 v4, p3

    .line 101908631
    .line 101908632
    move-object/from16 v5, p4

    .line 101908633
    .line 101908634
    move-object/from16 v6, p7

    .line 101908635
    .line 101908636
    move-object/from16 v7, p2

    .line 101908637
    .line 101908638
    invoke-direct/range {v0 .. v7}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g;-><init>(Ljava/lang/String;Labb/f;Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101908639
    .line 101908640
    .line 101908641
    invoke-virtual {v14, v15}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 101908642
    .line 101908643
    .line 101908644
    check-cast v14, Lacj/d;

    .line 101908645
    .line 101908646
    new-instance v7, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$h;

    .line 101908647
    .line 101908648
    move-object v0, v7

    .line 101908649
    move-object/from16 v1, p0

    .line 101908650
    .line 101908651
    move-object/from16 v2, p1

    .line 101908652
    .line 101908653
    move-object/from16 v3, p3

    .line 101908654
    .line 101908655
    move-object/from16 v4, p4

    .line 101908656
    .line 101908657
    move-object/from16 v5, p7

    .line 101908658
    .line 101908659
    move-object/from16 v6, p2

    .line 101908660
    .line 101908661
    invoke-direct/range {v0 .. v6}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$h;-><init>(Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101908662
    .line 101908663
    .line 101908664
    invoke-virtual {v14, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 101908665
    .line 101908666
    .line 101908667
    move-result-object v0

    .line 101908668
    move-object v1, v0

    .line 101908669
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 101908670
    .line 101908671
    :cond_1
    iput-object v1, v8, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->z:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 101908672
    .line 101908673
    return-void
.end method

.method public gf(Ljava/lang/String;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string/jumbo v1, "trigger"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->We()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_3

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Se()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-virtual {p0, v1, p1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Ke()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    const-string v1, "12"

    .line 16973859
    .line 16973860
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973865
    .line 16973866
    if-eq v0, v1, :cond_1

    .line 16973867
    .line 16973868
    check-cast v0, Ljava/lang/String;

    .line 16973869
    .line 16973870
    :goto_0
    move-object v4, v0

    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_1
    const v0, 0xded02ea

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    check-cast v0, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 16973880
    .line 16973881
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    if-eqz v0, :cond_2

    .line 16973886
    .line 16973887
    const-string v0, "kwai://home/slideHot"

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    const-string v0, "kwai://featured"

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Qe()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v5

    .line 16973897
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Oe()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v6

    .line 16973901
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Le()J

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-wide v7

    .line 16973905
    move-object v2, p0

    .line 16973906
    move-object v9, p1

    .line 16973907
    invoke-virtual/range {v2 .. v9}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->ff(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->af()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    const-string v1, "mFragment"

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    if-eqz v0, :cond_2

    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->y:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 262165
    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    move-object v0, v2

    .line 262172
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->C:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 262177
    .line 262178
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 262179
    .line 262180
    .line 262181
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->bf()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    if-eqz v0, :cond_4

    .line 262186
    .line 262187
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->t:Lhs7/e;

    .line 262188
    .line 262189
    if-nez v0, :cond_3

    .line 262190
    .line 262191
    const-string v0, "mPageList"

    .line 262192
    .line 262193
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    move-object v0, v2

    .line 262197
    :cond_3
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->D:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$c;

    .line 262198
    .line 262199
    invoke-virtual {v0, v3}, Lqvh/a;->e(Lqvh/q;)V

    .line 262200
    .line 262201
    .line 262202
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Ye()Z

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    if-eqz v0, :cond_5

    .line 262207
    .line 262208
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262209
    .line 262210
    const-class v3, Lhq0/a;

    .line 262211
    .line 262212
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 262213
    .line 262214
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    new-instance v3, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$f;

    .line 262219
    .line 262220
    invoke-direct {v3, p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$f;-><init>(Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;)V

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v0

    .line 262227
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262228
    .line 262229
    .line 262230
    :cond_5
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->y:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 262231
    .line 262232
    if-nez v0, :cond_6

    .line 262233
    .line 262234
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262235
    .line 262236
    .line 262237
    move-object v0, v2

    .line 262238
    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v0

    .line 262242
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->A:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$mLifecycleObserver$1;

    .line 262243
    .line 262244
    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262245
    .line 262246
    .line 262247
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->y:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 262248
    .line 262249
    if-nez v0, :cond_7

    .line 262250
    .line 262251
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262252
    .line 262253
    .line 262254
    goto :goto_0

    .line 262255
    :cond_7
    move-object v2, v0

    .line 262256
    :goto_0
    invoke-static {v2}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v0

    .line 262260
    if-eqz v0, :cond_8

    .line 262261
    .line 262262
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v0

    .line 262266
    if-eqz v0, :cond_8

    .line 262267
    .line 262268
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->E:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$e;

    .line 262269
    .line 262270
    invoke-virtual {v0, v1}, Lzq9/a;->d(Lzq9/k;)V

    .line 262271
    .line 262272
    .line 262273
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->We()Z

    .line 262274
    .line 262275
    .line 262276
    move-result v0

    .line 262277
    if-eqz v0, :cond_9

    .line 262278
    .line 262279
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Se()Ljava/lang/String;

    .line 262280
    .line 262281
    .line 262282
    move-result-object v0

    .line 262283
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->df(Ljava/lang/String;)V

    .line 262284
    .line 262285
    .line 262286
    :cond_9
    return-void
.end method
