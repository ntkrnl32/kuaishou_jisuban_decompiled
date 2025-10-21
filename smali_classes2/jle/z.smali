.class public Ljle/z;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Ljle/a0;",
        ">;"
    }
.end annotation


# static fields
.field public static u:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static v:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static w:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/Button;

.field public q:Landroid/widget/Button;

.field public r:Landroid/view/View;

.field public s:Landroid/animation/Animator;

.field public t:Landroid/animation/Animator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lgkb/a0;->a()Lgkb/a0;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sput-object v0, Ljle/z;->u:Lgkb/a0;

    .line 65541
    .line 65542
    invoke-static {}, Lgkb/a0;->a()Lgkb/a0;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    sput-object v0, Ljle/z;->v:Lgkb/a0;

    .line 65547
    .line 65548
    invoke-static {}, Lgkb/a0;->a()Lgkb/a0;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    sput-object v0, Ljle/z;->w:Lgkb/a0;

    .line 65553
    .line 65554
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


# virtual methods
.method public M()Landroid/view/View;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Ljle/z;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lgkb/r;->j:Landroid/content/Context;

    .line 786448
    .line 786449
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const v1, 0x7f0c02c3

    .line 786454
    .line 786455
    .line 786456
    iget-object v2, p0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 786457
    .line 786458
    const/4 v3, 0x0

    .line 786459
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 7
    .param p1    # Lgkb/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18350080
    check-cast p1, Ljle/a0;

    .line 18350081
    .line 18350082
    const-class v0, Ljle/z;

    .line 18350083
    .line 18350084
    const-class v1, Ljle/a0;

    .line 18350085
    .line 18350086
    const-string v2, "2"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v3

    .line 18350092
    if-eqz v3, :cond_0

    .line 18350093
    .line 18350094
    goto/16 :goto_8

    .line 18350095
    .line 18350096
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v3

    .line 18350100
    const v4, 0x7f091652

    .line 18350101
    .line 18350102
    .line 18350103
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object v3

    .line 18350107
    check-cast v3, Landroid/widget/Button;

    .line 18350108
    .line 18350109
    iput-object v3, p0, Ljle/z;->p:Landroid/widget/Button;

    .line 18350110
    .line 18350111
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v3

    .line 18350115
    const v4, 0x7f0913af

    .line 18350116
    .line 18350117
    .line 18350118
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v3

    .line 18350122
    check-cast v3, Landroid/widget/Button;

    .line 18350123
    .line 18350124
    iput-object v3, p0, Ljle/z;->q:Landroid/widget/Button;

    .line 18350125
    .line 18350126
    iget-object v3, p0, Ljle/z;->p:Landroid/widget/Button;

    .line 18350127
    .line 18350128
    const/4 v4, 0x0

    .line 18350129
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 18350130
    .line 18350131
    .line 18350132
    iget-object v3, p0, Ljle/z;->q:Landroid/widget/Button;

    .line 18350133
    .line 18350134
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 18350135
    .line 18350136
    .line 18350137
    new-instance v3, Ljle/q;

    .line 18350138
    .line 18350139
    invoke-direct {v3, p0}, Ljle/q;-><init>(Ljle/z;)V

    .line 18350140
    .line 18350141
    .line 18350142
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350143
    .line 18350144
    .line 18350145
    const-string v4, "6"

    .line 18350146
    .line 18350147
    invoke-static {v3, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350148
    .line 18350149
    .line 18350150
    move-result v4

    .line 18350151
    if-eqz v4, :cond_1

    .line 18350152
    .line 18350153
    goto :goto_0

    .line 18350154
    :cond_1
    iget-object v4, p1, Ljle/a0;->i:Lfkb/a;

    .line 18350155
    .line 18350156
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v5

    .line 18350160
    invoke-virtual {v4, v5, v3}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350161
    .line 18350162
    .line 18350163
    :goto_0
    new-instance v3, Ljle/r;

    .line 18350164
    .line 18350165
    invoke-direct {v3, p0}, Ljle/r;-><init>(Ljle/z;)V

    .line 18350166
    .line 18350167
    .line 18350168
    const-string v4, "8"

    .line 18350169
    .line 18350170
    invoke-static {v3, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350171
    .line 18350172
    .line 18350173
    move-result v5

    .line 18350174
    if-eqz v5, :cond_2

    .line 18350175
    .line 18350176
    goto :goto_1

    .line 18350177
    :cond_2
    iget-object v5, p1, Ljle/a0;->j:Lfkb/a;

    .line 18350178
    .line 18350179
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v6

    .line 18350183
    invoke-virtual {v5, v6, v3}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350184
    .line 18350185
    .line 18350186
    :goto_1
    const-string v3, "7"

    .line 18350187
    .line 18350188
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350189
    .line 18350190
    .line 18350191
    move-result v3

    .line 18350192
    if-eqz v3, :cond_3

    .line 18350193
    .line 18350194
    goto :goto_2

    .line 18350195
    :cond_3
    iget-object v3, p0, Ljle/z;->p:Landroid/widget/Button;

    .line 18350196
    .line 18350197
    new-instance v5, Ljle/x;

    .line 18350198
    .line 18350199
    invoke-direct {v5, p0}, Ljle/x;-><init>(Ljle/z;)V

    .line 18350200
    .line 18350201
    .line 18350202
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350203
    .line 18350204
    .line 18350205
    :goto_2
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350206
    .line 18350207
    .line 18350208
    move-result v3

    .line 18350209
    if-eqz v3, :cond_4

    .line 18350210
    .line 18350211
    goto :goto_3

    .line 18350212
    :cond_4
    iget-object v3, p0, Ljle/z;->q:Landroid/widget/Button;

    .line 18350213
    .line 18350214
    new-instance v4, Ljle/y;

    .line 18350215
    .line 18350216
    invoke-direct {v4, p0}, Ljle/y;-><init>(Ljle/z;)V

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350220
    .line 18350221
    .line 18350222
    :goto_3
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v3

    .line 18350226
    const v4, 0x7f090d68

    .line 18350227
    .line 18350228
    .line 18350229
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v3

    .line 18350233
    check-cast v3, Landroid/widget/TextView;

    .line 18350234
    .line 18350235
    iput-object v3, p0, Ljle/z;->o:Landroid/widget/TextView;

    .line 18350236
    .line 18350237
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v3

    .line 18350241
    const v4, 0x7f090d69

    .line 18350242
    .line 18350243
    .line 18350244
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v3

    .line 18350248
    iput-object v3, p0, Ljle/z;->r:Landroid/view/View;

    .line 18350249
    .line 18350250
    sget-object v4, Ljle/o;->b:Ljle/o;

    .line 18350251
    .line 18350252
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350253
    .line 18350254
    .line 18350255
    new-instance v3, Ljle/t;

    .line 18350256
    .line 18350257
    invoke-direct {v3, p0}, Ljle/t;-><init>(Ljle/z;)V

    .line 18350258
    .line 18350259
    .line 18350260
    const-string v4, "5"

    .line 18350261
    .line 18350262
    invoke-static {v3, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350263
    .line 18350264
    .line 18350265
    move-result v4

    .line 18350266
    if-eqz v4, :cond_5

    .line 18350267
    .line 18350268
    goto :goto_4

    .line 18350269
    :cond_5
    iget-object v4, p1, Ljle/a0;->m:Lfkb/a;

    .line 18350270
    .line 18350271
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v5

    .line 18350275
    invoke-virtual {v4, v5, v3}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350276
    .line 18350277
    .line 18350278
    :goto_4
    new-instance v3, Ljle/s;

    .line 18350279
    .line 18350280
    invoke-direct {v3, p0}, Ljle/s;-><init>(Ljle/z;)V

    .line 18350281
    .line 18350282
    .line 18350283
    invoke-static {v3, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350284
    .line 18350285
    .line 18350286
    move-result v2

    .line 18350287
    if-eqz v2, :cond_6

    .line 18350288
    .line 18350289
    goto :goto_5

    .line 18350290
    :cond_6
    iget-object v2, p1, Ljle/a0;->h:Lfkb/a;

    .line 18350291
    .line 18350292
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object v4

    .line 18350296
    invoke-virtual {v2, v4, v3}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350297
    .line 18350298
    .line 18350299
    :goto_5
    new-instance v2, Ljle/p;

    .line 18350300
    .line 18350301
    invoke-direct {v2, p0}, Ljle/p;-><init>(Ljle/z;)V

    .line 18350302
    .line 18350303
    .line 18350304
    const-string v3, "13"

    .line 18350305
    .line 18350306
    invoke-static {v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350307
    .line 18350308
    .line 18350309
    move-result v3

    .line 18350310
    if-eqz v3, :cond_7

    .line 18350311
    .line 18350312
    goto :goto_6

    .line 18350313
    :cond_7
    iget-object v3, p1, Ljle/a0;->l:Lfkb/a;

    .line 18350314
    .line 18350315
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object v4

    .line 18350319
    invoke-virtual {v3, v4, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350320
    .line 18350321
    .line 18350322
    :goto_6
    new-instance v2, Ljle/u;

    .line 18350323
    .line 18350324
    invoke-direct {v2, p0}, Ljle/u;-><init>(Ljle/z;)V

    .line 18350325
    .line 18350326
    .line 18350327
    const-string v3, "11"

    .line 18350328
    .line 18350329
    invoke-static {v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350330
    .line 18350331
    .line 18350332
    move-result v1

    .line 18350333
    if-eqz v1, :cond_8

    .line 18350334
    .line 18350335
    goto :goto_7

    .line 18350336
    :cond_8
    iget-object v1, p1, Ljle/a0;->k:Lfkb/a;

    .line 18350337
    .line 18350338
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350339
    .line 18350340
    .line 18350341
    move-result-object p1

    .line 18350342
    invoke-virtual {v1, p1, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350343
    .line 18350344
    .line 18350345
    :goto_7
    const-string p1, "3"

    .line 18350346
    .line 18350347
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350348
    .line 18350349
    .line 18350350
    move-result p1

    .line 18350351
    if-eqz p1, :cond_9

    .line 18350352
    .line 18350353
    goto :goto_8

    .line 18350354
    :cond_9
    sget-object p1, Lbnb/v0;->a:Lbnb/v0;

    .line 18350355
    .line 18350356
    iget-object v0, p0, Ljle/z;->o:Landroid/widget/TextView;

    .line 18350357
    .line 18350358
    invoke-virtual {p1, v0}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18350359
    .line 18350360
    .line 18350361
    iget-object v0, p0, Ljle/z;->p:Landroid/widget/Button;

    .line 18350362
    .line 18350363
    invoke-virtual {p1, v0}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18350364
    .line 18350365
    .line 18350366
    iget-object v0, p0, Ljle/z;->p:Landroid/widget/Button;

    .line 18350367
    .line 18350368
    invoke-virtual {p1, v0}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18350369
    .line 18350370
    .line 18350371
    :goto_8
    return-void
.end method

.method public final h0()V
    .locals 2

    .line 786432
    const-class v0, Ljle/z;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ljle/z;->s:Landroid/animation/Animator;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Ljle/z;->s:Landroid/animation/Animator;

    .line 786454
    .line 786455
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Ljle/z;->s:Landroid/animation/Animator;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 786461
    .line 786462
    .line 786463
    :cond_1
    iget-object v0, p0, Ljle/z;->t:Landroid/animation/Animator;

    .line 786464
    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    iget-object v0, p0, Ljle/z;->t:Landroid/animation/Animator;

    .line 786474
    .line 786475
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786476
    .line 786477
    .line 786478
    iget-object v0, p0, Ljle/z;->t:Landroid/animation/Animator;

    .line 786479
    .line 786480
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 786481
    .line 786482
    .line 786483
    :cond_2
    return-void
.end method
