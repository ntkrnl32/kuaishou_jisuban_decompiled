.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->pf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput p3, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1835020
    .line 1835021
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->r0:Z

    .line 1835022
    .line 1835023
    const-string v2, "mSlidePlayGlobalCache"

    .line 1835024
    .line 1835025
    const-string v3, "SIDESLIP_REPLACE_FEED"

    .line 1835026
    .line 1835027
    const/4 v4, 0x0

    .line 1835028
    if-nez v1, :cond_1

    .line 1835029
    .line 1835030
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->We()Z

    .line 1835031
    .line 1835032
    .line 1835033
    move-result v0

    .line 1835034
    if-nez v0, :cond_4

    .line 1835035
    .line 1835036
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1835037
    .line 1835038
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->E:Lcw7/l;

    .line 1835039
    .line 1835040
    if-nez v0, :cond_2

    .line 1835041
    .line 1835042
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835043
    .line 1835044
    .line 1835045
    move-object v0, v4

    .line 1835046
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1835047
    .line 1835048
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->I:Liv7/a;

    .line 1835049
    .line 1835050
    if-nez v1, :cond_3

    .line 1835051
    .line 1835052
    const-string v1, "mScreenCleanStatusCombination"

    .line 1835053
    .line 1835054
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835055
    .line 1835056
    .line 1835057
    move-object v1, v4

    .line 1835058
    :cond_3
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 1835059
    .line 1835060
    invoke-virtual {v1, v5}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 1835061
    .line 1835062
    .line 1835063
    move-result v1

    .line 1835064
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v1

    .line 1835068
    invoke-virtual {v0, v3, v1}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1835069
    .line 1835070
    .line 1835071
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1835072
    .line 1835073
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->A:Ljz7/b;

    .line 1835074
    .line 1835075
    const-string v1, "mSlideContext"

    .line 1835076
    .line 1835077
    if-nez v0, :cond_5

    .line 1835078
    .line 1835079
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835080
    .line 1835081
    .line 1835082
    move-object v0, v4

    .line 1835083
    :cond_5
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v0

    .line 1835087
    invoke-virtual {v0}, Lhz7/a;->N()Z

    .line 1835088
    .line 1835089
    .line 1835090
    move-result v0

    .line 1835091
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1835092
    .line 1835093
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->A:Ljz7/b;

    .line 1835094
    .line 1835095
    if-nez v5, :cond_6

    .line 1835096
    .line 1835097
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835098
    .line 1835099
    .line 1835100
    move-object v5, v4

    .line 1835101
    :cond_6
    invoke-virtual {v5}, Liz7/c;->c()Lhz7/a;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v1

    .line 1835105
    invoke-virtual {v1}, Lhz7/a;->i()Z

    .line 1835106
    .line 1835107
    .line 1835108
    move-result v1

    .line 1835109
    const/4 v5, 0x1

    .line 1835110
    const/4 v6, 0x0

    .line 1835111
    if-nez v0, :cond_8

    .line 1835112
    .line 1835113
    if-eqz v1, :cond_7

    .line 1835114
    .line 1835115
    goto :goto_0

    .line 1835116
    :cond_7
    const/4 v0, 0x1

    .line 1835117
    goto :goto_1

    .line 1835118
    :cond_8
    :goto_0
    const/4 v0, 0x0

    .line 1835119
    :goto_1
    sget-object v1, Lo98/o;->a:Lo98/o;

    .line 1835120
    .line 1835121
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1835122
    .line 1835123
    iget-object v7, v7, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835124
    .line 1835125
    const-string v8, "mPhoto"

    .line 1835126
    .line 1835127
    if-nez v7, :cond_9

    .line 1835128
    .line 1835129
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835130
    .line 1835131
    .line 1835132
    move-object v7, v4

    .line 1835133
    :cond_9
    invoke-virtual {v1, v7}, Lo98/o;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835134
    .line 1835135
    .line 1835136
    move-result v1

    .line 1835137
    if-eqz v1, :cond_a

    .line 1835138
    .line 1835139
    const/4 v0, 0x0

    .line 1835140
    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1835141
    .line 1835142
    invoke-virtual {v1}, Laxe/h;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v1

    .line 1835146
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1835147
    .line 1835148
    iget-object v7, v7, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835149
    .line 1835150
    if-nez v7, :cond_b

    .line 1835151
    .line 1835152
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835153
    .line 1835154
    .line 1835155
    move-object v7, v4

    .line 1835156
    :cond_b
    invoke-virtual {v1, v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835157
    .line 1835158
    .line 1835159
    move-result v1

    .line 1835160
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1835161
    .line 1835162
    iget-object v7, v7, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->S:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835163
    .line 1835164
    if-eqz v7, :cond_c

    .line 1835165
    .line 1835166
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v7

    .line 1835170
    goto :goto_2

    .line 1835171
    :cond_c
    move-object v7, v4

    .line 1835172
    :goto_2
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1835173
    .line 1835174
    iget-object v9, v9, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835175
    .line 1835176
    if-nez v9, :cond_d

    .line 1835177
    .line 1835178
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835179
    .line 1835180
    .line 1835181
    move-object v9, v4

    .line 1835182
    :cond_d
    invoke-static {v5, v7, v9}, Lf7a/b;->b(ZLjava/util/List;Lr6a/b;)I

    .line 1835183
    .line 1835184
    .line 1835185
    move-result v5

    .line 1835186
    const/4 v7, -0x1

    .line 1835187
    if-eq v1, v7, :cond_19

    .line 1835188
    .line 1835189
    if-eq v5, v7, :cond_19

    .line 1835190
    .line 1835191
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1835192
    .line 1835193
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835194
    .line 1835195
    .line 1835196
    const-class v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1835197
    .line 1835198
    const-string v3, "19"

    .line 1835199
    .line 1835200
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835201
    .line 1835202
    .line 1835203
    move-result v2

    .line 1835204
    if-eqz v2, :cond_e

    .line 1835205
    .line 1835206
    goto/16 :goto_6

    .line 1835207
    .line 1835208
    :cond_e
    invoke-static {}, Leye/u4;->X()Z

    .line 1835209
    .line 1835210
    .line 1835211
    move-result v2

    .line 1835212
    if-nez v2, :cond_f

    .line 1835213
    .line 1835214
    goto/16 :goto_6

    .line 1835215
    .line 1835216
    :cond_f
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 1835217
    .line 1835218
    if-eqz v2, :cond_18

    .line 1835219
    .line 1835220
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v3

    .line 1835224
    if-eqz v3, :cond_10

    .line 1835225
    .line 1835226
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 1835227
    .line 1835228
    .line 1835229
    move-result v2

    .line 1835230
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v2

    .line 1835234
    if-eqz v2, :cond_10

    .line 1835235
    .line 1835236
    const v3, 0x7f09246d

    .line 1835237
    .line 1835238
    .line 1835239
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835240
    .line 1835241
    .line 1835242
    move-result-object v2

    .line 1835243
    goto :goto_3

    .line 1835244
    :cond_10
    move-object v2, v4

    .line 1835245
    :goto_3
    instance-of v3, v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835246
    .line 1835247
    if-nez v3, :cond_11

    .line 1835248
    .line 1835249
    goto/16 :goto_6

    .line 1835250
    .line 1835251
    :cond_11
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835252
    .line 1835253
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 1835254
    .line 1835255
    .line 1835256
    move-result-object v2

    .line 1835257
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Xe(Landroid/graphics/drawable/Drawable;)Lsf/r;

    .line 1835258
    .line 1835259
    .line 1835260
    move-result-object v2

    .line 1835261
    if-eqz v2, :cond_12

    .line 1835262
    .line 1835263
    invoke-virtual {v2}, Lsf/i;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 1835264
    .line 1835265
    .line 1835266
    move-result-object v3

    .line 1835267
    if-eqz v3, :cond_12

    .line 1835268
    .line 1835269
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 1835270
    .line 1835271
    .line 1835272
    move-result-object v3

    .line 1835273
    goto :goto_4

    .line 1835274
    :cond_12
    move-object v3, v4

    .line 1835275
    :goto_4
    instance-of v3, v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 1835276
    .line 1835277
    const-string v7, "mFragmentLocalBus"

    .line 1835278
    .line 1835279
    const-string v8, "DETAIL_POSTER_EVENT"

    .line 1835280
    .line 1835281
    if-eqz v3, :cond_16

    .line 1835282
    .line 1835283
    invoke-virtual {v2}, Lsf/i;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 1835284
    .line 1835285
    .line 1835286
    move-result-object v2

    .line 1835287
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 1835288
    .line 1835289
    .line 1835290
    move-result-object v2

    .line 1835291
    const-string v3, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    .line 1835292
    .line 1835293
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835294
    .line 1835295
    .line 1835296
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 1835297
    .line 1835298
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1835299
    .line 1835300
    .line 1835301
    move-result-object v2

    .line 1835302
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1835303
    .line 1835304
    .line 1835305
    move-result v3

    .line 1835306
    if-eqz v3, :cond_14

    .line 1835307
    .line 1835308
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->G:Lzu7/b;

    .line 1835309
    .line 1835310
    if-nez v1, :cond_13

    .line 1835311
    .line 1835312
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835313
    .line 1835314
    .line 1835315
    move-object v1, v4

    .line 1835316
    :cond_13
    sget-object v2, Lyu7/a;->b:Lzu7/a;

    .line 1835317
    .line 1835318
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835319
    .line 1835320
    .line 1835321
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;->SIDE_SLIP:Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;

    .line 1835322
    .line 1835323
    invoke-static {v3, v4, v6}, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->c(Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;Landroid/graphics/Bitmap;I)Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 1835324
    .line 1835325
    .line 1835326
    move-result-object v3

    .line 1835327
    invoke-interface {v1, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835328
    .line 1835329
    .line 1835330
    goto :goto_6

    .line 1835331
    :cond_14
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->G:Lzu7/b;

    .line 1835332
    .line 1835333
    if-nez v1, :cond_15

    .line 1835334
    .line 1835335
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835336
    .line 1835337
    .line 1835338
    goto :goto_5

    .line 1835339
    :cond_15
    move-object v4, v1

    .line 1835340
    :goto_5
    sget-object v1, Lyu7/a;->b:Lzu7/a;

    .line 1835341
    .line 1835342
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835343
    .line 1835344
    .line 1835345
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;->SIDE_SLIP:Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;

    .line 1835346
    .line 1835347
    invoke-static {v3, v2, v6}, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->c(Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;Landroid/graphics/Bitmap;I)Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 1835348
    .line 1835349
    .line 1835350
    move-result-object v2

    .line 1835351
    invoke-interface {v4, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835352
    .line 1835353
    .line 1835354
    goto :goto_6

    .line 1835355
    :cond_16
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->G:Lzu7/b;

    .line 1835356
    .line 1835357
    if-nez v1, :cond_17

    .line 1835358
    .line 1835359
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835360
    .line 1835361
    .line 1835362
    move-object v1, v4

    .line 1835363
    :cond_17
    sget-object v2, Lyu7/a;->b:Lzu7/a;

    .line 1835364
    .line 1835365
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835366
    .line 1835367
    .line 1835368
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;->SIDE_SLIP:Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;

    .line 1835369
    .line 1835370
    invoke-static {v3, v4, v6}, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->c(Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;Landroid/graphics/Bitmap;I)Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 1835371
    .line 1835372
    .line 1835373
    move-result-object v3

    .line 1835374
    invoke-interface {v1, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835375
    .line 1835376
    .line 1835377
    :cond_18
    :goto_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835378
    .line 1835379
    .line 1835380
    move-result-object v1

    .line 1835381
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835382
    .line 1835383
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835384
    .line 1835385
    .line 1835386
    const-string v3, "replaceFeed: "

    .line 1835387
    .line 1835388
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835389
    .line 1835390
    .line 1835391
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835392
    .line 1835393
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835394
    .line 1835395
    .line 1835396
    move-result-object v3

    .line 1835397
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835398
    .line 1835399
    .line 1835400
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835401
    .line 1835402
    .line 1835403
    move-result-object v2

    .line 1835404
    new-array v3, v6, [Ljava/lang/Object;

    .line 1835405
    .line 1835406
    const-string v4, "NasaSideslipPlayerPresenter"

    .line 1835407
    .line 1835408
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835409
    .line 1835410
    .line 1835411
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1835412
    .line 1835413
    invoke-virtual {v1}, Laxe/h;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835414
    .line 1835415
    .line 1835416
    move-result-object v1

    .line 1835417
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835418
    .line 1835419
    invoke-virtual {v1, v2, v5, v0, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q1(Lcom/yxcorp/gifshow/entity/QPhoto;IZLjava/lang/String;)V

    .line 1835420
    .line 1835421
    .line 1835422
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1835423
    .line 1835424
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->u0:Landroid/os/Handler;

    .line 1835425
    .line 1835426
    new-instance v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0$a;

    .line 1835427
    .line 1835428
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0$a;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;)V

    .line 1835429
    .line 1835430
    .line 1835431
    const-wide/16 v3, 0xbb8

    .line 1835432
    .line 1835433
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1835434
    .line 1835435
    .line 1835436
    goto :goto_7

    .line 1835437
    :cond_19
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1835438
    .line 1835439
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->E:Lcw7/l;

    .line 1835440
    .line 1835441
    if-nez v0, :cond_1a

    .line 1835442
    .line 1835443
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835444
    .line 1835445
    .line 1835446
    move-object v0, v4

    .line 1835447
    :cond_1a
    invoke-virtual {v0, v3, v4}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1835448
    .line 1835449
    .line 1835450
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1835451
    .line 1835452
    iget v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m0;->d:I

    .line 1835453
    .line 1835454
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Cf(I)V

    .line 1835455
    .line 1835456
    .line 1835457
    :goto_7
    return-void
.end method
