.class public final Llhe/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

.field public final synthetic c:Llhe/e0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;Llhe/e0;)V
    .locals 0

    iput-object p1, p0, Llhe/t;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    iput-object p2, p0, Llhe/t;->c:Llhe/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 11

    .line 18350080
    check-cast p1, Lkotlin/Pair;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18350083
    .line 18350084
    const-class v1, Llhe/t;

    .line 18350085
    .line 18350086
    const-string v2, "1"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v1

    .line 18350092
    if-eqz v1, :cond_0

    .line 18350093
    .line 18350094
    goto/16 :goto_4

    .line 18350095
    .line 18350096
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v1

    .line 18350100
    check-cast v1, Ljava/lang/Boolean;

    .line 18350101
    .line 18350102
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350103
    .line 18350104
    .line 18350105
    move-result v1

    .line 18350106
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object p1

    .line 18350110
    check-cast p1, Ljava/lang/Number;

    .line 18350111
    .line 18350112
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18350113
    .line 18350114
    .line 18350115
    move-result p1

    .line 18350116
    iget-object v2, p0, Llhe/t;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18350117
    .line 18350118
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350119
    .line 18350120
    const-string v4, "mEncourageSearchView"

    .line 18350121
    .line 18350122
    const/4 v5, 0x0

    .line 18350123
    if-eqz v3, :cond_1

    .line 18350124
    .line 18350125
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 18350126
    .line 18350127
    if-nez v3, :cond_c

    .line 18350128
    .line 18350129
    :cond_1
    iget-object v3, p0, Llhe/t;->c:Llhe/e0;

    .line 18350130
    .line 18350131
    const-string v6, "10"

    .line 18350132
    .line 18350133
    invoke-static {v3, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v6

    .line 18350137
    if-eqz v6, :cond_2

    .line 18350138
    .line 18350139
    goto/16 :goto_1

    .line 18350140
    .line 18350141
    :cond_2
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350142
    .line 18350143
    if-eqz v6, :cond_3

    .line 18350144
    .line 18350145
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 18350146
    .line 18350147
    if-eqz v6, :cond_3

    .line 18350148
    .line 18350149
    goto/16 :goto_1

    .line 18350150
    .line 18350151
    :cond_3
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->G:Landroid/view/View;

    .line 18350152
    .line 18350153
    if-nez v6, :cond_4

    .line 18350154
    .line 18350155
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350156
    .line 18350157
    .line 18350158
    move-object v6, v5

    .line 18350159
    :cond_4
    instance-of v6, v6, Landroid/view/ViewStub;

    .line 18350160
    .line 18350161
    if-eqz v6, :cond_6

    .line 18350162
    .line 18350163
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->G:Landroid/view/View;

    .line 18350164
    .line 18350165
    if-nez v6, :cond_5

    .line 18350166
    .line 18350167
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350168
    .line 18350169
    .line 18350170
    move-object v6, v5

    .line 18350171
    :cond_5
    check-cast v6, Landroid/view/ViewStub;

    .line 18350172
    .line 18350173
    invoke-static {v6}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v6

    .line 18350177
    const-string v7, "mEncourageSearchView as ViewStub).inflate()"

    .line 18350178
    .line 18350179
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350180
    .line 18350181
    .line 18350182
    iput-object v6, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->G:Landroid/view/View;

    .line 18350183
    .line 18350184
    :cond_6
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->G:Landroid/view/View;

    .line 18350185
    .line 18350186
    if-nez v6, :cond_7

    .line 18350187
    .line 18350188
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350189
    .line 18350190
    .line 18350191
    move-object v6, v5

    .line 18350192
    :cond_7
    const v7, 0x7f090cb2

    .line 18350193
    .line 18350194
    .line 18350195
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v6

    .line 18350199
    const-string v7, "mEncourageSearchView.findViewById(R.id.icon)"

    .line 18350200
    .line 18350201
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350202
    .line 18350203
    .line 18350204
    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350205
    .line 18350206
    iput-object v6, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350207
    .line 18350208
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->G:Landroid/view/View;

    .line 18350209
    .line 18350210
    if-nez v6, :cond_8

    .line 18350211
    .line 18350212
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350213
    .line 18350214
    .line 18350215
    move-object v6, v5

    .line 18350216
    :cond_8
    const v7, 0x7f091dce

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v6

    .line 18350223
    const-string v7, "mEncourageSearchView.findViewById(R.id.text)"

    .line 18350224
    .line 18350225
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350226
    .line 18350227
    .line 18350228
    check-cast v6, Landroid/widget/TextView;

    .line 18350229
    .line 18350230
    iput-object v6, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 18350231
    .line 18350232
    const-class v6, Llhe/e0;

    .line 18350233
    .line 18350234
    const-string v7, "11"

    .line 18350235
    .line 18350236
    invoke-static {v3, v2, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350237
    .line 18350238
    .line 18350239
    move-result v7

    .line 18350240
    if-eqz v7, :cond_9

    .line 18350241
    .line 18350242
    goto :goto_1

    .line 18350243
    :cond_9
    new-instance v7, Llhe/c0;

    .line 18350244
    .line 18350245
    invoke-direct {v7, v2}, Llhe/c0;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350246
    .line 18350247
    .line 18350248
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350249
    .line 18350250
    .line 18350251
    const-string v8, "45"

    .line 18350252
    .line 18350253
    invoke-static {v7, v3, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350254
    .line 18350255
    .line 18350256
    move-result v8

    .line 18350257
    const-string v9, "observer"

    .line 18350258
    .line 18350259
    if-eqz v8, :cond_a

    .line 18350260
    .line 18350261
    goto :goto_0

    .line 18350262
    :cond_a
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350263
    .line 18350264
    .line 18350265
    iget-object v8, v3, Llhe/e0;->C:Lfkb/a;

    .line 18350266
    .line 18350267
    invoke-virtual {v3}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object v10

    .line 18350271
    invoke-virtual {v8, v10, v7}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350272
    .line 18350273
    .line 18350274
    :goto_0
    new-instance v7, Llhe/d0;

    .line 18350275
    .line 18350276
    invoke-direct {v7, v2}, Llhe/d0;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350277
    .line 18350278
    .line 18350279
    const-string v2, "46"

    .line 18350280
    .line 18350281
    invoke-static {v7, v3, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350282
    .line 18350283
    .line 18350284
    move-result v2

    .line 18350285
    if-eqz v2, :cond_b

    .line 18350286
    .line 18350287
    goto :goto_1

    .line 18350288
    :cond_b
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350289
    .line 18350290
    .line 18350291
    iget-object v2, v3, Llhe/e0;->D:Lfkb/a;

    .line 18350292
    .line 18350293
    invoke-virtual {v3}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350294
    .line 18350295
    .line 18350296
    move-result-object v3

    .line 18350297
    invoke-virtual {v2, v3, v7}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350298
    .line 18350299
    .line 18350300
    :cond_c
    :goto_1
    iget-object v2, p0, Llhe/t;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18350301
    .line 18350302
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->G:Landroid/view/View;

    .line 18350303
    .line 18350304
    if-nez v2, :cond_d

    .line 18350305
    .line 18350306
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350307
    .line 18350308
    .line 18350309
    move-object v2, v5

    .line 18350310
    :cond_d
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18350311
    .line 18350312
    .line 18350313
    if-eqz v1, :cond_11

    .line 18350314
    .line 18350315
    iget-object p1, p0, Llhe/t;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18350316
    .line 18350317
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->G:Landroid/view/View;

    .line 18350318
    .line 18350319
    if-nez p1, :cond_e

    .line 18350320
    .line 18350321
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350322
    .line 18350323
    .line 18350324
    goto :goto_2

    .line 18350325
    :cond_e
    move-object v5, p1

    .line 18350326
    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 18350327
    .line 18350328
    .line 18350329
    move-result p1

    .line 18350330
    const/16 v1, 0x8

    .line 18350331
    .line 18350332
    if-ne p1, v1, :cond_f

    .line 18350333
    .line 18350334
    goto :goto_3

    .line 18350335
    :cond_f
    iget-object p1, p0, Llhe/t;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18350336
    .line 18350337
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350338
    .line 18350339
    .line 18350340
    const-string v1, "12"

    .line 18350341
    .line 18350342
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350343
    .line 18350344
    .line 18350345
    move-result v0

    .line 18350346
    if-eqz v0, :cond_10

    .line 18350347
    .line 18350348
    goto :goto_4

    .line 18350349
    :cond_10
    const/4 v0, 0x0

    .line 18350350
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->J:Z

    .line 18350351
    .line 18350352
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->k0()Landroid/animation/AnimatorSet;

    .line 18350353
    .line 18350354
    .line 18350355
    move-result-object p1

    .line 18350356
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18350357
    .line 18350358
    .line 18350359
    goto :goto_4

    .line 18350360
    :cond_11
    :goto_3
    iget-object p1, p0, Llhe/t;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18350361
    .line 18350362
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->k0()Landroid/animation/AnimatorSet;

    .line 18350363
    .line 18350364
    .line 18350365
    move-result-object p1

    .line 18350366
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18350367
    .line 18350368
    .line 18350369
    iget-object p1, p0, Llhe/t;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18350370
    .line 18350371
    const/4 v0, 0x1

    .line 18350372
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->J:Z

    .line 18350373
    .line 18350374
    :goto_4
    return-void
.end method
