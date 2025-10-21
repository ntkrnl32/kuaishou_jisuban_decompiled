.class public final Lah0/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lah0/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lah0/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lah0/h;


# direct methods
.method public constructor <init>(Lah0/h;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lah0/h$c;->a:Lah0/h;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 851968
    const-class v0, Lah0/h$c;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lah0/h$c;->a:Lah0/h;

    .line 851980
    .line 851981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    const-class v1, Lah0/h;

    .line 851985
    .line 851986
    const-string v2, "6"

    .line 851987
    .line 851988
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v2

    .line 851992
    if-eqz v2, :cond_1

    .line 851993
    .line 851994
    goto/16 :goto_a

    .line 851995
    .line 851996
    :cond_1
    const-string v2, "20"

    .line 851997
    .line 851998
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851999
    .line 852000
    .line 852001
    move-result v2

    .line 852002
    if-eqz v2, :cond_2

    .line 852003
    .line 852004
    goto :goto_1

    .line 852005
    :cond_2
    const/4 v2, 0x1

    .line 852006
    invoke-virtual {v0, v2}, Lah0/h;->Oe(I)V

    .line 852007
    .line 852008
    .line 852009
    iget-object v2, v0, Lah0/h;->L:Ljava/util/List;

    .line 852010
    .line 852011
    if-eqz v2, :cond_3

    .line 852012
    .line 852013
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v2

    .line 852017
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 852018
    .line 852019
    .line 852020
    move-result v3

    .line 852021
    if-eqz v3, :cond_3

    .line 852022
    .line 852023
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v3

    .line 852027
    check-cast v3, Lqzd/n;

    .line 852028
    .line 852029
    invoke-virtual {v0}, Lah0/h;->Le()Lcom/google/gson/JsonObject;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v4

    .line 852033
    invoke-interface {v3, v4}, Lqzd/n;->a(Lcom/google/gson/JsonObject;)V

    .line 852034
    .line 852035
    .line 852036
    goto :goto_0

    .line 852037
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v2

    .line 852041
    const v3, 0x7f0c0a23

    .line 852042
    .line 852043
    .line 852044
    iget-object v4, v0, Lah0/h;->A:Landroid/view/ViewGroup;

    .line 852045
    .line 852046
    const/4 v5, 0x0

    .line 852047
    invoke-static {v2, v3, v4, v5}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v2

    .line 852051
    iput-object v2, v0, Lah0/h;->B:Landroid/view/View;

    .line 852052
    .line 852053
    if-eqz v2, :cond_5

    .line 852054
    .line 852055
    const v3, 0x7f0900f1

    .line 852056
    .line 852057
    .line 852058
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v3

    .line 852062
    iput-object v3, v0, Lah0/h;->D:Landroid/view/View;

    .line 852063
    .line 852064
    iget-object v3, v0, Lah0/h;->A:Landroid/view/ViewGroup;

    .line 852065
    .line 852066
    if-eqz v3, :cond_4

    .line 852067
    .line 852068
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 852069
    .line 852070
    .line 852071
    :cond_4
    const v3, 0x7f0921b1

    .line 852072
    .line 852073
    .line 852074
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v3

    .line 852078
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852079
    .line 852080
    iput-object v3, v0, Lah0/h;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852081
    .line 852082
    const v3, 0x7f091cb8

    .line 852083
    .line 852084
    .line 852085
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v3

    .line 852089
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852090
    .line 852091
    iput-object v3, v0, Lah0/h;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852092
    .line 852093
    const v3, 0x7f09060d

    .line 852094
    .line 852095
    .line 852096
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v2

    .line 852100
    iput-object v2, v0, Lah0/h;->C:Landroid/view/View;

    .line 852101
    .line 852102
    :cond_5
    iget-object v2, v0, Lah0/h;->C:Landroid/view/View;

    .line 852103
    .line 852104
    if-eqz v2, :cond_6

    .line 852105
    .line 852106
    new-instance v3, Lah0/b;

    .line 852107
    .line 852108
    invoke-direct {v3, v0}, Lah0/b;-><init>(Lah0/h;)V

    .line 852109
    .line 852110
    .line 852111
    invoke-static {v2, v3}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 852112
    .line 852113
    .line 852114
    :cond_6
    const-string v2, "8"

    .line 852115
    .line 852116
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852117
    .line 852118
    .line 852119
    move-result v2

    .line 852120
    if-eqz v2, :cond_7

    .line 852121
    .line 852122
    goto/16 :goto_5

    .line 852123
    .line 852124
    :cond_7
    iget-object v2, v0, Lah0/h;->z:Lah0/l;

    .line 852125
    .line 852126
    invoke-virtual {v2}, Lah0/l;->a()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852127
    .line 852128
    .line 852129
    move-result-object v2

    .line 852130
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 852131
    .line 852132
    .line 852133
    move-result-object v2

    .line 852134
    if-nez v2, :cond_8

    .line 852135
    .line 852136
    goto/16 :goto_5

    .line 852137
    .line 852138
    :cond_8
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 852139
    .line 852140
    .line 852141
    move-result-object v2

    .line 852142
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchSuspendedBallInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchSuspendedBallInfo;

    .line 852143
    .line 852144
    if-nez v2, :cond_9

    .line 852145
    .line 852146
    goto/16 :goto_5

    .line 852147
    .line 852148
    :cond_9
    iget-object v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchSuspendedBallInfo;->mStrongStyle:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$StrongStyle;

    .line 852149
    .line 852150
    const/high16 v4, -0x40800000    # -1.0f

    .line 852151
    .line 852152
    if-eqz v3, :cond_a

    .line 852153
    .line 852154
    iget v6, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$StrongStyle;->mWidth:I

    .line 852155
    .line 852156
    int-to-float v6, v6

    .line 852157
    goto :goto_2

    .line 852158
    :cond_a
    const/high16 v6, -0x40800000    # -1.0f

    .line 852159
    .line 852160
    :goto_2
    if-eqz v3, :cond_b

    .line 852161
    .line 852162
    iget v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$StrongStyle;->mHeight:I

    .line 852163
    .line 852164
    int-to-float v3, v3

    .line 852165
    goto :goto_3

    .line 852166
    :cond_b
    const/high16 v3, -0x40800000    # -1.0f

    .line 852167
    .line 852168
    :goto_3
    const/4 v7, 0x0

    .line 852169
    cmpl-float v8, v6, v7

    .line 852170
    .line 852171
    if-lez v8, :cond_c

    .line 852172
    .line 852173
    cmpl-float v8, v3, v7

    .line 852174
    .line 852175
    if-lez v8, :cond_c

    .line 852176
    .line 852177
    iget-object v8, v0, Lah0/h;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852178
    .line 852179
    if-eqz v8, :cond_c

    .line 852180
    .line 852181
    invoke-virtual {v8}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852182
    .line 852183
    .line 852184
    move-result-object v8

    .line 852185
    if-eqz v8, :cond_c

    .line 852186
    .line 852187
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 852188
    .line 852189
    .line 852190
    move-result v6

    .line 852191
    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 852192
    .line 852193
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 852194
    .line 852195
    .line 852196
    move-result v3

    .line 852197
    iput v3, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852198
    .line 852199
    :cond_c
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchSuspendedBallInfo;->mWeakStyle:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$WeakStyle;

    .line 852200
    .line 852201
    if-eqz v2, :cond_d

    .line 852202
    .line 852203
    iget v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$WeakStyle;->mWidth:I

    .line 852204
    .line 852205
    int-to-float v3, v3

    .line 852206
    goto :goto_4

    .line 852207
    :cond_d
    const/high16 v3, -0x40800000    # -1.0f

    .line 852208
    .line 852209
    :goto_4
    if-eqz v2, :cond_e

    .line 852210
    .line 852211
    iget v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$WeakStyle;->mHeight:I

    .line 852212
    .line 852213
    int-to-float v4, v2

    .line 852214
    :cond_e
    cmpl-float v2, v3, v7

    .line 852215
    .line 852216
    if-lez v2, :cond_f

    .line 852217
    .line 852218
    cmpl-float v2, v4, v7

    .line 852219
    .line 852220
    if-lez v2, :cond_f

    .line 852221
    .line 852222
    iget-object v2, v0, Lah0/h;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852223
    .line 852224
    if-eqz v2, :cond_f

    .line 852225
    .line 852226
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852227
    .line 852228
    .line 852229
    move-result-object v2

    .line 852230
    if-eqz v2, :cond_f

    .line 852231
    .line 852232
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 852233
    .line 852234
    .line 852235
    move-result v3

    .line 852236
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 852237
    .line 852238
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 852239
    .line 852240
    .line 852241
    move-result v3

    .line 852242
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852243
    .line 852244
    :cond_f
    iget-object v2, v0, Lah0/h;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852245
    .line 852246
    if-eqz v2, :cond_10

    .line 852247
    .line 852248
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852249
    .line 852250
    .line 852251
    move-result-object v2

    .line 852252
    if-eqz v2, :cond_10

    .line 852253
    .line 852254
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 852255
    .line 852256
    iget-object v3, v0, Lah0/h;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852257
    .line 852258
    if-eqz v3, :cond_10

    .line 852259
    .line 852260
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852261
    .line 852262
    .line 852263
    move-result-object v3

    .line 852264
    if-eqz v3, :cond_10

    .line 852265
    .line 852266
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 852267
    .line 852268
    sub-int/2addr v2, v3

    .line 852269
    int-to-float v2, v2

    .line 852270
    iput v2, v0, Lah0/h;->v:F

    .line 852271
    .line 852272
    :cond_10
    :goto_5
    const-string v2, "10"

    .line 852273
    .line 852274
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852275
    .line 852276
    .line 852277
    move-result v1

    .line 852278
    if-eqz v1, :cond_11

    .line 852279
    .line 852280
    goto/16 :goto_7

    .line 852281
    .line 852282
    :cond_11
    iget-object v1, v0, Lah0/h;->z:Lah0/l;

    .line 852283
    .line 852284
    invoke-virtual {v1}, Lah0/l;->a()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852285
    .line 852286
    .line 852287
    move-result-object v1

    .line 852288
    if-nez v1, :cond_12

    .line 852289
    .line 852290
    goto :goto_7

    .line 852291
    :cond_12
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852292
    .line 852293
    .line 852294
    move-result-object v1

    .line 852295
    const-string v2, ":ks-features:ft-commercial:commercial-search"

    .line 852296
    .line 852297
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852298
    .line 852299
    .line 852300
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852301
    .line 852302
    .line 852303
    move-result-object v1

    .line 852304
    iget-object v2, v0, Lah0/h;->z:Lah0/l;

    .line 852305
    .line 852306
    invoke-virtual {v2}, Lah0/l;->a()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852307
    .line 852308
    .line 852309
    move-result-object v2

    .line 852310
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 852311
    .line 852312
    .line 852313
    move-result-object v2

    .line 852314
    iget-object v3, v0, Lah0/h;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852315
    .line 852316
    const/4 v4, 0x0

    .line 852317
    if-eqz v3, :cond_14

    .line 852318
    .line 852319
    if-eqz v2, :cond_13

    .line 852320
    .line 852321
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 852322
    .line 852323
    .line 852324
    move-result-object v6

    .line 852325
    if-eqz v6, :cond_13

    .line 852326
    .line 852327
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchSuspendedBallInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchSuspendedBallInfo;

    .line 852328
    .line 852329
    if-eqz v6, :cond_13

    .line 852330
    .line 852331
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchSuspendedBallInfo;->mWeakStyle:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$WeakStyle;

    .line 852332
    .line 852333
    if-eqz v6, :cond_13

    .line 852334
    .line 852335
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$WeakStyle;->mPictureUrl:Ljava/lang/String;

    .line 852336
    .line 852337
    goto :goto_6

    .line 852338
    :cond_13
    move-object v6, v4

    .line 852339
    :goto_6
    invoke-virtual {v3, v6, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 852340
    .line 852341
    .line 852342
    :cond_14
    iget-object v3, v0, Lah0/h;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852343
    .line 852344
    if-eqz v3, :cond_15

    .line 852345
    .line 852346
    new-instance v6, Lah0/c;

    .line 852347
    .line 852348
    invoke-direct {v6, v0}, Lah0/c;-><init>(Lah0/h;)V

    .line 852349
    .line 852350
    .line 852351
    invoke-static {v3, v6}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 852352
    .line 852353
    .line 852354
    :cond_15
    iget-object v3, v0, Lah0/h;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852355
    .line 852356
    if-eqz v3, :cond_17

    .line 852357
    .line 852358
    if-eqz v2, :cond_16

    .line 852359
    .line 852360
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 852361
    .line 852362
    .line 852363
    move-result-object v2

    .line 852364
    if-eqz v2, :cond_16

    .line 852365
    .line 852366
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchSuspendedBallInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchSuspendedBallInfo;

    .line 852367
    .line 852368
    if-eqz v2, :cond_16

    .line 852369
    .line 852370
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchSuspendedBallInfo;->mStrongStyle:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$StrongStyle;

    .line 852371
    .line 852372
    if-eqz v2, :cond_16

    .line 852373
    .line 852374
    iget-object v4, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$StrongStyle;->mPictureUrl:Ljava/lang/String;

    .line 852375
    .line 852376
    :cond_16
    invoke-virtual {v3, v4, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 852377
    .line 852378
    .line 852379
    :cond_17
    iget-object v1, v0, Lah0/h;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852380
    .line 852381
    if-eqz v1, :cond_18

    .line 852382
    .line 852383
    new-instance v2, Lah0/d;

    .line 852384
    .line 852385
    invoke-direct {v2, v0}, Lah0/d;-><init>(Lah0/h;)V

    .line 852386
    .line 852387
    .line 852388
    invoke-static {v1, v2}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 852389
    .line 852390
    .line 852391
    :cond_18
    :goto_7
    invoke-virtual {v0, v5}, Lah0/h;->Se(Z)V

    .line 852392
    .line 852393
    .line 852394
    iget-object v1, v0, Lah0/h;->D:Landroid/view/View;

    .line 852395
    .line 852396
    if-nez v1, :cond_19

    .line 852397
    .line 852398
    goto :goto_9

    .line 852399
    :cond_19
    iget-boolean v2, v0, Lah0/h;->M:Z

    .line 852400
    .line 852401
    if-eqz v2, :cond_1a

    .line 852402
    .line 852403
    iget v2, v0, Lah0/h;->t:F

    .line 852404
    .line 852405
    iget v3, v0, Lah0/h;->w:I

    .line 852406
    .line 852407
    int-to-float v3, v3

    .line 852408
    add-float/2addr v2, v3

    .line 852409
    goto :goto_8

    .line 852410
    :cond_1a
    iget v2, v0, Lah0/h;->u:F

    .line 852411
    .line 852412
    :goto_8
    neg-float v2, v2

    .line 852413
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 852414
    .line 852415
    .line 852416
    :goto_9
    iget-object v1, v0, Lah0/h;->z:Lah0/l;

    .line 852417
    .line 852418
    invoke-virtual {v1}, Lah0/l;->b()I

    .line 852419
    .line 852420
    .line 852421
    move-result v1

    .line 852422
    const/4 v2, 0x2

    .line 852423
    if-eq v1, v2, :cond_1b

    .line 852424
    .line 852425
    invoke-virtual {v0}, Lah0/h;->Qe()V

    .line 852426
    .line 852427
    .line 852428
    :cond_1b
    :goto_a
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lah0/h$c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lah0/h$c;->a:Lah0/h;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lah0/h;->Se(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public c()V
    .locals 13

    .line 1441792
    const-class v0, Lzg0/c;

    .line 1441793
    .line 1441794
    const-class v1, Lah0/h;

    .line 1441795
    .line 1441796
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1441797
    .line 1441798
    const-class v3, Lah0/h$c;

    .line 1441799
    .line 1441800
    const-string v4, "2"

    .line 1441801
    .line 1441802
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441803
    .line 1441804
    .line 1441805
    move-result v3

    .line 1441806
    if-eqz v3, :cond_0

    .line 1441807
    .line 1441808
    return-void

    .line 1441809
    :cond_0
    iget-object v3, p0, Lah0/h$c;->a:Lah0/h;

    .line 1441810
    .line 1441811
    iget-object v3, v3, Lah0/h;->A:Landroid/view/ViewGroup;

    .line 1441812
    .line 1441813
    const/4 v5, 0x1

    .line 1441814
    const/4 v6, 0x0

    .line 1441815
    if-eqz v3, :cond_1

    .line 1441816
    .line 1441817
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1441818
    .line 1441819
    .line 1441820
    move-result v3

    .line 1441821
    if-nez v3, :cond_1

    .line 1441822
    .line 1441823
    const/4 v3, 0x1

    .line 1441824
    goto :goto_0

    .line 1441825
    :cond_1
    const/4 v3, 0x0

    .line 1441826
    :goto_0
    if-eqz v3, :cond_1a

    .line 1441827
    .line 1441828
    iget-object v3, p0, Lah0/h$c;->a:Lah0/h;

    .line 1441829
    .line 1441830
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441831
    .line 1441832
    .line 1441833
    const-string v7, "24"

    .line 1441834
    .line 1441835
    invoke-static {v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441836
    .line 1441837
    .line 1441838
    move-result-object v7

    .line 1441839
    if-eq v7, v2, :cond_2

    .line 1441840
    .line 1441841
    check-cast v7, Ljava/lang/Boolean;

    .line 1441842
    .line 1441843
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441844
    .line 1441845
    .line 1441846
    move-result v3

    .line 1441847
    goto :goto_3

    .line 1441848
    :cond_2
    const-string v7, "25"

    .line 1441849
    .line 1441850
    invoke-static {v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441851
    .line 1441852
    .line 1441853
    move-result-object v7

    .line 1441854
    if-eq v7, v2, :cond_3

    .line 1441855
    .line 1441856
    check-cast v7, Ljava/lang/Boolean;

    .line 1441857
    .line 1441858
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441859
    .line 1441860
    .line 1441861
    move-result v7

    .line 1441862
    goto :goto_2

    .line 1441863
    :cond_3
    const-string v7, "26"

    .line 1441864
    .line 1441865
    invoke-static {v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441866
    .line 1441867
    .line 1441868
    move-result-object v7

    .line 1441869
    if-eq v7, v2, :cond_4

    .line 1441870
    .line 1441871
    goto :goto_1

    .line 1441872
    :cond_4
    iget-object v7, v3, Lah0/h;->P:Ltek/u;

    .line 1441873
    .line 1441874
    invoke-interface {v7}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1441875
    .line 1441876
    .line 1441877
    move-result-object v7

    .line 1441878
    :goto_1
    check-cast v7, Ljava/lang/Boolean;

    .line 1441879
    .line 1441880
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441881
    .line 1441882
    .line 1441883
    move-result v7

    .line 1441884
    :goto_2
    if-nez v7, :cond_5

    .line 1441885
    .line 1441886
    iget-object v7, v3, Lah0/h;->H:Ljava/lang/String;

    .line 1441887
    .line 1441888
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1441889
    .line 1441890
    .line 1441891
    move-result v7

    .line 1441892
    if-nez v7, :cond_5

    .line 1441893
    .line 1441894
    iget-object v7, v3, Lah0/h;->I:Ljava/lang/String;

    .line 1441895
    .line 1441896
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1441897
    .line 1441898
    .line 1441899
    move-result v7

    .line 1441900
    if-nez v7, :cond_5

    .line 1441901
    .line 1441902
    iget-object v3, v3, Lah0/h;->J:Ljava/lang/String;

    .line 1441903
    .line 1441904
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1441905
    .line 1441906
    .line 1441907
    move-result v3

    .line 1441908
    if-nez v3, :cond_5

    .line 1441909
    .line 1441910
    const/4 v3, 0x1

    .line 1441911
    goto :goto_3

    .line 1441912
    :cond_5
    const/4 v3, 0x0

    .line 1441913
    :goto_3
    if-eqz v3, :cond_1a

    .line 1441914
    .line 1441915
    const/4 v3, 0x0

    .line 1441916
    const-string v7, "3"

    .line 1441917
    .line 1441918
    invoke-static {v3, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441919
    .line 1441920
    .line 1441921
    move-result-object v7

    .line 1441922
    const-wide/16 v8, 0x0

    .line 1441923
    .line 1441924
    const-string v10, "Search_Default"

    .line 1441925
    .line 1441926
    if-eq v7, v2, :cond_6

    .line 1441927
    .line 1441928
    check-cast v7, Ljava/lang/Boolean;

    .line 1441929
    .line 1441930
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441931
    .line 1441932
    .line 1441933
    move-result v7

    .line 1441934
    goto :goto_4

    .line 1441935
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1441936
    .line 1441937
    .line 1441938
    move-result-object v7

    .line 1441939
    invoke-static {v7, v10, v6}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1441940
    .line 1441941
    .line 1441942
    move-result-object v7

    .line 1441943
    const-string v11, "SEARCH_PENDANT_WEAK_STYLE_CLOSE_TIME"

    .line 1441944
    .line 1441945
    invoke-interface {v7, v11, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1441946
    .line 1441947
    .line 1441948
    move-result-wide v11

    .line 1441949
    invoke-static {v11, v12}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1441950
    .line 1441951
    .line 1441952
    move-result v7

    .line 1441953
    :goto_4
    if-nez v7, :cond_1a

    .line 1441954
    .line 1441955
    iget-object v7, p0, Lah0/h$c;->a:Lah0/h;

    .line 1441956
    .line 1441957
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441958
    .line 1441959
    .line 1441960
    invoke-static {v7, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441961
    .line 1441962
    .line 1441963
    move-result v11

    .line 1441964
    if-eqz v11, :cond_7

    .line 1441965
    .line 1441966
    goto/16 :goto_d

    .line 1441967
    .line 1441968
    :cond_7
    const-string v11, "1"

    .line 1441969
    .line 1441970
    invoke-static {v3, v0, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441971
    .line 1441972
    .line 1441973
    move-result-object v11

    .line 1441974
    const-string v12, "SEARCH_PENDANT_STRONG_STYLE_TIME"

    .line 1441975
    .line 1441976
    if-eq v11, v2, :cond_8

    .line 1441977
    .line 1441978
    check-cast v11, Ljava/lang/Boolean;

    .line 1441979
    .line 1441980
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441981
    .line 1441982
    .line 1441983
    move-result v2

    .line 1441984
    goto :goto_5

    .line 1441985
    :cond_8
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1441986
    .line 1441987
    .line 1441988
    move-result-object v2

    .line 1441989
    invoke-static {v2, v10, v6}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1441990
    .line 1441991
    .line 1441992
    move-result-object v2

    .line 1441993
    invoke-interface {v2, v12, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1441994
    .line 1441995
    .line 1441996
    move-result-wide v8

    .line 1441997
    invoke-static {v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1441998
    .line 1441999
    .line 1442000
    move-result v2

    .line 1442001
    :goto_5
    if-eqz v2, :cond_9

    .line 1442002
    .line 1442003
    goto :goto_7

    .line 1442004
    :cond_9
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442005
    .line 1442006
    .line 1442007
    move-result v0

    .line 1442008
    if-eqz v0, :cond_a

    .line 1442009
    .line 1442010
    goto :goto_6

    .line 1442011
    :cond_a
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1442012
    .line 1442013
    .line 1442014
    move-result-object v0

    .line 1442015
    invoke-static {v0, v10, v6}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1442016
    .line 1442017
    .line 1442018
    move-result-object v0

    .line 1442019
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1442020
    .line 1442021
    .line 1442022
    move-result-object v0

    .line 1442023
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1442024
    .line 1442025
    .line 1442026
    move-result-wide v4

    .line 1442027
    invoke-interface {v0, v12, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1442028
    .line 1442029
    .line 1442030
    move-result-object v0

    .line 1442031
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1442032
    .line 1442033
    .line 1442034
    :goto_6
    const/4 v5, 0x0

    .line 1442035
    :goto_7
    iget-object v0, v7, Lah0/h;->z:Lah0/l;

    .line 1442036
    .line 1442037
    invoke-virtual {v0, v5, v3}, Lah0/l;->d(ILah0/m;)V

    .line 1442038
    .line 1442039
    .line 1442040
    iget-object v0, v7, Lah0/h;->L:Ljava/util/List;

    .line 1442041
    .line 1442042
    if-eqz v0, :cond_b

    .line 1442043
    .line 1442044
    invoke-virtual {v7}, Lah0/h;->Le()Lcom/google/gson/JsonObject;

    .line 1442045
    .line 1442046
    .line 1442047
    move-result-object v2

    .line 1442048
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 1442049
    .line 1442050
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1442051
    .line 1442052
    .line 1442053
    iget-object v4, v7, Lah0/h;->K:Ljava/lang/String;

    .line 1442054
    .line 1442055
    const-string v5, "search_session_id"

    .line 1442056
    .line 1442057
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442058
    .line 1442059
    .line 1442060
    const-string v4, "type"

    .line 1442061
    .line 1442062
    const-string v5, "SEARCH_ACTIVITY"

    .line 1442063
    .line 1442064
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442065
    .line 1442066
    .line 1442067
    const-string v4, "params"

    .line 1442068
    .line 1442069
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 1442070
    .line 1442071
    .line 1442072
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1442073
    .line 1442074
    .line 1442075
    move-result-object v0

    .line 1442076
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1442077
    .line 1442078
    .line 1442079
    move-result v3

    .line 1442080
    if-eqz v3, :cond_b

    .line 1442081
    .line 1442082
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442083
    .line 1442084
    .line 1442085
    move-result-object v3

    .line 1442086
    check-cast v3, Lqzd/n;

    .line 1442087
    .line 1442088
    invoke-interface {v3, v2}, Lqzd/n;->a(Lcom/google/gson/JsonObject;)V

    .line 1442089
    .line 1442090
    .line 1442091
    goto :goto_8

    .line 1442092
    :cond_b
    invoke-virtual {v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442093
    .line 1442094
    .line 1442095
    move-result-object v0

    .line 1442096
    const v2, 0x7f0c0a23

    .line 1442097
    .line 1442098
    .line 1442099
    iget-object v3, v7, Lah0/h;->A:Landroid/view/ViewGroup;

    .line 1442100
    .line 1442101
    invoke-static {v0, v2, v3, v6}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1442102
    .line 1442103
    .line 1442104
    move-result-object v0

    .line 1442105
    iput-object v0, v7, Lah0/h;->B:Landroid/view/View;

    .line 1442106
    .line 1442107
    if-eqz v0, :cond_d

    .line 1442108
    .line 1442109
    const v2, 0x7f0900f1

    .line 1442110
    .line 1442111
    .line 1442112
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1442113
    .line 1442114
    .line 1442115
    move-result-object v2

    .line 1442116
    iput-object v2, v7, Lah0/h;->D:Landroid/view/View;

    .line 1442117
    .line 1442118
    iget-object v2, v7, Lah0/h;->A:Landroid/view/ViewGroup;

    .line 1442119
    .line 1442120
    if-eqz v2, :cond_c

    .line 1442121
    .line 1442122
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1442123
    .line 1442124
    .line 1442125
    :cond_c
    const v2, 0x7f0921b1

    .line 1442126
    .line 1442127
    .line 1442128
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1442129
    .line 1442130
    .line 1442131
    move-result-object v2

    .line 1442132
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442133
    .line 1442134
    iput-object v2, v7, Lah0/h;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442135
    .line 1442136
    const v2, 0x7f091cb8

    .line 1442137
    .line 1442138
    .line 1442139
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1442140
    .line 1442141
    .line 1442142
    move-result-object v2

    .line 1442143
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442144
    .line 1442145
    iput-object v2, v7, Lah0/h;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442146
    .line 1442147
    const v2, 0x7f09060d

    .line 1442148
    .line 1442149
    .line 1442150
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1442151
    .line 1442152
    .line 1442153
    move-result-object v0

    .line 1442154
    iput-object v0, v7, Lah0/h;->C:Landroid/view/View;

    .line 1442155
    .line 1442156
    :cond_d
    iget-object v0, v7, Lah0/h;->C:Landroid/view/View;

    .line 1442157
    .line 1442158
    if-eqz v0, :cond_e

    .line 1442159
    .line 1442160
    new-instance v2, Lah0/g;

    .line 1442161
    .line 1442162
    invoke-direct {v2, v7}, Lah0/g;-><init>(Lah0/h;)V

    .line 1442163
    .line 1442164
    .line 1442165
    invoke-static {v0, v2}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 1442166
    .line 1442167
    .line 1442168
    :cond_e
    const-string v0, "9"

    .line 1442169
    .line 1442170
    invoke-static {v7, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442171
    .line 1442172
    .line 1442173
    move-result v0

    .line 1442174
    if-eqz v0, :cond_f

    .line 1442175
    .line 1442176
    goto :goto_9

    .line 1442177
    :cond_f
    const/high16 v0, 0x42dc0000    # 110.0f

    .line 1442178
    .line 1442179
    const/high16 v2, 0x42a00000    # 80.0f

    .line 1442180
    .line 1442181
    iget-object v3, v7, Lah0/h;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442182
    .line 1442183
    if-eqz v3, :cond_10

    .line 1442184
    .line 1442185
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442186
    .line 1442187
    .line 1442188
    move-result-object v3

    .line 1442189
    if-eqz v3, :cond_10

    .line 1442190
    .line 1442191
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1442192
    .line 1442193
    .line 1442194
    move-result v0

    .line 1442195
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1442196
    .line 1442197
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1442198
    .line 1442199
    .line 1442200
    move-result v0

    .line 1442201
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1442202
    .line 1442203
    :cond_10
    const/high16 v0, 0x42000000    # 32.0f

    .line 1442204
    .line 1442205
    const/high16 v2, 0x42e80000    # 116.0f

    .line 1442206
    .line 1442207
    iget-object v3, v7, Lah0/h;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442208
    .line 1442209
    if-eqz v3, :cond_11

    .line 1442210
    .line 1442211
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442212
    .line 1442213
    .line 1442214
    move-result-object v3

    .line 1442215
    if-eqz v3, :cond_11

    .line 1442216
    .line 1442217
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1442218
    .line 1442219
    .line 1442220
    move-result v0

    .line 1442221
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1442222
    .line 1442223
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1442224
    .line 1442225
    .line 1442226
    move-result v0

    .line 1442227
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1442228
    .line 1442229
    :cond_11
    iget-object v0, v7, Lah0/h;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442230
    .line 1442231
    if-eqz v0, :cond_12

    .line 1442232
    .line 1442233
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442234
    .line 1442235
    .line 1442236
    move-result-object v0

    .line 1442237
    if-eqz v0, :cond_12

    .line 1442238
    .line 1442239
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1442240
    .line 1442241
    iget-object v2, v7, Lah0/h;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442242
    .line 1442243
    if-eqz v2, :cond_12

    .line 1442244
    .line 1442245
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442246
    .line 1442247
    .line 1442248
    move-result-object v2

    .line 1442249
    if-eqz v2, :cond_12

    .line 1442250
    .line 1442251
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1442252
    .line 1442253
    sub-int/2addr v0, v2

    .line 1442254
    int-to-float v0, v0

    .line 1442255
    iput v0, v7, Lah0/h;->v:F

    .line 1442256
    .line 1442257
    :cond_12
    :goto_9
    const-string v0, "11"

    .line 1442258
    .line 1442259
    invoke-static {v7, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442260
    .line 1442261
    .line 1442262
    move-result v0

    .line 1442263
    if-eqz v0, :cond_13

    .line 1442264
    .line 1442265
    goto :goto_a

    .line 1442266
    :cond_13
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1442267
    .line 1442268
    .line 1442269
    move-result-object v0

    .line 1442270
    const-string v1, ":ks-features:ft-commercial:commercial-search"

    .line 1442271
    .line 1442272
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1442273
    .line 1442274
    .line 1442275
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1442276
    .line 1442277
    .line 1442278
    move-result-object v0

    .line 1442279
    iget-object v1, v7, Lah0/h;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442280
    .line 1442281
    if-eqz v1, :cond_14

    .line 1442282
    .line 1442283
    iget-object v2, v7, Lah0/h;->I:Ljava/lang/String;

    .line 1442284
    .line 1442285
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 1442286
    .line 1442287
    .line 1442288
    :cond_14
    iget-object v1, v7, Lah0/h;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442289
    .line 1442290
    if-eqz v1, :cond_15

    .line 1442291
    .line 1442292
    new-instance v2, Lah0/e;

    .line 1442293
    .line 1442294
    invoke-direct {v2, v7}, Lah0/e;-><init>(Lah0/h;)V

    .line 1442295
    .line 1442296
    .line 1442297
    invoke-static {v1, v2}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 1442298
    .line 1442299
    .line 1442300
    :cond_15
    iget-object v1, v7, Lah0/h;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442301
    .line 1442302
    if-eqz v1, :cond_16

    .line 1442303
    .line 1442304
    iget-object v2, v7, Lah0/h;->H:Ljava/lang/String;

    .line 1442305
    .line 1442306
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 1442307
    .line 1442308
    .line 1442309
    :cond_16
    iget-object v0, v7, Lah0/h;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442310
    .line 1442311
    if-eqz v0, :cond_17

    .line 1442312
    .line 1442313
    new-instance v1, Lah0/f;

    .line 1442314
    .line 1442315
    invoke-direct {v1, v7}, Lah0/f;-><init>(Lah0/h;)V

    .line 1442316
    .line 1442317
    .line 1442318
    invoke-static {v0, v1}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 1442319
    .line 1442320
    .line 1442321
    :cond_17
    :goto_a
    invoke-virtual {v7, v6}, Lah0/h;->Se(Z)V

    .line 1442322
    .line 1442323
    .line 1442324
    iget-object v0, v7, Lah0/h;->D:Landroid/view/View;

    .line 1442325
    .line 1442326
    if-nez v0, :cond_18

    .line 1442327
    .line 1442328
    goto :goto_c

    .line 1442329
    :cond_18
    iget-boolean v1, v7, Lah0/h;->M:Z

    .line 1442330
    .line 1442331
    if-eqz v1, :cond_19

    .line 1442332
    .line 1442333
    iget v1, v7, Lah0/h;->t:F

    .line 1442334
    .line 1442335
    iget v2, v7, Lah0/h;->w:I

    .line 1442336
    .line 1442337
    int-to-float v2, v2

    .line 1442338
    add-float/2addr v1, v2

    .line 1442339
    goto :goto_b

    .line 1442340
    :cond_19
    iget v1, v7, Lah0/h;->u:F

    .line 1442341
    .line 1442342
    :goto_b
    neg-float v1, v1

    .line 1442343
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 1442344
    .line 1442345
    .line 1442346
    :goto_c
    iget-object v0, v7, Lah0/h;->z:Lah0/l;

    .line 1442347
    .line 1442348
    invoke-virtual {v0}, Lah0/l;->b()I

    .line 1442349
    .line 1442350
    .line 1442351
    move-result v0

    .line 1442352
    const/4 v1, 0x2

    .line 1442353
    if-eq v0, v1, :cond_1a

    .line 1442354
    .line 1442355
    invoke-virtual {v7}, Lah0/h;->Qe()V

    .line 1442356
    .line 1442357
    .line 1442358
    :cond_1a
    :goto_d
    return-void
.end method
