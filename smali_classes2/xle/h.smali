.class public final Lxle/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lxle/i;


# direct methods
.method public constructor <init>(Lxle/i;)V
    .locals 0

    iput-object p1, p0, Lxle/h;->b:Lxle/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 18350080
    const-class v0, Lxle/i;

    .line 18350081
    .line 18350082
    const-class v1, Lxle/h;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result p1

    .line 18350090
    if-eqz p1, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    iget-object p1, p0, Lxle/h;->b:Lxle/i;

    .line 18350094
    .line 18350095
    iget-object p1, p1, Lxle/i;->y:Landroid/widget/ImageView;

    .line 18350096
    .line 18350097
    const-string v1, "mAdaptBottomAreaImage"

    .line 18350098
    .line 18350099
    const/4 v2, 0x0

    .line 18350100
    if-nez p1, :cond_1

    .line 18350101
    .line 18350102
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350103
    .line 18350104
    .line 18350105
    move-object p1, v2

    .line 18350106
    :cond_1
    iget-object v3, p0, Lxle/h;->b:Lxle/i;

    .line 18350107
    .line 18350108
    iget-object v3, v3, Lxle/i;->y:Landroid/widget/ImageView;

    .line 18350109
    .line 18350110
    if-nez v3, :cond_2

    .line 18350111
    .line 18350112
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350113
    .line 18350114
    .line 18350115
    move-object v3, v2

    .line 18350116
    :cond_2
    invoke-virtual {v3}, Landroid/widget/ImageView;->isSelected()Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v3

    .line 18350120
    const/4 v4, 0x1

    .line 18350121
    xor-int/2addr v3, v4

    .line 18350122
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 18350123
    .line 18350124
    .line 18350125
    sget-object p1, Lbnb/b2;->d:Lbnb/b2$a;

    .line 18350126
    .line 18350127
    invoke-virtual {p1}, Lbnb/b2$a;->i()I

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v3

    .line 18350131
    const/4 v5, 0x5

    .line 18350132
    if-ne v3, v5, :cond_4

    .line 18350133
    .line 18350134
    iget-object v3, p0, Lxle/h;->b:Lxle/i;

    .line 18350135
    .line 18350136
    iget-object v3, v3, Lxle/i;->y:Landroid/widget/ImageView;

    .line 18350137
    .line 18350138
    if-nez v3, :cond_3

    .line 18350139
    .line 18350140
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350141
    .line 18350142
    .line 18350143
    move-object v3, v2

    .line 18350144
    :cond_3
    invoke-virtual {v3}, Landroid/widget/ImageView;->isSelected()Z

    .line 18350145
    .line 18350146
    .line 18350147
    move-result v3

    .line 18350148
    invoke-virtual {p1, v3}, Lbnb/b2$a;->k(Z)V

    .line 18350149
    .line 18350150
    .line 18350151
    :cond_4
    iget-object p1, p0, Lxle/h;->b:Lxle/i;

    .line 18350152
    .line 18350153
    iget-object p1, p1, Lxle/i;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 18350154
    .line 18350155
    if-nez p1, :cond_5

    .line 18350156
    .line 18350157
    const-string p1, "mViewPager"

    .line 18350158
    .line 18350159
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350160
    .line 18350161
    .line 18350162
    move-object p1, v2

    .line 18350163
    :cond_5
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 18350164
    .line 18350165
    .line 18350166
    move-result p1

    .line 18350167
    iget-object v3, p0, Lxle/h;->b:Lxle/i;

    .line 18350168
    .line 18350169
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350170
    .line 18350171
    .line 18350172
    const-string v6, "10"

    .line 18350173
    .line 18350174
    invoke-static {v0, v6, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350175
    .line 18350176
    .line 18350177
    move-result v6

    .line 18350178
    if-eqz v6, :cond_6

    .line 18350179
    .line 18350180
    goto/16 :goto_4

    .line 18350181
    .line 18350182
    :cond_6
    iget-object v6, v3, Lxle/i;->B:Ljava/util/List;

    .line 18350183
    .line 18350184
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v6

    .line 18350188
    check-cast v6, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    .line 18350189
    .line 18350190
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->getClickValue()I

    .line 18350191
    .line 18350192
    .line 18350193
    move-result v6

    .line 18350194
    const/4 v7, 0x0

    .line 18350195
    if-ne v6, v5, :cond_7

    .line 18350196
    .line 18350197
    const/4 v5, 0x1

    .line 18350198
    goto :goto_0

    .line 18350199
    :cond_7
    const/4 v5, 0x0

    .line 18350200
    :goto_0
    if-nez v5, :cond_8

    .line 18350201
    .line 18350202
    goto :goto_4

    .line 18350203
    :cond_8
    iget-object v5, v3, Lxle/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350204
    .line 18350205
    if-eqz v5, :cond_f

    .line 18350206
    .line 18350207
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v5

    .line 18350211
    if-eqz v5, :cond_f

    .line 18350212
    .line 18350213
    invoke-virtual {v5}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v5

    .line 18350217
    if-eqz v5, :cond_f

    .line 18350218
    .line 18350219
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v5

    .line 18350223
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18350224
    .line 18350225
    .line 18350226
    move-result v6

    .line 18350227
    if-eqz v6, :cond_c

    .line 18350228
    .line 18350229
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v6

    .line 18350233
    move-object v8, v6

    .line 18350234
    check-cast v8, Landroidx/fragment/app/Fragment;

    .line 18350235
    .line 18350236
    instance-of v9, v8, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;

    .line 18350237
    .line 18350238
    if-eqz v9, :cond_b

    .line 18350239
    .line 18350240
    check-cast v8, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;

    .line 18350241
    .line 18350242
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v8

    .line 18350246
    if-eqz v8, :cond_a

    .line 18350247
    .line 18350248
    const-string v9, "tag"

    .line 18350249
    .line 18350250
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350251
    .line 18350252
    .line 18350253
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v9

    .line 18350257
    const/4 v10, 0x2

    .line 18350258
    invoke-static {v8, v9, v7, v10, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18350259
    .line 18350260
    .line 18350261
    move-result v8

    .line 18350262
    if-ne v8, v4, :cond_a

    .line 18350263
    .line 18350264
    const/4 v8, 0x1

    .line 18350265
    goto :goto_1

    .line 18350266
    :cond_a
    const/4 v8, 0x0

    .line 18350267
    :goto_1
    if-eqz v8, :cond_b

    .line 18350268
    .line 18350269
    const/4 v8, 0x1

    .line 18350270
    goto :goto_2

    .line 18350271
    :cond_b
    const/4 v8, 0x0

    .line 18350272
    :goto_2
    if-eqz v8, :cond_9

    .line 18350273
    .line 18350274
    goto :goto_3

    .line 18350275
    :cond_c
    move-object v6, v2

    .line 18350276
    :goto_3
    check-cast v6, Landroidx/fragment/app/Fragment;

    .line 18350277
    .line 18350278
    if-nez v6, :cond_d

    .line 18350279
    .line 18350280
    goto :goto_4

    .line 18350281
    :cond_d
    check-cast v6, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;

    .line 18350282
    .line 18350283
    iget-object v3, v3, Lxle/i;->y:Landroid/widget/ImageView;

    .line 18350284
    .line 18350285
    if-nez v3, :cond_e

    .line 18350286
    .line 18350287
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350288
    .line 18350289
    .line 18350290
    move-object v3, v2

    .line 18350291
    :cond_e
    invoke-virtual {v3}, Landroid/widget/ImageView;->isSelected()Z

    .line 18350292
    .line 18350293
    .line 18350294
    move-result v3

    .line 18350295
    invoke-virtual {v6, v3}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->po(Z)V

    .line 18350296
    .line 18350297
    .line 18350298
    :cond_f
    :goto_4
    iget-object v3, p0, Lxle/h;->b:Lxle/i;

    .line 18350299
    .line 18350300
    iget-object v3, v3, Lxle/i;->B:Ljava/util/List;

    .line 18350301
    .line 18350302
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object p1

    .line 18350306
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    .line 18350307
    .line 18350308
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->getClickValue()I

    .line 18350309
    .line 18350310
    .line 18350311
    move-result p1

    .line 18350312
    iget-object v3, p0, Lxle/h;->b:Lxle/i;

    .line 18350313
    .line 18350314
    iget-object v5, v3, Lxle/i;->y:Landroid/widget/ImageView;

    .line 18350315
    .line 18350316
    if-nez v5, :cond_10

    .line 18350317
    .line 18350318
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350319
    .line 18350320
    .line 18350321
    move-object v5, v2

    .line 18350322
    :cond_10
    invoke-virtual {v5}, Landroid/widget/ImageView;->isSelected()Z

    .line 18350323
    .line 18350324
    .line 18350325
    move-result v1

    .line 18350326
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350327
    .line 18350328
    .line 18350329
    const-string v5, "15"

    .line 18350330
    .line 18350331
    invoke-static {v0, v5, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 18350332
    .line 18350333
    .line 18350334
    move-result v0

    .line 18350335
    if-eqz v0, :cond_11

    .line 18350336
    .line 18350337
    goto :goto_5

    .line 18350338
    :cond_11
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350339
    .line 18350340
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350341
    .line 18350342
    .line 18350343
    const-string v5, "APPLY_BOTTOM_FUNC_BTN"

    .line 18350344
    .line 18350345
    iput-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350346
    .line 18350347
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350348
    .line 18350349
    .line 18350350
    move-result-object v5

    .line 18350351
    invoke-virtual {v3, p1}, Lxle/i;->Ke(I)Ljava/lang/String;

    .line 18350352
    .line 18350353
    .line 18350354
    move-result-object p1

    .line 18350355
    const-string v6, "player_icon_type"

    .line 18350356
    .line 18350357
    invoke-virtual {v5, v6, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350358
    .line 18350359
    .line 18350360
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350361
    .line 18350362
    .line 18350363
    move-result-object p1

    .line 18350364
    const-string v1, "is_choose"

    .line 18350365
    .line 18350366
    invoke-virtual {v5, v1, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18350367
    .line 18350368
    .line 18350369
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350370
    .line 18350371
    .line 18350372
    move-result-object p1

    .line 18350373
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350374
    .line 18350375
    iget-object p1, v3, Lxle/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350376
    .line 18350377
    const-string v1, ""

    .line 18350378
    .line 18350379
    invoke-static {v1, p1, v4, v0, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18350380
    .line 18350381
    .line 18350382
    iput-boolean v4, v3, Lxle/i;->C:Z

    .line 18350383
    .line 18350384
    :goto_5
    return-void
.end method
