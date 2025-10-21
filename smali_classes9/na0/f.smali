.class public final Lna0/f;
.super Lma0/k;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/kwai/component/photo/reduce/d;)V
    .locals 1

    .line 50987008
    const-string v0, "mCardStyle"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v0, "mReduceLayoutHelper"

    .line 50987014
    .line 50987015
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987016
    .line 50987017
    .line 50987018
    invoke-direct {p0, p1, p2, p3}, Lma0/k;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/kwai/component/photo/reduce/d;)V

    .line 50987019
    .line 50987020
    .line 50987021
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lna0/f;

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
    invoke-virtual {p0, v0}, Lma0/k;->Qe(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262169
    .line 262170
    .line 262171
    const-string v0, "FRAGMENT"

    .line 262172
    .line 262173
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 262178
    .line 262179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262183
    .line 262184
    invoke-virtual {p0, v0}, Lma0/k;->Oe(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 262185
    .line 262186
    .line 262187
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 262188
    .line 262189
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262194
    .line 262195
    iput-object v0, p0, Lma0/k;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 262196
    .line 262197
    return-void
.end method
