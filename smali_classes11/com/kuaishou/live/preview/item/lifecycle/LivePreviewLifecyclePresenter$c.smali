.class public Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$c;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$c;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    if-nez p1, :cond_2

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$c;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 16908302
    .line 16908303
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->F:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 16908304
    .line 16908305
    sget-object v1, Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;->NONE:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 16908306
    .line 16908307
    if-eq v0, v1, :cond_1

    .line 16908308
    .line 16908309
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->I:Ljava/util/List;

    .line 16908310
    .line 16908311
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    check-cast v0, Lhb5/b;

    .line 16908326
    .line 16908327
    invoke-interface {v0}, Lhb5/b;->i1()V

    .line 16908328
    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$c;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 16908332
    .line 16908333
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->Ne()V

    .line 16908334
    .line 16908335
    .line 16908336
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$c;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 16908337
    .line 16908338
    const/4 v0, 0x0

    .line 16908339
    iput v0, p1, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->G:F

    .line 16908340
    .line 16908341
    :cond_2
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 8

    .line 51118080
    const-class v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$c;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v1

    .line 51118086
    if-eqz v1, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v4

    .line 51118100
    const-class v6, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$c;

    .line 51118101
    .line 51118102
    const-string v7, "2"

    .line 51118103
    .line 51118104
    move-object v5, p0

    .line 51118105
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p3

    .line 51118109
    if-eqz p3, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    const-string p3, "3"

    .line 51118113
    .line 51118114
    invoke-static {v0, p3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p3

    .line 51118118
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118119
    .line 51118120
    const/4 v2, 0x0

    .line 51118121
    const/4 v3, 0x1

    .line 51118122
    if-eq p3, v1, :cond_1

    .line 51118123
    .line 51118124
    check-cast p3, Ljava/lang/Boolean;

    .line 51118125
    .line 51118126
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118127
    .line 51118128
    .line 51118129
    move-result p3

    .line 51118130
    goto :goto_1

    .line 51118131
    :cond_1
    iget-object p3, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$c;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 51118132
    .line 51118133
    iget-boolean v1, p3, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->C:Z

    .line 51118134
    .line 51118135
    if-nez v1, :cond_3

    .line 51118136
    .line 51118137
    iget-object v1, p3, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->F:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 51118138
    .line 51118139
    sget-object v4, Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;->NONE:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 51118140
    .line 51118141
    if-ne v1, v4, :cond_3

    .line 51118142
    .line 51118143
    iget-object p3, p3, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51118144
    .line 51118145
    invoke-static {p3}, Lhd5/a;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)I

    .line 51118146
    .line 51118147
    .line 51118148
    move-result p3

    .line 51118149
    sub-int p3, p1, p3

    .line 51118150
    .line 51118151
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 51118152
    .line 51118153
    .line 51118154
    move-result p3

    .line 51118155
    if-le p3, v3, :cond_2

    .line 51118156
    .line 51118157
    goto :goto_0

    .line 51118158
    :cond_2
    const/4 p3, 0x0

    .line 51118159
    goto :goto_1

    .line 51118160
    :cond_3
    :goto_0
    const/4 p3, 0x1

    .line 51118161
    :goto_1
    if-eqz p3, :cond_4

    .line 51118162
    .line 51118163
    return-void

    .line 51118164
    :cond_4
    iget-object p3, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$c;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 51118165
    .line 51118166
    iget v1, p3, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->G:F

    .line 51118167
    .line 51118168
    const/4 v4, 0x0

    .line 51118169
    cmpg-float v1, v1, v4

    .line 51118170
    .line 51118171
    if-gtz v1, :cond_5

    .line 51118172
    .line 51118173
    iput p2, p3, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->G:F

    .line 51118174
    .line 51118175
    return-void

    .line 51118176
    :cond_5
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118177
    .line 51118178
    .line 51118179
    move-result p3

    .line 51118180
    if-eqz p3, :cond_6

    .line 51118181
    .line 51118182
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object p3

    .line 51118186
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118187
    .line 51118188
    .line 51118189
    move-result-object v1

    .line 51118190
    const-string v5, "4"

    .line 51118191
    .line 51118192
    invoke-static {p3, v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118193
    .line 51118194
    .line 51118195
    move-result p3

    .line 51118196
    if-eqz p3, :cond_6

    .line 51118197
    .line 51118198
    goto :goto_2

    .line 51118199
    :cond_6
    iget-object p3, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$c;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 51118200
    .line 51118201
    iget-object p3, p3, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51118202
    .line 51118203
    invoke-static {p3}, Lhd5/a;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)I

    .line 51118204
    .line 51118205
    .line 51118206
    move-result p3

    .line 51118207
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$c;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 51118208
    .line 51118209
    iget v0, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->G:F

    .line 51118210
    .line 51118211
    sub-float/2addr p2, v0

    .line 51118212
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 51118213
    .line 51118214
    .line 51118215
    move-result v0

    .line 51118216
    const v1, 0x3d4ccccd    # 0.05f

    .line 51118217
    .line 51118218
    .line 51118219
    cmpl-float v0, v0, v1

    .line 51118220
    .line 51118221
    if-lez v0, :cond_9

    .line 51118222
    .line 51118223
    cmpl-float p2, p2, v4

    .line 51118224
    .line 51118225
    if-lez p2, :cond_7

    .line 51118226
    .line 51118227
    const/4 v2, 0x1

    .line 51118228
    :cond_7
    if-eqz v2, :cond_8

    .line 51118229
    .line 51118230
    add-int/lit8 p2, p1, 0x1

    .line 51118231
    .line 51118232
    if-ne p3, p2, :cond_8

    .line 51118233
    .line 51118234
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$c;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 51118235
    .line 51118236
    sget-object p2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;->UP_SLIDE:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 51118237
    .line 51118238
    iput-object p2, p1, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->F:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 51118239
    .line 51118240
    goto :goto_2

    .line 51118241
    :cond_8
    if-nez v2, :cond_9

    .line 51118242
    .line 51118243
    if-ne p3, p1, :cond_9

    .line 51118244
    .line 51118245
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$c;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 51118246
    .line 51118247
    sget-object p2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;->DOWN_SLIDE:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 51118248
    .line 51118249
    iput-object p2, p1, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->F:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 51118250
    .line 51118251
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$c;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 51118252
    .line 51118253
    iget-object p2, p1, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->F:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 51118254
    .line 51118255
    sget-object p3, Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;->NONE:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 51118256
    .line 51118257
    if-eq p2, p3, :cond_a

    .line 51118258
    .line 51118259
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->I:Ljava/util/List;

    .line 51118260
    .line 51118261
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118262
    .line 51118263
    .line 51118264
    move-result-object p1

    .line 51118265
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118266
    .line 51118267
    .line 51118268
    move-result p2

    .line 51118269
    if-eqz p2, :cond_a

    .line 51118270
    .line 51118271
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118272
    .line 51118273
    .line 51118274
    move-result-object p2

    .line 51118275
    check-cast p2, Lhb5/b;

    .line 51118276
    .line 51118277
    iget-object p3, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$c;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 51118278
    .line 51118279
    iget-object p3, p3, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->F:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 51118280
    .line 51118281
    invoke-interface {p2, p3}, Lhb5/b;->D5(Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V

    .line 51118282
    .line 51118283
    .line 51118284
    goto :goto_3

    .line 51118285
    :cond_a
    return-void
.end method
