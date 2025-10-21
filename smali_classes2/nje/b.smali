.class public final Lnje/b;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnje/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Llhe/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final D:Lnje/b$a;

.field public static final E:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Landroid/widget/TextView;

.field public o:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

.field public y:Landroid/view/View;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lnje/b$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lnje/b$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lnje/b;->D:Lnje/b$a;

    .line 65543
    .line 65544
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lnje/b;->E:Lgkb/a0;

    .line 65551
    .line 65552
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

    .line 786432
    const-class v0, Lnje/b;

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
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const v1, 0x7f0c02c1

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const/4 v3, 0x0

    .line 786463
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "from(context)\n      .inf\u2026entry, parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 2

    .line 18350080
    check-cast p1, Llhe/e0;

    .line 18350081
    .line 18350082
    const-class v0, Lnje/b;

    .line 18350083
    .line 18350084
    const-string v1, "3"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v1

    .line 18350090
    if-eqz v1, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_1

    .line 18350093
    .line 18350094
    :cond_0
    const-string v1, "viewModel"

    .line 18350095
    .line 18350096
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350097
    .line 18350098
    .line 18350099
    const-string v1, "6"

    .line 18350100
    .line 18350101
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350102
    .line 18350103
    .line 18350104
    move-result v0

    .line 18350105
    if-eqz v0, :cond_1

    .line 18350106
    .line 18350107
    goto/16 :goto_0

    .line 18350108
    .line 18350109
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-object v0

    .line 18350113
    const v1, 0x7f090b58

    .line 18350114
    .line 18350115
    .line 18350116
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v0

    .line 18350120
    const-string v1, "view.findViewById(R.id.g\u2026_entry_unTruncated_title)"

    .line 18350121
    .line 18350122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350123
    .line 18350124
    .line 18350125
    check-cast v0, Landroid/widget/TextView;

    .line 18350126
    .line 18350127
    iput-object v0, p0, Lnje/b;->r:Landroid/widget/TextView;

    .line 18350128
    .line 18350129
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v0

    .line 18350133
    const v1, 0x7f090b51

    .line 18350134
    .line 18350135
    .line 18350136
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v0

    .line 18350140
    const-string v1, "view.findViewById(R.id.general_entry_divide)"

    .line 18350141
    .line 18350142
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350143
    .line 18350144
    .line 18350145
    iput-object v0, p0, Lnje/b;->s:Landroid/view/View;

    .line 18350146
    .line 18350147
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v0

    .line 18350151
    const v1, 0x7f090b59

    .line 18350152
    .line 18350153
    .line 18350154
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v0

    .line 18350158
    const-string v1, "view.findViewById(R.id.g\u2026runcated_title_container)"

    .line 18350159
    .line 18350160
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350161
    .line 18350162
    .line 18350163
    iput-object v0, p0, Lnje/b;->t:Landroid/view/View;

    .line 18350164
    .line 18350165
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v0

    .line 18350169
    const v1, 0x7f090b5a

    .line 18350170
    .line 18350171
    .line 18350172
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v0

    .line 18350176
    const-string v1, "view.findViewById(R.id.general_icon_tail)"

    .line 18350177
    .line 18350178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350179
    .line 18350180
    .line 18350181
    check-cast v0, Landroid/widget/TextView;

    .line 18350182
    .line 18350183
    iput-object v0, p0, Lnje/b;->u:Landroid/widget/TextView;

    .line 18350184
    .line 18350185
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v0

    .line 18350189
    const v1, 0x7f090b55

    .line 18350190
    .line 18350191
    .line 18350192
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v0

    .line 18350196
    const-string v1, "view.findViewById(R.id.general_entry_tail_icon)"

    .line 18350197
    .line 18350198
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350199
    .line 18350200
    .line 18350201
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 18350202
    .line 18350203
    iput-object v0, p0, Lnje/b;->x:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 18350204
    .line 18350205
    new-instance v0, Lnje/c;

    .line 18350206
    .line 18350207
    invoke-direct {v0, p0}, Lnje/c;-><init>(Lnje/b;)V

    .line 18350208
    .line 18350209
    .line 18350210
    invoke-virtual {p1, v0}, Llhe/e0;->r(Landroidx/lifecycle/Observer;)V

    .line 18350211
    .line 18350212
    .line 18350213
    new-instance v0, Lnje/d;

    .line 18350214
    .line 18350215
    invoke-direct {v0, p0}, Lnje/d;-><init>(Lnje/b;)V

    .line 18350216
    .line 18350217
    .line 18350218
    invoke-virtual {p1, v0}, Llhe/e0;->F(Landroidx/lifecycle/Observer;)V

    .line 18350219
    .line 18350220
    .line 18350221
    new-instance v0, Lnje/e;

    .line 18350222
    .line 18350223
    invoke-direct {v0, p0}, Lnje/e;-><init>(Lnje/b;)V

    .line 18350224
    .line 18350225
    .line 18350226
    invoke-virtual {p1, v0}, Llhe/e0;->v(Landroidx/lifecycle/Observer;)V

    .line 18350227
    .line 18350228
    .line 18350229
    new-instance v0, Lnje/f;

    .line 18350230
    .line 18350231
    invoke-direct {v0, p0}, Lnje/f;-><init>(Lnje/b;)V

    .line 18350232
    .line 18350233
    .line 18350234
    invoke-virtual {p1, v0}, Llhe/e0;->A(Landroidx/lifecycle/Observer;)V

    .line 18350235
    .line 18350236
    .line 18350237
    :goto_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v0

    .line 18350241
    new-instance v1, Lnje/o;

    .line 18350242
    .line 18350243
    invoke-direct {v1, p0}, Lnje/o;-><init>(Lnje/b;)V

    .line 18350244
    .line 18350245
    .line 18350246
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350247
    .line 18350248
    .line 18350249
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v0

    .line 18350253
    sget-object v1, Lnje/p;->b:Lnje/p;

    .line 18350254
    .line 18350255
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18350256
    .line 18350257
    .line 18350258
    new-instance v0, Lnje/q;

    .line 18350259
    .line 18350260
    invoke-direct {v0, p0}, Lnje/q;-><init>(Lnje/b;)V

    .line 18350261
    .line 18350262
    .line 18350263
    invoke-virtual {p1, v0}, Llhe/e0;->w(Landroidx/lifecycle/Observer;)V

    .line 18350264
    .line 18350265
    .line 18350266
    new-instance v0, Lnje/r;

    .line 18350267
    .line 18350268
    invoke-direct {v0, p0}, Lnje/r;-><init>(Lnje/b;)V

    .line 18350269
    .line 18350270
    .line 18350271
    invoke-virtual {p1, v0}, Llhe/e0;->u(Landroidx/lifecycle/Observer;)V

    .line 18350272
    .line 18350273
    .line 18350274
    new-instance v0, Lnje/s;

    .line 18350275
    .line 18350276
    invoke-direct {v0, p0}, Lnje/s;-><init>(Lnje/b;)V

    .line 18350277
    .line 18350278
    .line 18350279
    invoke-virtual {p1, v0}, Llhe/e0;->B(Landroidx/lifecycle/Observer;)V

    .line 18350280
    .line 18350281
    .line 18350282
    new-instance v0, Lnje/t;

    .line 18350283
    .line 18350284
    invoke-direct {v0, p0}, Lnje/t;-><init>(Lnje/b;)V

    .line 18350285
    .line 18350286
    .line 18350287
    invoke-virtual {p1, v0}, Llhe/e0;->G(Landroidx/lifecycle/Observer;)V

    .line 18350288
    .line 18350289
    .line 18350290
    new-instance v0, Lnje/u;

    .line 18350291
    .line 18350292
    invoke-direct {v0, p0}, Lnje/u;-><init>(Lnje/b;)V

    .line 18350293
    .line 18350294
    .line 18350295
    invoke-virtual {p1, v0}, Llhe/e0;->z(Landroidx/lifecycle/Observer;)V

    .line 18350296
    .line 18350297
    .line 18350298
    new-instance v0, Lnje/v;

    .line 18350299
    .line 18350300
    invoke-direct {v0, p0}, Lnje/v;-><init>(Lnje/b;)V

    .line 18350301
    .line 18350302
    .line 18350303
    invoke-virtual {p1, v0}, Llhe/e0;->D(Landroidx/lifecycle/Observer;)V

    .line 18350304
    .line 18350305
    .line 18350306
    new-instance v0, Lnje/w;

    .line 18350307
    .line 18350308
    invoke-direct {v0, p0}, Lnje/w;-><init>(Lnje/b;)V

    .line 18350309
    .line 18350310
    .line 18350311
    invoke-virtual {p1, v0}, Llhe/e0;->t(Landroidx/lifecycle/Observer;)V

    .line 18350312
    .line 18350313
    .line 18350314
    new-instance v0, Lnje/g;

    .line 18350315
    .line 18350316
    invoke-direct {v0, p0}, Lnje/g;-><init>(Lnje/b;)V

    .line 18350317
    .line 18350318
    .line 18350319
    invoke-virtual {p1, v0}, Llhe/e0;->E(Landroidx/lifecycle/Observer;)V

    .line 18350320
    .line 18350321
    .line 18350322
    new-instance v0, Lnje/h;

    .line 18350323
    .line 18350324
    invoke-direct {v0, p0}, Lnje/h;-><init>(Lnje/b;)V

    .line 18350325
    .line 18350326
    .line 18350327
    invoke-virtual {p1, v0}, Llhe/e0;->p(Landroidx/lifecycle/Observer;)V

    .line 18350328
    .line 18350329
    .line 18350330
    new-instance v0, Lnje/i;

    .line 18350331
    .line 18350332
    invoke-direct {v0, p0}, Lnje/i;-><init>(Lnje/b;)V

    .line 18350333
    .line 18350334
    .line 18350335
    invoke-virtual {p1, v0}, Llhe/e0;->o(Landroidx/lifecycle/Observer;)V

    .line 18350336
    .line 18350337
    .line 18350338
    new-instance v0, Lnje/j;

    .line 18350339
    .line 18350340
    invoke-direct {v0, p0}, Lnje/j;-><init>(Lnje/b;)V

    .line 18350341
    .line 18350342
    .line 18350343
    invoke-virtual {p1, v0}, Llhe/e0;->q(Landroidx/lifecycle/Observer;)V

    .line 18350344
    .line 18350345
    .line 18350346
    new-instance v0, Lnje/k;

    .line 18350347
    .line 18350348
    invoke-direct {v0, p0}, Lnje/k;-><init>(Lnje/b;)V

    .line 18350349
    .line 18350350
    .line 18350351
    invoke-virtual {p1, v0}, Llhe/e0;->C(Landroidx/lifecycle/Observer;)V

    .line 18350352
    .line 18350353
    .line 18350354
    new-instance v0, Lnje/l;

    .line 18350355
    .line 18350356
    invoke-direct {v0, p0}, Lnje/l;-><init>(Lnje/b;)V

    .line 18350357
    .line 18350358
    .line 18350359
    invoke-virtual {p1, v0}, Llhe/e0;->s(Landroidx/lifecycle/Observer;)V

    .line 18350360
    .line 18350361
    .line 18350362
    new-instance v0, Lnje/m;

    .line 18350363
    .line 18350364
    invoke-direct {v0, p0}, Lnje/m;-><init>(Lnje/b;)V

    .line 18350365
    .line 18350366
    .line 18350367
    invoke-virtual {p1, v0}, Llhe/e0;->y(Landroidx/lifecycle/Observer;)V

    .line 18350368
    .line 18350369
    .line 18350370
    new-instance v0, Lnje/n;

    .line 18350371
    .line 18350372
    invoke-direct {v0, p0}, Lnje/n;-><init>(Lnje/b;)V

    .line 18350373
    .line 18350374
    .line 18350375
    invoke-virtual {p1, v0}, Llhe/e0;->x(Landroidx/lifecycle/Observer;)V

    .line 18350376
    .line 18350377
    .line 18350378
    :goto_1
    return-void
