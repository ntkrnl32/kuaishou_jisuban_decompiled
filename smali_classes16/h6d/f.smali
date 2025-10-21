.class public Lh6d/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lh6d/f;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lh6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lh6d/f;

    .line 22675457
    .line 22675458
    const-string v1, "2"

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
    const v0, 0x7f090266

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object v0

    .line 22675474
    check-cast v0, Landroid/widget/TextView;

    .line 22675475
    .line 22675476
    iput-object v0, p0, Lh6d/f;->u:Landroid/widget/TextView;

    .line 22675477
    .line 22675478
    const v0, 0x7f090265

    .line 22675479
    .line 22675480
    .line 22675481
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675482
    .line 22675483
    .line 22675484
    move-result-object p1

    .line 22675485
    iput-object p1, p0, Lh6d/f;->v:Landroid/view/View;

    .line 22675486
    .line 22675487
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lh6d/f;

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
    iget-object v0, p0, Lh6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-static {v0}, Lg80/e0;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mRiskTips:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-nez v1, :cond_1

    .line 262170
    .line 262171
    iget-object v1, p0, Lh6d/f;->v:Landroid/view/View;

    .line 262172
    .line 262173
    const/4 v2, 0x0

    .line 262174
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v1, p0, Lh6d/f;->u:Landroid/widget/TextView;

    .line 262178
    .line 262179
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mRiskTips:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262182
    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    iget-object v0, p0, Lh6d/f;->v:Landroid/view/View;

    .line 262186
    .line 262187
    const/16 v1, 0x8

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262190
    .line 262191
    .line 262192
    :goto_0
    return-void
.end method
