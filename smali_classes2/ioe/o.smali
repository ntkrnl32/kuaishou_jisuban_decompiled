.class public final Lioe/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lioe/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lioe/o$a;
    }
.end annotation


# static fields
.field public static final s:Lioe/o$a;


# instance fields
.field public final a:Lioe/m;

.field public b:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lax7/k$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:Z

.field public e:Landroid/app/Activity;

.field public f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public l:Lcom/yxcorp/gifshow/detail/view/HotLineView;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

.field public final p:Landroid/os/Handler;

.field public final q:Landroid/view/View$OnTouchListener;

.field public final r:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lioe/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lioe/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Lioe/o;->s:Lioe/o$a;

    return-void
.end method

.method public constructor <init>(Lioe/m;)V
    .locals 1

    .line 17367040
    const-string v0, "vm"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 17367049
    .line 17367050
    new-instance p1, Landroid/os/Handler;

    .line 17367051
    .line 17367052
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object p1, p0, Lioe/o;->p:Landroid/os/Handler;

    .line 17367060
    .line 17367061
    new-instance p1, Lioe/o$c;

    .line 17367062
    .line 17367063
    invoke-direct {p1, p0}, Lioe/o$c;-><init>(Lioe/o;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object p1, p0, Lioe/o;->q:Landroid/view/View$OnTouchListener;

    .line 17367067
    .line 17367068
    new-instance p1, Lioe/o$b;

    .line 17367069
    .line 17367070
    invoke-direct {p1, p0}, Lioe/o$b;-><init>(Lioe/o;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iput-object p1, p0, Lioe/o;->r:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;

    .line 17367074
    .line 17367075
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 18350080
    const-class v0, Lioe/o;

    .line 18350081
    .line 18350082
    const-string v1, "3"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v1, "view"

    .line 18350092
    .line 18350093
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    iput-object p1, p0, Lioe/o;->j:Landroid/view/View;

    .line 18350097
    .line 18350098
    const/16 v1, 0x8

    .line 18350099
    .line 18350100
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18350101
    .line 18350102
    .line 18350103
    const v1, 0x7f091267

    .line 18350104
    .line 18350105
    .line 18350106
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object v1

    .line 18350110
    check-cast v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18350111
    .line 18350112
    iput-object v1, p0, Lioe/o;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18350113
    .line 18350114
    if-eqz v1, :cond_1

    .line 18350115
    .line 18350116
    invoke-static {}, Leye/u4;->Q()Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v2

    .line 18350120
    xor-int/lit8 v2, v2, 0x1

    .line 18350121
    .line 18350122
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j(Z)V

    .line 18350123
    .line 18350124
    .line 18350125
    :cond_1
    const v1, 0x7f09126a

    .line 18350126
    .line 18350127
    .line 18350128
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v1

    .line 18350132
    check-cast v1, Landroid/widget/TextView;

    .line 18350133
    .line 18350134
    iput-object v1, p0, Lioe/o;->g:Landroid/widget/TextView;

    .line 18350135
    .line 18350136
    const v1, 0x7f091265

    .line 18350137
    .line 18350138
    .line 18350139
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v1

    .line 18350143
    check-cast v1, Landroid/widget/TextView;

    .line 18350144
    .line 18350145
    iput-object v1, p0, Lioe/o;->h:Landroid/widget/TextView;

    .line 18350146
    .line 18350147
    const v1, 0x7f091269

    .line 18350148
    .line 18350149
    .line 18350150
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v1

    .line 18350154
    iput-object v1, p0, Lioe/o;->i:Landroid/view/View;

    .line 18350155
    .line 18350156
    const v1, 0x7f091266

    .line 18350157
    .line 18350158
    .line 18350159
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v1

    .line 18350163
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18350164
    .line 18350165
    iput-object v1, p0, Lioe/o;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18350166
    .line 18350167
    const v1, 0x7f092cdc

    .line 18350168
    .line 18350169
    .line 18350170
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object p1

    .line 18350174
    check-cast p1, Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 18350175
    .line 18350176
    iput-object p1, p0, Lioe/o;->l:Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 18350177
    .line 18350178
    iget-object p1, p0, Lioe/o;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18350179
    .line 18350180
    if-eqz p1, :cond_2

    .line 18350181
    .line 18350182
    iget-object v1, p0, Lioe/o;->r:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;

    .line 18350183
    .line 18350184
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setOnProgressChangeListener(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;)V

    .line 18350185
    .line 18350186
    .line 18350187
    :cond_2
    iget-object p1, p0, Lioe/o;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18350188
    .line 18350189
    if-eqz p1, :cond_3

    .line 18350190
    .line 18350191
    iget-object v1, p0, Lioe/o;->q:Landroid/view/View$OnTouchListener;

    .line 18350192
    .line 18350193
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18350194
    .line 18350195
    .line 18350196
    :cond_3
    const-string p1, "4"

    .line 18350197
    .line 18350198
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350199
    .line 18350200
    .line 18350201
    move-result p1

    .line 18350202
    if-eqz p1, :cond_4

    .line 18350203
    .line 18350204
    goto/16 :goto_0

    .line 18350205
    .line 18350206
    :cond_4
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350207
    .line 18350208
    invoke-virtual {p1}, Lioe/m;->f1()Lwy8/i;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object p1

    .line 18350212
    new-instance v0, Lioe/b0;

    .line 18350213
    .line 18350214
    invoke-direct {v0, p0}, Lioe/b0;-><init>(Lioe/o;)V

    .line 18350215
    .line 18350216
    .line 18350217
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350218
    .line 18350219
    .line 18350220
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350221
    .line 18350222
    invoke-virtual {p1}, Lioe/m;->O0()Lwy8/i;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object p1

    .line 18350226
    new-instance v0, Lioe/m0;

    .line 18350227
    .line 18350228
    invoke-direct {v0, p0}, Lioe/m0;-><init>(Lioe/o;)V

    .line 18350229
    .line 18350230
    .line 18350231
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350232
    .line 18350233
    .line 18350234
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350235
    .line 18350236
    invoke-virtual {p1}, Lioe/m;->g1()Lwy8/i;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object p1

    .line 18350240
    new-instance v0, Lioe/n0;

    .line 18350241
    .line 18350242
    invoke-direct {v0, p0}, Lioe/n0;-><init>(Lioe/o;)V

    .line 18350243
    .line 18350244
    .line 18350245
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350246
    .line 18350247
    .line 18350248
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350249
    .line 18350250
    invoke-virtual {p1}, Lioe/m;->Y0()Lwy8/i;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object p1

    .line 18350254
    new-instance v0, Lioe/o0;

    .line 18350255
    .line 18350256
    invoke-direct {v0, p0}, Lioe/o0;-><init>(Lioe/o;)V

    .line 18350257
    .line 18350258
    .line 18350259
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350260
    .line 18350261
    .line 18350262
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350263
    .line 18350264
    invoke-virtual {p1}, Lioe/m;->e1()Lwy8/i;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object p1

    .line 18350268
    new-instance v0, Lioe/p0;

    .line 18350269
    .line 18350270
    invoke-direct {v0, p0}, Lioe/p0;-><init>(Lioe/o;)V

    .line 18350271
    .line 18350272
    .line 18350273
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350274
    .line 18350275
    .line 18350276
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350277
    .line 18350278
    invoke-virtual {p1}, Lioe/m;->V0()Lwy8/i;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object p1

    .line 18350282
    new-instance v0, Lioe/q0;

    .line 18350283
    .line 18350284
    invoke-direct {v0, p0}, Lioe/q0;-><init>(Lioe/o;)V

    .line 18350285
    .line 18350286
    .line 18350287
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350288
    .line 18350289
    .line 18350290
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350291
    .line 18350292
    invoke-virtual {p1}, Lioe/m;->n1()Lwy8/i;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object p1

    .line 18350296
    new-instance v0, Lioe/r0;

    .line 18350297
    .line 18350298
    invoke-direct {v0, p0}, Lioe/r0;-><init>(Lioe/o;)V

    .line 18350299
    .line 18350300
    .line 18350301
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350302
    .line 18350303
    .line 18350304
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350305
    .line 18350306
    invoke-virtual {p1}, Lioe/m;->p1()Lwy8/i;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object p1

    .line 18350310
    const/4 v0, 0x0

    .line 18350311
    new-instance v1, Lioe/s0;

    .line 18350312
    .line 18350313
    invoke-direct {v1, p0}, Lioe/s0;-><init>(Lioe/o;)V

    .line 18350314
    .line 18350315
    .line 18350316
    invoke-virtual {p1, v0, v1}, Lwy8/i;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350317
    .line 18350318
    .line 18350319
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350320
    .line 18350321
    invoke-virtual {p1}, Lioe/m;->j1()Lwy8/i;

    .line 18350322
    .line 18350323
    .line 18350324
    move-result-object p1

    .line 18350325
    new-instance v0, Lioe/t0;

    .line 18350326
    .line 18350327
    invoke-direct {v0, p0}, Lioe/t0;-><init>(Lioe/o;)V

    .line 18350328
    .line 18350329
    .line 18350330
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350331
    .line 18350332
    .line 18350333
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350334
    .line 18350335
    invoke-virtual {p1}, Lioe/m;->i1()Lwy8/i;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object p1

    .line 18350339
    new-instance v0, Lioe/r;

    .line 18350340
    .line 18350341
    invoke-direct {v0, p0}, Lioe/r;-><init>(Lioe/o;)V

    .line 18350342
    .line 18350343
    .line 18350344
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350345
    .line 18350346
    .line 18350347
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350348
    .line 18350349
    invoke-virtual {p1}, Lioe/m;->b1()Lwy8/i;

    .line 18350350
    .line 18350351
    .line 18350352
    move-result-object p1

    .line 18350353
    new-instance v0, Lioe/s;

    .line 18350354
    .line 18350355
    invoke-direct {v0, p0}, Lioe/s;-><init>(Lioe/o;)V

    .line 18350356
    .line 18350357
    .line 18350358
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350359
    .line 18350360
    .line 18350361
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350362
    .line 18350363
    invoke-virtual {p1}, Lioe/m;->W0()Lwy8/i;

    .line 18350364
    .line 18350365
    .line 18350366
    move-result-object p1

    .line 18350367
    new-instance v0, Lioe/t;

    .line 18350368
    .line 18350369
    invoke-direct {v0, p0}, Lioe/t;-><init>(Lioe/o;)V

    .line 18350370
    .line 18350371
    .line 18350372
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350373
    .line 18350374
    .line 18350375
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350376
    .line 18350377
    invoke-virtual {p1}, Lioe/m;->U0()Lwy8/i;

    .line 18350378
    .line 18350379
    .line 18350380
    move-result-object p1

    .line 18350381
    new-instance v0, Lioe/u;

    .line 18350382
    .line 18350383
    invoke-direct {v0, p0}, Lioe/u;-><init>(Lioe/o;)V

    .line 18350384
    .line 18350385
    .line 18350386
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350387
    .line 18350388
    .line 18350389
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350390
    .line 18350391
    invoke-virtual {p1}, Lioe/m;->o1()Lwy8/i;

    .line 18350392
    .line 18350393
    .line 18350394
    move-result-object p1

    .line 18350395
    new-instance v0, Lioe/v;

    .line 18350396
    .line 18350397
    invoke-direct {v0, p0}, Lioe/v;-><init>(Lioe/o;)V

    .line 18350398
    .line 18350399
    .line 18350400
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350401
    .line 18350402
    .line 18350403
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350404
    .line 18350405
    invoke-virtual {p1}, Lioe/m;->c1()Lwy8/i;

    .line 18350406
    .line 18350407
    .line 18350408
    move-result-object p1

    .line 18350409
    new-instance v0, Lioe/w;

    .line 18350410
    .line 18350411
    invoke-direct {v0, p0}, Lioe/w;-><init>(Lioe/o;)V

    .line 18350412
    .line 18350413
    .line 18350414
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350415
    .line 18350416
    .line 18350417
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350418
    .line 18350419
    invoke-virtual {p1}, Lioe/m;->m1()Lwy8/i;

    .line 18350420
    .line 18350421
    .line 18350422
    move-result-object p1

    .line 18350423
    new-instance v0, Lioe/x;

    .line 18350424
    .line 18350425
    invoke-direct {v0, p0}, Lioe/x;-><init>(Lioe/o;)V

    .line 18350426
    .line 18350427
    .line 18350428
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350429
    .line 18350430
    .line 18350431
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350432
    .line 18350433
    invoke-virtual {p1}, Lioe/m;->R0()Lwy8/i;

    .line 18350434
    .line 18350435
    .line 18350436
    move-result-object p1

    .line 18350437
    new-instance v0, Lioe/y;

    .line 18350438
    .line 18350439
    invoke-direct {v0, p0}, Lioe/y;-><init>(Lioe/o;)V

    .line 18350440
    .line 18350441
    .line 18350442
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350443
    .line 18350444
    .line 18350445
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350446
    .line 18350447
    iget-object p1, p1, Lioe/m;->t:Lwy8/i;

    .line 18350448
    .line 18350449
    new-instance v0, Lioe/z;

    .line 18350450
    .line 18350451
    invoke-direct {v0, p0}, Lioe/z;-><init>(Lioe/o;)V

    .line 18350452
    .line 18350453
    .line 18350454
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350455
    .line 18350456
    .line 18350457
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350458
    .line 18350459
    invoke-virtual {p1}, Lioe/m;->Z0()Lwy8/i;

    .line 18350460
    .line 18350461
    .line 18350462
    move-result-object p1

    .line 18350463
    new-instance v0, Lioe/a0;

    .line 18350464
    .line 18350465
    invoke-direct {v0, p0}, Lioe/a0;-><init>(Lioe/o;)V

    .line 18350466
    .line 18350467
    .line 18350468
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350469
    .line 18350470
    .line 18350471
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350472
    .line 18350473
    invoke-virtual {p1}, Lioe/m;->a1()Lwy8/i;

    .line 18350474
    .line 18350475
    .line 18350476
    move-result-object p1

    .line 18350477
    new-instance v0, Lioe/c0;

    .line 18350478
    .line 18350479
    invoke-direct {v0, p0}, Lioe/c0;-><init>(Lioe/o;)V

    .line 18350480
    .line 18350481
    .line 18350482
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350483
    .line 18350484
    .line 18350485
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350486
    .line 18350487
    invoke-virtual {p1}, Lioe/m;->k1()Lwy8/i;

    .line 18350488
    .line 18350489
    .line 18350490
    move-result-object p1

    .line 18350491
    new-instance v0, Lioe/d0;

    .line 18350492
    .line 18350493
    invoke-direct {v0, p0}, Lioe/d0;-><init>(Lioe/o;)V

    .line 18350494
    .line 18350495
    .line 18350496
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350497
    .line 18350498
    .line 18350499
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350500
    .line 18350501
    invoke-virtual {p1}, Lioe/m;->P0()Lwy8/i;

    .line 18350502
    .line 18350503
    .line 18350504
    move-result-object p1

    .line 18350505
    new-instance v0, Lioe/e0;

    .line 18350506
    .line 18350507
    invoke-direct {v0, p0}, Lioe/e0;-><init>(Lioe/o;)V

    .line 18350508
    .line 18350509
    .line 18350510
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350511
    .line 18350512
    .line 18350513
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350514
    .line 18350515
    invoke-virtual {p1}, Lioe/m;->d1()Lwy8/i;

    .line 18350516
    .line 18350517
    .line 18350518
    move-result-object p1

    .line 18350519
    new-instance v0, Lioe/f0;

    .line 18350520
    .line 18350521
    invoke-direct {v0, p0}, Lioe/f0;-><init>(Lioe/o;)V

    .line 18350522
    .line 18350523
    .line 18350524
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350525
    .line 18350526
    .line 18350527
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350528
    .line 18350529
    invoke-virtual {p1}, Lioe/m;->Q0()Lwy8/i;

    .line 18350530
    .line 18350531
    .line 18350532
    move-result-object p1

    .line 18350533
    new-instance v0, Lioe/g0;

    .line 18350534
    .line 18350535
    invoke-direct {v0, p0}, Lioe/g0;-><init>(Lioe/o;)V

    .line 18350536
    .line 18350537
    .line 18350538
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350539
    .line 18350540
    .line 18350541
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350542
    .line 18350543
    invoke-virtual {p1}, Lioe/m;->T0()Lwy8/i;

    .line 18350544
    .line 18350545
    .line 18350546
    move-result-object p1

    .line 18350547
    new-instance v0, Lioe/h0;

    .line 18350548
    .line 18350549
    invoke-direct {v0, p0}, Lioe/h0;-><init>(Lioe/o;)V

    .line 18350550
    .line 18350551
    .line 18350552
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350553
    .line 18350554
    .line 18350555
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350556
    .line 18350557
    invoke-virtual {p1}, Lioe/m;->S0()Lwy8/i;

    .line 18350558
    .line 18350559
    .line 18350560
    move-result-object p1

    .line 18350561
    new-instance v0, Lioe/i0;

    .line 18350562
    .line 18350563
    invoke-direct {v0, p0}, Lioe/i0;-><init>(Lioe/o;)V

    .line 18350564
    .line 18350565
    .line 18350566
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350567
    .line 18350568
    .line 18350569
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350570
    .line 18350571
    invoke-virtual {p1}, Lioe/m;->l1()Lwy8/i;

    .line 18350572
    .line 18350573
    .line 18350574
    move-result-object p1

    .line 18350575
    new-instance v0, Lioe/j0;

    .line 18350576
    .line 18350577
    invoke-direct {v0, p0}, Lioe/j0;-><init>(Lioe/o;)V

    .line 18350578
    .line 18350579
    .line 18350580
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350581
    .line 18350582
    .line 18350583
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350584
    .line 18350585
    invoke-virtual {p1}, Lioe/m;->h1()Lwy8/i;

    .line 18350586
    .line 18350587
    .line 18350588
    move-result-object p1

    .line 18350589
    new-instance v0, Lioe/k0;

    .line 18350590
    .line 18350591
    invoke-direct {v0, p0}, Lioe/k0;-><init>(Lioe/o;)V

    .line 18350592
    .line 18350593
    .line 18350594
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350595
    .line 18350596
    .line 18350597
    iget-object p1, p0, Lioe/o;->a:Lioe/m;

    .line 18350598
    .line 18350599
    invoke-virtual {p1}, Lioe/m;->X0()Lwy8/i;

    .line 18350600
    .line 18350601
    .line 18350602
    move-result-object p1

    .line 18350603
    new-instance v0, Lioe/l0;

    .line 18350604
    .line 18350605
    invoke-direct {v0, p0}, Lioe/l0;-><init>(Lioe/o;)V

    .line 18350606
    .line 18350607
    .line 18350608
    invoke-virtual {p1, v0}, Lwy8/i;->b(Landroidx/lifecycle/Observer;)V

    .line 18350609
    .line 18350610
    .line 18350611
    :goto_0
    return-void
.end method

.method public b(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 6

    .line 18022400
    const-class v0, Lioe/o;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Landroid/view/View;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "inflater"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    iget-object v1, p0, Lioe/o;->e:Landroid/app/Activity;

    .line 18022425
    .line 18022426
    invoke-interface {v0, v1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    const/4 v1, 0x0

    .line 18022431
    const v2, 0x7f0c07b6

    .line 18022432
    .line 18022433
    .line 18022434
    const/4 v3, 0x0

    .line 18022435
    if-eqz v0, :cond_2

    .line 18022436
    .line 18022437
    const v0, -0x539acd6

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    check-cast v0, Lbe8/d;

    .line 18022445
    .line 18022446
    invoke-interface {v0, v2}, Lbe8/d;->Gi(I)Landroid/view/View;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022453
    .line 18022454
    .line 18022455
    const-string v5, "use async inflated view: "

    .line 18022456
    .line 18022457
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022458
    .line 18022459
    .line 18022460
    if-eqz v0, :cond_1

    .line 18022461
    .line 18022462
    const/4 v5, 0x1

    .line 18022463
    goto :goto_0

    .line 18022464
    :cond_1
    const/4 v5, 0x0

    .line 18022465
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v4

    .line 18022472
    const-string v5, "NasaMilanoProgressView"

    .line 18022473
    .line 18022474
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    if-eqz v0, :cond_3

    .line 18022478
    .line 18022479
    const v4, -0x500d8a20

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v4

    .line 18022486
    check-cast v4, Lcom/yxcorp/gifshow/l0;

    .line 18022487
    .line 18022488
    invoke-interface {v4}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v4

    .line 18022492
    invoke-interface {v4}, Ls0d/w1;->i()V

    .line 18022493
    .line 18022494
    .line 18022495
    goto :goto_1

    .line 18022496
    :cond_2
    move-object v0, v3

    .line 18022497
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 18022498
    .line 18022499
    invoke-static {p1, v2, v3, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v0

    .line 18022503
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022504
    .line 18022505
    .line 18022506
    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 786432
    const-class v0, Lioe/o;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lioe/o;->g:Landroid/widget/TextView;

    .line 786444
    .line 786445
    const/16 v2, 0x8

    .line 786446
    .line 786447
    if-nez v1, :cond_1

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786451
    .line 786452
    .line 786453
    :goto_0
    iget-object v1, p0, Lioe/o;->h:Landroid/widget/TextView;

    .line 786454
    .line 786455
    if-nez v1, :cond_2

    .line 786456
    .line 786457
    goto :goto_1

    .line 786458
    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786459
    .line 786460
    .line 786461
    :goto_1
    iget-object v1, p0, Lioe/o;->i:Landroid/view/View;

    .line 786462
    .line 786463
    if-nez v1, :cond_3

    .line 786464
    .line 786465
    goto :goto_2

    .line 786466
    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786467
    .line 786468
    .line 786469
    :goto_2
    const-string v1, "10"

    .line 786470
    .line 786471
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-eqz v0, :cond_4

    .line 786476
    .line 786477
    goto :goto_3

    .line 786478
    :cond_4
    iget-object v0, p0, Lioe/o;->l:Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 786479
    .line 786480
    if-nez v0, :cond_5

    .line 786481
    .line 786482
    goto :goto_3

    .line 786483
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786484
    .line 786485
    .line 786486
    :goto_3
    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 18022400
    const-class v0, Lioe/o;

    .line 18022401
    .line 18022402
    const-string v1, "6"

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
    const-string v0, "NasaMilanoProgressView"

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    if-eqz p1, :cond_3

    .line 18022415
    .line 18022416
    iget-object v2, p0, Lioe/o;->l:Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 18022417
    .line 18022418
    if-eqz v2, :cond_1

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v3

    .line 18022424
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/detail/view/HotLineView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 18022429
    .line 18022430
    .line 18022431
    :cond_1
    iget-object p1, p0, Lioe/o;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022432
    .line 18022433
    if-eqz p1, :cond_2

    .line 18022434
    .line 18022435
    const/4 v2, 0x1

    .line 18022436
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setHaveHotLine(Z)V

    .line 18022437
    .line 18022438
    .line 18022439
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022444
    .line 18022445
    const-string v2, "setHotLineUrl:load bitmap success!"

    .line 18022446
    .line 18022447
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_3
    iget-object p1, p0, Lioe/o;->l:Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 18022452
    .line 18022453
    const/4 v2, 0x0

    .line 18022454
    if-eqz p1, :cond_4

    .line 18022455
    .line 18022456
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/view/HotLineView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_4
    iget-object p1, p0, Lioe/o;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022460
    .line 18022461
    if-eqz p1, :cond_5

    .line 18022462
    .line 18022463
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setHaveHotLine(Z)V

    .line 18022464
    .line 18022465
    .line 18022466
    :cond_5
    iput-object v2, p0, Lioe/o;->m:Ljava/lang/String;

    .line 18022467
    .line 18022468
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022473
    .line 18022474
    const-string v2, "setHotLineUrl:load bitmap fail!"

    .line 18022475
    .line 18022476
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022477
    .line 18022478
    .line 18022479
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Lioe/o;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    iget-object v0, p0, Lioe/o;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 18022412
    .line 18022413
    if-nez v0, :cond_2

    .line 18022414
    .line 18022415
    if-eqz p1, :cond_2

    .line 18022416
    .line 18022417
    invoke-static {}, Lz18/g;->c()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v0

    .line 18022421
    if-eqz v0, :cond_1

    .line 18022422
    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_1
    iput-object p1, p0, Lioe/o;->m:Ljava/lang/String;

    .line 18022425
    .line 18022426
    sget-object v0, Lv1f/k;->a:Lv1f/k;

    .line 18022427
    .line 18022428
    new-instance v1, Lioe/o$d;

    .line 18022429
    .line 18022430
    invoke-direct {v1, p0}, Lioe/o$d;-><init>(Lioe/o;)V

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v0, p1, v1}, Lv1f/k;->a(Ljava/lang/String;Lrg/c;)V

    .line 18022434
    .line 18022435
    .line 18022436
    goto :goto_1

    .line 18022437
    :cond_2
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    const/4 v0, 0x0

    .line 18022442
    new-array v1, v0, [Ljava/lang/Object;

    .line 18022443
    .line 18022444
    const-string v2, "NasaMilanoProgressView"

    .line 18022445
    .line 18022446
    const-string v3, "setHotLineUrl url to null!"

    .line 18022447
    .line 18022448
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    const/4 p1, 0x0

    .line 18022452
    iput-object p1, p0, Lioe/o;->m:Ljava/lang/String;

    .line 18022453
    .line 18022454
    iget-object v1, p0, Lioe/o;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022455
    .line 18022456
    if-eqz v1, :cond_3

    .line 18022457
    .line 18022458
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setHaveHotLine(Z)V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_3
    iget-object v0, p0, Lioe/o;->l:Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 18022462
    .line 18022463
    if-eqz v0, :cond_4

    .line 18022464
    .line 18022465
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/HotLineView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 18022466
    .line 18022467
    .line 18022468
    :cond_4
    iget-object p1, p0, Lioe/o;->l:Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 18022469
    .line 18022470
    if-nez p1, :cond_5

    .line 18022471
    .line 18022472
    goto :goto_1

    .line 18022473
    :cond_5
    const/16 v0, 0x8

    .line 18022474
    .line 18022475
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022476
    .line 18022477
    .line 18022478
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 786432
    const-class v0, Lioe/o;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v1, p0, Lioe/o;->d:Z

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    if-eqz v1, :cond_4

    .line 786447
    .line 786448
    iget-object v1, p0, Lioe/o;->g:Landroid/widget/TextView;

    .line 786449
    .line 786450
    if-nez v1, :cond_1

    .line 786451
    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786454
    .line 786455
    .line 786456
    :goto_0
    iget-object v1, p0, Lioe/o;->h:Landroid/widget/TextView;

    .line 786457
    .line 786458
    if-nez v1, :cond_2

    .line 786459
    .line 786460
    goto :goto_1

    .line 786461
    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786462
    .line 786463
    .line 786464
    :goto_1
    iget-object v1, p0, Lioe/o;->i:Landroid/view/View;

    .line 786465
    .line 786466
    if-nez v1, :cond_3

    .line 786467
    .line 786468
    goto :goto_2

    .line 786469
    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786470
    .line 786471
    .line 786472
    :cond_4
    :goto_2
    const-string v1, "9"

    .line 786473
    .line 786474
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    if-eqz v0, :cond_5

    .line 786479
    .line 786480
    goto :goto_4

    .line 786481
    :cond_5
    iget-object v0, p0, Lioe/o;->l:Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 786482
    .line 786483
    if-nez v0, :cond_6

    .line 786484
    .line 786485
    goto :goto_4

    .line 786486
    :cond_6
    iget-object v1, p0, Lioe/o;->m:Ljava/lang/String;

    .line 786487
    .line 786488
    if-eqz v1, :cond_7

    .line 786489
    .line 786490
    goto :goto_3

    .line 786491
    :cond_7
    const/16 v2, 0x8

    .line 786492
    .line 786493
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786494
    .line 786495
    .line 786496
    :goto_4
    return-void
.end method
