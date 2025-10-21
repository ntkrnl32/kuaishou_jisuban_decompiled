.class public final Lzsa/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public b:Lacj/d;

.field public c:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

.field public d:Lcom/yxcorp/gifshow/nearby/common/model/AnimationModel;

.field public e:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 262144
    const-class v0, Lzsa/e;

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
    iget-object v0, p0, Lzsa/e;->c:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_3

    .line 262158
    .line 262159
    const-class v1, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 262160
    .line 262161
    const-string v2, "6"

    .line 262162
    .line 262163
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/16 v1, 0x8

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v1, v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 262178
    .line 262179
    .line 262180
    iget-object v1, v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262181
    .line 262182
    const/4 v2, 0x0

    .line 262183
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setFrame(I)V

    .line 262184
    .line 262185
    .line 262186
    iget-object v1, v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->h:Landroid/animation/ObjectAnimator;

    .line 262187
    .line 262188
    if-eqz v1, :cond_2

    .line 262189
    .line 262190
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262191
    .line 262192
    .line 262193
    :cond_2
    iget-object v0, v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->i:Landroid/animation/ObjectAnimator;

    .line 262194
    .line 262195
    if-eqz v0, :cond_3

    .line 262196
    .line 262197
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262198
    .line 262199
    .line 262200
    :cond_3
    :goto_0
    iget-object v0, p0, Lzsa/e;->a:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 262201
    .line 262202
    if-eqz v0, :cond_4

    .line 262203
    .line 262204
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 262205
    .line 262206
    .line 262207
    :cond_4
    const/4 v0, 0x0

    .line 262208
    iput-object v0, p0, Lzsa/e;->d:Lcom/yxcorp/gifshow/nearby/common/model/AnimationModel;

    .line 262209
    .line 262210
    return-void
.end method
