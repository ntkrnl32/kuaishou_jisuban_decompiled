.class public final Lna0/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public v:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Lfkh/m;

.field public y:Lbkh/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public be()V
    .locals 9

    .line 983040
    const-class v0, Lna0/c;

    .line 983041
    .line 983042
    const-string v1, "1"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    if-eqz v0, :cond_0

    .line 983049
    .line 983050
    return-void

    .line 983051
    :cond_0
    const-string v0, "FRAGMENT"

    .line 983052
    .line 983053
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 983054
    .line 983055
    .line 983056
    move-result-object v0

    .line 983057
    const-string v1, "inject(MortiseAccessIds.MORTISE_FRAGMENT)"

    .line 983058
    .line 983059
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983060
    .line 983061
    .line 983062
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 983063
    .line 983064
    iput-object v0, p0, Lna0/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 983065
    .line 983066
    const-string v0, "AD"

    .line 983067
    .line 983068
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 983069
    .line 983070
    .line 983071
    move-result-object v0

    .line 983072
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 983073
    .line 983074
    iput-object v0, p0, Lna0/c;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 983075
    .line 983076
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 983077
    .line 983078
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 983079
    .line 983080
    .line 983081
    move-result-object v0

    .line 983082
    const-string v1, "inject(AccessIds.FEED_ITEM_VIEW_PARAM)"

    .line 983083
    .line 983084
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983085
    .line 983086
    .line 983087
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 983088
    .line 983089
    iput-object v0, p0, Lna0/c;->v:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 983090
    .line 983091
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 983092
    .line 983093
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 983094
    .line 983095
    .line 983096
    move-result-object v0

    .line 983097
    const-string v1, "inject(MortiseAccessIds.MORTISE_RECYCLER_VIEW)"

    .line 983098
    .line 983099
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983100
    .line 983101
    .line 983102
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 983103
    .line 983104
    iput-object v0, p0, Lna0/c;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 983105
    .line 983106
    const-string v0, "MORTISE_RECYCLER_VIEW_ADAPTER"

    .line 983107
    .line 983108
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 983109
    .line 983110
    .line 983111
    move-result-object v0

    .line 983112
    const-string v1, "inject(MortiseAccessIds.\u2026SE_RECYCLER_VIEW_ADAPTER)"

    .line 983113
    .line 983114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983115
    .line 983116
    .line 983117
    check-cast v0, Lfkh/m;

    .line 983118
    .line 983119
    iput-object v0, p0, Lna0/c;->x:Lfkh/m;

    .line 983120
    .line 983121
    const-string v0, "MORTISE_PAGELIST"

    .line 983122
    .line 983123
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 983124
    .line 983125
    .line 983126
    move-result-object v0

    .line 983127
    const-string v1, "inject(MortiseAccessIds.MORTISE_PAGELIST)"

    .line 983128
    .line 983129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983130
    .line 983131
    .line 983132
    check-cast v0, Lbkh/d;

    .line 983133
    .line 983134
    iput-object v0, p0, Lna0/c;->y:Lbkh/d;

    .line 983135
    .line 983136
    iget-object v0, p0, Lna0/c;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 983137
    .line 983138
    const/4 v1, 0x0

    .line 983139
    if-eqz v0, :cond_1

    .line 983140
    .line 983141
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubscriptType:I

    .line 983142
    .line 983143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983144
    .line 983145
    .line 983146
    move-result-object v0

    .line 983147
    goto :goto_0

    .line 983148
    :cond_1
    move-object v0, v1

    .line 983149
    :goto_0
    const/4 v2, 0x0

    .line 983150
    const/4 v3, 0x1

    .line 983151
    if-nez v0, :cond_2

    .line 983152
    .line 983153
    goto :goto_2

    .line 983154
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 983155
    .line 983156
    .line 983157
    move-result v4

    .line 983158
    if-nez v4, :cond_3

    .line 983159
    .line 983160
    :goto_1
    const/4 v4, 0x1

    .line 983161
    goto :goto_4

    .line 983162
    :cond_3
    :goto_2
    if-nez v0, :cond_4

    .line 983163
    .line 983164
    goto :goto_3

    .line 983165
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 983166
    .line 983167
    .line 983168
    move-result v4

    .line 983169
    if-ne v4, v3, :cond_5

    .line 983170
    .line 983171
    goto :goto_1

    .line 983172
    :cond_5
    :goto_3
    const/4 v4, 0x0

    .line 983173
    :goto_4
    if-eqz v4, :cond_6

    .line 983174
    .line 983175
    goto :goto_6

    .line 983176
    :cond_6
    const/4 v4, 0x2

    .line 983177
    if-nez v0, :cond_7

    .line 983178
    .line 983179
    goto :goto_5

    .line 983180
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 983181
    .line 983182
    .line 983183
    move-result v0

    .line 983184
    if-ne v0, v4, :cond_8

    .line 983185
    .line 983186
    goto :goto_6

    .line 983187
    :cond_8
    :goto_5
    const/4 v3, 0x0

    .line 983188
    :goto_6
    if-eqz v3, :cond_e

    .line 983189
    .line 983190
    new-instance v0, Lna0/f;

    .line 983191
    .line 983192
    sget-object v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->CARD_V6:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 983193
    .line 983194
    iget-object v3, p0, Lna0/c;->v:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 983195
    .line 983196
    if-nez v3, :cond_9

    .line 983197
    .line 983198
    const-string v3, "mParam"

    .line 983199
    .line 983200
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983201
    .line 983202
    .line 983203
    move-object v3, v1

    .line 983204
    :cond_9
    new-instance v4, Lna0/a;

    .line 983205
    .line 983206
    iget-object v5, p0, Lna0/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 983207
    .line 983208
    if-nez v5, :cond_a

    .line 983209
    .line 983210
    const-string v5, "mFragment"

    .line 983211
    .line 983212
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983213
    .line 983214
    .line 983215
    move-object v5, v1

    .line 983216
    :cond_a
    iget-object v6, p0, Lna0/c;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 983217
    .line 983218
    if-nez v6, :cond_b

    .line 983219
    .line 983220
    const-string v6, "mRecyclerView"

    .line 983221
    .line 983222
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983223
    .line 983224
    .line 983225
    move-object v6, v1

    .line 983226
    :cond_b
    iget-object v7, p0, Lna0/c;->x:Lfkh/m;

    .line 983227
    .line 983228
    if-nez v7, :cond_c

    .line 983229
    .line 983230
    const-string v7, "mAdapter"

    .line 983231
    .line 983232
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983233
    .line 983234
    .line 983235
    move-object v7, v1

    .line 983236
    :cond_c
    iget-object v8, p0, Lna0/c;->y:Lbkh/d;

    .line 983237
    .line 983238
    if-nez v8, :cond_d

    .line 983239
    .line 983240
    const-string v8, "mPageList"

    .line 983241
    .line 983242
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983243
    .line 983244
    .line 983245
    goto :goto_7

    .line 983246
    :cond_d
    move-object v1, v8

    .line 983247
    :goto_7
    invoke-direct {v4, v5, v6, v7, v1}, Lna0/a;-><init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;Lfkh/m;Lbkh/d;)V

    .line 983248
    .line 983249
    .line 983250
    invoke-direct {v0, v2, v3, v4}, Lna0/f;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/kwai/component/photo/reduce/d;)V

    .line 983251
    .line 983252
    .line 983253
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 983254
    .line 983255
    .line 983256
    goto :goto_8

    .line 983257
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 983258
    .line 983259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 983260
    .line 983261
    .line 983262
    const-string v3, "Unknown SubscriptType: "

    .line 983263
    .line 983264
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983265
    .line 983266
    .line 983267
    iget-object v3, p0, Lna0/c;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 983268
    .line 983269
    if-eqz v3, :cond_f

    .line 983270
    .line 983271
    iget-object v1, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubscriptDescription:Ljava/lang/String;

    .line 983272
    .line 983273
    :cond_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983274
    .line 983275
    .line 983276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983277
    .line 983278
    .line 983279
    move-result-object v0

    .line 983280
    new-array v1, v2, [Ljava/lang/Object;

    .line 983281
    .line 983282
    const-string v2, "PhotoAdCoverMarkPresenterGroup"

    .line 983283
    .line 983284
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 983285
    .line 983286
    .line 983287
    :goto_8
    return-void
.end method
