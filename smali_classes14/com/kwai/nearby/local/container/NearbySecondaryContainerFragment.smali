.class public Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;
.super Lcom/kwai/nearby/item/NearbyItemFragment;
.source "kSourceFile"

# interfaces
.implements Lns7/g;


# instance fields
.field public J:I

.field public K:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public L:Lx0d/c;

.field public M:Lukd/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukd/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public N:Ltsa/j1;

.field public O:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

.field public P:Lwsa/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/nearby/item/NearbyItemFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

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
    iput v0, p0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->J:I

    .line 262160
    .line 262161
    sget-object v0, Lcom/yxcorp/gifshow/action/RealActionBizType;->LOCAL:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->L:Lx0d/c;

    .line 262164
    .line 262165
    new-instance v0, Ltsa/j1;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ltsa/j1;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->N:Ltsa/j1;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public F(Landroid/content/Intent;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 16777217
    .line 16777218
    const-string v1, "17"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iget-object v0, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->G:Lota/a;

    .line 16777231
    .line 16777232
    iget-object v0, v0, Lota/a;->i:Lpek/a;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    return-object p0
.end method

.method public synthetic Qi(ZZLjava/lang/Throwable;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lns7/f;->b(Lns7/g;ZZLjava/lang/Throwable;Z)V

    return-void
.end method

.method public Ro()Lydi/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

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
    check-cast v0, Lydi/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ltsa/x0;

    .line 262160
    .line 262161
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 262162
    .line 262163
    iget-object v2, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->F:Laei/h;

    .line 262164
    .line 262165
    const/4 v3, 0x2

    .line 262166
    new-array v3, v3, [Ljava/lang/Object;

    .line 262167
    .line 262168
    const/4 v4, 0x0

    .line 262169
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262170
    .line 262171
    aput-object v5, v3, v4

    .line 262172
    .line 262173
    const/4 v4, 0x1

    .line 262174
    iget-object v5, p0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->M:Lukd/a;

    .line 262175
    .line 262176
    aput-object v5, v3, v4

    .line 262177
    .line 262178
    invoke-direct {v0, v1, p0, v2, v3}, Ltsa/x0;-><init>(Lcom/kwai/kcube/TabIdentifier;Landroidx/fragment/app/Fragment;Laei/h;[Ljava/lang/Object;)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v1, p0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->K:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ler7/n;->G2(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 262184
    .line 262185
    .line 262186
    new-instance v1, Ley7/m;

    .line 262187
    .line 262188
    invoke-direct {v1, p0}, Ley7/m;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ler7/n;->I2(Ley7/m;)V

    .line 262192
    .line 262193
    .line 262194
    new-instance v1, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment$a;

    .line 262195
    .line 262196
    invoke-direct {v1, p0}, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment$a;-><init>(Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;)V

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Ler7/n;->H2(Lmq7/e;)V

    .line 262200
    .line 262201
    .line 262202
    iget-object v1, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->G:Lota/a;

    .line 262203
    .line 262204
    iget-object v1, v1, Lota/a;->g:Lqpc/b;

    .line 262205
    .line 262206
    const-string v2, "HOME_RECYCLE_VIEW_SCROLL_STATE"

    .line 262207
    .line 262208
    invoke-virtual {v0, v2, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262209
    .line 262210
    .line 262211
    iget-object v1, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->G:Lota/a;

    .line 262212
    .line 262213
    iget-boolean v1, v1, Lota/a;->k:Z

    .line 262214
    .line 262215
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v1

    .line 262219
    const-string v2, "RECYCLERVIEW_LAYOUT_COMPLETE"

    .line 262220
    .line 262221
    invoke-virtual {v0, v2, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262222
    .line 262223
    .line 262224
    iget-object v1, p0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->P:Lwsa/h;

    .line 262225
    .line 262226
    invoke-interface {v1}, Lwsa/h;->b()Lvsa/a;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v1

    .line 262230
    iget-object v2, v1, Lvsa/a;->f:Ljava/lang/String;

    .line 262231
    .line 262232
    const-string v3, "PAGE_NAME"

    .line 262233
    .line 262234
    invoke-virtual {v0, v3, v2}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262235
    .line 262236
    .line 262237
    invoke-static {p0}, Lcom/kwai/nearby/local/presenter/h;->i(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v2

    .line 262241
    const-string v3, "REDESIGN_PAGE"

    .line 262242
    .line 262243
    invoke-virtual {v0, v3, v2}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262244
    .line 262245
    .line 262246
    invoke-static {}, Lita/h;->b()Lna8/q;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v2

    .line 262250
    const-string v3, "PHOTO_DETAIL_PARAM_PROCESSOR"

    .line 262251
    .line 262252
    invoke-virtual {v0, v3, v2}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262253
    .line 262254
    .line 262255
    iget-boolean v1, v1, Lvsa/a;->e:Z

    .line 262256
    .line 262257
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262258
    .line 262259
    .line 262260
    move-result-object v1

    .line 262261
    const-string v2, "LOCAL_SAME_STREAM_SLIDE_PLAY"

    .line 262262
    .line 262263
    invoke-virtual {v0, v2, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262264
    .line 262265
    .line 262266
    iget-object v1, p0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->P:Lwsa/h;

    .line 262267
    .line 262268
    invoke-interface {v1}, Lwsa/h;->b()Lvsa/a;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v1

    .line 262272
    iget v1, v1, Lvsa/a;->g:I

    .line 262273
    .line 262274
    if-eqz v1, :cond_1

    .line 262275
    .line 262276
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262277
    .line 262278
    .line 262279
    move-result-object v1

    .line 262280
    const-string v2, "CLICK_LIVE_SOURCE_TYPE"

    .line 262281
    .line 262282
    invoke-virtual {v0, v2, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262283
    .line 262284
    .line 262285
    :cond_1
    return-object v0
.end method

.method public Tl()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v2, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v2, p0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->P:Lwsa/h;

    .line 262165
    .line 262166
    invoke-interface {v2, v0}, Lwsa/h;->createLazyPresenterExtra(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 262167
    .line 262168
    .line 262169
    const-class v2, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 262170
    .line 262171
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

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
    check-cast v0, Lqvh/t0;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lqsa/t0;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    iget-object v2, p0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->N:Ltsa/j1;

    .line 262166
    .line 262167
    invoke-direct {v0, v1, v2}, Lqsa/t0;-><init>(Landroid/app/Activity;Ltsa/j1;)V

    .line 262168
    .line 262169
    .line 262170
    :goto_0
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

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
    check-cast v0, Lydi/t;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Looh/r1;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Looh/r1;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x3

    .line 262160
    new-array v0, v0, [Ljava/lang/Object;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    aput-object p0, v0, v1

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    iget-object v2, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->G:Lota/a;

    .line 262167
    .line 262168
    aput-object v2, v0, v1

    .line 262169
    .line 262170
    const/4 v1, 0x2

    .line 262171
    new-instance v2, Leqc/c;

    .line 262172
    .line 262173
    const-string v3, "FRAGMENT"

    .line 262174
    .line 262175
    invoke-direct {v2, v3, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262176
    .line 262177
    .line 262178
    aput-object v2, v0, v1

    .line 262179
    .line 262180
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    return-object v0
.end method

.method public getLayoutResId()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->P:Lwsa/h;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lwsa/h;->b()Lvsa/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iget v0, v0, Lvsa/a;->a:I

    .line 262170
    .line 262171
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    const-string v1, "18"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lvsa/h;

    invoke-direct {p1}, Lvsa/h;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    const-string v1, "19"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/nearby/item/NearbyItemFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    new-instance v1, Lvsa/h;

    invoke-direct {v1}, Lvsa/h;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->P:Lwsa/h;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lwsa/h;->b()Lvsa/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iget-object v0, v0, Lvsa/a;->d:Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v0, v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->f:Ljava/lang/String;

    .line 262164
    .line 262165
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hp()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/kwai/nearby/item/NearbyItemFragment;->hp()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262159
    .line 262160
    new-instance v1, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;

    .line 262161
    .line 262162
    const-string v2, "NEARBY"

    .line 262163
    .line 262164
    invoke-direct {v1, v2}, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;-><init>(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262171
    .line 262172
    new-instance v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;

    .line 262173
    .line 262174
    invoke-static {}, Lz18/g;->c()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v2

    .line 262178
    const-string v3, "n"

    .line 262179
    .line 262180
    invoke-direct {v1, v2, v3}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;-><init>(ZLjava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262184
    .line 262185
    .line 262186
    iget-object v0, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262187
    .line 262188
    new-instance v1, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;

    .line 262189
    .line 262190
    invoke-direct {v1}, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;-><init>()V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262194
    .line 262195
    .line 262196
    iget-object v0, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262197
    .line 262198
    new-instance v1, Lbta/x2;

    .line 262199
    .line 262200
    invoke-direct {v1}, Lbta/x2;-><init>()V

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262204
    .line 262205
    .line 262206
    iget-object v0, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262207
    .line 262208
    new-instance v1, Lbta/a;

    .line 262209
    .line 262210
    invoke-direct {v1}, Lbta/a;-><init>()V

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262214
    .line 262215
    .line 262216
    iget-object v0, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262217
    .line 262218
    new-instance v1, Lcom/kwai/nearby/local/presenter/secondary/a;

    .line 262219
    .line 262220
    invoke-direct {v1}, Lcom/kwai/nearby/local/presenter/secondary/a;-><init>()V

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262224
    .line 262225
    .line 262226
    iget-object v0, p0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->P:Lwsa/h;

    .line 262227
    .line 262228
    invoke-interface {v0}, Lwsa/h;->b()Lvsa/a;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v0

    .line 262232
    iget-boolean v0, v0, Lvsa/a;->c:Z

    .line 262233
    .line 262234
    if-eqz v0, :cond_1

    .line 262235
    .line 262236
    iget-object v0, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262237
    .line 262238
    new-instance v1, Lcom/kwai/nearby/local/presenter/secondary/c;

    .line 262239
    .line 262240
    invoke-direct {v1}, Lcom/kwai/nearby/local/presenter/secondary/c;-><init>()V

    .line 262241
    .line 262242
    .line 262243
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262244
    .line 262245
    .line 262246
    iget-object v0, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262247
    .line 262248
    new-instance v1, Lcom/kwai/nearby/local/presenter/secondary/e;

    .line 262249
    .line 262250
    invoke-direct {v1}, Lcom/kwai/nearby/local/presenter/secondary/e;-><init>()V

    .line 262251
    .line 262252
    .line 262253
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262254
    .line 262255
    .line 262256
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262257
    .line 262258
    new-instance v1, Lcta/g;

    .line 262259
    .line 262260
    invoke-direct {v1}, Lcta/g;-><init>()V

    .line 262261
    .line 262262
    .line 262263
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262264
    .line 262265
    .line 262266
    iget-object v0, p0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->P:Lwsa/h;

    .line 262267
    .line 262268
    iget-object v1, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262269
    .line 262270
    invoke-interface {v0, v1}, Lwsa/h;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 262271
    .line 262272
    .line 262273
    return-void
.end method

.method public synthetic jb(ZZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lns7/f;->a(Lns7/g;ZZLjava/lang/Throwable;)V

    return-void
.end method

.method public jp()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->P:Lwsa/h;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lwsa/h;->b()Lvsa/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iget v0, v0, Lvsa/a;->b:I

    .line 262170
    .line 262171
    return v0
.end method

.method public kp()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/kwai/nearby/item/NearbyItemFragment;->kp()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->G:Lota/a;

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    iput v1, v0, Lota/a;->b:I

    .line 262162
    .line 262163
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    const-class v0, Lwsa/f;

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    const-string v3, "1"

    .line 16973846
    .line 16973847
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973852
    .line 16973853
    if-eq v0, v3, :cond_1

    .line 16973854
    .line 16973855
    check-cast v0, Lwsa/h;

    .line 16973856
    .line 16973857
    goto :goto_2

    .line 16973858
    :cond_1
    if-eqz p1, :cond_3

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    const-string v0, "secondaryStreamType"

    .line 16973869
    .line 16973870
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    if-eqz v0, :cond_2

    .line 16973879
    .line 16973880
    new-instance p1, Lwsa/e;

    .line 16973881
    .line 16973882
    invoke-direct {p1}, Lwsa/e;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_0
    move-object v2, p1

    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_2
    const-string v0, "3"

    .line 16973888
    .line 16973889
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    if-eqz p1, :cond_3

    .line 16973894
    .line 16973895
    new-instance p1, Lwsa/e;

    .line 16973896
    .line 16973897
    invoke-direct {p1}, Lwsa/e;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_3
    :goto_1
    move-object v0, v2

    .line 16973902
    :goto_2
    iput-object v0, p0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->P:Lwsa/h;

    .line 16973903
    .line 16973904
    if-nez v0, :cond_4

    .line 16973905
    .line 16973906
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    if-eqz p1, :cond_4

    .line 16973911
    .line 16973912
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16973917
    .line 16973918
    .line 16973919
    return-void

    .line 16973920
    :cond_4
    sget-object p1, Lqta/i;->a:Lqta/i;

    .line 16973921
    .line 16973922
    invoke-virtual {p1, p0}, Lqta/i;->a(Landroidx/fragment/app/Fragment;)Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    iput-object p1, p0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->K:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16973927
    .line 16973928
    new-instance p1, Lukd/a;

    .line 16973929
    .line 16973930
    const-class v0, Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 16973931
    .line 16973932
    invoke-static {v0}, Lzr6/a;->c(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    const/4 v1, 0x5

    .line 16973937
    invoke-direct {p1, p0, v0, v1}, Lukd/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/model/LivePlayConfig;I)V

    .line 16973938
    .line 16973939
    .line 16973940
    iput-object p1, p0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->M:Lukd/a;

    .line 16973941
    .line 16973942
    return-void
.end method

.method public synthetic p8()V
    .locals 0

    invoke-static {p0}, Lns7/f;->c(Lns7/g;)V

    return-void
.end method

.method public refresh()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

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
    invoke-super {p0}, Lcom/kwai/nearby/item/NearbyItemFragment;->refresh()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public s2()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->O:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {v0}, Lxag/a;->a(Landroid/view/View;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->G:Lota/a;

    .line 34013196
    .line 34013197
    invoke-static {}, Lpoh/a;->b()Lpoh/a;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v1

    .line 34013201
    sget-object v2, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 34013202
    .line 34013203
    invoke-virtual {v1, v2}, Lpoh/a;->a(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Lyo8/c;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v1

    .line 34013207
    iput-object v1, v0, Lota/a;->j:Lyo8/c;

    .line 34013208
    .line 34013209
    invoke-super {p0, p1, p2}, Lcom/kwai/nearby/item/NearbyItemFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34013210
    .line 34013211
    .line 34013212
    new-instance p2, Lns7/d;

    .line 34013213
    .line 34013214
    invoke-direct {p2, p0}, Lns7/d;-><init>(Lns7/g;)V

    .line 34013215
    .line 34013216
    .line 34013217
    const-class v0, Lns7/d;

    .line 34013218
    .line 34013219
    const-string v1, "2"

    .line 34013220
    .line 34013221
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013222
    .line 34013223
    .line 34013224
    move-result v0

    .line 34013225
    if-eqz v0, :cond_1

    .line 34013226
    .line 34013227
    goto :goto_0

    .line 34013228
    :cond_1
    iget-object v0, p2, Lns7/d;->d:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34013229
    .line 34013230
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object v0

    .line 34013234
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object v0

    .line 34013238
    new-instance v1, Lns7/c;

    .line 34013239
    .line 34013240
    invoke-direct {v1, p2}, Lns7/c;-><init>(Lns7/d;)V

    .line 34013241
    .line 34013242
    .line 34013243
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object v2

    .line 34013247
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34013248
    .line 34013249
    .line 34013250
    move-result-object v0

    .line 34013251
    iput-object v0, p2, Lns7/d;->e:Lfek/b;

    .line 34013252
    .line 34013253
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34013254
    .line 34013255
    .line 34013256
    move-result-object p2

    .line 34013257
    sget-object v0, Lwr7/c;->b:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 34013258
    .line 34013259
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 34013260
    .line 34013261
    .line 34013262
    const p2, 0x7f091868

    .line 34013263
    .line 34013264
    .line 34013265
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34013266
    .line 34013267
    .line 34013268
    move-result-object p1

    .line 34013269
    check-cast p1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 34013270
    .line 34013271
    iput-object p1, p0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->O:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 34013272
    .line 34013273
    return-void
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