.end method

.method public Z()V
    .locals 4

    .line 1835008
    const-class v0, Lnje/b;

    .line 1835009
    .line 1835010
    const-string v1, "2"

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    const v1, 0x7f090b52

    .line 1835024
    .line 1835025
    .line 1835026
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v0

    .line 1835030
    const-string v1, "view.findViewById(R.id.general_entry_icon)"

    .line 1835031
    .line 1835032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835033
    .line 1835034
    .line 1835035
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835036
    .line 1835037
    iput-object v0, p0, Lnje/b;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835038
    .line 1835039
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v0

    .line 1835043
    const v1, 0x7f090b4e

    .line 1835044
    .line 1835045
    .line 1835046
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v0

    .line 1835050
    const-string v1, "view.findViewById(R.id.general_entry_arrow)"

    .line 1835051
    .line 1835052
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835053
    .line 1835054
    .line 1835055
    check-cast v0, Landroid/widget/ImageView;

    .line 1835056
    .line 1835057
    iput-object v0, p0, Lnje/b;->p:Landroid/widget/ImageView;

    .line 1835058
    .line 1835059
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v0

    .line 1835063
    const v1, 0x7f090b56

    .line 1835064
    .line 1835065
    .line 1835066
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v0

    .line 1835070
    const-string v1, "view.findViewById(R.id.general_entry_title)"

    .line 1835071
    .line 1835072
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835073
    .line 1835074
    .line 1835075
    check-cast v0, Landroid/widget/TextView;

    .line 1835076
    .line 1835077
    iput-object v0, p0, Lnje/b;->q:Landroid/widget/TextView;

    .line 1835078
    .line 1835079
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v0

    .line 1835083
    const v1, 0x7f090b57

    .line 1835084
    .line 1835085
    .line 1835086
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v0

    .line 1835090
    const-string v1, "view.findViewById(R.id.g\u2026al_entry_title_container)"

    .line 1835091
    .line 1835092
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835093
    .line 1835094
    .line 1835095
    iput-object v0, p0, Lnje/b;->v:Landroid/view/View;

    .line 1835096
    .line 1835097
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v0

    .line 1835101
    const v1, 0x7f090b53

    .line 1835102
    .line 1835103
    .line 1835104
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v0

    .line 1835108
    const-string v1, "view.findViewById(R.id.general_entry_pre_title)"

    .line 1835109
    .line 1835110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835111
    .line 1835112
    .line 1835113
    check-cast v0, Landroid/widget/TextView;

    .line 1835114
    .line 1835115
    iput-object v0, p0, Lnje/b;->w:Landroid/widget/TextView;

    .line 1835116
    .line 1835117
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v0

    .line 1835121
    const v1, 0x7f090459

    .line 1835122
    .line 1835123
    .line 1835124
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v0

    .line 1835128
    const-string v1, "view.findViewById(R.id.bottom_bar_header_list)"

    .line 1835129
    .line 1835130
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835131
    .line 1835132
    .line 1835133
    iput-object v0, p0, Lnje/b;->y:Landroid/view/View;

    .line 1835134
    .line 1835135
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v0

    .line 1835139
    const v1, 0x7f0912d6

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v0

    .line 1835146
    const-string v1, "view.findViewById(R.id.more_text)"

    .line 1835147
    .line 1835148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835149
    .line 1835150
    .line 1835151
    check-cast v0, Landroid/widget/TextView;

    .line 1835152
    .line 1835153
    iput-object v0, p0, Lnje/b;->C:Landroid/widget/TextView;

    .line 1835154
    .line 1835155
    iget-object v0, p0, Lnje/b;->p:Landroid/widget/ImageView;

    .line 1835156
    .line 1835157
    if-nez v0, :cond_1

    .line 1835158
    .line 1835159
    const-string v0, "mArrowView"

    .line 1835160
    .line 1835161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835162
    .line 1835163
    .line 1835164
    const/4 v0, 0x0

    .line 1835165
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v1

    .line 1835169
    const v2, 0x7f070a31

    .line 1835170
    .line 1835171
    .line 1835172
    const v3, 0x7f0521b1

    .line 1835173
    .line 1835174
    .line 1835175
    invoke-static {v1, v2, v3}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v1

    .line 1835179
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v0

    .line 1835186
    const v1, 0x7f0702de

    .line 1835187
    .line 1835188
    .line 1835189
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1835190
    .line 1835191
    .line 1835192
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v0

    .line 1835196
    const v1, 0x7f060050

    .line 1835197
    .line 1835198
    .line 1835199
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1835200
    .line 1835201
    .line 1835202
    move-result v1

    .line 1835203
    const v2, 0x7f060088

    .line 1835204
    .line 1835205
    .line 1835206
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1835207
    .line 1835208
    .line 1835209
    move-result v2

    .line 1835210
    const/4 v3, 0x0

    .line 1835211
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 1835212
    .line 1835213
    .line 1835214
    return-void
.end method
