.class public final Llkd/v;
.super Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;
.source "kSourceFile"


# instance fields
.field public E:Landroid/view/View;

.field public F:Landroid/widget/ImageView;

.field public G:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final H:I

.field public final I:I

.field public final J:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Llkd/v;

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
    const/high16 v0, 0x42000000    # 32.0f

    .line 262159
    .line 262160
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    iput v0, p0, Llkd/v;->H:I

    .line 262165
    .line 262166
    const/high16 v0, 0x42800000    # 64.0f

    .line 262167
    .line 262168
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    iput v0, p0, Llkd/v;->I:I

    .line 262173
    .line 262174
    const/high16 v0, 0x41400000    # 12.0f

    .line 262175
    .line 262176
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    iput v0, p0, Llkd/v;->J:I

    .line 262181
    .line 262182
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Llkd/v;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "DETAIL_ATLAS_SEEKBAR_POSITION_OBSERVABLE"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Lio/reactivex/Observable;

    .line 262165
    .line 262166
    iput-object v0, p0, Llkd/v;->G:Lio/reactivex/Observable;

    .line 262167
    .line 262168
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22282240
    const-class v0, Llkd/v;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->doBindView(Landroid/view/View;)V

    .line 22282252
    .line 22282253
    .line 22282254
    const v0, 0x7f090363

    .line 22282255
    .line 22282256
    .line 22282257
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v0

    .line 22282261
    iput-object v0, p0, Llkd/v;->E:Landroid/view/View;

    .line 22282262
    .line 22282263
    const v0, 0x7f090e15

    .line 22282264
    .line 22282265
    .line 22282266
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object p1

    .line 22282270
    check-cast p1, Landroid/widget/ImageView;

    .line 22282271
    .line 22282272
    iput-object p1, p0, Llkd/v;->F:Landroid/widget/ImageView;

    .line 22282273
    .line 22282274
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Llkd/v;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->xe()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Llkd/v;->G:Lio/reactivex/Observable;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    new-instance v1, Llkd/v$a;

    .line 262163
    .line 262164
    invoke-direct {v1, p0}, Llkd/v$a;-><init>(Llkd/v;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasListSize()I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    const/4 v1, 0x1

    .line 262183
    if-gt v0, v1, :cond_3

    .line 262184
    .line 262185
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->Ke()Landroid/widget/ImageView;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    if-nez v0, :cond_2

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_2
    iget v1, p0, Llkd/v;->J:I

    .line 262193
    .line 262194
    neg-int v1, v1

    .line 262195
    int-to-float v1, v1

    .line 262196
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 262197
    .line 262198
    .line 262199
    :cond_3
    :goto_0
    return-void
.end method
