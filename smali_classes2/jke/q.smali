.class public Ljke/q;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Ljke/r;",
        ">;"
    }
.end annotation


# static fields
.field public static s:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static t:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static u:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/util/List;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Lcom/airbnb/lottie/LottieAnimationView;

.field public p:Landroid/animation/Animator;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;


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
    sput-object v0, Ljke/q;->s:Lgkb/a0;

    .line 65543
    .line 65544
    invoke-static {}, Lgkb/a0;->a()Lgkb/a0;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    sput-object v0, Ljke/q;->t:Lgkb/a0;

    .line 65549
    .line 65550
    const-class v0, Ljava/util/List;

    .line 65551
    .line 65552
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    sput-object v0, Ljke/q;->u:Lgkb/a0;

    .line 65557
    .line 65558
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
    const-class v0, Ljke/q;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "6"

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
    const-class v0, Ljke/q;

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
    const v1, 0x7f0c0278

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
    .locals 10
    .param p1    # Lgkb/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18350080
    check-cast p1, Ljke/r;

    .line 18350081
    .line 18350082
    const-class v0, Ljke/r;

    .line 18350083
    .line 18350084
    const-class v1, Ljke/q;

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
    goto/16 :goto_5

    .line 18350095
    .line 18350096
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v1

    .line 18350100
    const v2, 0x7f0917e0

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
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350110
    .line 18350111
    .line 18350112
    new-instance v2, Ljke/k;

    .line 18350113
    .line 18350114
    invoke-direct {v2, v1}, Ljke/k;-><init>(Landroid/widget/TextView;)V

    .line 18350115
    .line 18350116
    .line 18350117
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350118
    .line 18350119
    .line 18350120
    const-string v1, "9"

    .line 18350121
    .line 18350122
    invoke-static {v2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350123
    .line 18350124
    .line 18350125
    move-result v1

    .line 18350126
    const-string v3, "observer"

    .line 18350127
    .line 18350128
    if-eqz v1, :cond_1

    .line 18350129
    .line 18350130
    goto :goto_0

    .line 18350131
    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350132
    .line 18350133
    .line 18350134
    iget-object v1, p1, Ljke/r;->h:Lfkb/a;

    .line 18350135
    .line 18350136
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v4

    .line 18350140
    invoke-virtual {v1, v4, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350141
    .line 18350142
    .line 18350143
    :goto_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v1

    .line 18350147
    const v2, 0x7f0917dd

    .line 18350148
    .line 18350149
    .line 18350150
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v1

    .line 18350154
    check-cast v1, Landroid/widget/TextView;

    .line 18350155
    .line 18350156
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v2

    .line 18350160
    const v4, 0x7f0917de

    .line 18350161
    .line 18350162
    .line 18350163
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v2

    .line 18350167
    check-cast v2, Landroid/widget/TextView;

    .line 18350168
    .line 18350169
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350170
    .line 18350171
    .line 18350172
    move-result-object v4

    .line 18350173
    const v5, 0x7f0917df

    .line 18350174
    .line 18350175
    .line 18350176
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v4

    .line 18350180
    check-cast v4, Landroid/widget/TextView;

    .line 18350181
    .line 18350182
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v5

    .line 18350186
    const v6, 0x7f090721

    .line 18350187
    .line 18350188
    .line 18350189
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v5

    .line 18350193
    iput-object v5, p0, Ljke/q;->q:Landroid/view/View;

    .line 18350194
    .line 18350195
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v5

    .line 18350199
    const v6, 0x7f0917dc

    .line 18350200
    .line 18350201
    .line 18350202
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v5

    .line 18350206
    iput-object v5, p0, Ljke/q;->r:Landroid/view/View;

    .line 18350207
    .line 18350208
    invoke-virtual {v4}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v5

    .line 18350212
    check-cast v5, Landroid/view/ViewGroup;

    .line 18350213
    .line 18350214
    new-instance v6, Ljke/h;

    .line 18350215
    .line 18350216
    invoke-direct {v6, p0}, Ljke/h;-><init>(Ljke/q;)V

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350220
    .line 18350221
    .line 18350222
    invoke-virtual {v2}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v5

    .line 18350226
    check-cast v5, Landroid/view/ViewGroup;

    .line 18350227
    .line 18350228
    new-instance v6, Ljke/i;

    .line 18350229
    .line 18350230
    invoke-direct {v6, p0}, Ljke/i;-><init>(Ljke/q;)V

    .line 18350231
    .line 18350232
    .line 18350233
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350234
    .line 18350235
    .line 18350236
    invoke-virtual {v1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v5

    .line 18350240
    check-cast v5, Landroid/view/ViewGroup;

    .line 18350241
    .line 18350242
    new-instance v6, Ljke/j;

    .line 18350243
    .line 18350244
    invoke-direct {v6, p0}, Ljke/j;-><init>(Ljke/q;)V

    .line 18350245
    .line 18350246
    .line 18350247
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350248
    .line 18350249
    .line 18350250
    iget-object v5, p0, Lgkb/r;->h:Landroid/view/View;

    .line 18350251
    .line 18350252
    const v6, 0x7f0917db    # 1.822281E38f

    .line 18350253
    .line 18350254
    .line 18350255
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v5

    .line 18350259
    check-cast v5, Landroid/view/ViewGroup;

    .line 18350260
    .line 18350261
    new-instance v6, Ljava/util/ArrayList;

    .line 18350262
    .line 18350263
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18350264
    .line 18350265
    .line 18350266
    const/4 v7, 0x0

    .line 18350267
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object v7

    .line 18350271
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350272
    .line 18350273
    .line 18350274
    const/4 v7, 0x1

    .line 18350275
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v7

    .line 18350279
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350280
    .line 18350281
    .line 18350282
    const/high16 v7, 0x42aa0000    # 85.0f

    .line 18350283
    .line 18350284
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 18350285
    .line 18350286
    .line 18350287
    move-result v7

    .line 18350288
    mul-int/lit8 v7, v7, 0x3

    .line 18350289
    .line 18350290
    const/high16 v8, 0x41800000    # 16.0f

    .line 18350291
    .line 18350292
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 18350293
    .line 18350294
    .line 18350295
    move-result v8

    .line 18350296
    add-int/2addr v7, v8

    .line 18350297
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object v8

    .line 18350301
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getWidth()I

    .line 18350302
    .line 18350303
    .line 18350304
    move-result v8

    .line 18350305
    const/4 v9, 0x2

    .line 18350306
    if-le v7, v8, :cond_2

    .line 18350307
    .line 18350308
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object v5

    .line 18350312
    const/16 v7, 0x8

    .line 18350313
    .line 18350314
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 18350315
    .line 18350316
    .line 18350317
    goto :goto_1

    .line 18350318
    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object v5

    .line 18350322
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350323
    .line 18350324
    .line 18350325
    :goto_1
    iget-object v5, p0, Lgkb/r;->k:Lgkb/q;

    .line 18350326
    .line 18350327
    sget-object v7, Ljke/q;->u:Lgkb/a0;

    .line 18350328
    .line 18350329
    invoke-virtual {v5, v7, v6}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 18350330
    .line 18350331
    .line 18350332
    new-instance v5, Ljke/n;

    .line 18350333
    .line 18350334
    invoke-direct {v5, p0, v1, v2, v4}, Ljke/n;-><init>(Ljke/q;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 18350335
    .line 18350336
    .line 18350337
    const-string v1, "3"

    .line 18350338
    .line 18350339
    invoke-static {v5, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350340
    .line 18350341
    .line 18350342
    move-result v1

    .line 18350343
    if-eqz v1, :cond_3

    .line 18350344
    .line 18350345
    goto :goto_2

    .line 18350346
    :cond_3
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350347
    .line 18350348
    .line 18350349
    iget-object v1, p1, Ljke/r;->g:Lfkb/a;

    .line 18350350
    .line 18350351
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350352
    .line 18350353
    .line 18350354
    move-result-object v2

    .line 18350355
    invoke-virtual {v1, v2, v5}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350356
    .line 18350357
    .line 18350358
    :goto_2
    new-instance v1, Ljke/m;

    .line 18350359
    .line 18350360
    invoke-direct {v1, p0}, Ljke/m;-><init>(Ljke/q;)V

    .line 18350361
    .line 18350362
    .line 18350363
    const-string v2, "8"

    .line 18350364
    .line 18350365
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350366
    .line 18350367
    .line 18350368
    move-result v2

    .line 18350369
    if-eqz v2, :cond_4

    .line 18350370
    .line 18350371
    goto :goto_3

    .line 18350372
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350373
    .line 18350374
    .line 18350375
    iget-object v2, p1, Ljke/r;->i:Lfkb/a;

    .line 18350376
    .line 18350377
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350378
    .line 18350379
    .line 18350380
    move-result-object v4

    .line 18350381
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350382
    .line 18350383
    .line 18350384
    :goto_3
    iget-object v1, p0, Ljke/q;->p:Landroid/animation/Animator;

    .line 18350385
    .line 18350386
    if-eqz v1, :cond_5

    .line 18350387
    .line 18350388
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18350389
    .line 18350390
    .line 18350391
    const/4 v1, 0x0

    .line 18350392
    iput-object v1, p0, Ljke/q;->p:Landroid/animation/Animator;

    .line 18350393
    .line 18350394
    :cond_5
    new-instance v1, Ljke/l;

    .line 18350395
    .line 18350396
    invoke-direct {v1, p0}, Ljke/l;-><init>(Ljke/q;)V

    .line 18350397
    .line 18350398
    .line 18350399
    const-string v2, "4"

    .line 18350400
    .line 18350401
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350402
    .line 18350403
    .line 18350404
    move-result v0

    .line 18350405
    if-eqz v0, :cond_6

    .line 18350406
    .line 18350407
    goto :goto_4

    .line 18350408
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350409
    .line 18350410
    .line 18350411
    iget-object v0, p1, Ljke/r;->j:Lfkb/a;

    .line 18350412
    .line 18350413
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350414
    .line 18350415
    .line 18350416
    move-result-object p1

    .line 18350417
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350418
    .line 18350419
    .line 18350420
    :goto_4
    iget-object p1, p0, Lgkb/r;->h:Landroid/view/View;

    .line 18350421
    .line 18350422
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18350423
    .line 18350424
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18350425
    .line 18350426
    .line 18350427
    iget-object p1, p0, Ljke/q;->r:Landroid/view/View;

    .line 18350428
    .line 18350429
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350430
    .line 18350431
    .line 18350432
    move-result-object p1

    .line 18350433
    const/4 v1, -0x2

    .line 18350434
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18350435
    .line 18350436
    iget-object p1, p0, Ljke/q;->r:Landroid/view/View;

    .line 18350437
    .line 18350438
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350439
    .line 18350440
    .line 18350441
    move-result-object v2

    .line 18350442
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350443
    .line 18350444
    .line 18350445
    iget-object p1, p0, Ljke/q;->q:Landroid/view/View;

    .line 18350446
    .line 18350447
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350448
    .line 18350449
    .line 18350450
    move-result-object p1

    .line 18350451
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18350452
    .line 18350453
    iget-object p1, p0, Ljke/q;->q:Landroid/view/View;

    .line 18350454
    .line 18350455
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350456
    .line 18350457
    .line 18350458
    move-result-object v1

    .line 18350459
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350460
    .line 18350461
    .line 18350462
    iget-object p1, p0, Ljke/q;->q:Landroid/view/View;

    .line 18350463
    .line 18350464
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18350465
    .line 18350466
    .line 18350467
    :goto_5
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
    const-class v0, Ljke/q;

    .line 33882113
    .line 33882114
    const-string v1, "3"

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
