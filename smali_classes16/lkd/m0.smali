.class public final Llkd/m0;
.super Lusf/h;
.source "kSourceFile"


# instance fields
.field public A:I

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lusf/h;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public We([Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;)Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;
    .locals 3

    .line 22282240
    const-class v0, Llkd/m0;

    .line 22282241
    .line 22282242
    const-string v1, "5"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    const-string v0, "sizeList"

    .line 22282256
    .line 22282257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282258
    .line 22282259
    .line 22282260
    array-length v0, p1

    .line 22282261
    iget v1, p0, Llkd/m0;->A:I

    .line 22282262
    .line 22282263
    const/4 v2, 0x0

    .line 22282264
    if-ltz v1, :cond_1

    .line 22282265
    .line 22282266
    if-ge v1, v0, :cond_1

    .line 22282267
    .line 22282268
    const/4 v2, 0x1

    .line 22282269
    :cond_1
    if-eqz v2, :cond_2

    .line 22282270
    .line 22282271
    aget-object p1, p1, v1

    .line 22282272
    .line 22282273
    return-object p1

    .line 22282274
    :cond_2
    invoke-super {p0, p1}, Lusf/h;->We([Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;)Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 22282275
    .line 22282276
    .line 22282277
    move-result-object p1

    .line 22282278
    return-object p1
.end method

.method public Xe()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Llkd/m0;->z:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public Ye(II)[I
    .locals 4

    .line 34340864
    const-class v0, Llkd/m0;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, [I

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    invoke-static {}, Lmkd/e;->a()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result v0

    .line 34340883
    if-eqz v0, :cond_2

    .line 34340884
    .line 34340885
    const/4 p1, 0x0

    .line 34340886
    const/4 p2, 0x1

    .line 34340887
    invoke-static {p1, p2, p1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 34340888
    .line 34340889
    .line 34340890
    move-result v0

    .line 34340891
    const v1, -0x3e39257e

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v2

    .line 34340898
    check-cast v2, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 34340899
    .line 34340900
    invoke-interface {v2, v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->LS(Z)I

    .line 34340901
    .line 34340902
    .line 34340903
    move-result v2

    .line 34340904
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object v1

    .line 34340908
    check-cast v1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 34340909
    .line 34340910
    iget-object v3, p0, Lusf/h;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340911
    .line 34340912
    if-eqz v3, :cond_1

    .line 34340913
    .line 34340914
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-object p1

    .line 34340918
    :cond_1
    invoke-interface {v1, p1, v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->v40(Lcom/kwai/framework/model/feed/BaseFeed;Z)I

    .line 34340919
    .line 34340920
    .line 34340921
    move-result p1

    .line 34340922
    const/4 v0, 0x2

    .line 34340923
    new-array v0, v0, [I

    .line 34340924
    .line 34340925
    const/4 v1, 0x0

    .line 34340926
    aput v2, v0, v1

    .line 34340927
    .line 34340928
    aput p1, v0, p2

    .line 34340929
    .line 34340930
    return-object v0

    .line 34340931
    :cond_2
    invoke-super {p0, p1, p2}, Lusf/h;->Ye(II)[I

    .line 34340932
    .line 34340933
    .line 34340934
    move-result-object p1

    .line 34340935
    return-object p1
.end method

.method public af(I)I
    .locals 2

    .line 22675456
    const-class v0, Llkd/m0;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Number;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-static {}, Lmkd/e;->a()Z

    .line 22675476
    .line 22675477
    .line 22675478
    move-result v0

    .line 22675479
    if-eqz v0, :cond_1

    .line 22675480
    .line 22675481
    const/4 p1, 0x0

    .line 22675482
    :cond_1
    return p1
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Llkd/m0;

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
    invoke-super {p0}, Lusf/h;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "ATLAS_ADAPTER_POSITION"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "inject(AtlasAccessIds.ATLAS_ADAPTER_POSITION)"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    check-cast v0, Ljava/lang/Number;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    iput v0, p0, Llkd/m0;->A:I

    .line 262176
    .line 262177
    return-void
.end method

.method public bf()[Ljava/lang/Float;
    .locals 3

    .line 262144
    const-class v0, Llkd/m0;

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
    check-cast v0, [Ljava/lang/Float;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lmkd/e;->a()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-super {p0}, Lusf/h;->bf()[Ljava/lang/Float;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0

    .line 262170
    :cond_1
    const/4 v0, 0x2

    .line 262171
    new-array v0, v0, [Ljava/lang/Float;

    .line 262172
    .line 262173
    const/4 v1, 0x0

    .line 262174
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262175
    .line 262176
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    aput-object v2, v0, v1

    .line 262181
    .line 262182
    const/4 v1, 0x1

    .line 262183
    const v2, 0x3f4ccccd    # 0.8f

    .line 262184
    .line 262185
    .line 262186
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    aput-object v2, v0, v1

    .line 262191
    .line 262192
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Llkd/m0;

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
    iput-object p1, p0, Llkd/m0;->z:Landroid/view/View;

    .line 22675475
    .line 22675476
    return-void
.end method
