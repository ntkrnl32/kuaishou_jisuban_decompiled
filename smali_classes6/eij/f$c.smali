.class public final Leij/f$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leij/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Leij/f;


# direct methods
.method public constructor <init>(Leij/f;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Leij/f$c;->c:Leij/f;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 27

    .line 20905984
    move-object/from16 v0, p0

    .line 20905985
    .line 20905986
    const-class v1, Leij/f$c;

    .line 20905987
    .line 20905988
    const-string v2, "1"

    .line 20905989
    .line 20905990
    move-object/from16 v3, p1

    .line 20905991
    .line 20905992
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905993
    .line 20905994
    .line 20905995
    move-result v1

    .line 20905996
    if-eqz v1, :cond_0

    .line 20905997
    .line 20905998
    return-void

    .line 20905999
    :cond_0
    iget-object v1, v0, Leij/f$c;->c:Leij/f;

    .line 20906000
    .line 20906001
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906002
    .line 20906003
    .line 20906004
    const-class v2, Leij/f;

    .line 20906005
    .line 20906006
    const-string v3, "5"

    .line 20906007
    .line 20906008
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906009
    .line 20906010
    .line 20906011
    move-result v3

    .line 20906012
    if-eqz v3, :cond_1

    .line 20906013
    .line 20906014
    goto/16 :goto_12

    .line 20906015
    .line 20906016
    :cond_1
    const-string v3, "7"

    .line 20906017
    .line 20906018
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906019
    .line 20906020
    .line 20906021
    move-result v3

    .line 20906022
    const-string v4, "EmotionFloatEditorFragmentV3"

    .line 20906023
    .line 20906024
    const-string v5, "EmotionFloatEditorFragmentV2"

    .line 20906025
    .line 20906026
    const-string v6, "mFloatEditorFragment"

    .line 20906027
    .line 20906028
    const/4 v7, 0x0

    .line 20906029
    const/4 v8, 0x1

    .line 20906030
    if-eqz v3, :cond_2

    .line 20906031
    .line 20906032
    goto/16 :goto_2

    .line 20906033
    .line 20906034
    :cond_2
    iget-object v3, v1, Leij/f;->E:Llij/e;

    .line 20906035
    .line 20906036
    if-nez v3, :cond_3

    .line 20906037
    .line 20906038
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20906039
    .line 20906040
    .line 20906041
    const/4 v3, 0x0

    .line 20906042
    :cond_3
    invoke-interface {v3}, Llij/e;->Hj()Ljava/lang/String;

    .line 20906043
    .line 20906044
    .line 20906045
    move-result-object v3

    .line 20906046
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 20906047
    .line 20906048
    .line 20906049
    move-result v10

    .line 20906050
    packed-switch v10, :pswitch_data_0

    .line 20906051
    .line 20906052
    .line 20906053
    goto :goto_0

    .line 20906054
    :pswitch_0
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906055
    .line 20906056
    .line 20906057
    move-result v3

    .line 20906058
    if-nez v3, :cond_4

    .line 20906059
    .line 20906060
    goto :goto_0

    .line 20906061
    :cond_4
    iget-object v3, v1, Leij/f;->E:Llij/e;

    .line 20906062
    .line 20906063
    if-nez v3, :cond_5

    .line 20906064
    .line 20906065
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20906066
    .line 20906067
    .line 20906068
    const/4 v3, 0x0

    .line 20906069
    :cond_5
    check-cast v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 20906070
    .line 20906071
    invoke-virtual {v3, v8}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Rp(Z)V

    .line 20906072
    .line 20906073
    .line 20906074
    invoke-virtual {v3, v8}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Op(Z)V

    .line 20906075
    .line 20906076
    .line 20906077
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Po()Landroid/view/View;

    .line 20906078
    .line 20906079
    .line 20906080
    move-result-object v3

    .line 20906081
    if-nez v3, :cond_6

    .line 20906082
    .line 20906083
    goto :goto_2

    .line 20906084
    :cond_6
    invoke-virtual {v3, v8}, Landroid/view/View;->setPressed(Z)V

    .line 20906085
    .line 20906086
    .line 20906087
    goto :goto_2

    .line 20906088
    :pswitch_1
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906089
    .line 20906090
    .line 20906091
    move-result v3

    .line 20906092
    if-nez v3, :cond_7

    .line 20906093
    .line 20906094
    goto :goto_0

    .line 20906095
    :cond_7
    iget-object v3, v1, Leij/f;->E:Llij/e;

    .line 20906096
    .line 20906097
    if-nez v3, :cond_8

    .line 20906098
    .line 20906099
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20906100
    .line 20906101
    .line 20906102
    const/4 v3, 0x0

    .line 20906103
    :cond_8
    check-cast v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 20906104
    .line 20906105
    iput-boolean v8, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->S0:Z

    .line 20906106
    .line 20906107
    invoke-virtual {v3, v8}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Aq(Z)V

    .line 20906108
    .line 20906109
    .line 20906110
    iget-object v3, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->j0:Landroid/view/View;

    .line 20906111
    .line 20906112
    if-nez v3, :cond_9

    .line 20906113
    .line 20906114
    goto :goto_2

    .line 20906115
    :cond_9
    invoke-virtual {v3, v8}, Landroid/view/View;->setPressed(Z)V

    .line 20906116
    .line 20906117
    .line 20906118
    goto :goto_2

    .line 20906119
    :goto_0
    iget-object v3, v1, Leij/f;->E:Llij/e;

    .line 20906120
    .line 20906121
    if-nez v3, :cond_a

    .line 20906122
    .line 20906123
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20906124
    .line 20906125
    .line 20906126
    const/4 v3, 0x0

    .line 20906127
    :cond_a
    check-cast v3, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 20906128
    .line 20906129
    iput-boolean v8, v3, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->R0:Z

    .line 20906130
    .line 20906131
    invoke-virtual {v3, v8}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Nq(Z)V

    .line 20906132
    .line 20906133
    .line 20906134
    iget-object v10, v3, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->j0:Landroid/view/View;

    .line 20906135
    .line 20906136
    if-nez v10, :cond_b

    .line 20906137
    .line 20906138
    goto :goto_1

    .line 20906139
    :cond_b
    invoke-virtual {v10, v8}, Landroid/view/View;->setPressed(Z)V

    .line 20906140
    .line 20906141
    .line 20906142
    :goto_1
    invoke-virtual {v3, v7}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Pq(Z)V

    .line 20906143
    .line 20906144
    .line 20906145
    invoke-virtual {v3, v7, v8}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Uq(ZZ)V

    .line 20906146
    .line 20906147
    .line 20906148
    :goto_2
    const/16 v17, 0x1

    .line 20906149
    .line 20906150
    new-instance v3, Leij/g;

    .line 20906151
    .line 20906152
    invoke-direct {v3, v1}, Leij/g;-><init>(Leij/f;)V

    .line 20906153
    .line 20906154
    .line 20906155
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20906156
    .line 20906157
    .line 20906158
    move-result-object v10

    .line 20906159
    invoke-static {v10}, Ly4k/n1;->o(Landroid/content/Context;)I

    .line 20906160
    .line 20906161
    .line 20906162
    move-result v23

    .line 20906163
    :try_start_0
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 20906164
    .line 20906165
    .line 20906166
    move-result-object v10

    .line 20906167
    const-string v11, "rootView"

    .line 20906168
    .line 20906169
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906170
    .line 20906171
    .line 20906172
    const-string v11, "6"

    .line 20906173
    .line 20906174
    invoke-static {v10, v1, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906175
    .line 20906176
    .line 20906177
    move-result-object v2

    .line 20906178
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 20906179
    .line 20906180
    if-eq v2, v11, :cond_c

    .line 20906181
    .line 20906182
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 20906183
    .line 20906184
    goto :goto_4

    .line 20906185
    :cond_c
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20906186
    .line 20906187
    .line 20906188
    move-result-object v2

    .line 20906189
    :goto_3
    if-eqz v2, :cond_e

    .line 20906190
    .line 20906191
    instance-of v10, v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 20906192
    .line 20906193
    if-eqz v10, :cond_d

    .line 20906194
    .line 20906195
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 20906196
    .line 20906197
    goto :goto_4

    .line 20906198
    :cond_d
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 20906199
    .line 20906200
    .line 20906201
    move-result-object v2

    .line 20906202
    goto :goto_3

    .line 20906203
    :cond_e
    const/4 v2, 0x0

    .line 20906204
    :goto_4
    if-eqz v2, :cond_f

    .line 20906205
    .line 20906206
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 20906207
    .line 20906208
    .line 20906209
    move-result-object v2

    .line 20906210
    goto :goto_5

    .line 20906211
    :cond_f
    const/4 v2, 0x0

    .line 20906212
    :goto_5
    instance-of v10, v2, Lydi/g;

    .line 20906213
    .line 20906214
    if-eqz v10, :cond_10

    .line 20906215
    .line 20906216
    check-cast v2, Lydi/g;

    .line 20906217
    .line 20906218
    goto :goto_6

    .line 20906219
    :cond_10
    const/4 v2, 0x0

    .line 20906220
    :goto_6
    if-eqz v2, :cond_11

    .line 20906221
    .line 20906222
    invoke-virtual {v2}, Lgei/a;->H1()Ljava/util/List;

    .line 20906223
    .line 20906224
    .line 20906225
    move-result-object v2

    .line 20906226
    goto :goto_7

    .line 20906227
    :cond_11
    const/4 v2, 0x0

    .line 20906228
    :goto_7
    instance-of v10, v2, Ljava/util/List;

    .line 20906229
    .line 20906230
    if-eqz v10, :cond_12

    .line 20906231
    .line 20906232
    goto :goto_8

    .line 20906233
    :cond_12
    const/4 v2, 0x0

    .line 20906234
    :goto_8
    if-nez v2, :cond_13

    .line 20906235
    .line 20906236
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20906237
    .line 20906238
    .line 20906239
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20906240
    goto :goto_9

    .line 20906241
    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20906242
    .line 20906243
    .line 20906244
    move-result-object v2

    .line 20906245
    :cond_13
    :goto_9
    new-instance v10, Ljava/util/ArrayList;

    .line 20906246
    .line 20906247
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 20906248
    .line 20906249
    .line 20906250
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20906251
    .line 20906252
    .line 20906253
    move-result-object v2

    .line 20906254
    :cond_14
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20906255
    .line 20906256
    .line 20906257
    move-result v11

    .line 20906258
    if-eqz v11, :cond_15

    .line 20906259
    .line 20906260
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906261
    .line 20906262
    .line 20906263
    move-result-object v11

    .line 20906264
    move-object v12, v11

    .line 20906265
    check-cast v12, Lcom/yxcorp/gifshow/models/QMedia;

    .line 20906266
    .line 20906267
    invoke-static {v12}, Lcom/yxcorp/plugin/utils/p;->u(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 20906268
    .line 20906269
    .line 20906270
    move-result v12

    .line 20906271
    xor-int/2addr v12, v8

    .line 20906272
    if-eqz v12, :cond_14

    .line 20906273
    .line 20906274
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906275
    .line 20906276
    .line 20906277
    goto :goto_a

    .line 20906278
    :cond_15
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20906279
    .line 20906280
    .line 20906281
    move-result-object v2

    .line 20906282
    const/4 v11, 0x0

    .line 20906283
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20906284
    .line 20906285
    .line 20906286
    move-result v12

    .line 20906287
    const-string v13, "PicturePreviewItem"

    .line 20906288
    .line 20906289
    if-eqz v12, :cond_17

    .line 20906290
    .line 20906291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906292
    .line 20906293
    .line 20906294
    move-result-object v12

    .line 20906295
    add-int/lit8 v14, v11, 0x1

    .line 20906296
    .line 20906297
    if-gez v11, :cond_16

    .line 20906298
    .line 20906299
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 20906300
    .line 20906301
    .line 20906302
    :cond_16
    check-cast v12, Lcom/yxcorp/gifshow/models/QMedia;

    .line 20906303
    .line 20906304
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 20906305
    .line 20906306
    .line 20906307
    move-result-object v15

    .line 20906308
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20906309
    .line 20906310
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906311
    .line 20906312
    .line 20906313
    const-string v8, "realMedia["

    .line 20906314
    .line 20906315
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906316
    .line 20906317
    .line 20906318
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20906319
    .line 20906320
    .line 20906321
    const-string v8, "]: id="

    .line 20906322
    .line 20906323
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906324
    .line 20906325
    .line 20906326
    iget-wide v7, v12, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 20906327
    .line 20906328
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20906329
    .line 20906330
    .line 20906331
    const-string v7, ", path="

    .line 20906332
    .line 20906333
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906334
    .line 20906335
    .line 20906336
    iget-object v7, v12, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 20906337
    .line 20906338
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906339
    .line 20906340
    .line 20906341
    const-string v7, ", isLivePhoto="

    .line 20906342
    .line 20906343
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906344
    .line 20906345
    .line 20906346
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 20906347
    .line 20906348
    .line 20906349
    move-result v7

    .line 20906350
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20906351
    .line 20906352
    .line 20906353
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906354
    .line 20906355
    .line 20906356
    move-result-object v7

    .line 20906357
    const/4 v8, 0x0

    .line 20906358
    new-array v9, v8, [Ljava/lang/Object;

    .line 20906359
    .line 20906360
    invoke-virtual {v15, v13, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906361
    .line 20906362
    .line 20906363
    move v11, v14

    .line 20906364
    const/4 v7, 0x0

    .line 20906365
    const/4 v8, 0x1

    .line 20906366
    goto :goto_b

    .line 20906367
    :cond_17
    const/4 v8, 0x0

    .line 20906368
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20906369
    .line 20906370
    .line 20906371
    move-result v2

    .line 20906372
    if-eqz v2, :cond_18

    .line 20906373
    .line 20906374
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 20906375
    .line 20906376
    .line 20906377
    move-result-object v1

    .line 20906378
    new-array v2, v8, [Ljava/lang/Object;

    .line 20906379
    .line 20906380
    const-string v3, "realMediaList is empty!"

    .line 20906381
    .line 20906382
    invoke-virtual {v1, v13, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906383
    .line 20906384
    .line 20906385
    goto/16 :goto_12

    .line 20906386
    .line 20906387
    :cond_18
    iget-object v2, v1, Leij/f;->t:Lcom/yxcorp/gifshow/models/QMedia;

    .line 20906388
    .line 20906389
    if-nez v2, :cond_19

    .line 20906390
    .line 20906391
    const-string v2, "mQMedia"

    .line 20906392
    .line 20906393
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20906394
    .line 20906395
    .line 20906396
    const/4 v2, 0x0

    .line 20906397
    :cond_19
    iget-wide v7, v2, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 20906398
    .line 20906399
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20906400
    .line 20906401
    .line 20906402
    move-result-object v2

    .line 20906403
    const/4 v9, 0x0

    .line 20906404
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20906405
    .line 20906406
    .line 20906407
    move-result v12

    .line 20906408
    const/4 v14, -0x1

    .line 20906409
    if-eqz v12, :cond_1c

    .line 20906410
    .line 20906411
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906412
    .line 20906413
    .line 20906414
    move-result-object v12

    .line 20906415
    check-cast v12, Lcom/yxcorp/gifshow/models/QMedia;

    .line 20906416
    .line 20906417
    iget-wide v11, v12, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 20906418
    .line 20906419
    cmp-long v18, v11, v7

    .line 20906420
    .line 20906421
    if-nez v18, :cond_1a

    .line 20906422
    .line 20906423
    const/4 v11, 0x1

    .line 20906424
    goto :goto_d

    .line 20906425
    :cond_1a
    const/4 v11, 0x0

    .line 20906426
    :goto_d
    if-eqz v11, :cond_1b

    .line 20906427
    .line 20906428
    goto :goto_e

    .line 20906429
    :cond_1b
    add-int/lit8 v9, v9, 0x1

    .line 20906430
    .line 20906431
    goto :goto_c

    .line 20906432
    :cond_1c
    const/4 v9, -0x1

    .line 20906433
    :goto_e
    if-ne v9, v14, :cond_1d

    .line 20906434
    .line 20906435
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 20906436
    .line 20906437
    .line 20906438
    move-result-object v1

    .line 20906439
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20906440
    .line 20906441
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906442
    .line 20906443
    .line 20906444
    const-string v3, "Current media not found in realMediaList, mediaId: "

    .line 20906445
    .line 20906446
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906447
    .line 20906448
    .line 20906449
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20906450
    .line 20906451
    .line 20906452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906453
    .line 20906454
    .line 20906455
    move-result-object v2

    .line 20906456
    const/4 v3, 0x0

    .line 20906457
    new-array v3, v3, [Ljava/lang/Object;

    .line 20906458
    .line 20906459
    invoke-virtual {v1, v13, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906460
    .line 20906461
    .line 20906462
    goto/16 :goto_12

    .line 20906463
    .line 20906464
    :cond_1d
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20906465
    .line 20906466
    .line 20906467
    move-result-object v2

    .line 20906468
    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 20906469
    .line 20906470
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 20906471
    .line 20906472
    .line 20906473
    move-result-object v7

    .line 20906474
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20906475
    .line 20906476
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906477
    .line 20906478
    .line 20906479
    const-string v12, "\u62d6\u62fd\u540e\u7d22\u5f15\u5339\u914d: originalIndex="

    .line 20906480
    .line 20906481
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906482
    .line 20906483
    .line 20906484
    iget v12, v1, Leij/f;->B:I

    .line 20906485
    .line 20906486
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20906487
    .line 20906488
    .line 20906489
    const-string v12, ", adjustedIndex="

    .line 20906490
    .line 20906491
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906492
    .line 20906493
    .line 20906494
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20906495
    .line 20906496
    .line 20906497
    const-string v12, ", currentMedia.id="

    .line 20906498
    .line 20906499
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906500
    .line 20906501
    .line 20906502
    iget-wide v14, v2, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 20906503
    .line 20906504
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20906505
    .line 20906506
    .line 20906507
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906508
    .line 20906509
    .line 20906510
    move-result-object v2

    .line 20906511
    const/4 v8, 0x0

    .line 20906512
    new-array v8, v8, [Ljava/lang/Object;

    .line 20906513
    .line 20906514
    invoke-virtual {v7, v13, v2, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906515
    .line 20906516
    .line 20906517
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 20906518
    .line 20906519
    .line 20906520
    move-result v2

    .line 20906521
    const/4 v7, 0x1

    .line 20906522
    if-lt v2, v7, :cond_29

    .line 20906523
    .line 20906524
    invoke-static {}, Lf3k/b0;->i()Z

    .line 20906525
    .line 20906526
    .line 20906527
    move-result v2

    .line 20906528
    if-eqz v2, :cond_29

    .line 20906529
    .line 20906530
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20906531
    .line 20906532
    .line 20906533
    move-result-object v19

    .line 20906534
    if-nez v19, :cond_1e

    .line 20906535
    .line 20906536
    goto/16 :goto_12

    .line 20906537
    .line 20906538
    :cond_1e
    iget-object v2, v1, Leij/f;->E:Llij/e;

    .line 20906539
    .line 20906540
    if-nez v2, :cond_1f

    .line 20906541
    .line 20906542
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20906543
    .line 20906544
    .line 20906545
    const/4 v2, 0x0

    .line 20906546
    :cond_1f
    invoke-interface {v2}, Llij/e;->Hj()Ljava/lang/String;

    .line 20906547
    .line 20906548
    .line 20906549
    move-result-object v2

    .line 20906550
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20906551
    .line 20906552
    .line 20906553
    move-result v2

    .line 20906554
    const-string v5, "mImageView"

    .line 20906555
    .line 20906556
    const-string v7, "SPECIAL_EFFECT_IMAGE"

    .line 20906557
    .line 20906558
    const v8, -0x2d6c5408

    .line 20906559
    .line 20906560
    .line 20906561
    if-eqz v2, :cond_22

    .line 20906562
    .line 20906563
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20906564
    .line 20906565
    .line 20906566
    move-result-object v2

    .line 20906567
    move-object/from16 v18, v2

    .line 20906568
    .line 20906569
    check-cast v18, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$p;

    .line 20906570
    .line 20906571
    iget-object v2, v1, Leij/f;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20906572
    .line 20906573
    if-nez v2, :cond_20

    .line 20906574
    .line 20906575
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20906576
    .line 20906577
    .line 20906578
    const/16 v22, 0x0

    .line 20906579
    .line 20906580
    goto :goto_f

    .line 20906581
    :cond_20
    move-object/from16 v22, v2

    .line 20906582
    .line 20906583
    :goto_f
    iget-object v1, v1, Leij/f;->E:Llij/e;

    .line 20906584
    .line 20906585
    if-nez v1, :cond_21

    .line 20906586
    .line 20906587
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20906588
    .line 20906589
    .line 20906590
    const/4 v1, 0x0

    .line 20906591
    :cond_21
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 20906592
    .line 20906593
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->eq()Ljava/lang/String;

    .line 20906594
    .line 20906595
    .line 20906596
    move-result-object v1

    .line 20906597
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20906598
    .line 20906599
    .line 20906600
    move-result v1

    .line 20906601
    const/4 v2, 0x1

    .line 20906602
    xor-int/lit8 v26, v1, 0x1

    .line 20906603
    .line 20906604
    const/16 v24, 0x1

    .line 20906605
    .line 20906606
    move-object/from16 v20, v10

    .line 20906607
    .line 20906608
    move/from16 v21, v9

    .line 20906609
    .line 20906610
    move-object/from16 v25, v3

    .line 20906611
    .line 20906612
    invoke-interface/range {v18 .. v26}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$p;->b(Landroid/app/Activity;Ljava/util/List;ILcom/yxcorp/gifshow/image/KwaiImageView;IILnhj/a;Z)V

    .line 20906613
    .line 20906614
    .line 20906615
    goto/16 :goto_12

    .line 20906616
    .line 20906617
    :cond_22
    iget-object v2, v1, Leij/f;->E:Llij/e;

    .line 20906618
    .line 20906619
    if-nez v2, :cond_23

    .line 20906620
    .line 20906621
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20906622
    .line 20906623
    .line 20906624
    const/4 v2, 0x0

    .line 20906625
    :cond_23
    invoke-interface {v2}, Llij/e;->Hj()Ljava/lang/String;

    .line 20906626
    .line 20906627
    .line 20906628
    move-result-object v2

    .line 20906629
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20906630
    .line 20906631
    .line 20906632
    move-result v2

    .line 20906633
    if-eqz v2, :cond_26

    .line 20906634
    .line 20906635
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20906636
    .line 20906637
    .line 20906638
    move-result-object v2

    .line 20906639
    move-object v11, v2

    .line 20906640
    check-cast v11, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$p;

    .line 20906641
    .line 20906642
    iget-object v2, v1, Leij/f;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20906643
    .line 20906644
    if-nez v2, :cond_24

    .line 20906645
    .line 20906646
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20906647
    .line 20906648
    .line 20906649
    const/4 v15, 0x0

    .line 20906650
    goto :goto_10

    .line 20906651
    :cond_24
    move-object v15, v2

    .line 20906652
    :goto_10
    iget-object v1, v1, Leij/f;->E:Llij/e;

    .line 20906653
    .line 20906654
    if-nez v1, :cond_25

    .line 20906655
    .line 20906656
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20906657
    .line 20906658
    .line 20906659
    const/4 v1, 0x0

    .line 20906660
    :cond_25
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 20906661
    .line 20906662
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Ap()Ljava/lang/String;

    .line 20906663
    .line 20906664
    .line 20906665
    move-result-object v1

    .line 20906666
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20906667
    .line 20906668
    .line 20906669
    move-result v1

    .line 20906670
    const/4 v2, 0x1

    .line 20906671
    xor-int/2addr v1, v2

    .line 20906672
    move-object/from16 v12, v19

    .line 20906673
    .line 20906674
    move-object v13, v10

    .line 20906675
    move v14, v9

    .line 20906676
    move/from16 v16, v23

    .line 20906677
    .line 20906678
    move-object/from16 v18, v3

    .line 20906679
    .line 20906680
    move/from16 v19, v1

    .line 20906681
    .line 20906682
    invoke-interface/range {v11 .. v19}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$p;->b(Landroid/app/Activity;Ljava/util/List;ILcom/yxcorp/gifshow/image/KwaiImageView;IILnhj/a;Z)V

    .line 20906683
    .line 20906684
    .line 20906685
    goto :goto_12

    .line 20906686
    :cond_26
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20906687
    .line 20906688
    .line 20906689
    move-result-object v2

    .line 20906690
    move-object/from16 v18, v2

    .line 20906691
    .line 20906692
    check-cast v18, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$p;

    .line 20906693
    .line 20906694
    iget-object v2, v1, Leij/f;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20906695
    .line 20906696
    if-nez v2, :cond_27

    .line 20906697
    .line 20906698
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20906699
    .line 20906700
    .line 20906701
    const/16 v22, 0x0

    .line 20906702
    .line 20906703
    goto :goto_11

    .line 20906704
    :cond_27
    move-object/from16 v22, v2

    .line 20906705
    .line 20906706
    :goto_11
    iget-object v1, v1, Leij/f;->E:Llij/e;

    .line 20906707
    .line 20906708
    if-nez v1, :cond_28

    .line 20906709
    .line 20906710
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20906711
    .line 20906712
    .line 20906713
    const/4 v1, 0x0

    .line 20906714
    :cond_28
    check-cast v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 20906715
    .line 20906716
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->pq()Ljava/lang/String;

    .line 20906717
    .line 20906718
    .line 20906719
    move-result-object v1

    .line 20906720
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20906721
    .line 20906722
    .line 20906723
    move-result v1

    .line 20906724
    const/4 v2, 0x1

    .line 20906725
    xor-int/lit8 v26, v1, 0x1

    .line 20906726
    .line 20906727
    const/16 v24, 0x1

    .line 20906728
    .line 20906729
    move-object/from16 v20, v10

    .line 20906730
    .line 20906731
    move/from16 v21, v9

    .line 20906732
    .line 20906733
    move-object/from16 v25, v3

    .line 20906734
    .line 20906735
    invoke-interface/range {v18 .. v26}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$p;->b(Landroid/app/Activity;Ljava/util/List;ILcom/yxcorp/gifshow/image/KwaiImageView;IILnhj/a;Z)V

    .line 20906736
    .line 20906737
    .line 20906738
    :cond_29
    :goto_12
    return-void

    .line 20906739
    nop

    .line 20906740
    :pswitch_data_0
    .packed-switch 0x304e3b3a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
