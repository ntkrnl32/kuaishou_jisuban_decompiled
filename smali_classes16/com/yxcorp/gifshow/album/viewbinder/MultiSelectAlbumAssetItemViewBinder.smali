.class public Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$Companion;,
        Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$MultiScrollListener;
    }
.end annotation


# static fields
.field public static final x:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$Companion;

.field public static y:Z


# instance fields
.field public p:Ljava/lang/Integer;

.field public final q:J

.field public r:Landroid/view/View;

.field public final s:[I

.field public final t:[I

.field public u:I

.field public final v:I

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->x:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 38076416
    const-string v0, "fragment"

    .line 38076417
    .line 38076418
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076419
    .line 38076420
    .line 38076421
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 38076422
    .line 38076423
    .line 38076424
    const-wide/16 p1, 0x12c

    .line 38076425
    .line 38076426
    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->q:J

    .line 38076427
    .line 38076428
    const/4 p1, 0x2

    .line 38076429
    new-array p2, p1, [I

    .line 38076430
    .line 38076431
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->s:[I

    .line 38076432
    .line 38076433
    new-array p1, p1, [I

    .line 38076434
    .line 38076435
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->t:[I

    .line 38076436
    .line 38076437
    sget-object p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->c0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;

    .line 38076438
    .line 38076439
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;->a()I

    .line 38076440
    .line 38076441
    .line 38076442
    move-result p1

    .line 38076443
    iput p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->v:I

    .line 38076444
    .line 38076445
    return-void
.end method


# virtual methods
.method public final E(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->w:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public F(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V
    .locals 16

    .line 37289984
    move-object/from16 v6, p0

    .line 37289985
    .line 37289986
    move-object/from16 v7, p1

    .line 37289987
    .line 37289988
    move-object/from16 v0, p2

    .line 37289989
    .line 37289990
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 37289991
    .line 37289992
    const-class v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 37289993
    .line 37289994
    const-string v2, "2"

    .line 37289995
    .line 37289996
    invoke-static {v7, v0, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37289997
    .line 37289998
    .line 37289999
    move-result v1

    .line 37290000
    if-eqz v1, :cond_0

    .line 37290001
    .line 37290002
    return-void

    .line 37290003
    :cond_0
    const-string v1, "viewModel"

    .line 37290004
    .line 37290005
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290006
    .line 37290007
    .line 37290008
    sget-boolean v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->y:Z

    .line 37290009
    .line 37290010
    if-nez v1, :cond_18

    .line 37290011
    .line 37290012
    const/4 v9, 0x0

    .line 37290013
    if-eqz v0, :cond_1

    .line 37290014
    .line 37290015
    const v1, 0x7f090ea2

    .line 37290016
    .line 37290017
    .line 37290018
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 37290019
    .line 37290020
    .line 37290021
    move-result-object v0

    .line 37290022
    goto :goto_0

    .line 37290023
    :cond_1
    move-object v0, v9

    .line 37290024
    :goto_0
    instance-of v1, v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 37290025
    .line 37290026
    if-eqz v1, :cond_2

    .line 37290027
    .line 37290028
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 37290029
    .line 37290030
    move-object v10, v0

    .line 37290031
    goto :goto_1

    .line 37290032
    :cond_2
    move-object v10, v9

    .line 37290033
    :goto_1
    if-eqz v10, :cond_18

    .line 37290034
    .line 37290035
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 37290036
    .line 37290037
    .line 37290038
    move-result-object v0

    .line 37290039
    const/4 v1, -0x1

    .line 37290040
    const/4 v11, 0x0

    .line 37290041
    if-eqz v0, :cond_5

    .line 37290042
    .line 37290043
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37290044
    .line 37290045
    .line 37290046
    move-result-object v0

    .line 37290047
    const/4 v2, 0x0

    .line 37290048
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37290049
    .line 37290050
    .line 37290051
    move-result v3

    .line 37290052
    if-eqz v3, :cond_4

    .line 37290053
    .line 37290054
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290055
    .line 37290056
    .line 37290057
    move-result-object v3

    .line 37290058
    check-cast v3, Lfid/c;

    .line 37290059
    .line 37290060
    instance-of v3, v3, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 37290061
    .line 37290062
    if-eqz v3, :cond_3

    .line 37290063
    .line 37290064
    move v1, v2

    .line 37290065
    goto :goto_3

    .line 37290066
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 37290067
    .line 37290068
    goto :goto_2

    .line 37290069
    :cond_4
    :goto_3
    move v12, v1

    .line 37290070
    goto :goto_4

    .line 37290071
    :cond_5
    const/4 v12, -0x1

    .line 37290072
    :goto_4
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 37290073
    .line 37290074
    const-string v1, "3"

    .line 37290075
    .line 37290076
    move-object/from16 v2, p0

    .line 37290077
    .line 37290078
    move-object/from16 v3, p1

    .line 37290079
    .line 37290080
    move-object v4, v10

    .line 37290081
    move v5, v12

    .line 37290082
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 37290083
    .line 37290084
    .line 37290085
    move-result-object v0

    .line 37290086
    const/4 v13, 0x1

    .line 37290087
    if-eq v0, v8, :cond_6

    .line 37290088
    .line 37290089
    check-cast v0, Ljava/lang/Boolean;

    .line 37290090
    .line 37290091
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290092
    .line 37290093
    .line 37290094
    move-result v0

    .line 37290095
    goto/16 :goto_8

    .line 37290096
    .line 37290097
    :cond_6
    const-string v0, "item"

    .line 37290098
    .line 37290099
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290100
    .line 37290101
    .line 37290102
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->j()Landroidx/fragment/app/Fragment;

    .line 37290103
    .line 37290104
    .line 37290105
    move-result-object v0

    .line 37290106
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album_v2.api.IAssetFragment"

    .line 37290107
    .line 37290108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290109
    .line 37290110
    .line 37290111
    check-cast v0, Ljid/a;

    .line 37290112
    .line 37290113
    invoke-interface {v0}, Ljid/a;->getType()I

    .line 37290114
    .line 37290115
    .line 37290116
    move-result v14

    .line 37290117
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->l()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 37290118
    .line 37290119
    .line 37290120
    move-result-object v0

    .line 37290121
    if-eqz v0, :cond_7

    .line 37290122
    .line 37290123
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 37290124
    .line 37290125
    .line 37290126
    move-result v0

    .line 37290127
    move v15, v0

    .line 37290128
    goto :goto_5

    .line 37290129
    :cond_7
    const/4 v15, 0x0

    .line 37290130
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->j()Landroidx/fragment/app/Fragment;

    .line 37290131
    .line 37290132
    .line 37290133
    move-result-object v0

    .line 37290134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290135
    .line 37290136
    .line 37290137
    check-cast v0, Ljid/a;

    .line 37290138
    .line 37290139
    invoke-interface {v0}, Ljid/a;->d1()Ljava/lang/String;

    .line 37290140
    .line 37290141
    .line 37290142
    move-result-object v5

    .line 37290143
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290144
    .line 37290145
    const-string v1, "47"

    .line 37290146
    .line 37290147
    move-object/from16 v2, p1

    .line 37290148
    .line 37290149
    move v3, v14

    .line 37290150
    move v4, v15

    .line 37290151
    move-object/from16 p2, v5

    .line 37290152
    .line 37290153
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 37290154
    .line 37290155
    .line 37290156
    move-result-object v0

    .line 37290157
    if-eq v0, v8, :cond_8

    .line 37290158
    .line 37290159
    check-cast v0, Ljava/lang/Boolean;

    .line 37290160
    .line 37290161
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290162
    .line 37290163
    .line 37290164
    move-result v0

    .line 37290165
    goto :goto_6

    .line 37290166
    :cond_8
    move-object/from16 v0, p2

    .line 37290167
    .line 37290168
    invoke-virtual {v7, v14, v15, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->e1(IILjava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 37290169
    .line 37290170
    .line 37290171
    move-result-object v0

    .line 37290172
    if-eqz v0, :cond_a

    .line 37290173
    .line 37290174
    iget-object v1, v7, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 37290175
    .line 37290176
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->a(Lfid/c;)Lkotlin/Pair;

    .line 37290177
    .line 37290178
    .line 37290179
    move-result-object v1

    .line 37290180
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 37290181
    .line 37290182
    .line 37290183
    move-result-object v2

    .line 37290184
    check-cast v2, Ljava/lang/Number;

    .line 37290185
    .line 37290186
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37290187
    .line 37290188
    .line 37290189
    move-result v2

    .line 37290190
    if-eqz v2, :cond_a

    .line 37290191
    .line 37290192
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 37290193
    .line 37290194
    .line 37290195
    move-result-object v2

    .line 37290196
    check-cast v2, Ljava/lang/String;

    .line 37290197
    .line 37290198
    if-eqz v2, :cond_9

    .line 37290199
    .line 37290200
    invoke-static {v2}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 37290201
    .line 37290202
    .line 37290203
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37290204
    .line 37290205
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290206
    .line 37290207
    .line 37290208
    const-string v3, "checkMediaSelectable: media="

    .line 37290209
    .line 37290210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290211
    .line 37290212
    .line 37290213
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290214
    .line 37290215
    .line 37290216
    const-string v0, ", checkStatus="

    .line 37290217
    .line 37290218
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290219
    .line 37290220
    .line 37290221
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290222
    .line 37290223
    .line 37290224
    const-string v0, ", return false"

    .line 37290225
    .line 37290226
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290227
    .line 37290228
    .line 37290229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290230
    .line 37290231
    .line 37290232
    move-result-object v0

    .line 37290233
    const-string v1, "AlbumAssetViewModel"

    .line 37290234
    .line 37290235
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290236
    .line 37290237
    .line 37290238
    const/4 v0, 0x0

    .line 37290239
    goto :goto_6

    .line 37290240
    :cond_a
    const/4 v0, 0x1

    .line 37290241
    :goto_6
    if-eqz v0, :cond_c

    .line 37290242
    .line 37290243
    if-gez v12, :cond_b

    .line 37290244
    .line 37290245
    goto :goto_7

    .line 37290246
    :cond_b
    invoke-virtual {v6, v7, v10, v12}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->H(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;I)Z

    .line 37290247
    .line 37290248
    .line 37290249
    move-result v0

    .line 37290250
    goto :goto_8

    .line 37290251
    :cond_c
    :goto_7
    const/4 v0, 0x0

    .line 37290252
    :goto_8
    if-nez v0, :cond_d

    .line 37290253
    .line 37290254
    goto/16 :goto_e

    .line 37290255
    .line 37290256
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 37290257
    .line 37290258
    .line 37290259
    move-result-object v0

    .line 37290260
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 37290261
    .line 37290262
    .line 37290263
    move-result-object v0

    .line 37290264
    invoke-virtual {v0}, Lmhd/k;->l()Z

    .line 37290265
    .line 37290266
    .line 37290267
    move-result v0

    .line 37290268
    if-eqz v0, :cond_10

    .line 37290269
    .line 37290270
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->w:Z

    .line 37290271
    .line 37290272
    if-nez v0, :cond_10

    .line 37290273
    .line 37290274
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->j()Landroidx/fragment/app/Fragment;

    .line 37290275
    .line 37290276
    .line 37290277
    move-result-object v0

    .line 37290278
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 37290279
    .line 37290280
    .line 37290281
    move-result-object v0

    .line 37290282
    if-eqz v0, :cond_e

    .line 37290283
    .line 37290284
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 37290285
    .line 37290286
    .line 37290287
    move-result-object v0

    .line 37290288
    goto :goto_9

    .line 37290289
    :cond_e
    move-object v0, v9

    .line 37290290
    :goto_9
    instance-of v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 37290291
    .line 37290292
    if-eqz v1, :cond_f

    .line 37290293
    .line 37290294
    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 37290295
    .line 37290296
    goto :goto_a

    .line 37290297
    :cond_f
    move-object v0, v9

    .line 37290298
    :goto_a
    if-eqz v0, :cond_10

    .line 37290299
    .line 37290300
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->l()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 37290301
    .line 37290302
    .line 37290303
    move-result-object v1

    .line 37290304
    if-eqz v1, :cond_18

    .line 37290305
    .line 37290306
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 37290307
    .line 37290308
    .line 37290309
    move-result v1

    .line 37290310
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Go()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$e;

    .line 37290311
    .line 37290312
    .line 37290313
    move-result-object v0

    .line 37290314
    if-eqz v0, :cond_18

    .line 37290315
    .line 37290316
    invoke-interface {v0, v1, v10, v12, v13}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$e;->a(ILcom/yxcorp/gifshow/models/QMedia;IZ)V

    .line 37290317
    .line 37290318
    .line 37290319
    goto/16 :goto_e

    .line 37290320
    .line 37290321
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->j()Landroidx/fragment/app/Fragment;

    .line 37290322
    .line 37290323
    .line 37290324
    move-result-object v0

    .line 37290325
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 37290326
    .line 37290327
    .line 37290328
    move-result-object v0

    .line 37290329
    if-eqz v0, :cond_11

    .line 37290330
    .line 37290331
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 37290332
    .line 37290333
    .line 37290334
    move-result-object v0

    .line 37290335
    goto :goto_b

    .line 37290336
    :cond_11
    move-object v0, v9

    .line 37290337
    :goto_b
    instance-of v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 37290338
    .line 37290339
    if-eqz v1, :cond_12

    .line 37290340
    .line 37290341
    move-object v9, v0

    .line 37290342
    check-cast v9, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 37290343
    .line 37290344
    :cond_12
    if-eqz v9, :cond_18

    .line 37290345
    .line 37290346
    if-ltz v12, :cond_18

    .line 37290347
    .line 37290348
    sput-boolean v13, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->y:Z

    .line 37290349
    .line 37290350
    new-instance v14, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1;

    .line 37290351
    .line 37290352
    move-object v0, v14

    .line 37290353
    move-object v1, v9

    .line 37290354
    move-object v2, v10

    .line 37290355
    move-object/from16 v3, p0

    .line 37290356
    .line 37290357
    move-object/from16 v4, p1

    .line 37290358
    .line 37290359
    move v5, v12

    .line 37290360
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Lcom/yxcorp/gifshow/models/QMedia;Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;I)V

    .line 37290361
    .line 37290362
    .line 37290363
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 37290364
    .line 37290365
    const-string v1, "5"

    .line 37290366
    .line 37290367
    move-object/from16 v2, p0

    .line 37290368
    .line 37290369
    move-object v3, v9

    .line 37290370
    move v4, v12

    .line 37290371
    move-object v5, v14

    .line 37290372
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 37290373
    .line 37290374
    .line 37290375
    move-result v0

    .line 37290376
    if-eqz v0, :cond_13

    .line 37290377
    .line 37290378
    goto :goto_e

    .line 37290379
    :cond_13
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Fo()Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 37290380
    .line 37290381
    .line 37290382
    move-result-object v0

    .line 37290383
    if-eqz v0, :cond_18

    .line 37290384
    .line 37290385
    const-class v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 37290386
    .line 37290387
    const-string v2, "86"

    .line 37290388
    .line 37290389
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290390
    .line 37290391
    .line 37290392
    move-result-object v1

    .line 37290393
    if-eq v1, v8, :cond_14

    .line 37290394
    .line 37290395
    check-cast v1, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 37290396
    .line 37290397
    goto :goto_c

    .line 37290398
    :cond_14
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 37290399
    .line 37290400
    .line 37290401
    move-result-object v1

    .line 37290402
    :goto_c
    if-eqz v1, :cond_18

    .line 37290403
    .line 37290404
    add-int/2addr v12, v13

    .line 37290405
    sget-object v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->c0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;

    .line 37290406
    .line 37290407
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;->b()I

    .line 37290408
    .line 37290409
    .line 37290410
    move-result v2

    .line 37290411
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;->c()I

    .line 37290412
    .line 37290413
    .line 37290414
    move-result v3

    .line 37290415
    add-int/2addr v2, v3

    .line 37290416
    add-int/2addr v12, v13

    .line 37290417
    mul-int v12, v12, v2

    .line 37290418
    .line 37290419
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;->a()I

    .line 37290420
    .line 37290421
    .line 37290422
    move-result v3

    .line 37290423
    add-int/2addr v12, v3

    .line 37290424
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;->c()I

    .line 37290425
    .line 37290426
    .line 37290427
    move-result v0

    .line 37290428
    sub-int/2addr v12, v0

    .line 37290429
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 37290430
    .line 37290431
    .line 37290432
    move-result v0

    .line 37290433
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    .line 37290434
    .line 37290435
    .line 37290436
    move-result v3

    .line 37290437
    sub-int v4, v0, v12

    .line 37290438
    .line 37290439
    add-int/2addr v0, v3

    .line 37290440
    if-le v0, v12, :cond_15

    .line 37290441
    .line 37290442
    mul-int/lit8 v2, v2, 0x2

    .line 37290443
    .line 37290444
    add-int/2addr v4, v2

    .line 37290445
    goto :goto_d

    .line 37290446
    :cond_15
    neg-int v2, v4

    .line 37290447
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    .line 37290448
    .line 37290449
    .line 37290450
    move-result v3

    .line 37290451
    sub-int/2addr v2, v3

    .line 37290452
    iget v3, v6, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->v:I

    .line 37290453
    .line 37290454
    add-int v4, v2, v3

    .line 37290455
    .line 37290456
    :goto_d
    if-lez v4, :cond_17

    .line 37290457
    .line 37290458
    if-le v0, v12, :cond_16

    .line 37290459
    .line 37290460
    neg-int v4, v4

    .line 37290461
    :cond_16
    new-instance v0, Lo91/g;

    .line 37290462
    .line 37290463
    invoke-direct {v0}, Lo91/g;-><init>()V

    .line 37290464
    .line 37290465
    .line 37290466
    invoke-virtual {v1, v4, v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 37290467
    .line 37290468
    .line 37290469
    new-instance v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$MultiScrollListener;

    .line 37290470
    .line 37290471
    invoke-direct {v0, v14}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$MultiScrollListener;-><init>(Lqfk/a;)V

    .line 37290472
    .line 37290473
    .line 37290474
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 37290475
    .line 37290476
    .line 37290477
    goto :goto_e

    .line 37290478
    :cond_17
    invoke-interface {v14}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 37290479
    .line 37290480
    .line 37290481
    :cond_18
    :goto_e
    return-void
.end method

.method public final G(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroid/view/View;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->t:[I

    .line 34340876
    .line 34340877
    const/4 v1, 0x0

    .line 34340878
    aget v0, v0, v1

    .line 34340879
    .line 34340880
    int-to-float v0, v0

    .line 34340881
    invoke-virtual {p2, v0}, Landroid/view/View;->setX(F)V

    .line 34340882
    .line 34340883
    .line 34340884
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->t:[I

    .line 34340885
    .line 34340886
    const/4 v1, 0x1

    .line 34340887
    aget v0, v0, v1

    .line 34340888
    .line 34340889
    int-to-float v0, v0

    .line 34340890
    invoke-virtual {p2, v0}, Landroid/view/View;->setY(F)V

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p1

    .line 34340897
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 34340898
    .line 34340899
    if-eqz v0, :cond_1

    .line 34340900
    .line 34340901
    check-cast p1, Landroid/view/ViewGroup;

    .line 34340902
    .line 34340903
    goto :goto_0

    .line 34340904
    :cond_1
    const/4 p1, 0x0

    .line 34340905
    :goto_0
    if-eqz p1, :cond_2

    .line 34340906
    .line 34340907
    invoke-static {p1, p2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34340908
    .line 34340909
    .line 34340910
    :cond_2
    return-void
.end method

.method public H(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;I)Z
    .locals 6

    .line 50987008
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 50987009
    .line 50987010
    const-string v1, "4"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Ljava/lang/Boolean;

    .line 50987025
    .line 50987026
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p1

    .line 50987030
    return p1

    .line 50987031
    :cond_0
    const-string v0, "viewModel"

    .line 50987032
    .line 50987033
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987034
    .line 50987035
    .line 50987036
    const-string v0, "item"

    .line 50987037
    .line 50987038
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987039
    .line 50987040
    .line 50987041
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/QMedia;->isVideo()Z

    .line 50987042
    .line 50987043
    .line 50987044
    move-result v0

    .line 50987045
    if-eqz v0, :cond_2

    .line 50987046
    .line 50987047
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 50987048
    .line 50987049
    .line 50987050
    move-result-object p1

    .line 50987051
    invoke-virtual {p1}, Lfid/a;->c()Lmhd/d;

    .line 50987052
    .line 50987053
    .line 50987054
    move-result-object p1

    .line 50987055
    invoke-virtual {p1}, Lmhd/d;->c()Landroid/os/Bundle;

    .line 50987056
    .line 50987057
    .line 50987058
    move-result-object p1

    .line 50987059
    if-eqz p1, :cond_1

    .line 50987060
    .line 50987061
    sget-object v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->l:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$Companion;

    .line 50987062
    .line 50987063
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$Companion;->a()Ljava/lang/String;

    .line 50987064
    .line 50987065
    .line 50987066
    move-result-object v0

    .line 50987067
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    .line 50987068
    .line 50987069
    .line 50987070
    move-result-object p1

    .line 50987071
    if-eqz p1, :cond_1

    .line 50987072
    .line 50987073
    aget-wide v0, p1, p3

    .line 50987074
    .line 50987075
    goto :goto_0

    .line 50987076
    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    .line 50987077
    .line 50987078
    .line 50987079
    .line 50987080
    .line 50987081
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    .line 50987082
    .line 50987083
    .line 50987084
    move-result-wide p1

    .line 50987085
    cmp-long p3, p1, v0

    .line 50987086
    .line 50987087
    if-gez p3, :cond_2

    .line 50987088
    .line 50987089
    const p1, 0x7f1112dd

    .line 50987090
    .line 50987091
    .line 50987092
    invoke-static {v0, v1}, Lbid/q;->j(J)Ljava/lang/String;

    .line 50987093
    .line 50987094
    .line 50987095
    move-result-object p2

    .line 50987096
    invoke-static {p1, p2}, Lbid/j;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 50987097
    .line 50987098
    .line 50987099
    move-result-object p1

    .line 50987100
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 50987101
    .line 50987102
    .line 50987103
    const/4 p1, 0x0

    .line 50987104
    return p1

    .line 50987105
    :cond_2
    const/4 p1, 0x1

    .line 50987106
    return p1
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "rootView"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    const v0, 0x7f091230

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    check-cast v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 16842776
    .line 16842777
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->A(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V

    .line 16842778
    .line 16842779
    .line 16842780
    const v0, 0x7f09122d

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    check-cast v0, Landroid/widget/TextView;

    .line 16842788
    .line 16842789
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->u(Landroid/widget/TextView;)V

    .line 16842790
    .line 16842791
    .line 16842792
    const v0, 0x7f092086

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v0

    .line 16842799
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->m(Landroid/view/View;)V

    .line 16842800
    .line 16842801
    .line 16842802
    const v0, 0x7f0912ef

    .line 16842803
    .line 16842804
    .line 16842805
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object p1

    .line 16842809
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->r:Landroid/view/View;

    .line 16842810
    .line 16842811
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->r()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    new-instance v1, Ldid/a;

    .line 16842778
    .line 16842779
    invoke-direct {v1, p1, p0}, Ldid/a;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;)V

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16842783
    .line 16842784
    .line 16842785
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->r:Landroid/view/View;

    .line 16842786
    .line 16842787
    if-eqz p1, :cond_2

    .line 16842788
    .line 16842789
    new-instance v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onInterceptUserEventAlbum$2;

    .line 16842790
    .line 16842791
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onInterceptUserEventAlbum$2;-><init>(Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;)V

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16842795
    .line 16842796
    .line 16842797
    :cond_2
    const/4 p1, 0x1

    .line 16842798
    return p1
.end method

.method public g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 50659329
    .line 50659330
    const-string v5, "9"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const-string p3, "inflater"

    .line 50659348
    .line 50659349
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const p3, 0x7f0c0514

    .line 50659353
    .line 50659354
    .line 50659355
    const/4 v0, 0x0

    .line 50659356
    invoke-static {p1, p3, p2, v0}, Lbid/j;->o(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    const-string p2, "inflate(inflater,\n      \u2026tainer,\n      false\n    )"

    .line 50659361
    .line 50659362
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659363
    .line 50659364
    .line 50659365
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->m(Landroid/view/View;)V

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->A(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->u(Landroid/widget/TextView;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->y(Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->B(Landroid/view/View;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->y(Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
