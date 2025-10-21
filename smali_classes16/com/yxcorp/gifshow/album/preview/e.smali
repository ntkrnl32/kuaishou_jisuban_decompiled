.class public final synthetic Lcom/yxcorp/gifshow/album/preview/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/e;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 17

    .line 18087936
    move-object/from16 v0, p0

    .line 18087937
    .line 18087938
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/preview/e;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 18087939
    .line 18087940
    move-object/from16 v2, p1

    .line 18087941
    .line 18087942
    check-cast v2, Lnld/b;

    .line 18087943
    .line 18087944
    const-class v3, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 18087945
    .line 18087946
    const/4 v4, 0x0

    .line 18087947
    const-string v5, "30"

    .line 18087948
    .line 18087949
    invoke-static {v1, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087950
    .line 18087951
    .line 18087952
    move-result v6

    .line 18087953
    if-eqz v6, :cond_0

    .line 18087954
    .line 18087955
    goto/16 :goto_7

    .line 18087956
    .line 18087957
    :cond_0
    const-string v6, "this$0"

    .line 18087958
    .line 18087959
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087960
    .line 18087961
    .line 18087962
    invoke-virtual {v2}, Lnld/a;->c()Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 18087963
    .line 18087964
    .line 18087965
    move-result-object v6

    .line 18087966
    const/4 v7, -0x1

    .line 18087967
    if-nez v6, :cond_1

    .line 18087968
    .line 18087969
    const/4 v6, -0x1

    .line 18087970
    goto :goto_0

    .line 18087971
    :cond_1
    sget-object v8, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$c;->a:[I

    .line 18087972
    .line 18087973
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 18087974
    .line 18087975
    .line 18087976
    move-result v6

    .line 18087977
    aget v6, v8, v6

    .line 18087978
    .line 18087979
    :goto_0
    const-string v8, "mSelectedAdapter"

    .line 18087980
    .line 18087981
    const-string v9, "MediaPreviewSelectViewStub"

    .line 18087982
    .line 18087983
    const/4 v10, 0x0

    .line 18087984
    const/4 v11, 0x1

    .line 18087985
    if-eq v6, v11, :cond_16

    .line 18087986
    .line 18087987
    const/4 v12, 0x2

    .line 18087988
    if-eq v6, v12, :cond_2

    .line 18087989
    .line 18087990
    const/4 v12, 0x3

    .line 18087991
    if-eq v6, v12, :cond_2

    .line 18087992
    .line 18087993
    goto/16 :goto_6

    .line 18087994
    .line 18087995
    :cond_2
    invoke-virtual {v2}, Lnld/a;->b()Ljava/lang/Object;

    .line 18087996
    .line 18087997
    .line 18087998
    move-result-object v6

    .line 18087999
    check-cast v6, Lfid/c;

    .line 18088000
    .line 18088001
    if-eqz v6, :cond_20

    .line 18088002
    .line 18088003
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088004
    .line 18088005
    .line 18088006
    const-string v12, "22"

    .line 18088007
    .line 18088008
    invoke-static {v6, v1, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088009
    .line 18088010
    .line 18088011
    move-result v12

    .line 18088012
    if-eqz v12, :cond_3

    .line 18088013
    .line 18088014
    goto/16 :goto_6

    .line 18088015
    .line 18088016
    :cond_3
    sget v12, Lhjd/b;->a:I

    .line 18088017
    .line 18088018
    if-eqz v12, :cond_4

    .line 18088019
    .line 18088020
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18088021
    .line 18088022
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088023
    .line 18088024
    .line 18088025
    const-string v13, "onSelectItemRemove: media="

    .line 18088026
    .line 18088027
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088028
    .line 18088029
    .line 18088030
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088031
    .line 18088032
    .line 18088033
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088034
    .line 18088035
    .line 18088036
    move-result-object v12

    .line 18088037
    invoke-static {v9, v12}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088038
    .line 18088039
    .line 18088040
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->l()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 18088041
    .line 18088042
    .line 18088043
    move-result-object v9

    .line 18088044
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18088045
    .line 18088046
    .line 18088047
    move-result-object v9

    .line 18088048
    instance-of v12, v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18088049
    .line 18088050
    if-eqz v12, :cond_5

    .line 18088051
    .line 18088052
    check-cast v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18088053
    .line 18088054
    goto :goto_1

    .line 18088055
    :cond_5
    move-object v9, v4

    .line 18088056
    :goto_1
    if-eqz v9, :cond_6

    .line 18088057
    .line 18088058
    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 18088059
    .line 18088060
    .line 18088061
    move-result v12

    .line 18088062
    goto :goto_2

    .line 18088063
    :cond_6
    const/4 v12, -0x1

    .line 18088064
    :goto_2
    if-eqz v9, :cond_7

    .line 18088065
    .line 18088066
    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 18088067
    .line 18088068
    .line 18088069
    move-result v9

    .line 18088070
    goto :goto_3

    .line 18088071
    :cond_7
    const/4 v9, -0x1

    .line 18088072
    :goto_3
    iget-object v13, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->j:Lyhd/a0;

    .line 18088073
    .line 18088074
    if-nez v13, :cond_8

    .line 18088075
    .line 18088076
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088077
    .line 18088078
    .line 18088079
    move-object v13, v4

    .line 18088080
    :cond_8
    invoke-virtual {v13, v6}, Lzra/a;->E1(Ljava/lang/Object;)I

    .line 18088081
    .line 18088082
    .line 18088083
    move-result v6

    .line 18088084
    if-gez v6, :cond_9

    .line 18088085
    .line 18088086
    goto/16 :goto_6

    .line 18088087
    .line 18088088
    :cond_9
    if-nez v6, :cond_a

    .line 18088089
    .line 18088090
    const/4 v13, 0x0

    .line 18088091
    goto :goto_4

    .line 18088092
    :cond_a
    iget-object v13, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->j:Lyhd/a0;

    .line 18088093
    .line 18088094
    if-nez v13, :cond_b

    .line 18088095
    .line 18088096
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088097
    .line 18088098
    .line 18088099
    move-object v13, v4

    .line 18088100
    :cond_b
    invoke-virtual {v13}, Lyhd/a0;->Q1()I

    .line 18088101
    .line 18088102
    .line 18088103
    move-result v13

    .line 18088104
    add-int/2addr v13, v7

    .line 18088105
    if-ne v6, v13, :cond_c

    .line 18088106
    .line 18088107
    add-int/lit8 v13, v6, -0x1

    .line 18088108
    .line 18088109
    goto :goto_4

    .line 18088110
    :cond_c
    const/4 v13, -0x1

    .line 18088111
    :goto_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->l()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 18088112
    .line 18088113
    .line 18088114
    move-result-object v14

    .line 18088115
    invoke-virtual {v14, v12}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 18088116
    .line 18088117
    .line 18088118
    move-result-object v14

    .line 18088119
    if-eqz v14, :cond_10

    .line 18088120
    .line 18088121
    iget-object v14, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18088122
    .line 18088123
    const-string v15, "lastHolder.itemView"

    .line 18088124
    .line 18088125
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088126
    .line 18088127
    .line 18088128
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 18088129
    .line 18088130
    .line 18088131
    move-result v15

    .line 18088132
    shr-int/2addr v15, v11

    .line 18088133
    int-to-float v15, v15

    .line 18088134
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 18088135
    .line 18088136
    .line 18088137
    move-result v16

    .line 18088138
    shr-int/lit8 v11, v16, 0x1

    .line 18088139
    .line 18088140
    int-to-float v11, v11

    .line 18088141
    sub-int v9, v12, v9

    .line 18088142
    .line 18088143
    iget-object v4, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->j:Lyhd/a0;

    .line 18088144
    .line 18088145
    if-nez v4, :cond_d

    .line 18088146
    .line 18088147
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088148
    .line 18088149
    .line 18088150
    const/4 v4, 0x0

    .line 18088151
    :cond_d
    invoke-virtual {v4}, Lyhd/a0;->Q1()I

    .line 18088152
    .line 18088153
    .line 18088154
    move-result v4

    .line 18088155
    add-int/2addr v4, v7

    .line 18088156
    if-ne v9, v4, :cond_f

    .line 18088157
    .line 18088158
    if-ge v6, v12, :cond_e

    .line 18088159
    .line 18088160
    iget-object v4, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->q:Lcid/i;

    .line 18088161
    .line 18088162
    if-eqz v4, :cond_10

    .line 18088163
    .line 18088164
    const/4 v7, 0x0

    .line 18088165
    invoke-virtual {v4, v7, v15}, Lcid/i;->c0(FF)V

    .line 18088166
    .line 18088167
    .line 18088168
    goto :goto_5

    .line 18088169
    :cond_e
    iget-object v4, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->q:Lcid/i;

    .line 18088170
    .line 18088171
    if-eqz v4, :cond_10

    .line 18088172
    .line 18088173
    invoke-virtual {v4, v11, v15}, Lcid/i;->c0(FF)V

    .line 18088174
    .line 18088175
    .line 18088176
    goto :goto_5

    .line 18088177
    :cond_f
    iget-object v4, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->q:Lcid/i;

    .line 18088178
    .line 18088179
    if-eqz v4, :cond_10

    .line 18088180
    .line 18088181
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 18088182
    .line 18088183
    .line 18088184
    move-result v7

    .line 18088185
    int-to-float v7, v7

    .line 18088186
    invoke-virtual {v4, v7, v15}, Lcid/i;->c0(FF)V

    .line 18088187
    .line 18088188
    .line 18088189
    :cond_10
    :goto_5
    iget-object v4, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->j:Lyhd/a0;

    .line 18088190
    .line 18088191
    if-nez v4, :cond_11

    .line 18088192
    .line 18088193
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088194
    .line 18088195
    .line 18088196
    const/4 v4, 0x0

    .line 18088197
    :cond_11
    invoke-virtual {v4, v6}, Lzra/a;->H1(I)Lzra/a;

    .line 18088198
    .line 18088199
    .line 18088200
    if-ltz v13, :cond_13

    .line 18088201
    .line 18088202
    iget-object v4, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->j:Lyhd/a0;

    .line 18088203
    .line 18088204
    if-nez v4, :cond_12

    .line 18088205
    .line 18088206
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088207
    .line 18088208
    .line 18088209
    const/4 v4, 0x0

    .line 18088210
    :cond_12
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18088211
    .line 18088212
    invoke-virtual {v4, v13, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 18088213
    .line 18088214
    .line 18088215
    :cond_13
    iget-boolean v4, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->u:Z

    .line 18088216
    .line 18088217
    iget-object v6, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->i:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 18088218
    .line 18088219
    const-string v7, "mViewModel"

    .line 18088220
    .line 18088221
    if-nez v6, :cond_14

    .line 18088222
    .line 18088223
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088224
    .line 18088225
    .line 18088226
    const/4 v6, 0x0

    .line 18088227
    :cond_14
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->q()Z

    .line 18088228
    .line 18088229
    .line 18088230
    move-result v6

    .line 18088231
    if-eq v4, v6, :cond_20

    .line 18088232
    .line 18088233
    iget-object v4, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->i:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 18088234
    .line 18088235
    if-nez v4, :cond_15

    .line 18088236
    .line 18088237
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088238
    .line 18088239
    .line 18088240
    const/4 v4, 0x0

    .line 18088241
    :cond_15
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->q()Z

    .line 18088242
    .line 18088243
    .line 18088244
    move-result v4

    .line 18088245
    iput-boolean v4, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->u:Z

    .line 18088246
    .line 18088247
    goto/16 :goto_6

    .line 18088248
    .line 18088249
    :cond_16
    invoke-virtual {v2}, Lnld/b;->g()Ljava/util/List;

    .line 18088250
    .line 18088251
    .line 18088252
    move-result-object v4

    .line 18088253
    invoke-virtual {v2}, Lnld/a;->a()I

    .line 18088254
    .line 18088255
    .line 18088256
    move-result v6

    .line 18088257
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18088258
    .line 18088259
    .line 18088260
    move-result-object v4

    .line 18088261
    check-cast v4, Lfid/c;

    .line 18088262
    .line 18088263
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088264
    .line 18088265
    .line 18088266
    const-string v6, "21"

    .line 18088267
    .line 18088268
    invoke-static {v4, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088269
    .line 18088270
    .line 18088271
    move-result v6

    .line 18088272
    if-eqz v6, :cond_17

    .line 18088273
    .line 18088274
    goto/16 :goto_6

    .line 18088275
    .line 18088276
    :cond_17
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18088277
    .line 18088278
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088279
    .line 18088280
    .line 18088281
    const-string v7, "onSelectItemAdd: "

    .line 18088282
    .line 18088283
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088284
    .line 18088285
    .line 18088286
    invoke-interface {v4}, Lfid/c;->getPath()Ljava/lang/String;

    .line 18088287
    .line 18088288
    .line 18088289
    move-result-object v7

    .line 18088290
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088291
    .line 18088292
    .line 18088293
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088294
    .line 18088295
    .line 18088296
    move-result-object v6

    .line 18088297
    invoke-static {v9, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088298
    .line 18088299
    .line 18088300
    iget-object v6, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->j:Lyhd/a0;

    .line 18088301
    .line 18088302
    if-nez v6, :cond_18

    .line 18088303
    .line 18088304
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088305
    .line 18088306
    .line 18088307
    const/4 v6, 0x0

    .line 18088308
    :cond_18
    invoke-virtual {v6}, Lyhd/a0;->Q1()I

    .line 18088309
    .line 18088310
    .line 18088311
    move-result v6

    .line 18088312
    sub-int/2addr v6, v11

    .line 18088313
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->l()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 18088314
    .line 18088315
    .line 18088316
    move-result-object v7

    .line 18088317
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    .line 18088318
    .line 18088319
    .line 18088320
    move-result v7

    .line 18088321
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->l()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 18088322
    .line 18088323
    .line 18088324
    move-result-object v9

    .line 18088325
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 18088326
    .line 18088327
    .line 18088328
    move-result v9

    .line 18088329
    add-int/2addr v7, v9

    .line 18088330
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->l()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 18088331
    .line 18088332
    .line 18088333
    move-result-object v9

    .line 18088334
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 18088335
    .line 18088336
    .line 18088337
    move-result v9

    .line 18088338
    sget v12, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->F:I

    .line 18088339
    .line 18088340
    sub-int/2addr v9, v12

    .line 18088341
    if-ge v7, v9, :cond_19

    .line 18088342
    .line 18088343
    iput-boolean v11, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->p:Z

    .line 18088344
    .line 18088345
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->v:Ljava/util/Set;

    .line 18088346
    .line 18088347
    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18088348
    .line 18088349
    .line 18088350
    :cond_19
    if-ltz v6, :cond_1c

    .line 18088351
    .line 18088352
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->v:Ljava/util/Set;

    .line 18088353
    .line 18088354
    iget-object v9, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->j:Lyhd/a0;

    .line 18088355
    .line 18088356
    if-nez v9, :cond_1a

    .line 18088357
    .line 18088358
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088359
    .line 18088360
    .line 18088361
    const/4 v9, 0x0

    .line 18088362
    :cond_1a
    invoke-virtual {v9, v6}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 18088363
    .line 18088364
    .line 18088365
    move-result-object v9

    .line 18088366
    invoke-static {v7}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 18088367
    .line 18088368
    .line 18088369
    move-result-object v7

    .line 18088370
    invoke-interface {v7, v9}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 18088371
    .line 18088372
    .line 18088373
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->j:Lyhd/a0;

    .line 18088374
    .line 18088375
    if-nez v7, :cond_1b

    .line 18088376
    .line 18088377
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088378
    .line 18088379
    .line 18088380
    const/4 v7, 0x0

    .line 18088381
    :cond_1b
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18088382
    .line 18088383
    invoke-virtual {v7, v6, v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 18088384
    .line 18088385
    .line 18088386
    :cond_1c
    iget-object v6, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->j:Lyhd/a0;

    .line 18088387
    .line 18088388
    if-nez v6, :cond_1d

    .line 18088389
    .line 18088390
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088391
    .line 18088392
    .line 18088393
    const/4 v6, 0x0

    .line 18088394
    :cond_1d
    invoke-virtual {v6}, Lzra/a;->F1()Ljava/util/List;

    .line 18088395
    .line 18088396
    .line 18088397
    move-result-object v6

    .line 18088398
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18088399
    .line 18088400
    .line 18088401
    move-result v6

    .line 18088402
    if-nez v6, :cond_1f

    .line 18088403
    .line 18088404
    iget-object v6, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->j:Lyhd/a0;

    .line 18088405
    .line 18088406
    if-nez v6, :cond_1e

    .line 18088407
    .line 18088408
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088409
    .line 18088410
    .line 18088411
    const/4 v6, 0x0

    .line 18088412
    :cond_1e
    invoke-virtual {v6, v4}, Lzra/a;->A1(Ljava/lang/Object;)Lzra/a;

    .line 18088413
    .line 18088414
    .line 18088415
    :cond_1f
    iget-object v4, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 18088416
    .line 18088417
    invoke-virtual {v4}, Lwhd/w0;->V0()I

    .line 18088418
    .line 18088419
    .line 18088420
    move-result v4

    .line 18088421
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->h(I)V

    .line 18088422
    .line 18088423
    .line 18088424
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->l()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 18088425
    .line 18088426
    .line 18088427
    move-result-object v4

    .line 18088428
    new-instance v6, Lwhd/p;

    .line 18088429
    .line 18088430
    invoke-direct {v6, v1}, Lwhd/p;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V

    .line 18088431
    .line 18088432
    .line 18088433
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 18088434
    .line 18088435
    .line 18088436
    :cond_20
    :goto_6
    invoke-virtual {v2}, Lnld/a;->c()Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 18088437
    .line 18088438
    .line 18088439
    move-result-object v2

    .line 18088440
    sget-object v4, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 18088441
    .line 18088442
    if-eq v2, v4, :cond_21

    .line 18088443
    .line 18088444
    invoke-virtual {v1, v10}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->i(Z)V

    .line 18088445
    .line 18088446
    .line 18088447
    :cond_21
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18088448
    .line 18088449
    .line 18088450
    :goto_7
    return-void
.end method
