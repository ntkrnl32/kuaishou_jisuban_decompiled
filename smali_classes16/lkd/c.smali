.class public final Llkd/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmv7/c;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public final y:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Llkd/c;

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
    new-instance v0, Llkd/b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Llkd/b;-><init>(Llkd/c;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Llkd/c;->y:Ltek/u;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Llkd/c;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Llkd/c;->t:Ljava/util/Set;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {p0}, Llkd/c;->Je()Lmv7/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    iget-object v0, p0, Llkd/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    if-eqz v0, :cond_3

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    if-eqz v0, :cond_3

    .line 262175
    .line 262176
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    invoke-static {v1}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->a(Landroid/content/Context;)Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    if-eqz v2, :cond_2

    .line 262189
    .line 262190
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 262191
    .line 262192
    .line 262193
    move-result v2

    .line 262194
    goto :goto_0

    .line 262195
    :cond_2
    const/4 v2, 0x0

    .line 262196
    :goto_0
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->g(ILjava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    :cond_3
    return-void
.end method

.method public final Je()Lmv7/c;
    .locals 2

    .line 262144
    const-class v0, Llkd/c;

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
    check-cast v0, Lmv7/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Llkd/c;->y:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lmv7/c;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 262144
    const-class v0, Llkd/c;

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
    const-string v0, "DETAIL_DOUBLE_CLICK_LISTENERS"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/util/Set;

    .line 262162
    .line 262163
    iput-object v0, p0, Llkd/c;->t:Ljava/util/Set;

    .line 262164
    .line 262165
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    iput-object v0, p0, Llkd/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    const/4 v1, 0x0

    .line 262180
    const/4 v2, 0x1

    .line 262181
    if-ne v0, v2, :cond_1

    .line 262182
    .line 262183
    const/4 v0, 0x1

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    const/4 v0, 0x0

    .line 262186
    :goto_0
    if-nez v0, :cond_3

    .line 262187
    .line 262188
    iget-object v0, p0, Llkd/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262189
    .line 262190
    if-eqz v0, :cond_2

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    if-ne v0, v2, :cond_2

    .line 262197
    .line 262198
    const/4 v0, 0x1

    .line 262199
    goto :goto_1

    .line 262200
    :cond_2
    const/4 v0, 0x0

    .line 262201
    :goto_1
    if-eqz v0, :cond_4

    .line 262202
    .line 262203
    :cond_3
    const-string v0, "ATLAS_VIEW_PAGER"

    .line 262204
    .line 262205
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    check-cast v0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 262210
    .line 262211
    iput-object v0, p0, Llkd/c;->v:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 262212
    .line 262213
    :cond_4
    iget-object v0, p0, Llkd/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262214
    .line 262215
    if-eqz v0, :cond_5

    .line 262216
    .line 262217
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 262218
    .line 262219
    .line 262220
    move-result v0

    .line 262221
    if-ne v0, v2, :cond_5

    .line 262222
    .line 262223
    const/4 v1, 0x1

    .line 262224
    :cond_5
    if-eqz v1, :cond_6

    .line 262225
    .line 262226
    const-string v0, "DETAIL_COMMENT_RECYCLER_VIEW"

    .line 262227
    .line 262228
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v0

    .line 262232
    iput-object v0, p0, Llkd/c;->w:Leqc/f;

    .line 262233
    .line 262234
    :cond_6
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22020096
    const-class v0, Llkd/c;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Llkd/c;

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
    iget-object v0, p0, Llkd/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    const/4 v2, 0x0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-ne v0, v1, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x1

    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    const/4 v0, 0x0

    .line 262170
    :goto_0
    if-nez v0, :cond_4

    .line 262171
    .line 262172
    iget-object v0, p0, Llkd/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262173
    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    if-ne v0, v1, :cond_2

    .line 262181
    .line 262182
    const/4 v0, 0x1

    .line 262183
    goto :goto_1

    .line 262184
    :cond_2
    const/4 v0, 0x0

    .line 262185
    :goto_1
    if-nez v0, :cond_4

    .line 262186
    .line 262187
    iget-object v0, p0, Llkd/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262188
    .line 262189
    if-eqz v0, :cond_3

    .line 262190
    .line 262191
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    if-ne v0, v1, :cond_3

    .line 262196
    .line 262197
    goto :goto_2

    .line 262198
    :cond_3
    const/4 v1, 0x0

    .line 262199
    :goto_2
    if-eqz v1, :cond_5

    .line 262200
    .line 262201
    :cond_4
    iget-object v0, p0, Llkd/c;->t:Ljava/util/Set;

    .line 262202
    .line 262203
    if-eqz v0, :cond_5

    .line 262204
    .line 262205
    invoke-virtual {p0}, Llkd/c;->Je()Lmv7/c;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262210
    .line 262211
    .line 262212
    :cond_5
    return-void
.end method
