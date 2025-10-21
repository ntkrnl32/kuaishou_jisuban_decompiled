.class public final synthetic Lcom/yxcorp/gifshow/profile/edit/util/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lq5i/h;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lq5i/h;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/edit/util/b;->b:Lq5i/h;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/edit/util/b;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    .line 70057984
    move-object/from16 v0, p0

    .line 70057985
    .line 70057986
    move-object/from16 v8, p3

    .line 70057987
    .line 70057988
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/edit/util/b;->b:Lq5i/h;

    .line 70057989
    .line 70057990
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/edit/util/b;->c:Landroid/app/Activity;

    .line 70057991
    .line 70057992
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70057993
    .line 70057994
    .line 70057995
    const-class v6, Lq5i/h;

    .line 70057996
    .line 70057997
    const-string v7, "3"

    .line 70057998
    .line 70057999
    move-object/from16 v1, p1

    .line 70058000
    .line 70058001
    move-object/from16 v2, p2

    .line 70058002
    .line 70058003
    move-object/from16 v3, p3

    .line 70058004
    .line 70058005
    move-object v4, v10

    .line 70058006
    move-object v5, v9

    .line 70058007
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70058008
    .line 70058009
    .line 70058010
    move-result-object v1

    .line 70058011
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 70058012
    .line 70058013
    if-eq v1, v2, :cond_0

    .line 70058014
    .line 70058015
    check-cast v1, Landroid/view/View;

    .line 70058016
    .line 70058017
    goto/16 :goto_3

    .line 70058018
    .line 70058019
    :cond_0
    new-instance v7, Landroid/widget/FrameLayout;

    .line 70058020
    .line 70058021
    invoke-virtual/range {p3 .. p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 70058022
    .line 70058023
    .line 70058024
    move-result-object v1

    .line 70058025
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 70058026
    .line 70058027
    .line 70058028
    const v1, 0x7f0c0947

    .line 70058029
    .line 70058030
    .line 70058031
    const/4 v2, 0x0

    .line 70058032
    move-object/from16 v3, p2

    .line 70058033
    .line 70058034
    invoke-static {v3, v1, v8, v2}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 70058035
    .line 70058036
    .line 70058037
    move-result-object v11

    .line 70058038
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70058039
    .line 70058040
    .line 70058041
    move-result-object v1

    .line 70058042
    if-nez v1, :cond_1

    .line 70058043
    .line 70058044
    invoke-virtual {v7, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 70058045
    .line 70058046
    .line 70058047
    :cond_1
    const/4 v12, 0x0

    .line 70058048
    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70058049
    .line 70058050
    .line 70058051
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->A()Landroid/graphics/drawable/Drawable;

    .line 70058052
    .line 70058053
    .line 70058054
    move-result-object v1

    .line 70058055
    if-eqz v1, :cond_2

    .line 70058056
    .line 70058057
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->A()Landroid/graphics/drawable/Drawable;

    .line 70058058
    .line 70058059
    .line 70058060
    move-result-object v1

    .line 70058061
    invoke-virtual {v7, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70058062
    .line 70058063
    .line 70058064
    :cond_2
    const v1, 0x7f090427

    .line 70058065
    .line 70058066
    .line 70058067
    invoke-static {v11, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 70058068
    .line 70058069
    .line 70058070
    move-result-object v1

    .line 70058071
    move-object v8, v1

    .line 70058072
    check-cast v8, Lcom/yxcorp/gifshow/relation/widget/avatarSticker/ProfileHollowOutAvatarView;

    .line 70058073
    .line 70058074
    const v1, 0x7f091c09

    .line 70058075
    .line 70058076
    .line 70058077
    invoke-static {v11, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 70058078
    .line 70058079
    .line 70058080
    move-result-object v1

    .line 70058081
    move-object v13, v1

    .line 70058082
    check-cast v13, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 70058083
    .line 70058084
    const v1, 0x7f090ed1

    .line 70058085
    .line 70058086
    .line 70058087
    invoke-static {v11, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 70058088
    .line 70058089
    .line 70058090
    move-result-object v1

    .line 70058091
    move-object v14, v1

    .line 70058092
    check-cast v14, Landroid/widget/TextView;

    .line 70058093
    .line 70058094
    const v1, 0x7f090ecc

    .line 70058095
    .line 70058096
    .line 70058097
    invoke-static {v11, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 70058098
    .line 70058099
    .line 70058100
    move-result-object v1

    .line 70058101
    move-object v15, v1

    .line 70058102
    check-cast v15, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 70058103
    .line 70058104
    const v1, 0x7f090392

    .line 70058105
    .line 70058106
    .line 70058107
    invoke-static {v11, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 70058108
    .line 70058109
    .line 70058110
    move-result-object v1

    .line 70058111
    move-object v6, v1

    .line 70058112
    check-cast v6, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 70058113
    .line 70058114
    const v1, 0x7f091e6d

    .line 70058115
    .line 70058116
    .line 70058117
    invoke-static {v11, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 70058118
    .line 70058119
    .line 70058120
    move-result-object v1

    .line 70058121
    move-object v5, v1

    .line 70058122
    check-cast v5, Landroid/widget/TextView;

    .line 70058123
    .line 70058124
    const v1, 0x7f091ccd

    .line 70058125
    .line 70058126
    .line 70058127
    invoke-static {v11, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 70058128
    .line 70058129
    .line 70058130
    move-result-object v1

    .line 70058131
    move-object v4, v1

    .line 70058132
    check-cast v4, Landroid/widget/TextView;

    .line 70058133
    .line 70058134
    const v3, 0x7f090538

    .line 70058135
    .line 70058136
    .line 70058137
    invoke-static {v11, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 70058138
    .line 70058139
    .line 70058140
    move-result-object v1

    .line 70058141
    move-object v2, v1

    .line 70058142
    check-cast v2, Landroid/widget/TextView;

    .line 70058143
    .line 70058144
    const v1, 0x7f09053a

    .line 70058145
    .line 70058146
    .line 70058147
    invoke-static {v11, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 70058148
    .line 70058149
    .line 70058150
    move-result-object v16

    .line 70058151
    move-object/from16 v12, v16

    .line 70058152
    .line 70058153
    check-cast v12, Landroid/widget/TextView;

    .line 70058154
    .line 70058155
    const v1, 0x7f090417

    .line 70058156
    .line 70058157
    .line 70058158
    invoke-static {v11, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 70058159
    .line 70058160
    .line 70058161
    move-result-object v1

    .line 70058162
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 70058163
    .line 70058164
    const-class v16, Lq5i/h;

    .line 70058165
    .line 70058166
    const-string v17, "5"

    .line 70058167
    .line 70058168
    move-object v0, v1

    .line 70058169
    move-object/from16 p4, v7

    .line 70058170
    .line 70058171
    const v7, 0x7f09053a

    .line 70058172
    .line 70058173
    .line 70058174
    move-object v1, v6

    .line 70058175
    move-object v7, v2

    .line 70058176
    move-object v2, v15

    .line 70058177
    move-object/from16 p3, v0

    .line 70058178
    .line 70058179
    const v0, 0x7f090538

    .line 70058180
    .line 70058181
    .line 70058182
    move-object v3, v14

    .line 70058183
    move-object v0, v4

    .line 70058184
    move-object v4, v9

    .line 70058185
    move-object/from16 v18, v10

    .line 70058186
    .line 70058187
    move-object v10, v5

    .line 70058188
    move-object/from16 v5, v16

    .line 70058189
    .line 70058190
    move-object/from16 v16, v11

    .line 70058191
    .line 70058192
    move-object v11, v6

    .line 70058193
    move-object/from16 v6, v17

    .line 70058194
    .line 70058195
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70058196
    .line 70058197
    .line 70058198
    move-result v1

    .line 70058199
    if-eqz v1, :cond_3

    .line 70058200
    .line 70058201
    goto :goto_0

    .line 70058202
    :cond_3
    iget-object v1, v9, Lq5i/h;->a:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 70058203
    .line 70058204
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mLabelIcon:Ljava/lang/String;

    .line 70058205
    .line 70058206
    const/4 v2, 0x0

    .line 70058207
    invoke-virtual {v15, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 70058208
    .line 70058209
    .line 70058210
    iget-object v1, v9, Lq5i/h;->a:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 70058211
    .line 70058212
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mLabelText:Ljava/lang/String;

    .line 70058213
    .line 70058214
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70058215
    .line 70058216
    .line 70058217
    iget-object v1, v9, Lq5i/h;->a:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 70058218
    .line 70058219
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mLabelTextColor:Ljava/lang/String;

    .line 70058220
    .line 70058221
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 70058222
    .line 70058223
    .line 70058224
    move-result v1

    .line 70058225
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70058226
    .line 70058227
    .line 70058228
    new-instance v1, Lx5k/b;

    .line 70058229
    .line 70058230
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 70058231
    .line 70058232
    .line 70058233
    iget-object v2, v9, Lq5i/h;->a:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 70058234
    .line 70058235
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mLabelBgColor:Ljava/lang/String;

    .line 70058236
    .line 70058237
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 70058238
    .line 70058239
    .line 70058240
    move-result v2

    .line 70058241
    invoke-virtual {v1, v2}, Lx5k/b;->w(I)Lx5k/b;

    .line 70058242
    .line 70058243
    .line 70058244
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 70058245
    .line 70058246
    invoke-virtual {v1, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 70058247
    .line 70058248
    .line 70058249
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 70058250
    .line 70058251
    .line 70058252
    move-result-object v1

    .line 70058253
    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70058254
    .line 70058255
    .line 70058256
    :goto_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 70058257
    .line 70058258
    .line 70058259
    move-result-object v1

    .line 70058260
    const-string v2, ":ks-features:ft-social:profile-edit"

    .line 70058261
    .line 70058262
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 70058263
    .line 70058264
    .line 70058265
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 70058266
    .line 70058267
    .line 70058268
    move-result-object v1

    .line 70058269
    iget-object v2, v9, Lq5i/h;->b:Lcom/kwai/framework/model/user/User;

    .line 70058270
    .line 70058271
    sget-object v3, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 70058272
    .line 70058273
    const/4 v4, 0x0

    .line 70058274
    invoke-static {v8, v2, v3, v4, v1}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 70058275
    .line 70058276
    .line 70058277
    const/4 v2, 0x1

    .line 70058278
    invoke-virtual {v8, v2}, Lcom/yxcorp/gifshow/relation/widget/avatarSticker/ProfileHollowOutAvatarView;->setHollowOut(Z)V

    .line 70058279
    .line 70058280
    .line 70058281
    iget-object v2, v9, Lq5i/h;->a:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 70058282
    .line 70058283
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mGuestUser:Lcom/kwai/framework/model/user/User;

    .line 70058284
    .line 70058285
    if-eqz v2, :cond_4

    .line 70058286
    .line 70058287
    sget-object v3, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 70058288
    .line 70058289
    invoke-static {v13, v2, v3, v4, v1}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 70058290
    .line 70058291
    .line 70058292
    :cond_4
    iget-object v1, v9, Lq5i/h;->a:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 70058293
    .line 70058294
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mDialogTitle:Ljava/lang/String;

    .line 70058295
    .line 70058296
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70058297
    .line 70058298
    .line 70058299
    iget-object v1, v9, Lq5i/h;->a:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 70058300
    .line 70058301
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mDialogSubTitle:Ljava/lang/String;

    .line 70058302
    .line 70058303
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70058304
    .line 70058305
    .line 70058306
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 70058307
    .line 70058308
    .line 70058309
    move-result-object v0

    .line 70058310
    const v1, 0x7f1125c0

    .line 70058311
    .line 70058312
    .line 70058313
    const-string v2, "more_pendant"

    .line 70058314
    .line 70058315
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 70058316
    .line 70058317
    .line 70058318
    move-result-object v0

    .line 70058319
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70058320
    .line 70058321
    .line 70058322
    const-class v0, Lq5i/h;

    .line 70058323
    .line 70058324
    const-string v1, "7"

    .line 70058325
    .line 70058326
    invoke-static {v12, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70058327
    .line 70058328
    .line 70058329
    move-result v0

    .line 70058330
    if-eqz v0, :cond_5

    .line 70058331
    .line 70058332
    goto :goto_1

    .line 70058333
    :cond_5
    iget-boolean v0, v9, Lq5i/h;->h:Z

    .line 70058334
    .line 70058335
    if-eqz v0, :cond_6

    .line 70058336
    .line 70058337
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 70058338
    .line 70058339
    .line 70058340
    move-result-object v0

    .line 70058341
    const v1, 0x7f110438

    .line 70058342
    .line 70058343
    .line 70058344
    const-string v2, "cancel_wear"

    .line 70058345
    .line 70058346
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 70058347
    .line 70058348
    .line 70058349
    move-result-object v0

    .line 70058350
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70058351
    .line 70058352
    .line 70058353
    const-string v0, "4"

    .line 70058354
    .line 70058355
    iput-object v0, v9, Lq5i/h;->f:Ljava/lang/String;

    .line 70058356
    .line 70058357
    goto :goto_1

    .line 70058358
    :cond_6
    iget-object v0, v9, Lq5i/h;->a:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 70058359
    .line 70058360
    iget-boolean v2, v0, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mVisitorHaveIntimate:Z

    .line 70058361
    .line 70058362
    if-eqz v2, :cond_8

    .line 70058363
    .line 70058364
    iget v0, v0, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mVisitorHaveBenefitsCount:I

    .line 70058365
    .line 70058366
    if-lez v0, :cond_7

    .line 70058367
    .line 70058368
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 70058369
    .line 70058370
    .line 70058371
    move-result-object v0

    .line 70058372
    const v1, 0x7f113c93

    .line 70058373
    .line 70058374
    .line 70058375
    const-string v2, "wear_pendant"

    .line 70058376
    .line 70058377
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 70058378
    .line 70058379
    .line 70058380
    move-result-object v0

    .line 70058381
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70058382
    .line 70058383
    .line 70058384
    const-string v0, "3"

    .line 70058385
    .line 70058386
    iput-object v0, v9, Lq5i/h;->f:Ljava/lang/String;

    .line 70058387
    .line 70058388
    goto :goto_1

    .line 70058389
    :cond_7
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 70058390
    .line 70058391
    .line 70058392
    move-result-object v0

    .line 70058393
    const v1, 0x7f111202

    .line 70058394
    .line 70058395
    .line 70058396
    const-string v2, "intimate_task_trace_improve_raise_intimate_value"

    .line 70058397
    .line 70058398
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 70058399
    .line 70058400
    .line 70058401
    move-result-object v0

    .line 70058402
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70058403
    .line 70058404
    .line 70058405
    const-string v0, "6"

    .line 70058406
    .line 70058407
    iput-object v0, v9, Lq5i/h;->f:Ljava/lang/String;

    .line 70058408
    .line 70058409
    goto :goto_1

    .line 70058410
    :cond_8
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 70058411
    .line 70058412
    .line 70058413
    move-result-object v0

    .line 70058414
    const v2, 0x7f1106de

    .line 70058415
    .line 70058416
    .line 70058417
    const-string v3, "create_intimate_relation"

    .line 70058418
    .line 70058419
    invoke-virtual {v0, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 70058420
    .line 70058421
    .line 70058422
    move-result-object v0

    .line 70058423
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70058424
    .line 70058425
    .line 70058426
    iput-object v1, v9, Lq5i/h;->f:Ljava/lang/String;

    .line 70058427
    .line 70058428
    :goto_1
    new-instance v0, Lq5i/d;

    .line 70058429
    .line 70058430
    invoke-direct {v0, v9}, Lq5i/d;-><init>(Lq5i/h;)V

    .line 70058431
    .line 70058432
    .line 70058433
    move-object/from16 v1, v16

    .line 70058434
    .line 70058435
    const v2, 0x7f090538

    .line 70058436
    .line 70058437
    .line 70058438
    invoke-static {v1, v0, v2}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 70058439
    .line 70058440
    .line 70058441
    new-instance v0, Lcom/yxcorp/gifshow/profile/edit/util/c;

    .line 70058442
    .line 70058443
    move-object/from16 v2, v18

    .line 70058444
    .line 70058445
    invoke-direct {v0, v9, v2}, Lcom/yxcorp/gifshow/profile/edit/util/c;-><init>(Lq5i/h;Landroid/content/Context;)V

    .line 70058446
    .line 70058447
    .line 70058448
    const v2, 0x7f09053a

    .line 70058449
    .line 70058450
    .line 70058451
    invoke-static {v1, v0, v2}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 70058452
    .line 70058453
    .line 70058454
    new-instance v0, Lq5i/f;

    .line 70058455
    .line 70058456
    invoke-direct {v0, v9}, Lq5i/f;-><init>(Lq5i/h;)V

    .line 70058457
    .line 70058458
    .line 70058459
    const v2, 0x7f09060f

    .line 70058460
    .line 70058461
    .line 70058462
    invoke-static {v1, v0, v2}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 70058463
    .line 70058464
    .line 70058465
    iget-object v0, v9, Lq5i/h;->a:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 70058466
    .line 70058467
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mLottie:Ljava/lang/String;

    .line 70058468
    .line 70058469
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70058470
    .line 70058471
    .line 70058472
    move-result v0

    .line 70058473
    if-nez v0, :cond_9

    .line 70058474
    .line 70058475
    if-eqz p3, :cond_9

    .line 70058476
    .line 70058477
    new-instance v0, Lq5i/g;

    .line 70058478
    .line 70058479
    move-object/from16 v1, p3

    .line 70058480
    .line 70058481
    invoke-direct {v0, v9, v1}, Lq5i/g;-><init>(Lq5i/h;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 70058482
    .line 70058483
    .line 70058484
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 70058485
    .line 70058486
    .line 70058487
    iget-object v0, v9, Lq5i/h;->d:Landroid/app/Activity;

    .line 70058488
    .line 70058489
    iget-object v2, v9, Lq5i/h;->a:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 70058490
    .line 70058491
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mLottie:Ljava/lang/String;

    .line 70058492
    .line 70058493
    invoke-static {v0, v2}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 70058494
    .line 70058495
    .line 70058496
    move-result-object v0

    .line 70058497
    new-instance v2, Lq5i/a;

    .line 70058498
    .line 70058499
    invoke-direct {v2, v1}, Lq5i/a;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 70058500
    .line 70058501
    .line 70058502
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 70058503
    .line 70058504
    .line 70058505
    move-result-object v0

    .line 70058506
    new-instance v2, Lcom/yxcorp/gifshow/profile/edit/util/a;

    .line 70058507
    .line 70058508
    invoke-direct {v2, v9, v1}, Lcom/yxcorp/gifshow/profile/edit/util/a;-><init>(Lq5i/h;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 70058509
    .line 70058510
    .line 70058511
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 70058512
    .line 70058513
    .line 70058514
    goto :goto_2

    .line 70058515
    :cond_9
    move-object/from16 v1, p3

    .line 70058516
    .line 70058517
    if-eqz v1, :cond_a

    .line 70058518
    .line 70058519
    const/4 v0, 0x4

    .line 70058520
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70058521
    .line 70058522
    .line 70058523
    :cond_a
    :goto_2
    move-object/from16 v1, p4

    .line 70058524
    .line 70058525
    :goto_3
    return-object v1
.end method
