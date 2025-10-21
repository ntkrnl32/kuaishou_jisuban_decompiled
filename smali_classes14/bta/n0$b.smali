.class public final Lbta/n0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnr7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbta/n0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbta/n0;


# direct methods
.method public constructor <init>(Lbta/n0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbta/n0$b;->a:Lbta/n0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()I
    .locals 8

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lbta/n0$b;

    .line 262147
    .line 262148
    const-string v2, "1"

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
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lbta/n0$b;->a:Lbta/n0;

    .line 262164
    .line 262165
    iget-object v1, v1, Lbta/n0;->u:Lhs7/e;

    .line 262166
    .line 262167
    const/4 v2, 0x0

    .line 262168
    if-nez v1, :cond_1

    .line 262169
    .line 262170
    const-string v1, "mPageList"

    .line 262171
    .line 262172
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    move-object v1, v2

    .line 262176
    :cond_1
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    const-string v3, "mPageList.items"

    .line 262181
    .line 262182
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262186
    .line 262187
    .line 262188
    move-result v3

    .line 262189
    invoke-interface {v1, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 262194
    .line 262195
    .line 262196
    move-result v3

    .line 262197
    const/4 v4, -0x1

    .line 262198
    if-eqz v3, :cond_3

    .line 262199
    .line 262200
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v3

    .line 262204
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262205
    .line 262206
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 262207
    .line 262208
    .line 262209
    move-result v3

    .line 262210
    if-eqz v3, :cond_2

    .line 262211
    .line 262212
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 262213
    .line 262214
    .line 262215
    move-result v1

    .line 262216
    goto :goto_0

    .line 262217
    :cond_3
    const/4 v1, -0x1

    .line 262218
    :goto_0
    iget-object v3, p0, Lbta/n0$b;->a:Lbta/n0;

    .line 262219
    .line 262220
    iget-object v5, v3, Lbta/n0;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 262221
    .line 262222
    if-nez v5, :cond_4

    .line 262223
    .line 262224
    const-string v5, "mRecyclerView"

    .line 262225
    .line 262226
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262227
    .line 262228
    .line 262229
    move-object v5, v2

    .line 262230
    :cond_4
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262231
    .line 262232
    .line 262233
    const-class v6, Lbta/n0;

    .line 262234
    .line 262235
    const-string v7, "9"

    .line 262236
    .line 262237
    invoke-static {v5, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v3

    .line 262241
    if-eq v3, v0, :cond_5

    .line 262242
    .line 262243
    check-cast v3, Ljava/lang/Number;

    .line 262244
    .line 262245
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 262246
    .line 262247
    .line 262248
    move-result v0

    .line 262249
    goto :goto_4

    .line 262250
    :cond_5
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v0

    .line 262254
    if-eqz v0, :cond_9

    .line 262255
    .line 262256
    instance-of v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262257
    .line 262258
    if-eqz v3, :cond_6

    .line 262259
    .line 262260
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262261
    .line 262262
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 262263
    .line 262264
    .line 262265
    move-result v4

    .line 262266
    goto :goto_3

    .line 262267
    :cond_6
    instance-of v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 262268
    .line 262269
    if-eqz v3, :cond_9

    .line 262270
    .line 262271
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 262272
    .line 262273
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 262274
    .line 262275
    .line 262276
    move-result-object v0

    .line 262277
    const-string v2, "into"

    .line 262278
    .line 262279
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262280
    .line 262281
    .line 262282
    array-length v2, v0

    .line 262283
    const/4 v3, 0x0

    .line 262284
    const/4 v5, 0x1

    .line 262285
    if-nez v2, :cond_7

    .line 262286
    .line 262287
    const/4 v2, 0x1

    .line 262288
    goto :goto_1

    .line 262289
    :cond_7
    const/4 v2, 0x0

    .line 262290
    :goto_1
    xor-int/2addr v2, v5

    .line 262291
    if-eqz v2, :cond_9

    .line 262292
    .line 262293
    aget v2, v0, v3

    .line 262294
    .line 262295
    array-length v4, v0

    .line 262296
    :goto_2
    if-ge v3, v4, :cond_8

    .line 262297
    .line 262298
    aget v5, v0, v3

    .line 262299
    .line 262300
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 262301
    .line 262302
    .line 262303
    move-result v2

    .line 262304
    add-int/lit8 v3, v3, 0x1

    .line 262305
    .line 262306
    goto :goto_2

    .line 262307
    :cond_8
    move v4, v2

    .line 262308
    :cond_9
    :goto_3
    move v0, v4

    .line 262309
    :goto_4
    invoke-static {v1, v0}, Lagk/u;->u(II)I

    .line 262310
    .line 262311
    .line 262312
    move-result v0

    .line 262313
    return v0
.end method

.method public b()I
    .locals 3

    .line 262144
    const-class v0, Lbta/n0$b;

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
    iget-object v0, p0, Lbta/n0$b;->a:Lbta/n0;

    .line 262164
    .line 262165
    iget-object v0, v0, Lbta/n0;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 262166
    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    const-string v0, "mRecyclerView"

    .line 262170
    .line 262171
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    const/4 v0, 0x0

    .line 262175
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    const/4 v1, 0x2

    .line 262180
    if-eqz v0, :cond_3

    .line 262181
    .line 262182
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262183
    .line 262184
    if-eqz v2, :cond_2

    .line 262185
    .line 262186
    const/4 v0, 0x1

    .line 262187
    const/4 v1, 0x1

    .line 262188
    goto :goto_0

    .line 262189
    :cond_2
    instance-of v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 262190
    .line 262191
    if-eqz v2, :cond_3

    .line 262192
    .line 262193
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 262194
    .line 262195
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    move v1, v0

    .line 262200
    :cond_3
    :goto_0
    return v1
.end method
