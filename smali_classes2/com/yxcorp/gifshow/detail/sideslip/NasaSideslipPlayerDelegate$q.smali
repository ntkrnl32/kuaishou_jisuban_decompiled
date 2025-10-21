.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput p3, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;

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
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 1835020
    .line 1835021
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835022
    .line 1835023
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v1

    .line 1835027
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835028
    .line 1835029
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v2

    .line 1835033
    invoke-virtual {v0, v1, v2}, Lo98/i;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835034
    .line 1835035
    .line 1835036
    move-result v0

    .line 1835037
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v1

    .line 1835041
    const-string v2, "enableAdPlayletPhotoDifferentFix"

    .line 1835042
    .line 1835043
    const/4 v3, 0x1

    .line 1835044
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v1

    .line 1835048
    const/4 v2, 0x0

    .line 1835049
    if-eqz v1, :cond_1

    .line 1835050
    .line 1835051
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835052
    .line 1835053
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->g()Z

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v1

    .line 1835057
    if-nez v1, :cond_2

    .line 1835058
    .line 1835059
    if-nez v0, :cond_2

    .line 1835060
    .line 1835061
    goto :goto_0

    .line 1835062
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835063
    .line 1835064
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->g()Z

    .line 1835065
    .line 1835066
    .line 1835067
    move-result v0

    .line 1835068
    if-nez v0, :cond_2

    .line 1835069
    .line 1835070
    :goto_0
    const/4 v0, 0x1

    .line 1835071
    goto :goto_1

    .line 1835072
    :cond_2
    const/4 v0, 0x0

    .line 1835073
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835074
    .line 1835075
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->u()Z

    .line 1835076
    .line 1835077
    .line 1835078
    move-result v1

    .line 1835079
    const-string v4, "SIDESLIP_REPLACE_FEED"

    .line 1835080
    .line 1835081
    const/4 v5, 0x0

    .line 1835082
    if-nez v1, :cond_3

    .line 1835083
    .line 1835084
    if-eqz v0, :cond_6

    .line 1835085
    .line 1835086
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835087
    .line 1835088
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->G()Liv7/a;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v0

    .line 1835092
    if-eqz v0, :cond_4

    .line 1835093
    .line 1835094
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 1835095
    .line 1835096
    invoke-virtual {v0, v1}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 1835097
    .line 1835098
    .line 1835099
    move-result v0

    .line 1835100
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v0

    .line 1835104
    goto :goto_2

    .line 1835105
    :cond_4
    move-object v0, v5

    .line 1835106
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835107
    .line 1835108
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 1835109
    .line 1835110
    .line 1835111
    move-result v1

    .line 1835112
    if-eqz v1, :cond_5

    .line 1835113
    .line 1835114
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835115
    .line 1835116
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835117
    .line 1835118
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v1

    .line 1835122
    invoke-virtual {v1, v4, v0}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1835123
    .line 1835124
    .line 1835125
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835126
    .line 1835127
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->G()Liv7/a;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v0

    .line 1835131
    if-eqz v0, :cond_6

    .line 1835132
    .line 1835133
    sget-object v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->T0:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$b;

    .line 1835134
    .line 1835135
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835136
    .line 1835137
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$b;->a(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 1835138
    .line 1835139
    .line 1835140
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835141
    .line 1835142
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v0

    .line 1835146
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v0

    .line 1835150
    invoke-virtual {v0}, Lhz7/a;->N()Z

    .line 1835151
    .line 1835152
    .line 1835153
    move-result v0

    .line 1835154
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835155
    .line 1835156
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v1

    .line 1835160
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v1

    .line 1835164
    invoke-virtual {v1}, Lhz7/a;->i()Z

    .line 1835165
    .line 1835166
    .line 1835167
    move-result v1

    .line 1835168
    if-nez v0, :cond_8

    .line 1835169
    .line 1835170
    if-eqz v1, :cond_7

    .line 1835171
    .line 1835172
    goto :goto_3

    .line 1835173
    :cond_7
    const/4 v0, 0x1

    .line 1835174
    goto :goto_4

    .line 1835175
    :cond_8
    :goto_3
    const/4 v0, 0x0

    .line 1835176
    :goto_4
    sget-object v1, Lo98/o;->a:Lo98/o;

    .line 1835177
    .line 1835178
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835179
    .line 1835180
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v6

    .line 1835184
    invoke-virtual {v1, v6}, Lo98/o;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835185
    .line 1835186
    .line 1835187
    move-result v1

    .line 1835188
    if-eqz v1, :cond_9

    .line 1835189
    .line 1835190
    const/4 v0, 0x0

    .line 1835191
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835192
    .line 1835193
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->K()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v1

    .line 1835197
    if-eqz v1, :cond_a

    .line 1835198
    .line 1835199
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835200
    .line 1835201
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v6

    .line 1835205
    invoke-virtual {v1, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835206
    .line 1835207
    .line 1835208
    move-result v1

    .line 1835209
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835210
    .line 1835211
    .line 1835212
    move-result-object v1

    .line 1835213
    goto :goto_5

    .line 1835214
    :cond_a
    move-object v1, v5

    .line 1835215
    :goto_5
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835216
    .line 1835217
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->K()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v6

    .line 1835221
    if-eqz v6, :cond_b

    .line 1835222
    .line 1835223
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 1835224
    .line 1835225
    .line 1835226
    move-result-object v6

    .line 1835227
    goto :goto_6

    .line 1835228
    :cond_b
    move-object v6, v5

    .line 1835229
    :goto_6
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835230
    .line 1835231
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835232
    .line 1835233
    .line 1835234
    move-result-object v7

    .line 1835235
    invoke-static {v3, v6, v7}, Lf7a/b;->b(ZLjava/util/List;Lr6a/b;)I

    .line 1835236
    .line 1835237
    .line 1835238
    move-result v3

    .line 1835239
    const/4 v6, -0x1

    .line 1835240
    if-nez v1, :cond_c

    .line 1835241
    .line 1835242
    goto :goto_7

    .line 1835243
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1835244
    .line 1835245
    .line 1835246
    move-result v1

    .line 1835247
    if-eq v1, v6, :cond_16

    .line 1835248
    .line 1835249
    :goto_7
    if-eq v3, v6, :cond_16

    .line 1835250
    .line 1835251
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835252
    .line 1835253
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835254
    .line 1835255
    .line 1835256
    const-class v4, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835257
    .line 1835258
    const-string v6, "51"

    .line 1835259
    .line 1835260
    invoke-static {v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835261
    .line 1835262
    .line 1835263
    move-result v4

    .line 1835264
    if-eqz v4, :cond_d

    .line 1835265
    .line 1835266
    goto/16 :goto_a

    .line 1835267
    .line 1835268
    :cond_d
    invoke-static {}, Leye/u4;->X()Z

    .line 1835269
    .line 1835270
    .line 1835271
    move-result v4

    .line 1835272
    if-nez v4, :cond_e

    .line 1835273
    .line 1835274
    goto/16 :goto_a

    .line 1835275
    .line 1835276
    :cond_e
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 1835277
    .line 1835278
    if-eqz v4, :cond_14

    .line 1835279
    .line 1835280
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1835281
    .line 1835282
    .line 1835283
    move-result-object v6

    .line 1835284
    if-eqz v6, :cond_f

    .line 1835285
    .line 1835286
    invoke-virtual {v4}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 1835287
    .line 1835288
    .line 1835289
    move-result v4

    .line 1835290
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 1835291
    .line 1835292
    .line 1835293
    move-result-object v4

    .line 1835294
    if-eqz v4, :cond_f

    .line 1835295
    .line 1835296
    const v6, 0x7f09246d

    .line 1835297
    .line 1835298
    .line 1835299
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835300
    .line 1835301
    .line 1835302
    move-result-object v4

    .line 1835303
    goto :goto_8

    .line 1835304
    :cond_f
    move-object v4, v5

    .line 1835305
    :goto_8
    instance-of v6, v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835306
    .line 1835307
    if-nez v6, :cond_10

    .line 1835308
    .line 1835309
    goto :goto_a

    .line 1835310
    :cond_10
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835311
    .line 1835312
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 1835313
    .line 1835314
    .line 1835315
    move-result-object v4

    .line 1835316
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->h(Landroid/graphics/drawable/Drawable;)Lsf/r;

    .line 1835317
    .line 1835318
    .line 1835319
    move-result-object v4

    .line 1835320
    if-eqz v4, :cond_11

    .line 1835321
    .line 1835322
    invoke-virtual {v4}, Lsf/i;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 1835323
    .line 1835324
    .line 1835325
    move-result-object v6

    .line 1835326
    if-eqz v6, :cond_11

    .line 1835327
    .line 1835328
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 1835329
    .line 1835330
    .line 1835331
    move-result-object v6

    .line 1835332
    goto :goto_9

    .line 1835333
    :cond_11
    move-object v6, v5

    .line 1835334
    :goto_9
    instance-of v6, v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 1835335
    .line 1835336
    const-string v7, "DETAIL_POSTER_EVENT"

    .line 1835337
    .line 1835338
    if-eqz v6, :cond_13

    .line 1835339
    .line 1835340
    invoke-virtual {v4}, Lsf/i;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 1835341
    .line 1835342
    .line 1835343
    move-result-object v4

    .line 1835344
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 1835345
    .line 1835346
    .line 1835347
    move-result-object v4

    .line 1835348
    const-string v6, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    .line 1835349
    .line 1835350
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835351
    .line 1835352
    .line 1835353
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 1835354
    .line 1835355
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1835356
    .line 1835357
    .line 1835358
    move-result-object v4

    .line 1835359
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1835360
    .line 1835361
    .line 1835362
    move-result v6

    .line 1835363
    if-eqz v6, :cond_12

    .line 1835364
    .line 1835365
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q()Lzu7/b;

    .line 1835366
    .line 1835367
    .line 1835368
    move-result-object v1

    .line 1835369
    sget-object v4, Lyu7/a;->b:Lzu7/a;

    .line 1835370
    .line 1835371
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835372
    .line 1835373
    .line 1835374
    sget-object v6, Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;->SIDE_SLIP:Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;

    .line 1835375
    .line 1835376
    invoke-static {v6, v5, v2}, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->c(Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;Landroid/graphics/Bitmap;I)Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 1835377
    .line 1835378
    .line 1835379
    move-result-object v5

    .line 1835380
    invoke-interface {v1, v4, v5}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835381
    .line 1835382
    .line 1835383
    goto :goto_a

    .line 1835384
    :cond_12
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q()Lzu7/b;

    .line 1835385
    .line 1835386
    .line 1835387
    move-result-object v1

    .line 1835388
    sget-object v5, Lyu7/a;->b:Lzu7/a;

    .line 1835389
    .line 1835390
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835391
    .line 1835392
    .line 1835393
    sget-object v6, Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;->SIDE_SLIP:Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;

    .line 1835394
    .line 1835395
    invoke-static {v6, v4, v2}, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->c(Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;Landroid/graphics/Bitmap;I)Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 1835396
    .line 1835397
    .line 1835398
    move-result-object v4

    .line 1835399
    invoke-interface {v1, v5, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835400
    .line 1835401
    .line 1835402
    goto :goto_a

    .line 1835403
    :cond_13
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q()Lzu7/b;

    .line 1835404
    .line 1835405
    .line 1835406
    move-result-object v1

    .line 1835407
    sget-object v4, Lyu7/a;->b:Lzu7/a;

    .line 1835408
    .line 1835409
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835410
    .line 1835411
    .line 1835412
    sget-object v6, Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;->SIDE_SLIP:Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;

    .line 1835413
    .line 1835414
    invoke-static {v6, v5, v2}, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->c(Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;Landroid/graphics/Bitmap;I)Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 1835415
    .line 1835416
    .line 1835417
    move-result-object v5

    .line 1835418
    invoke-interface {v1, v4, v5}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835419
    .line 1835420
    .line 1835421
    :cond_14
    :goto_a
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835422
    .line 1835423
    .line 1835424
    move-result-object v1

    .line 1835425
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835426
    .line 1835427
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835428
    .line 1835429
    .line 1835430
    const-string v5, "replaceFeed: "

    .line 1835431
    .line 1835432
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835433
    .line 1835434
    .line 1835435
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835436
    .line 1835437
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835438
    .line 1835439
    .line 1835440
    move-result-object v5

    .line 1835441
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835442
    .line 1835443
    .line 1835444
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835445
    .line 1835446
    .line 1835447
    move-result-object v4

    .line 1835448
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835449
    .line 1835450
    const-string v5, "NasaSideslipPlayerDelegate"

    .line 1835451
    .line 1835452
    invoke-virtual {v1, v5, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835453
    .line 1835454
    .line 1835455
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835456
    .line 1835457
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->K()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835458
    .line 1835459
    .line 1835460
    move-result-object v1

    .line 1835461
    if-eqz v1, :cond_15

    .line 1835462
    .line 1835463
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835464
    .line 1835465
    invoke-virtual {v1, v2, v3, v0, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q1(Lcom/yxcorp/gifshow/entity/QPhoto;IZLjava/lang/String;)V

    .line 1835466
    .line 1835467
    .line 1835468
    :cond_15
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835469
    .line 1835470
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->W:Landroid/os/Handler;

    .line 1835471
    .line 1835472
    new-instance v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q$a;

    .line 1835473
    .line 1835474
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q$a;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 1835475
    .line 1835476
    .line 1835477
    const-wide/16 v3, 0xbb8

    .line 1835478
    .line 1835479
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1835480
    .line 1835481
    .line 1835482
    goto :goto_b

    .line 1835483
    :cond_16
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835484
    .line 1835485
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 1835486
    .line 1835487
    .line 1835488
    move-result-object v0

    .line 1835489
    invoke-virtual {v0, v4, v5}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1835490
    .line 1835491
    .line 1835492
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835493
    .line 1835494
    iget v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$q;->d:I

    .line 1835495
    .line 1835496
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->t0(I)V

    .line 1835497
    .line 1835498
    .line 1835499
    :goto_b
    return-void
.end method
