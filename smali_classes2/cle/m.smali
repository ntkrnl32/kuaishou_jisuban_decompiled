.class public final Lcle/m;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/textarea/b;)V
    .locals 0

    iput-object p1, p0, Lcle/m;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 7

    .line 18350080
    check-cast p1, Ljava/lang/Boolean;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 18350085
    .line 18350086
    const-class v2, Lcle/m;

    .line 18350087
    .line 18350088
    const-string v3, "1"

    .line 18350089
    .line 18350090
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result v2

    .line 18350094
    if-eqz v2, :cond_0

    .line 18350095
    .line 18350096
    goto/16 :goto_2

    .line 18350097
    .line 18350098
    :cond_0
    const-string v2, "it"

    .line 18350099
    .line 18350100
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350101
    .line 18350102
    .line 18350103
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350104
    .line 18350105
    .line 18350106
    move-result p1

    .line 18350107
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18350108
    .line 18350109
    const/4 v3, 0x2

    .line 18350110
    if-eqz p1, :cond_7

    .line 18350111
    .line 18350112
    iget-object p1, p0, Lcle/m;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 18350113
    .line 18350114
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->q:Landroid/animation/Animator;

    .line 18350115
    .line 18350116
    if-eqz p1, :cond_1

    .line 18350117
    .line 18350118
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18350119
    .line 18350120
    .line 18350121
    :cond_1
    iget-object p1, p0, Lcle/m;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 18350122
    .line 18350123
    invoke-static {}, Leye/u4;->e0()Z

    .line 18350124
    .line 18350125
    .line 18350126
    move-result v4

    .line 18350127
    const-string v5, "showAnim"

    .line 18350128
    .line 18350129
    if-eqz v4, :cond_4

    .line 18350130
    .line 18350131
    iget-object v4, p0, Lcle/m;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 18350132
    .line 18350133
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350134
    .line 18350135
    .line 18350136
    const-string v6, "9"

    .line 18350137
    .line 18350138
    invoke-static {v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v1

    .line 18350142
    if-eq v1, v0, :cond_2

    .line 18350143
    .line 18350144
    check-cast v1, Landroid/animation/Animator;

    .line 18350145
    .line 18350146
    goto :goto_0

    .line 18350147
    :cond_2
    new-array v0, v3, [F

    .line 18350148
    .line 18350149
    fill-array-data v0, :array_0

    .line 18350150
    .line 18350151
    .line 18350152
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v1

    .line 18350156
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->h0()Landroid/view/View;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v0

    .line 18350160
    if-eqz v0, :cond_3

    .line 18350161
    .line 18350162
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v3

    .line 18350166
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350167
    .line 18350168
    .line 18350169
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18350170
    .line 18350171
    sget v2, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->x:I

    .line 18350172
    .line 18350173
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18350174
    .line 18350175
    new-instance v2, Lcle/h;

    .line 18350176
    .line 18350177
    invoke-direct {v2, v0}, Lcle/h;-><init>(Landroid/view/View;)V

    .line 18350178
    .line 18350179
    .line 18350180
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18350181
    .line 18350182
    .line 18350183
    new-instance v2, Lcle/i;

    .line 18350184
    .line 18350185
    invoke-direct {v2, v0}, Lcle/i;-><init>(Landroid/view/View;)V

    .line 18350186
    .line 18350187
    .line 18350188
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350189
    .line 18350190
    .line 18350191
    :cond_3
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350192
    .line 18350193
    .line 18350194
    goto :goto_0

    .line 18350195
    :cond_4
    iget-object v2, p0, Lcle/m;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 18350196
    .line 18350197
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350198
    .line 18350199
    .line 18350200
    const-string v4, "8"

    .line 18350201
    .line 18350202
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v1

    .line 18350206
    if-eq v1, v0, :cond_5

    .line 18350207
    .line 18350208
    check-cast v1, Landroid/animation/Animator;

    .line 18350209
    .line 18350210
    goto :goto_0

    .line 18350211
    :cond_5
    new-array v0, v3, [F

    .line 18350212
    .line 18350213
    fill-array-data v0, :array_1

    .line 18350214
    .line 18350215
    .line 18350216
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v1

    .line 18350220
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->h0()Landroid/view/View;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v0

    .line 18350224
    if-eqz v0, :cond_6

    .line 18350225
    .line 18350226
    new-instance v2, Lcle/f;

    .line 18350227
    .line 18350228
    invoke-direct {v2, v0}, Lcle/f;-><init>(Landroid/view/View;)V

    .line 18350229
    .line 18350230
    .line 18350231
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18350232
    .line 18350233
    .line 18350234
    new-instance v2, Lcle/g;

    .line 18350235
    .line 18350236
    invoke-direct {v2, v0}, Lcle/g;-><init>(Landroid/view/View;)V

    .line 18350237
    .line 18350238
    .line 18350239
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350240
    .line 18350241
    .line 18350242
    :cond_6
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350243
    .line 18350244
    .line 18350245
    :goto_0
    iput-object v1, p1, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->q:Landroid/animation/Animator;

    .line 18350246
    .line 18350247
    iget-object p1, p0, Lcle/m;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 18350248
    .line 18350249
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->q:Landroid/animation/Animator;

    .line 18350250
    .line 18350251
    if-eqz p1, :cond_b

    .line 18350252
    .line 18350253
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18350254
    .line 18350255
    .line 18350256
    goto :goto_2

    .line 18350257
    :cond_7
    iget-object p1, p0, Lcle/m;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 18350258
    .line 18350259
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->r:Landroid/animation/Animator;

    .line 18350260
    .line 18350261
    if-eqz p1, :cond_8

    .line 18350262
    .line 18350263
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18350264
    .line 18350265
    .line 18350266
    :cond_8
    iget-object p1, p0, Lcle/m;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 18350267
    .line 18350268
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350269
    .line 18350270
    .line 18350271
    const-string v4, "7"

    .line 18350272
    .line 18350273
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v1

    .line 18350277
    if-eq v1, v0, :cond_9

    .line 18350278
    .line 18350279
    check-cast v1, Landroid/animation/Animator;

    .line 18350280
    .line 18350281
    goto :goto_1

    .line 18350282
    :cond_9
    new-array v0, v3, [F

    .line 18350283
    .line 18350284
    fill-array-data v0, :array_2

    .line 18350285
    .line 18350286
    .line 18350287
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v1

    .line 18350291
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->h0()Landroid/view/View;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v0

    .line 18350295
    if-eqz v0, :cond_a

    .line 18350296
    .line 18350297
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18350298
    .line 18350299
    .line 18350300
    move-result v3

    .line 18350301
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350302
    .line 18350303
    .line 18350304
    move-result-object v4

    .line 18350305
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350306
    .line 18350307
    .line 18350308
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18350309
    .line 18350310
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18350311
    .line 18350312
    new-instance v4, Lcle/d;

    .line 18350313
    .line 18350314
    invoke-direct {v4, v0, v3, v2}, Lcle/d;-><init>(Landroid/view/View;II)V

    .line 18350315
    .line 18350316
    .line 18350317
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18350318
    .line 18350319
    .line 18350320
    new-instance v2, Lcle/e;

    .line 18350321
    .line 18350322
    invoke-direct {v2, v0, p1}, Lcle/e;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/detail/common/information/textarea/b;)V

    .line 18350323
    .line 18350324
    .line 18350325
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350326
    .line 18350327
    .line 18350328
    :cond_a
    const-string v0, "exitAnim"

    .line 18350329
    .line 18350330
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350331
    .line 18350332
    .line 18350333
    :goto_1
    iput-object v1, p1, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->r:Landroid/animation/Animator;

    .line 18350334
    .line 18350335
    iget-object p1, p0, Lcle/m;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 18350336
    .line 18350337
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->r:Landroid/animation/Animator;

    .line 18350338
    .line 18350339
    if-eqz p1, :cond_b

    .line 18350340
    .line 18350341
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18350342
    .line 18350343
    .line 18350344
    :cond_b
    :goto_2
    return-void

    .line 18350345
    nop

    .line 18350346
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18350347
    .line 18350348
    .line 18350349
    .line 18350350
    .line 18350351
    .line 18350352
    .line 18350353
    .line 18350354
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18350355
    .line 18350356
    .line 18350357
    .line 18350358
    .line 18350359
    .line 18350360
    .line 18350361
    .line 18350362
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
