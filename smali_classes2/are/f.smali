.class public Lare/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final G:Ljava/lang/String; = "f"


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public C:I

.field public D:Landroid/view/View;

.field public E:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public t:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public w:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(ILcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lare/f;

    .line 33816580
    .line 33816581
    const-string v1, "3"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lare/f;->C:I

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lare/f;->E:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 9

    .line 1835008
    const-class v0, Lare/f;

    .line 1835009
    .line 1835010
    const-string v1, "5"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lare/f;->x:Landroid/widget/TextView;

    .line 1835020
    .line 1835021
    const/4 v2, 0x0

    .line 1835022
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835023
    .line 1835024
    .line 1835025
    invoke-virtual {p0}, Lare/f;->Ke()Z

    .line 1835026
    .line 1835027
    .line 1835028
    move-result v3

    .line 1835029
    const/16 v4, 0x8

    .line 1835030
    .line 1835031
    if-eqz v3, :cond_1

    .line 1835032
    .line 1835033
    iget-object v0, p0, Lare/f;->y:Landroid/widget/TextView;

    .line 1835034
    .line 1835035
    invoke-virtual {p0, v0}, Lare/f;->Me(Landroid/widget/TextView;)V

    .line 1835036
    .line 1835037
    .line 1835038
    goto/16 :goto_2

    .line 1835039
    .line 1835040
    :cond_1
    iget v3, p0, Lare/f;->C:I

    .line 1835041
    .line 1835042
    if-eqz v3, :cond_8

    .line 1835043
    .line 1835044
    iget-object v3, p0, Lare/f;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835045
    .line 1835046
    invoke-static {v3}, Lsyh/y0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835047
    .line 1835048
    .line 1835049
    move-result v3

    .line 1835050
    if-eqz v3, :cond_8

    .line 1835051
    .line 1835052
    invoke-static {}, Lz18/g;->c()Z

    .line 1835053
    .line 1835054
    .line 1835055
    move-result v3

    .line 1835056
    if-nez v3, :cond_8

    .line 1835057
    .line 1835058
    const-string v3, "11"

    .line 1835059
    .line 1835060
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835061
    .line 1835062
    .line 1835063
    move-result v3

    .line 1835064
    if-eqz v3, :cond_2

    .line 1835065
    .line 1835066
    goto/16 :goto_1

    .line 1835067
    .line 1835068
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v3

    .line 1835072
    sget-object v5, Lepc/c$c;->Y2:[I

    .line 1835073
    .line 1835074
    const/4 v6, 0x1

    .line 1835075
    new-array v6, v6, [I

    .line 1835076
    .line 1835077
    const/4 v7, 0x0

    .line 1835078
    const/16 v8, 0x3b

    .line 1835079
    .line 1835080
    aput v8, v6, v7

    .line 1835081
    .line 1835082
    invoke-static {v3, v5, v6}, Liwi/a;->h(Landroid/content/Context;[I[I)Landroid/util/SparseIntArray;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v3

    .line 1835086
    invoke-virtual {v3, v8}, Landroid/util/SparseIntArray;->get(I)I

    .line 1835087
    .line 1835088
    .line 1835089
    move-result v3

    .line 1835090
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835091
    .line 1835092
    .line 1835093
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v3

    .line 1835097
    const v6, 0x7f06052e

    .line 1835098
    .line 1835099
    .line 1835100
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1835101
    .line 1835102
    .line 1835103
    move-result v3

    .line 1835104
    float-to-int v3, v3

    .line 1835105
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 1835106
    .line 1835107
    .line 1835108
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v3

    .line 1835112
    const v6, 0x7f070566

    .line 1835113
    .line 1835114
    .line 1835115
    invoke-static {v3, v6}, Ls1f/f0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v3

    .line 1835119
    iget-object v6, p0, Lare/f;->t:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1835120
    .line 1835121
    if-eqz v6, :cond_5

    .line 1835122
    .line 1835123
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopDetailPageFlameType:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;

    .line 1835124
    .line 1835125
    if-eqz v6, :cond_3

    .line 1835126
    .line 1835127
    sget-object v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;->ORIGINAL:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;

    .line 1835128
    .line 1835129
    if-eq v6, v8, :cond_3

    .line 1835130
    .line 1835131
    sget-object v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;->FLAME_ONLY:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;

    .line 1835132
    .line 1835133
    if-eq v6, v8, :cond_3

    .line 1835134
    .line 1835135
    sget-object v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;->FLAME_WITH_MESSAGE:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;

    .line 1835136
    .line 1835137
    if-ne v6, v8, :cond_5

    .line 1835138
    .line 1835139
    :cond_3
    const v6, 0x7f110b14

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 1835143
    .line 1835144
    .line 1835145
    invoke-virtual {v1, v3, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1835146
    .line 1835147
    .line 1835148
    const-string v3, "12"

    .line 1835149
    .line 1835150
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835151
    .line 1835152
    .line 1835153
    move-result v0

    .line 1835154
    if-eqz v0, :cond_4

    .line 1835155
    .line 1835156
    goto :goto_0

    .line 1835157
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v0

    .line 1835161
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835162
    .line 1835163
    if-eqz v0, :cond_5

    .line 1835164
    .line 1835165
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v0

    .line 1835169
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835170
    .line 1835171
    const v3, 0x7f060050

    .line 1835172
    .line 1835173
    .line 1835174
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1835175
    .line 1835176
    .line 1835177
    move-result v3

    .line 1835178
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1835179
    .line 1835180
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835181
    .line 1835182
    .line 1835183
    :cond_5
    :goto_0
    iget-object v0, p0, Lare/f;->y:Landroid/widget/TextView;

    .line 1835184
    .line 1835185
    invoke-virtual {p0, v0}, Lare/f;->Me(Landroid/widget/TextView;)V

    .line 1835186
    .line 1835187
    .line 1835188
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 1835189
    .line 1835190
    const-string v3, "fansTopClickable"

    .line 1835191
    .line 1835192
    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1835193
    .line 1835194
    .line 1835195
    move-result v0

    .line 1835196
    if-eqz v0, :cond_7

    .line 1835197
    .line 1835198
    invoke-static {}, Lz18/g;->c()Z

    .line 1835199
    .line 1835200
    .line 1835201
    move-result v0

    .line 1835202
    if-nez v0, :cond_7

    .line 1835203
    .line 1835204
    iget-object v0, p0, Lare/f;->t:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1835205
    .line 1835206
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopDetailPageFlameType:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;

    .line 1835207
    .line 1835208
    if-eqz v3, :cond_6

    .line 1835209
    .line 1835210
    sget-object v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;->ORIGINAL:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;

    .line 1835211
    .line 1835212
    if-ne v3, v6, :cond_7

    .line 1835213
    .line 1835214
    :cond_6
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mDisableFansTopDetailIconClick:Z

    .line 1835215
    .line 1835216
    if-nez v0, :cond_7

    .line 1835217
    .line 1835218
    new-instance v0, Lare/e;

    .line 1835219
    .line 1835220
    invoke-direct {v0, p0}, Lare/e;-><init>(Lare/f;)V

    .line 1835221
    .line 1835222
    .line 1835223
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835224
    .line 1835225
    .line 1835226
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v0

    .line 1835230
    const/16 v3, 0x2b

    .line 1835231
    .line 1835232
    invoke-static {v0, v5, v3}, Ly4k/i1;->a(Landroid/content/Context;[II)I

    .line 1835233
    .line 1835234
    .line 1835235
    move-result v0

    .line 1835236
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v3

    .line 1835240
    invoke-static {v3, v0}, Liwi/a;->a(Landroid/content/Context;I)I

    .line 1835241
    .line 1835242
    .line 1835243
    move-result v0

    .line 1835244
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835245
    .line 1835246
    .line 1835247
    :cond_7
    :goto_1
    const/4 v0, 0x3

    .line 1835248
    const/16 v1, 0x344

    .line 1835249
    .line 1835250
    const/4 v3, 0x4

    .line 1835251
    const-string v5, "created"

    .line 1835252
    .line 1835253
    invoke-static {v5, v1, v3}, Lkbg/p2;->a(Ljava/lang/String;II)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835254
    .line 1835255
    .line 1835256
    move-result-object v1

    .line 1835257
    iget-object v3, p0, Lare/f;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835258
    .line 1835259
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835260
    .line 1835261
    invoke-static {v3}, Luy/u4;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v3

    .line 1835265
    invoke-static {v0, v1, v3}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1835266
    .line 1835267
    .line 1835268
    goto :goto_2

    .line 1835269
    :cond_8
    iget-object v0, p0, Lare/f;->t:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1835270
    .line 1835271
    if-eqz v0, :cond_9

    .line 1835272
    .line 1835273
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceDescription:Ljava/lang/String;

    .line 1835274
    .line 1835275
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835276
    .line 1835277
    .line 1835278
    move-result v0

    .line 1835279
    if-nez v0, :cond_9

    .line 1835280
    .line 1835281
    iget-object v0, p0, Lare/f;->x:Landroid/widget/TextView;

    .line 1835282
    .line 1835283
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835284
    .line 1835285
    .line 1835286
    iget-object v0, p0, Lare/f;->y:Landroid/widget/TextView;

    .line 1835287
    .line 1835288
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835289
    .line 1835290
    .line 1835291
    goto :goto_2

    .line 1835292
    :cond_9
    iget-object v0, p0, Lare/f;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835293
    .line 1835294
    iget-wide v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 1835295
    .line 1835296
    const-wide/16 v5, 0x0

    .line 1835297
    .line 1835298
    cmp-long v3, v0, v5

    .line 1835299
    .line 1835300
    if-gtz v3, :cond_a

    .line 1835301
    .line 1835302
    iget-object v0, p0, Lare/f;->x:Landroid/widget/TextView;

    .line 1835303
    .line 1835304
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835305
    .line 1835306
    .line 1835307
    iget-object v0, p0, Lare/f;->y:Landroid/widget/TextView;

    .line 1835308
    .line 1835309
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835310
    .line 1835311
    .line 1835312
    goto :goto_2

    .line 1835313
    :cond_a
    iget-object v0, p0, Lare/f;->y:Landroid/widget/TextView;

    .line 1835314
    .line 1835315
    invoke-virtual {p0, v0}, Lare/f;->Me(Landroid/widget/TextView;)V

    .line 1835316
    .line 1835317
    .line 1835318
    :goto_2
    invoke-virtual {p0}, Lare/f;->Ke()Z

    .line 1835319
    .line 1835320
    .line 1835321
    move-result v0

    .line 1835322
    if-nez v0, :cond_c

    .line 1835323
    .line 1835324
    invoke-virtual {p0}, Lare/f;->Le()Z

    .line 1835325
    .line 1835326
    .line 1835327
    move-result v0

    .line 1835328
    if-nez v0, :cond_c

    .line 1835329
    .line 1835330
    iget-object v0, p0, Lare/f;->y:Landroid/widget/TextView;

    .line 1835331
    .line 1835332
    iget-object v1, p0, Lare/f;->z:Landroid/widget/TextView;

    .line 1835333
    .line 1835334
    iget-object v3, p0, Lare/f;->w:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835335
    .line 1835336
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1835337
    .line 1835338
    .line 1835339
    move-result-object v4

    .line 1835340
    if-eqz v4, :cond_b

    .line 1835341
    .line 1835342
    iget-object v2, p0, Lare/f;->y:Landroid/widget/TextView;

    .line 1835343
    .line 1835344
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1835345
    .line 1835346
    .line 1835347
    move-result-object v2

    .line 1835348
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1835349
    .line 1835350
    .line 1835351
    move-result-object v2

    .line 1835352
    :cond_b
    invoke-static {v0, v1, v3, v2}, Ljv7/g;->d(Landroid/view/View;Landroid/widget/TextView;Lcom/kuaishou/android/model/mix/PhotoMeta;Ljava/lang/String;)V

    .line 1835353
    .line 1835354
    .line 1835355
    goto :goto_3

    .line 1835356
    :cond_c
    iget-object v0, p0, Lare/f;->z:Landroid/widget/TextView;

    .line 1835357
    .line 1835358
    if-eqz v0, :cond_d

    .line 1835359
    .line 1835360
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835361
    .line 1835362
    .line 1835363
    :cond_d
    :goto_3
    return-void
.end method

.method public final Ke()Z
    .locals 2

    .line 786432
    const-class v0, Lare/f;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    iget-object v1, p0, Lare/f;->u:Lcom/kwai/framework/model/user/User;

    .line 786458
    .line 786459
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    iget-object v0, p0, Lare/f;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786470
    .line 786471
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFansTopDisplayStyle:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 786472
    .line 786473
    if-eqz v0, :cond_1

    .line 786474
    .line 786475
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->shouldShowFansTopOwnnerStyle()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-eqz v0, :cond_1

    .line 786480
    .line 786481
    const/4 v0, 0x1

    .line 786482
    goto :goto_0

    .line 786483
    :cond_1
    const/4 v0, 0x0

    .line 786484
    :goto_0
    return v0
.end method

.method public final Le()Z
    .locals 2

    .line 786432
    const-class v0, Lare/f;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget v0, p0, Lare/f;->C:I

    .line 786452
    .line 786453
    const/4 v1, -0x1

    .line 786454
    if-ne v0, v1, :cond_1

    .line 786455
    .line 786456
    iget-object v0, p0, Lare/f;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-nez v0, :cond_1

    .line 786463
    .line 786464
    const/4 v0, 0x1

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v0, 0x0

    .line 786467
    :goto_0
    return v0
.end method

.method public final Me(Landroid/widget/TextView;)V
    .locals 5

    .line 18022400
    const-class v0, Lare/f;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-nez p1, :cond_1

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_1
    iget-object v1, p0, Lare/f;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022415
    .line 18022416
    iget-object v2, p0, Lare/f;->E:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 18022417
    .line 18022418
    invoke-static {v1, v2}, Ljre/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v1

    .line 18022422
    if-eqz v1, :cond_2

    .line 18022423
    .line 18022424
    iget-object p1, p0, Lare/f;->D:Landroid/view/View;

    .line 18022425
    .line 18022426
    const/16 v0, 0x8

    .line 18022427
    .line 18022428
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022429
    .line 18022430
    .line 18022431
    return-void

    .line 18022432
    :cond_2
    const-string v1, "7"

    .line 18022433
    .line 18022434
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022439
    .line 18022440
    if-eq v1, v2, :cond_3

    .line 18022441
    .line 18022442
    check-cast v1, Ljava/lang/String;

    .line 18022443
    .line 18022444
    goto :goto_2

    .line 18022445
    :cond_3
    iget-object v1, p0, Lare/f;->w:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022446
    .line 18022447
    if-nez v1, :cond_4

    .line 18022448
    .line 18022449
    const/4 v1, 0x0

    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_4
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisplayTime:Ljava/lang/String;

    .line 18022452
    .line 18022453
    :goto_0
    iget-object v2, p0, Lare/f;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022454
    .line 18022455
    iget-wide v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 18022456
    .line 18022457
    invoke-virtual {p0}, Lare/f;->Le()Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v4

    .line 18022461
    if-eqz v4, :cond_5

    .line 18022462
    .line 18022463
    iget-object v1, p0, Lare/f;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022464
    .line 18022465
    iget-wide v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 18022466
    .line 18022467
    const-string v3, "-"

    .line 18022468
    .line 18022469
    invoke-static {v1, v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->c(JLjava/lang/String;)Ljava/lang/String;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v1

    .line 18022473
    goto :goto_2

    .line 18022474
    :cond_5
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v4

    .line 18022478
    if-nez v4, :cond_6

    .line 18022479
    .line 18022480
    goto :goto_1

    .line 18022481
    :cond_6
    iget-object v1, p0, Lare/f;->u:Lcom/kwai/framework/model/user/User;

    .line 18022482
    .line 18022483
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v1

    .line 18022487
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022488
    .line 18022489
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v4

    .line 18022493
    invoke-static {v1, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022494
    .line 18022495
    .line 18022496
    move-result v1

    .line 18022497
    if-eqz v1, :cond_7

    .line 18022498
    .line 18022499
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->d(J)Ljava/lang/String;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v1

    .line 18022503
    goto :goto_1

    .line 18022504
    :cond_7
    iget-object v1, p0, Lare/f;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022505
    .line 18022506
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowTime:Ljava/lang/String;

    .line 18022507
    .line 18022508
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v1

    .line 18022512
    if-nez v1, :cond_8

    .line 18022513
    .line 18022514
    iget-object v1, p0, Lare/f;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022515
    .line 18022516
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowTime:Ljava/lang/String;

    .line 18022517
    .line 18022518
    goto :goto_1

    .line 18022519
    :cond_8
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object v1

    .line 18022523
    invoke-static {v1, v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v1

    .line 18022527
    :goto_1
    invoke-virtual {p0}, Lare/f;->Ke()Z

    .line 18022528
    .line 18022529
    .line 18022530
    move-result v2

    .line 18022531
    if-eqz v2, :cond_9

    .line 18022532
    .line 18022533
    iget-object v2, p0, Lare/f;->y:Landroid/widget/TextView;

    .line 18022534
    .line 18022535
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    .line 18022536
    .line 18022537
    .line 18022538
    move-result v2

    .line 18022539
    float-to-int v2, v2

    .line 18022540
    iget-object v3, p0, Lare/f;->w:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022541
    .line 18022542
    invoke-static {v2, v1, v3}, Ljv7/g;->a(ILjava/lang/String;Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object v1

    .line 18022546
    :cond_9
    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022547
    .line 18022548
    .line 18022549
    const/4 v1, 0x0

    .line 18022550
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 18022551
    .line 18022552
    .line 18022553
    const-string p1, "10"

    .line 18022554
    .line 18022555
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022556
    .line 18022557
    .line 18022558
    move-result p1

    .line 18022559
    if-eqz p1, :cond_a

    .line 18022560
    .line 18022561
    goto :goto_3

    .line 18022562
    :cond_a
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022563
    .line 18022564
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022565
    .line 18022566
    .line 18022567
    const-string v0, "PHOTO_PAGE_RELEASE_TIME"

    .line 18022568
    .line 18022569
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022570
    .line 18022571
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022572
    .line 18022573
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18022574
    .line 18022575
    .line 18022576
    const/4 v1, 0x3

    .line 18022577
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022578
    .line 18022579
    .line 18022580
    move-result-object v0

    .line 18022581
    iget-object v1, p0, Lare/f;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022582
    .line 18022583
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022584
    .line 18022585
    .line 18022586
    move-result-object v0

    .line 18022587
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022588
    .line 18022589
    .line 18022590
    move-result-object p1

    .line 18022591
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18022592
    .line 18022593
    .line 18022594
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lare/f;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v0, "AD"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lare/f;->t:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1376276
    .line 1376277
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lare/f;->u:Lcom/kwai/framework/model/user/User;

    .line 1376286
    .line 1376287
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lare/f;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1376296
    .line 1376297
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lare/f;->w:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376306
    .line 1376307
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Lare/f;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376316
    .line 1376317
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lare/f;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376326
    .line 1376327
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Lare/f;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376336
    .line 1376337
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lare/f;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v0, 0x7f091fac

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Landroid/widget/TextView;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lare/f;->z:Landroid/widget/TextView;

    .line 18022421
    .line 18022422
    const v0, 0x7f090781

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    check-cast v0, Landroid/widget/TextView;

    .line 18022430
    .line 18022431
    iput-object v0, p0, Lare/f;->x:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    const v0, 0x7f090124

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    check-cast v0, Landroid/widget/TextView;

    .line 18022441
    .line 18022442
    iput-object v0, p0, Lare/f;->y:Landroid/widget/TextView;

    .line 18022443
    .line 18022444
    const v0, 0x7f0915f1

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    iput-object p1, p0, Lare/f;->D:Landroid/view/View;

    .line 18022452
    .line 18022453
    const/4 v0, 0x0

    .line 18022454
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022455
    .line 18022456
    .line 18022457
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lare/f;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lare/f;->Je()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lare/f;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->observePostChange()Lio/reactivex/Observable;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    new-instance v1, Lare/c;

    .line 786453
    .line 786454
    invoke-direct {v1, p0}, Lare/c;-><init>(Lare/f;)V

    .line 786455
    .line 786456
    .line 786457
    sget-object v2, Lare/d;->b:Lare/d;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786464
    .line 786465
    .line 786466
    return-void
.end method
