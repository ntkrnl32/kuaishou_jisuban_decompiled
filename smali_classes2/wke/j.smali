.class public Lwke/j;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lwke/k;",
        ">;"
    }
.end annotation


# static fields
.field public static w:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static x:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Lcom/airbnb/lottie/LottieAnimationView;

.field public p:Landroid/animation/Animator;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Ljava/lang/Integer;

    .line 65537
    .line 65538
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lwke/j;->w:Lgkb/a0;

    .line 65543
    .line 65544
    invoke-static {}, Lgkb/a0;->a()Lgkb/a0;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    sput-object v0, Lwke/j;->x:Lgkb/a0;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static i0(Landroid/view/View;)V
    .locals 3

    .line 17301504
    const-class v0, Lwke/j;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "8"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301510
    .line 17301511
    .line 17301512
    move-result v0

    .line 17301513
    if-eqz v0, :cond_0

    .line 17301514
    .line 17301515
    return-void

    .line 17301516
    :cond_0
    if-eqz p0, :cond_1

    .line 17301517
    .line 17301518
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v0

    .line 17301522
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 17301523
    .line 17301524
    if-eqz v0, :cond_1

    .line 17301525
    .line 17301526
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v0

    .line 17301530
    check-cast v0, Landroid/view/ViewGroup;

    .line 17301531
    .line 17301532
    invoke-static {v0, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17301533
    .line 17301534
    .line 17301535
    :cond_1
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lwke/j;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const v1, 0x7f0c0279

    .line 65556
    .line 65557
    .line 65558
    const/4 v2, 0x0

    .line 65559
    invoke-static {v0, v1, v2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5
    .param p1    # Lgkb/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18350080
    check-cast p1, Lwke/k;

    .line 18350081
    .line 18350082
    const-class v0, Lwke/k;

    .line 18350083
    .line 18350084
    const-class v1, Lwke/j;

    .line 18350085
    .line 18350086
    const-string v2, "2"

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
    goto/16 :goto_3

    .line 18350095
    .line 18350096
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v1

    .line 18350100
    const v2, 0x7f091c1c

    .line 18350101
    .line 18350102
    .line 18350103
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object v1

    .line 18350107
    check-cast v1, Landroid/widget/TextView;

    .line 18350108
    .line 18350109
    iput-object v1, p0, Lwke/j;->s:Landroid/widget/TextView;

    .line 18350110
    .line 18350111
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v1

    .line 18350115
    const v2, 0x7f091c1d

    .line 18350116
    .line 18350117
    .line 18350118
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v1

    .line 18350122
    check-cast v1, Landroid/widget/TextView;

    .line 18350123
    .line 18350124
    iput-object v1, p0, Lwke/j;->t:Landroid/widget/TextView;

    .line 18350125
    .line 18350126
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v1

    .line 18350130
    const v2, 0x7f091c1e

    .line 18350131
    .line 18350132
    .line 18350133
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v1

    .line 18350137
    check-cast v1, Landroid/widget/TextView;

    .line 18350138
    .line 18350139
    iput-object v1, p0, Lwke/j;->u:Landroid/widget/TextView;

    .line 18350140
    .line 18350141
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v1

    .line 18350145
    const v2, 0x7f090721

    .line 18350146
    .line 18350147
    .line 18350148
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object v1

    .line 18350152
    iput-object v1, p0, Lwke/j;->q:Landroid/view/View;

    .line 18350153
    .line 18350154
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v1

    .line 18350158
    const v2, 0x7f091c1b

    .line 18350159
    .line 18350160
    .line 18350161
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v1

    .line 18350165
    iput-object v1, p0, Lwke/j;->r:Landroid/view/View;

    .line 18350166
    .line 18350167
    iget-object v1, p0, Lwke/j;->u:Landroid/widget/TextView;

    .line 18350168
    .line 18350169
    invoke-virtual {v1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 18350170
    .line 18350171
    .line 18350172
    move-result-object v1

    .line 18350173
    check-cast v1, Landroid/view/ViewGroup;

    .line 18350174
    .line 18350175
    const/high16 v2, 0x3f000000    # 0.5f

    .line 18350176
    .line 18350177
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/u4;->a(Landroid/view/View;F)V

    .line 18350178
    .line 18350179
    .line 18350180
    iget-object v1, p0, Lwke/j;->t:Landroid/widget/TextView;

    .line 18350181
    .line 18350182
    invoke-virtual {v1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v1

    .line 18350186
    check-cast v1, Landroid/view/ViewGroup;

    .line 18350187
    .line 18350188
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/u4;->a(Landroid/view/View;F)V

    .line 18350189
    .line 18350190
    .line 18350191
    iget-object v1, p0, Lwke/j;->s:Landroid/widget/TextView;

    .line 18350192
    .line 18350193
    invoke-virtual {v1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v1

    .line 18350197
    check-cast v1, Landroid/view/ViewGroup;

    .line 18350198
    .line 18350199
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/u4;->a(Landroid/view/View;F)V

    .line 18350200
    .line 18350201
    .line 18350202
    iget-object v1, p0, Lwke/j;->u:Landroid/widget/TextView;

    .line 18350203
    .line 18350204
    invoke-virtual {v1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v1

    .line 18350208
    check-cast v1, Landroid/view/ViewGroup;

    .line 18350209
    .line 18350210
    new-instance v2, Lwke/b;

    .line 18350211
    .line 18350212
    invoke-direct {v2, p0}, Lwke/b;-><init>(Lwke/j;)V

    .line 18350213
    .line 18350214
    .line 18350215
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350216
    .line 18350217
    .line 18350218
    iget-object v1, p0, Lwke/j;->t:Landroid/widget/TextView;

    .line 18350219
    .line 18350220
    invoke-virtual {v1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v1

    .line 18350224
    check-cast v1, Landroid/view/ViewGroup;

    .line 18350225
    .line 18350226
    new-instance v2, Lwke/c;

    .line 18350227
    .line 18350228
    invoke-direct {v2, p0}, Lwke/c;-><init>(Lwke/j;)V

    .line 18350229
    .line 18350230
    .line 18350231
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350232
    .line 18350233
    .line 18350234
    iget-object v1, p0, Lwke/j;->s:Landroid/widget/TextView;

    .line 18350235
    .line 18350236
    invoke-virtual {v1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v1

    .line 18350240
    check-cast v1, Landroid/view/ViewGroup;

    .line 18350241
    .line 18350242
    new-instance v2, Lwke/d;

    .line 18350243
    .line 18350244
    invoke-direct {v2, p0}, Lwke/d;-><init>(Lwke/j;)V

    .line 18350245
    .line 18350246
    .line 18350247
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350248
    .line 18350249
    .line 18350250
    iget-object v1, p0, Lgkb/r;->h:Landroid/view/View;

    .line 18350251
    .line 18350252
    const v2, 0x7f091c1a

    .line 18350253
    .line 18350254
    .line 18350255
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v1

    .line 18350259
    check-cast v1, Landroid/view/ViewGroup;

    .line 18350260
    .line 18350261
    iput-object v1, p0, Lwke/j;->v:Landroid/view/ViewGroup;

    .line 18350262
    .line 18350263
    invoke-virtual {p0}, Lwke/j;->j0()V

    .line 18350264
    .line 18350265
    .line 18350266
    invoke-virtual {p1}, Lwke/k;->n()Ljava/util/List;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v1

    .line 18350270
    if-eqz v1, :cond_1

    .line 18350271
    .line 18350272
    invoke-virtual {p1}, Lwke/k;->n()Ljava/util/List;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v1

    .line 18350276
    invoke-virtual {p0, v1}, Lwke/j;->k0(Ljava/util/List;)V

    .line 18350277
    .line 18350278
    .line 18350279
    :cond_1
    new-instance v1, Lwke/e;

    .line 18350280
    .line 18350281
    invoke-direct {v1, p0}, Lwke/e;-><init>(Lwke/j;)V

    .line 18350282
    .line 18350283
    .line 18350284
    const-string v2, "3"

    .line 18350285
    .line 18350286
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350287
    .line 18350288
    .line 18350289
    move-result v2

    .line 18350290
    const-string v3, "observer"

    .line 18350291
    .line 18350292
    if-eqz v2, :cond_2

    .line 18350293
    .line 18350294
    goto :goto_0

    .line 18350295
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350296
    .line 18350297
    .line 18350298
    iget-object v2, p1, Lwke/k;->g:Lfkb/a;

    .line 18350299
    .line 18350300
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-object v4

    .line 18350304
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350305
    .line 18350306
    .line 18350307
    :goto_0
    new-instance v1, Lwke/g;

    .line 18350308
    .line 18350309
    invoke-direct {v1, p0}, Lwke/g;-><init>(Lwke/j;)V

    .line 18350310
    .line 18350311
    .line 18350312
    const-string v2, "8"

    .line 18350313
    .line 18350314
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350315
    .line 18350316
    .line 18350317
    move-result v2

    .line 18350318
    if-eqz v2, :cond_3

    .line 18350319
    .line 18350320
    goto :goto_1

    .line 18350321
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350322
    .line 18350323
    .line 18350324
    iget-object v2, p1, Lwke/k;->h:Lfkb/a;

    .line 18350325
    .line 18350326
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350327
    .line 18350328
    .line 18350329
    move-result-object v4

    .line 18350330
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350331
    .line 18350332
    .line 18350333
    :goto_1
    iget-object v1, p0, Lwke/j;->p:Landroid/animation/Animator;

    .line 18350334
    .line 18350335
    if-eqz v1, :cond_4

    .line 18350336
    .line 18350337
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18350338
    .line 18350339
    .line 18350340
    const/4 v1, 0x0

    .line 18350341
    iput-object v1, p0, Lwke/j;->p:Landroid/animation/Animator;

    .line 18350342
    .line 18350343
    :cond_4
    new-instance v1, Lwke/f;

    .line 18350344
    .line 18350345
    invoke-direct {v1, p0}, Lwke/f;-><init>(Lwke/j;)V

    .line 18350346
    .line 18350347
    .line 18350348
    const-string v2, "5"

    .line 18350349
    .line 18350350
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350351
    .line 18350352
    .line 18350353
    move-result v0

    .line 18350354
    if-eqz v0, :cond_5

    .line 18350355
    .line 18350356
    goto :goto_2

    .line 18350357
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350358
    .line 18350359
    .line 18350360
    iget-object v0, p1, Lwke/k;->i:Lfkb/a;

    .line 18350361
    .line 18350362
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350363
    .line 18350364
    .line 18350365
    move-result-object p1

    .line 18350366
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350367
    .line 18350368
    .line 18350369
    :goto_2
    iget-object p1, p0, Lgkb/r;->h:Landroid/view/View;

    .line 18350370
    .line 18350371
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18350372
    .line 18350373
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18350374
    .line 18350375
    .line 18350376
    iget-object p1, p0, Lwke/j;->r:Landroid/view/View;

    .line 18350377
    .line 18350378
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350379
    .line 18350380
    .line 18350381
    move-result-object p1

    .line 18350382
    const/4 v1, -0x2

    .line 18350383
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18350384
    .line 18350385
    iget-object p1, p0, Lwke/j;->r:Landroid/view/View;

    .line 18350386
    .line 18350387
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350388
    .line 18350389
    .line 18350390
    move-result-object v2

    .line 18350391
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350392
    .line 18350393
    .line 18350394
    iget-object p1, p0, Lwke/j;->q:Landroid/view/View;

    .line 18350395
    .line 18350396
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350397
    .line 18350398
    .line 18350399
    move-result-object p1

    .line 18350400
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18350401
    .line 18350402
    iget-object p1, p0, Lwke/j;->q:Landroid/view/View;

    .line 18350403
    .line 18350404
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350405
    .line 18350406
    .line 18350407
    move-result-object v1

    .line 18350408
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350409
    .line 18350410
    .line 18350411
    iget-object p1, p0, Lwke/j;->q:Landroid/view/View;

    .line 18350412
    .line 18350413
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18350414
    .line 18350415
    .line 18350416
    :goto_3
    return-void
.end method

.method public final h0(Ljava/util/List;I)Landroid/graphics/drawable/BitmapDrawable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            ">;>;I)",
            "Landroid/graphics/drawable/BitmapDrawable;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33882112
    const-class v0, Lwke/j;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 33882128
    .line 33882129
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p1

    .line 33882133
    check-cast p1, Lkotlin/Pair;

    .line 33882134
    .line 33882135
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p1

    .line 33882139
    check-cast p1, Landroid/graphics/Bitmap;

    .line 33882140
    .line 33882141
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 33882142
    .line 33882143
    .line 33882144
    const/high16 p1, 0x41800000    # 16.0f

    .line 33882145
    .line 33882146
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 33882147
    .line 33882148
    .line 33882149
    move-result p2

    .line 33882150
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 33882151
    .line 33882152
    .line 33882153
    move-result p1

    .line 33882154
    const/4 v1, 0x0

    .line 33882155
    invoke-virtual {v0, v1, v1, p2, p1}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 33882156
    .line 33882157
    .line 33882158
    return-object v0
.end method

.method public final j0()V
    .locals 5

    .line 1376256
    const-class v0, Lwke/j;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    const/high16 v0, 0x42aa0000    # 85.0f

    .line 1376268
    .line 1376269
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    mul-int/lit8 v0, v0, 0x3

    .line 1376274
    .line 1376275
    const/high16 v1, 0x41800000    # 16.0f

    .line 1376276
    .line 1376277
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v1

    .line 1376281
    add-int/2addr v0, v1

    .line 1376282
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v1

    .line 1376286
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v1

    .line 1376290
    const/4 v2, 0x0

    .line 1376291
    const/4 v3, 0x2

    .line 1376292
    if-le v0, v1, :cond_2

    .line 1376293
    .line 1376294
    const/high16 v0, 0x429e0000    # 79.0f

    .line 1376295
    .line 1376296
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v0

    .line 1376300
    mul-int/lit8 v0, v0, 0x3

    .line 1376301
    .line 1376302
    const/high16 v1, 0x41000000    # 8.0f

    .line 1376303
    .line 1376304
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v1

    .line 1376308
    add-int/2addr v0, v1

    .line 1376309
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v1

    .line 1376313
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v1

    .line 1376317
    if-le v0, v1, :cond_1

    .line 1376318
    .line 1376319
    iget-object v0, p0, Lwke/j;->v:Landroid/view/ViewGroup;

    .line 1376320
    .line 1376321
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v0

    .line 1376325
    const/16 v1, 0x8

    .line 1376326
    .line 1376327
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376328
    .line 1376329
    .line 1376330
    goto :goto_0

    .line 1376331
    :cond_1
    iget-object v0, p0, Lwke/j;->u:Landroid/widget/TextView;

    .line 1376332
    .line 1376333
    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v0

    .line 1376337
    check-cast v0, Landroid/view/ViewGroup;

    .line 1376338
    .line 1376339
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1376344
    .line 1376345
    const/high16 v1, 0x40800000    # 4.0f

    .line 1376346
    .line 1376347
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1376348
    .line 1376349
    .line 1376350
    move-result v4

    .line 1376351
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1376352
    .line 1376353
    iget-object v0, p0, Lwke/j;->s:Landroid/widget/TextView;

    .line 1376354
    .line 1376355
    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v0

    .line 1376359
    check-cast v0, Landroid/view/ViewGroup;

    .line 1376360
    .line 1376361
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-object v0

    .line 1376365
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1376366
    .line 1376367
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1376368
    .line 1376369
    .line 1376370
    move-result v1

    .line 1376371
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1376372
    .line 1376373
    iget-object v0, p0, Lwke/j;->v:Landroid/view/ViewGroup;

    .line 1376374
    .line 1376375
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1376376
    .line 1376377
    .line 1376378
    move-result-object v0

    .line 1376379
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1376380
    .line 1376381
    .line 1376382
    goto :goto_0

    .line 1376383
    :cond_2
    iget-object v0, p0, Lwke/j;->v:Landroid/view/ViewGroup;

    .line 1376384
    .line 1376385
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1376386
    .line 1376387
    .line 1376388
    move-result-object v0

    .line 1376389
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1376390
    .line 1376391
    .line 1376392
    :goto_0
    return-void
.end method

.method public final k0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lwke/j;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    iget-object v0, p0, Lwke/j;->s:Landroid/widget/TextView;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v2

    .line 18022418
    check-cast v2, Lkotlin/Pair;

    .line 18022419
    .line 18022420
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v2

    .line 18022424
    check-cast v2, Ljava/lang/CharSequence;

    .line 18022425
    .line 18022426
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022427
    .line 18022428
    .line 18022429
    iget-object v0, p0, Lwke/j;->s:Landroid/widget/TextView;

    .line 18022430
    .line 18022431
    invoke-virtual {p0, p1, v1}, Lwke/j;->h0(Ljava/util/List;I)Landroid/graphics/drawable/BitmapDrawable;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    const/4 v2, 0x0

    .line 18022436
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object v0, p0, Lwke/j;->s:Landroid/widget/TextView;

    .line 18022440
    .line 18022441
    const/high16 v1, 0x40400000    # 3.0f

    .line 18022442
    .line 18022443
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v3

    .line 18022447
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object v0, p0, Lwke/j;->t:Landroid/widget/TextView;

    .line 18022451
    .line 18022452
    const/4 v3, 0x1

    .line 18022453
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v4

    .line 18022457
    check-cast v4, Lkotlin/Pair;

    .line 18022458
    .line 18022459
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v4

    .line 18022463
    check-cast v4, Ljava/lang/CharSequence;

    .line 18022464
    .line 18022465
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object v0, p0, Lwke/j;->t:Landroid/widget/TextView;

    .line 18022469
    .line 18022470
    invoke-virtual {p0, p1, v3}, Lwke/j;->h0(Ljava/util/List;I)Landroid/graphics/drawable/BitmapDrawable;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v3

    .line 18022474
    invoke-virtual {v0, v3, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object v0, p0, Lwke/j;->t:Landroid/widget/TextView;

    .line 18022478
    .line 18022479
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v3

    .line 18022483
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 18022484
    .line 18022485
    .line 18022486
    iget-object v0, p0, Lwke/j;->u:Landroid/widget/TextView;

    .line 18022487
    .line 18022488
    const/4 v3, 0x2

    .line 18022489
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v4

    .line 18022493
    check-cast v4, Lkotlin/Pair;

    .line 18022494
    .line 18022495
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v4

    .line 18022499
    check-cast v4, Ljava/lang/CharSequence;

    .line 18022500
    .line 18022501
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022502
    .line 18022503
    .line 18022504
    iget-object v0, p0, Lwke/j;->u:Landroid/widget/TextView;

    .line 18022505
    .line 18022506
    invoke-virtual {p0, p1, v3}, Lwke/j;->h0(Ljava/util/List;I)Landroid/graphics/drawable/BitmapDrawable;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object p1

    .line 18022510
    invoke-virtual {v0, p1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18022511
    .line 18022512
    .line 18022513
    iget-object p1, p0, Lwke/j;->u:Landroid/widget/TextView;

    .line 18022514
    .line 18022515
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18022516
    .line 18022517
    .line 18022518
    move-result v0

    .line 18022519
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 18022520
    .line 18022521
    .line 18022522
    sget-object p1, Lbnb/v0;->a:Lbnb/v0;

    .line 18022523
    .line 18022524
    iget-object v0, p0, Lwke/j;->s:Landroid/widget/TextView;

    .line 18022525
    .line 18022526
    invoke-virtual {p1, v0}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18022527
    .line 18022528
    .line 18022529
    iget-object v0, p0, Lwke/j;->t:Landroid/widget/TextView;

    .line 18022530
    .line 18022531
    invoke-virtual {p1, v0}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18022532
    .line 18022533
    .line 18022534
    iget-object v0, p0, Lwke/j;->u:Landroid/widget/TextView;

    .line 18022535
    .line 18022536
    invoke-virtual {p1, v0}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18022537
    .line 18022538
    .line 18022539
    invoke-virtual {p0}, Lwke/j;->j0()V

    .line 18022540
    .line 18022541
    .line 18022542
    return-void
.end method
