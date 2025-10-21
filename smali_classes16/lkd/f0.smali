.class public Llkd/f0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:I

.field public x:Landroid/view/View;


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
    const-class v0, Llkd/f0;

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
    iput-object v0, p0, Llkd/f0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-string v0, "ATLAS_ADAPTER_POSITION"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/lang/Integer;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    iput v0, p0, Llkd/f0;->w:I

    .line 262178
    .line 262179
    const-string v0, "FRAGMENT_VIEW"

    .line 262180
    .line 262181
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    check-cast v0, Landroid/view/View;

    .line 262186
    .line 262187
    iput-object v0, p0, Llkd/f0;->x:Landroid/view/View;

    .line 262188
    .line 262189
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Llkd/f0;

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
    const v0, 0x7f090cb2

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Llkd/f0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22675477
    .line 22675478
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Llkd/f0;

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
    iget-object v0, p0, Llkd/f0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    iget v1, p0, Llkd/f0;->w:I

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasSize(I)Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_2

    .line 262164
    .line 262165
    iget v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    cmpl-float v0, v0, v1

    .line 262169
    .line 262170
    if-nez v0, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    iget-object v0, p0, Llkd/f0;->x:Landroid/view/View;

    .line 262174
    .line 262175
    const v1, 0x7f092144

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    check-cast v0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 262183
    .line 262184
    iput-object v0, p0, Llkd/f0;->u:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 262185
    .line 262186
    iget-object v0, p0, Llkd/f0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262187
    .line 262188
    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    new-instance v1, Llkd/f0$a;

    .line 262193
    .line 262194
    invoke-direct {v1, p0}, Llkd/f0$a;-><init>(Llkd/f0;)V

    .line 262195
    .line 262196
    .line 262197
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262198
    .line 262199
    .line 262200
    :cond_2
    :goto_0
    return-void
.end method
