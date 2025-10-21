.class public final Lele/b1;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lele/b1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lele/w1;",
        ">;"
    }
.end annotation


# static fields
.field public static final O:Lele/b1$a;

.field public static final P:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final Q:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final R:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final S:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/view/View;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/animation/AnimatorSet;

.field public J:Lphe/m;

.field public K:I

.field public final L:Landroid/os/Handler;

.field public final M:Ljava/lang/Runnable;

.field public final N:Ltek/u;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/view/View;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lele/b1$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lele/b1$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lele/b1;->O:Lele/b1$a;

    .line 786439
    .line 786440
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 786441
    .line 786442
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v1

    .line 786446
    sput-object v1, Lele/b1;->P:Lgkb/a0;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    sput-object v1, Lele/b1;->Q:Lgkb/a0;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    sput-object v1, Lele/b1;->R:Lgkb/a0;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    sput-object v0, Lele/b1;->S:Lgkb/a0;

    .line 786465
    .line 786466
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lele/b1;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 786447
    .line 786448
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lele/b1;->L:Landroid/os/Handler;

    .line 786456
    .line 786457
    new-instance v0, Lele/b1$b;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lele/b1$b;-><init>(Lele/b1;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Lele/b1;->M:Ljava/lang/Runnable;

    .line 786463
    .line 786464
    new-instance v0, Lele/a1;

    .line 786465
    .line 786466
    invoke-direct {v0, p0}, Lele/a1;-><init>(Lele/b1;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    iput-object v0, p0, Lele/b1;->N:Ltek/u;

    .line 786474
    .line 786475
    return-void
.end method

.method public static synthetic k0(Lele/b1;ZILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p3, Lele/b1;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Lele/b1;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "11"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p3

    .line 68747291
    if-eqz p3, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68747295
    .line 68747296
    if-eqz p2, :cond_1

    .line 68747297
    .line 68747298
    const/4 p1, 0x0

    .line 68747299
    :cond_1
    invoke-virtual {p0, p1}, Lele/b1;->j0(Z)V

    .line 68747300
    .line 68747301
    .line 68747302
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lele/b1;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const v1, 0x7f0c02fa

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
    const-string v1, "from(context)\n      .inf\u2026erial, parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 6

    .line 18350080
    check-cast p1, Lele/w1;

    .line 18350081
    .line 18350082
    const-class v0, Lele/w1;

    .line 18350083
    .line 18350084
    const-class v1, Lele/b1;

    .line 18350085
    .line 18350086
    const-string v2, "21"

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
    goto/16 :goto_d

    .line 18350095
    .line 18350096
    :cond_0
    const-string v1, "viewModel"

    .line 18350097
    .line 18350098
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v1

    .line 18350105
    new-instance v3, Lele/m1;

    .line 18350106
    .line 18350107
    invoke-direct {v3, p0}, Lele/m1;-><init>(Lele/b1;)V

    .line 18350108
    .line 18350109
    .line 18350110
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350111
    .line 18350112
    .line 18350113
    iget-object v1, p0, Lele/b1;->p:Landroid/view/View;

    .line 18350114
    .line 18350115
    const/4 v3, 0x0

    .line 18350116
    if-nez v1, :cond_1

    .line 18350117
    .line 18350118
    const-string v1, "nextButtonWithAutoPlay"

    .line 18350119
    .line 18350120
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350121
    .line 18350122
    .line 18350123
    move-object v1, v3

    .line 18350124
    :cond_1
    new-instance v4, Lele/n1;

    .line 18350125
    .line 18350126
    invoke-direct {v4, p0}, Lele/n1;-><init>(Lele/b1;)V

    .line 18350127
    .line 18350128
    .line 18350129
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350130
    .line 18350131
    .line 18350132
    iget-object v1, p0, Lele/b1;->z:Landroid/view/View;

    .line 18350133
    .line 18350134
    if-nez v1, :cond_2

    .line 18350135
    .line 18350136
    const-string v1, "mBigNextButton"

    .line 18350137
    .line 18350138
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350139
    .line 18350140
    .line 18350141
    move-object v1, v3

    .line 18350142
    :cond_2
    new-instance v4, Lele/o1;

    .line 18350143
    .line 18350144
    invoke-direct {v4, p0}, Lele/o1;-><init>(Lele/b1;)V

    .line 18350145
    .line 18350146
    .line 18350147
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350148
    .line 18350149
    .line 18350150
    iget-object v1, p0, Lele/b1;->E:Landroid/view/View;

    .line 18350151
    .line 18350152
    if-nez v1, :cond_3

    .line 18350153
    .line 18350154
    const-string v1, "mBigCurrentButton"

    .line 18350155
    .line 18350156
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350157
    .line 18350158
    .line 18350159
    move-object v1, v3

    .line 18350160
    :cond_3
    new-instance v4, Lele/p1;

    .line 18350161
    .line 18350162
    invoke-direct {v4, p0}, Lele/p1;-><init>(Lele/b1;)V

    .line 18350163
    .line 18350164
    .line 18350165
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350166
    .line 18350167
    .line 18350168
    iget-object v1, p0, Lele/b1;->w:Landroid/widget/TextView;

    .line 18350169
    .line 18350170
    if-nez v1, :cond_4

    .line 18350171
    .line 18350172
    const-string v1, "nextArrowText"

    .line 18350173
    .line 18350174
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350175
    .line 18350176
    .line 18350177
    move-object v1, v3

    .line 18350178
    :cond_4
    new-instance v4, Lele/q1;

    .line 18350179
    .line 18350180
    invoke-direct {v4, p0}, Lele/q1;-><init>(Lele/b1;)V

    .line 18350181
    .line 18350182
    .line 18350183
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350184
    .line 18350185
    .line 18350186
    iget-object v1, p0, Lele/b1;->G:Landroid/view/View;

    .line 18350187
    .line 18350188
    if-nez v1, :cond_5

    .line 18350189
    .line 18350190
    const-string v1, "mCurrentTipWithArrow"

    .line 18350191
    .line 18350192
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350193
    .line 18350194
    .line 18350195
    goto :goto_0

    .line 18350196
    :cond_5
    move-object v3, v1

    .line 18350197
    :goto_0
    new-instance v1, Lele/r1;

    .line 18350198
    .line 18350199
    invoke-direct {v1, p0}, Lele/r1;-><init>(Lele/b1;)V

    .line 18350200
    .line 18350201
    .line 18350202
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350203
    .line 18350204
    .line 18350205
    new-instance v1, Lele/s1;

    .line 18350206
    .line 18350207
    invoke-direct {v1, p0}, Lele/s1;-><init>(Lele/b1;)V

    .line 18350208
    .line 18350209
    .line 18350210
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350211
    .line 18350212
    .line 18350213
    const-string v3, "15"

    .line 18350214
    .line 18350215
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v3

    .line 18350219
    const-string v4, "observer"

    .line 18350220
    .line 18350221
    if-eqz v3, :cond_6

    .line 18350222
    .line 18350223
    goto :goto_1

    .line 18350224
    :cond_6
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350225
    .line 18350226
    .line 18350227
    iget-object v3, p1, Lele/w1;->k:Lfkb/a;

    .line 18350228
    .line 18350229
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v5

    .line 18350233
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350234
    .line 18350235
    .line 18350236
    :goto_1
    new-instance v1, Lele/t1;

    .line 18350237
    .line 18350238
    invoke-direct {v1, p0}, Lele/t1;-><init>(Lele/b1;)V

    .line 18350239
    .line 18350240
    .line 18350241
    const-string v3, "17"

    .line 18350242
    .line 18350243
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350244
    .line 18350245
    .line 18350246
    move-result v3

    .line 18350247
    if-eqz v3, :cond_7

    .line 18350248
    .line 18350249
    goto :goto_2

    .line 18350250
    :cond_7
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350251
    .line 18350252
    .line 18350253
    iget-object v3, p1, Lele/w1;->m:Lfkb/a;

    .line 18350254
    .line 18350255
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v5

    .line 18350259
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350260
    .line 18350261
    .line 18350262
    :goto_2
    new-instance v1, Lele/u1;

    .line 18350263
    .line 18350264
    invoke-direct {v1, p0}, Lele/u1;-><init>(Lele/b1;)V

    .line 18350265
    .line 18350266
    .line 18350267
    const-string v3, "13"

    .line 18350268
    .line 18350269
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350270
    .line 18350271
    .line 18350272
    move-result v3

    .line 18350273
    if-eqz v3, :cond_8

    .line 18350274
    .line 18350275
    goto :goto_3

    .line 18350276
    :cond_8
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350277
    .line 18350278
    .line 18350279
    iget-object v3, p1, Lele/w1;->j:Lfkb/a;

    .line 18350280
    .line 18350281
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object v5

    .line 18350285
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350286
    .line 18350287
    .line 18350288
    :goto_3
    new-instance v1, Lele/c1;

    .line 18350289
    .line 18350290
    invoke-direct {v1, p0}, Lele/c1;-><init>(Lele/b1;)V

    .line 18350291
    .line 18350292
    .line 18350293
    const-string v3, "3"

    .line 18350294
    .line 18350295
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350296
    .line 18350297
    .line 18350298
    move-result v3

    .line 18350299
    if-eqz v3, :cond_9

    .line 18350300
    .line 18350301
    goto :goto_4

    .line 18350302
    :cond_9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350303
    .line 18350304
    .line 18350305
    iget-object v3, p1, Lele/w1;->n:Lfkb/a;

    .line 18350306
    .line 18350307
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350308
    .line 18350309
    .line 18350310
    move-result-object v5

    .line 18350311
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350312
    .line 18350313
    .line 18350314
    :goto_4
    new-instance v1, Lele/d1;

    .line 18350315
    .line 18350316
    invoke-direct {v1, p0}, Lele/d1;-><init>(Lele/b1;)V

    .line 18350317
    .line 18350318
    .line 18350319
    const-string v3, "5"

    .line 18350320
    .line 18350321
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350322
    .line 18350323
    .line 18350324
    move-result v3

    .line 18350325
    if-eqz v3, :cond_a

    .line 18350326
    .line 18350327
    goto :goto_5

    .line 18350328
    :cond_a
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350329
    .line 18350330
    .line 18350331
    iget-object v3, p1, Lele/w1;->g:Lfkb/a;

    .line 18350332
    .line 18350333
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350334
    .line 18350335
    .line 18350336
    move-result-object v5

    .line 18350337
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350338
    .line 18350339
    .line 18350340
    :goto_5
    new-instance v1, Lele/e1;

    .line 18350341
    .line 18350342
    invoke-direct {v1, p0}, Lele/e1;-><init>(Lele/b1;)V

    .line 18350343
    .line 18350344
    .line 18350345
    const-string v3, "7"

    .line 18350346
    .line 18350347
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350348
    .line 18350349
    .line 18350350
    move-result v3

    .line 18350351
    if-eqz v3, :cond_b

    .line 18350352
    .line 18350353
    goto :goto_6

    .line 18350354
    :cond_b
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350355
    .line 18350356
    .line 18350357
    iget-object v3, p1, Lele/w1;->h:Lfkb/a;

    .line 18350358
    .line 18350359
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-object v5

    .line 18350363
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350364
    .line 18350365
    .line 18350366
    :goto_6
    new-instance v1, Lele/f1;

    .line 18350367
    .line 18350368
    invoke-direct {v1, p0}, Lele/f1;-><init>(Lele/b1;)V

    .line 18350369
    .line 18350370
    .line 18350371
    const-string v3, "9"

    .line 18350372
    .line 18350373
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350374
    .line 18350375
    .line 18350376
    move-result v3

    .line 18350377
    if-eqz v3, :cond_c

    .line 18350378
    .line 18350379
    goto :goto_7

    .line 18350380
    :cond_c
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350381
    .line 18350382
    .line 18350383
    iget-object v3, p1, Lele/w1;->i:Lfkb/a;

    .line 18350384
    .line 18350385
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350386
    .line 18350387
    .line 18350388
    move-result-object v5

    .line 18350389
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350390
    .line 18350391
    .line 18350392
    :goto_7
    new-instance v1, Lele/g1;

    .line 18350393
    .line 18350394
    invoke-direct {v1, p0}, Lele/g1;-><init>(Lele/b1;)V

    .line 18350395
    .line 18350396
    .line 18350397
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350398
    .line 18350399
    .line 18350400
    move-result v2

    .line 18350401
    if-eqz v2, :cond_d

    .line 18350402
    .line 18350403
    goto :goto_8

    .line 18350404
    :cond_d
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350405
    .line 18350406
    .line 18350407
    iget-object v2, p1, Lele/w1;->p:Lfkb/a;

    .line 18350408
    .line 18350409
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350410
    .line 18350411
    .line 18350412
    move-result-object v3

    .line 18350413
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350414
    .line 18350415
    .line 18350416
    :goto_8
    new-instance v1, Lele/h1;

    .line 18350417
    .line 18350418
    invoke-direct {v1, p0}, Lele/h1;-><init>(Lele/b1;)V

    .line 18350419
    .line 18350420
    .line 18350421
    const-string v2, "23"

    .line 18350422
    .line 18350423
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350424
    .line 18350425
    .line 18350426
    move-result v2

    .line 18350427
    if-eqz v2, :cond_e

    .line 18350428
    .line 18350429
    goto :goto_9

    .line 18350430
    :cond_e
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350431
    .line 18350432
    .line 18350433
    iget-object v2, p1, Lele/w1;->q:Lfkb/a;

    .line 18350434
    .line 18350435
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350436
    .line 18350437
    .line 18350438
    move-result-object v3

    .line 18350439
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350440
    .line 18350441
    .line 18350442
    :goto_9
    new-instance v1, Lele/i1;

    .line 18350443
    .line 18350444
    invoke-direct {v1, p0}, Lele/i1;-><init>(Lele/b1;)V

    .line 18350445
    .line 18350446
    .line 18350447
    const-string v2, "25"

    .line 18350448
    .line 18350449
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350450
    .line 18350451
    .line 18350452
    move-result v2

    .line 18350453
    if-eqz v2, :cond_f

    .line 18350454
    .line 18350455
    goto :goto_a

    .line 18350456
    :cond_f
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350457
    .line 18350458
    .line 18350459
    iget-object v2, p1, Lele/w1;->r:Lfkb/a;

    .line 18350460
    .line 18350461
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350462
    .line 18350463
    .line 18350464
    move-result-object v3

    .line 18350465
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350466
    .line 18350467
    .line 18350468
    :goto_a
    new-instance v1, Lele/j1;

    .line 18350469
    .line 18350470
    invoke-direct {v1, p0}, Lele/j1;-><init>(Lele/b1;)V

    .line 18350471
    .line 18350472
    .line 18350473
    const-string v2, "27"

    .line 18350474
    .line 18350475
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350476
    .line 18350477
    .line 18350478
    move-result v2

    .line 18350479
    if-eqz v2, :cond_10

    .line 18350480
    .line 18350481
    goto :goto_b

    .line 18350482
    :cond_10
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350483
    .line 18350484
    .line 18350485
    iget-object v2, p1, Lele/w1;->s:Lfkb/a;

    .line 18350486
    .line 18350487
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350488
    .line 18350489
    .line 18350490
    move-result-object v3

    .line 18350491
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350492
    .line 18350493
    .line 18350494
    :goto_b
    new-instance v1, Lele/k1;

    .line 18350495
    .line 18350496
    invoke-direct {v1, p0}, Lele/k1;-><init>(Lele/b1;)V

    .line 18350497
    .line 18350498
    .line 18350499
    const-string v2, "11"

    .line 18350500
    .line 18350501
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350502
    .line 18350503
    .line 18350504
    move-result v2

    .line 18350505
    if-eqz v2, :cond_11

    .line 18350506
    .line 18350507
    goto :goto_c

    .line 18350508
    :cond_11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350509
    .line 18350510
    .line 18350511
    iget-object v2, p1, Lele/w1;->l:Lfkb/a;

    .line 18350512
    .line 18350513
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350514
    .line 18350515
    .line 18350516
    move-result-object v3

    .line 18350517
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350518
    .line 18350519
    .line 18350520
    :goto_c
    new-instance v1, Lele/l1;

    .line 18350521
    .line 18350522
    invoke-direct {v1, p0}, Lele/l1;-><init>(Lele/b1;)V

    .line 18350523
    .line 18350524
    .line 18350525
    const-string v2, "19"

    .line 18350526
    .line 18350527
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350528
    .line 18350529
    .line 18350530
    move-result v0

    .line 18350531
    if-eqz v0, :cond_12

    .line 18350532
    .line 18350533
    goto :goto_d

    .line 18350534
    :cond_12
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350535
    .line 18350536
    .line 18350537
    iget-object v0, p1, Lele/w1;->o:Lfkb/a;

    .line 18350538
    .line 18350539
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350540
    .line 18350541
    .line 18350542
    move-result-object p1

    .line 18350543
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350544
    .line 18350545
    .line 18350546
    :goto_d
    return-void
.end method

.method public Z()V
    .locals 2

    .line 1835008
    const-class v0, Lele/b1;

    .line 1835009
    .line 1835010
    const-string v1, "4"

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
    const v1, 0x7f091f58

    .line 1835024
    .line 1835025
    .line 1835026
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v0

    .line 1835030
    const-string v1, "view.findViewById(R.id.t\u2026d_serial_title_container)"

    .line 1835031
    .line 1835032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835033
    .line 1835034
    .line 1835035
    iput-object v0, p0, Lele/b1;->A:Landroid/view/View;

    .line 1835036
    .line 1835037
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v0

    .line 1835041
    const v1, 0x7f091f3d

    .line 1835042
    .line 1835043
    .line 1835044
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v0

    .line 1835048
    const-string v1, "view.findViewById(R.id.t\u2026_can_play_view_container)"

    .line 1835049
    .line 1835050
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835051
    .line 1835052
    .line 1835053
    iput-object v0, p0, Lele/b1;->x:Landroid/view/View;

    .line 1835054
    .line 1835055
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v0

    .line 1835059
    const v1, 0x7f0926db

    .line 1835060
    .line 1835061
    .line 1835062
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v0

    .line 1835066
    const-string v1, "view.findViewById(R.id.t\u2026xt_play_button_container)"

    .line 1835067
    .line 1835068
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835069
    .line 1835070
    .line 1835071
    iput-object v0, p0, Lele/b1;->y:Landroid/view/View;

    .line 1835072
    .line 1835073
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v0

    .line 1835077
    const v1, 0x7f092b41

    .line 1835078
    .line 1835079
    .line 1835080
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v0

    .line 1835084
    const-string v1, "view.findViewById(R.id.t\u2026nt_play_button_container)"

    .line 1835085
    .line 1835086
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835087
    .line 1835088
    .line 1835089
    iput-object v0, p0, Lele/b1;->D:Landroid/view/View;

    .line 1835090
    .line 1835091
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v0

    .line 1835095
    const v1, 0x7f092b40

    .line 1835096
    .line 1835097
    .line 1835098
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v0

    .line 1835102
    const-string v1, "view.findViewById(R.id.t\u2026_big_current_play_button)"

    .line 1835103
    .line 1835104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835105
    .line 1835106
    .line 1835107
    iput-object v0, p0, Lele/b1;->E:Landroid/view/View;

    .line 1835108
    .line 1835109
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v0

    .line 1835113
    const v1, 0x7f092b43

    .line 1835114
    .line 1835115
    .line 1835116
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v0

    .line 1835120
    const-string v1, "view.findViewById(R.id.t\u2026_current_play_button_des)"

    .line 1835121
    .line 1835122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835123
    .line 1835124
    .line 1835125
    check-cast v0, Landroid/widget/TextView;

    .line 1835126
    .line 1835127
    iput-object v0, p0, Lele/b1;->F:Landroid/widget/TextView;

    .line 1835128
    .line 1835129
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v0

    .line 1835133
    const v1, 0x7f091f50

    .line 1835134
    .line 1835135
    .line 1835136
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v0

    .line 1835140
    const-string v1, "view.findViewById(R.id.tube_related_serial_arrow)"

    .line 1835141
    .line 1835142
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835143
    .line 1835144
    .line 1835145
    check-cast v0, Landroid/widget/ImageView;

    .line 1835146
    .line 1835147
    iput-object v0, p0, Lele/b1;->o:Landroid/widget/ImageView;

    .line 1835148
    .line 1835149
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v0

    .line 1835153
    const v1, 0x7f091f56

    .line 1835154
    .line 1835155
    .line 1835156
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v0

    .line 1835160
    const-string v1, "view.findViewById(R.id.t\u2026lated_serial_second_tips)"

    .line 1835161
    .line 1835162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835163
    .line 1835164
    .line 1835165
    check-cast v0, Landroid/widget/TextView;

    .line 1835166
    .line 1835167
    iput-object v0, p0, Lele/b1;->q:Landroid/widget/TextView;

    .line 1835168
    .line 1835169
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v0

    .line 1835173
    const v1, 0x7f091f54

    .line 1835174
    .line 1835175
    .line 1835176
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v0

    .line 1835180
    const-string v1, "view.findViewById(R.id.t\u2026related_serial_next_tips)"

    .line 1835181
    .line 1835182
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835183
    .line 1835184
    .line 1835185
    check-cast v0, Landroid/widget/TextView;

    .line 1835186
    .line 1835187
    iput-object v0, p0, Lele/b1;->r:Landroid/widget/TextView;

    .line 1835188
    .line 1835189
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v0

    .line 1835193
    const v1, 0x7f091f57

    .line 1835194
    .line 1835195
    .line 1835196
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v0

    .line 1835200
    const-string v1, "view.findViewById(R.id.tube_related_serial_title)"

    .line 1835201
    .line 1835202
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835203
    .line 1835204
    .line 1835205
    check-cast v0, Landroid/widget/TextView;

    .line 1835206
    .line 1835207
    iput-object v0, p0, Lele/b1;->s:Landroid/widget/TextView;

    .line 1835208
    .line 1835209
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835210
    .line 1835211
    .line 1835212
    move-result-object v0

    .line 1835213
    const v1, 0x7f091f5b

    .line 1835214
    .line 1835215
    .line 1835216
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v0

    .line 1835220
    const-string v1, "view.findViewById(R.id.tube_related_split_line)"

    .line 1835221
    .line 1835222
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835223
    .line 1835224
    .line 1835225
    iput-object v0, p0, Lele/b1;->t:Landroid/view/View;

    .line 1835226
    .line 1835227
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v0

    .line 1835231
    const v1, 0x7f091f5a

    .line 1835232
    .line 1835233
    .line 1835234
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v0

    .line 1835238
    const-string v1, "view.findViewById(R.id.tube_related_split_dot)"

    .line 1835239
    .line 1835240
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835241
    .line 1835242
    .line 1835243
    iput-object v0, p0, Lele/b1;->u:Landroid/view/View;

    .line 1835244
    .line 1835245
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v0

    .line 1835249
    const v1, 0x7f091f42

    .line 1835250
    .line 1835251
    .line 1835252
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835253
    .line 1835254
    .line 1835255
    move-result-object v0

    .line 1835256
    const-string v1, "view.findViewById(R.id.t\u2026t_button_style_auto_play)"

    .line 1835257
    .line 1835258
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835259
    .line 1835260
    .line 1835261
    iput-object v0, p0, Lele/b1;->p:Landroid/view/View;

    .line 1835262
    .line 1835263
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835264
    .line 1835265
    .line 1835266
    move-result-object v0

    .line 1835267
    const v1, 0x7f0926da

    .line 1835268
    .line 1835269
    .line 1835270
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835271
    .line 1835272
    .line 1835273
    move-result-object v0

    .line 1835274
    const-string v1, "view.findViewById(R.id.tube_big_next_play_button)"

    .line 1835275
    .line 1835276
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835277
    .line 1835278
    .line 1835279
    iput-object v0, p0, Lele/b1;->z:Landroid/view/View;

    .line 1835280
    .line 1835281
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835282
    .line 1835283
    .line 1835284
    move-result-object v0

    .line 1835285
    const v1, 0x7f0926dd

    .line 1835286
    .line 1835287
    .line 1835288
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835289
    .line 1835290
    .line 1835291
    move-result-object v0

    .line 1835292
    const-string v1, "view.findViewById(R.id.tube_next_play_button_des)"

    .line 1835293
    .line 1835294
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835295
    .line 1835296
    .line 1835297
    check-cast v0, Landroid/widget/TextView;

    .line 1835298
    .line 1835299
    iput-object v0, p0, Lele/b1;->B:Landroid/widget/TextView;

    .line 1835300
    .line 1835301
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835302
    .line 1835303
    .line 1835304
    move-result-object v0

    .line 1835305
    const v1, 0x7f091f29

    .line 1835306
    .line 1835307
    .line 1835308
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835309
    .line 1835310
    .line 1835311
    move-result-object v0

    .line 1835312
    const-string v1, "view.findViewById(R.id.tube_arrow_with_auto_play)"

    .line 1835313
    .line 1835314
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835315
    .line 1835316
    .line 1835317
    iput-object v0, p0, Lele/b1;->v:Landroid/view/View;

    .line 1835318
    .line 1835319
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835320
    .line 1835321
    .line 1835322
    move-result-object v0

    .line 1835323
    const v1, 0x7f091f53

    .line 1835324
    .line 1835325
    .line 1835326
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835327
    .line 1835328
    .line 1835329
    move-result-object v0

    .line 1835330
    const-string v1, "view.findViewById(R.id.tube_related_serial_des)"

    .line 1835331
    .line 1835332
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835333
    .line 1835334
    .line 1835335
    check-cast v0, Landroid/widget/TextView;

    .line 1835336
    .line 1835337
    iput-object v0, p0, Lele/b1;->w:Landroid/widget/TextView;

    .line 1835338
    .line 1835339
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835340
    .line 1835341
    .line 1835342
    move-result-object v0

    .line 1835343
    const v1, 0x7f092b0e

    .line 1835344
    .line 1835345
    .line 1835346
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835347
    .line 1835348
    .line 1835349
    move-result-object v0

    .line 1835350
    const-string v1, "view.findViewById(R.id.swipe_guide)"

    .line 1835351
    .line 1835352
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835353
    .line 1835354
    .line 1835355
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835356
    .line 1835357
    iput-object v0, p0, Lele/b1;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835358
    .line 1835359
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835360
    .line 1835361
    .line 1835362
    move-result-object v0

    .line 1835363
    const v1, 0x7f092b46

    .line 1835364
    .line 1835365
    .line 1835366
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835367
    .line 1835368
    .line 1835369
    move-result-object v0

    .line 1835370
    const-string v1, "view.findViewById(R.id.t\u2026e_current_tip_with_arrow)"

    .line 1835371
    .line 1835372
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835373
    .line 1835374
    .line 1835375
    iput-object v0, p0, Lele/b1;->G:Landroid/view/View;

    .line 1835376
    .line 1835377
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835378
    .line 1835379
    .line 1835380
    move-result-object v0

    .line 1835381
    const v1, 0x7f092b45

    .line 1835382
    .line 1835383
    .line 1835384
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835385
    .line 1835386
    .line 1835387
    move-result-object v0

    .line 1835388
    const-string v1, "view.findViewById(R.id.tube_current_tip_text)"

    .line 1835389
    .line 1835390
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835391
    .line 1835392
    .line 1835393
    check-cast v0, Landroid/widget/TextView;

    .line 1835394
    .line 1835395
    iput-object v0, p0, Lele/b1;->H:Landroid/widget/TextView;

    .line 1835396
    .line 1835397
    return-void
.end method

.method public final h0()V
    .locals 2

    .line 65536
    const-class v0, Lele/b1;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lele/b1;->I:Landroid/animation/AnimatorSet;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lele/b1;->I:Landroid/animation/AnimatorSet;

    .line 65556
    .line 65557
    :cond_1
    iget-object v0, p0, Lele/b1;->L:Landroid/os/Handler;

    .line 65558
    .line 65559
    iget-object v1, p0, Lele/b1;->M:Ljava/lang/Runnable;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public final i0(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lele/b1;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/16 v0, 0x8

    .line 18022412
    .line 18022413
    const-string v1, "mSplitDot"

    .line 18022414
    .line 18022415
    const-string v2, "mSplitLine"

    .line 18022416
    .line 18022417
    const/4 v3, 0x0

    .line 18022418
    const/4 v4, 0x0

    .line 18022419
    if-eqz p1, :cond_3

    .line 18022420
    .line 18022421
    iget-object p1, p0, Lele/b1;->u:Landroid/view/View;

    .line 18022422
    .line 18022423
    if-nez p1, :cond_1

    .line 18022424
    .line 18022425
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    move-object p1, v4

    .line 18022429
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object p1, p0, Lele/b1;->t:Landroid/view/View;

    .line 18022433
    .line 18022434
    if-nez p1, :cond_2

    .line 18022435
    .line 18022436
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_2
    move-object v4, p1

    .line 18022441
    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022442
    .line 18022443
    .line 18022444
    goto :goto_2

    .line 18022445
    :cond_3
    iget-object p1, p0, Lele/b1;->t:Landroid/view/View;

    .line 18022446
    .line 18022447
    if-nez p1, :cond_4

    .line 18022448
    .line 18022449
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    move-object p1, v4

    .line 18022453
    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object p1, p0, Lele/b1;->u:Landroid/view/View;

    .line 18022457
    .line 18022458
    if-nez p1, :cond_5

    .line 18022459
    .line 18022460
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_5
    move-object v4, p1

    .line 18022465
    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022466
    .line 18022467
    .line 18022468
    :goto_2
    return-void
.end method

.method public final j0(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lele/b1;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0, p1}, Lele/b1;->l0(Z)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Lele/b1;->s:Landroid/widget/TextView;

    .line 18022415
    .line 18022416
    const/4 v1, 0x0

    .line 18022417
    if-nez p1, :cond_1

    .line 18022418
    .line 18022419
    const-string p1, "mTubeTagView"

    .line 18022420
    .line 18022421
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    move-object p1, v1

    .line 18022425
    :cond_1
    const/4 v2, 0x0

    .line 18022426
    invoke-static {p1, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18022427
    .line 18022428
    .line 18022429
    iget-object p1, p0, Lele/b1;->q:Landroid/widget/TextView;

    .line 18022430
    .line 18022431
    if-nez p1, :cond_2

    .line 18022432
    .line 18022433
    const-string p1, "mCountDownTextView"

    .line 18022434
    .line 18022435
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    move-object p1, v1

    .line 18022439
    :cond_2
    const/16 v3, 0x8

    .line 18022440
    .line 18022441
    invoke-static {p1, v3, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18022442
    .line 18022443
    .line 18022444
    const/4 p1, 0x1

    .line 18022445
    invoke-virtual {p0, p1}, Lele/b1;->i0(Z)V

    .line 18022446
    .line 18022447
    .line 18022448
    const-string p1, "5"

    .line 18022449
    .line 18022450
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result p1

    .line 18022454
    if-eqz p1, :cond_3

    .line 18022455
    .line 18022456
    goto :goto_1

    .line 18022457
    :cond_3
    iget-object p1, p0, Lele/b1;->G:Landroid/view/View;

    .line 18022458
    .line 18022459
    if-nez p1, :cond_4

    .line 18022460
    .line 18022461
    const-string p1, "mCurrentTipWithArrow"

    .line 18022462
    .line 18022463
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    move-object p1, v1

    .line 18022467
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18022468
    .line 18022469
    .line 18022470
    move-result p1

    .line 18022471
    if-ne p1, v3, :cond_6

    .line 18022472
    .line 18022473
    iget-object p1, p0, Lele/b1;->v:Landroid/view/View;

    .line 18022474
    .line 18022475
    if-nez p1, :cond_5

    .line 18022476
    .line 18022477
    const-string p1, "nextArrowWithAutoPlay"

    .line 18022478
    .line 18022479
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    goto :goto_0

    .line 18022483
    :cond_5
    move-object v1, p1

    .line 18022484
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022485
    .line 18022486
    .line 18022487
    :cond_6
    :goto_1
    return-void
.end method

.method public final l0(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lele/b1;

    .line 18022401
    .line 18022402
    const-string v1, "12"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lele/b1;->s:Landroid/widget/TextView;

    .line 18022412
    .line 18022413
    const-string v1, "mTubeTagView"

    .line 18022414
    .line 18022415
    const/4 v2, 0x0

    .line 18022416
    if-nez v0, :cond_1

    .line 18022417
    .line 18022418
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object v0, v2

    .line 18022422
    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18022423
    .line 18022424
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022425
    .line 18022426
    .line 18022427
    iget-object v0, p0, Lele/b1;->s:Landroid/widget/TextView;

    .line 18022428
    .line 18022429
    if-nez v0, :cond_2

    .line 18022430
    .line 18022431
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    move-object v0, v2

    .line 18022435
    :cond_2
    const/4 v1, 0x0

    .line 18022436
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object v0, p0, Lele/b1;->q:Landroid/widget/TextView;

    .line 18022440
    .line 18022441
    const-string v4, "mCountDownTextView"

    .line 18022442
    .line 18022443
    if-nez v0, :cond_3

    .line 18022444
    .line 18022445
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    move-object v0, v2

    .line 18022449
    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object v0, p0, Lele/b1;->q:Landroid/widget/TextView;

    .line 18022453
    .line 18022454
    if-nez v0, :cond_4

    .line 18022455
    .line 18022456
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_4
    move-object v2, v0

    .line 18022461
    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 18022462
    .line 18022463
    .line 18022464
    if-nez p1, :cond_5

    .line 18022465
    .line 18022466
    invoke-virtual {p0}, Lele/b1;->h0()V

    .line 18022467
    .line 18022468
    .line 18022469
    :cond_5
    return-void
.end method

.method public final m0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lele/b1;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0, p1}, Lele/b1;->l0(Z)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Lele/b1;->s:Landroid/widget/TextView;

    .line 18022415
    .line 18022416
    const/4 v0, 0x0

    .line 18022417
    if-nez p1, :cond_1

    .line 18022418
    .line 18022419
    const-string p1, "mTubeTagView"

    .line 18022420
    .line 18022421
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    move-object p1, v0

    .line 18022425
    :cond_1
    const/16 v1, 0x8

    .line 18022426
    .line 18022427
    const/4 v2, 0x0

    .line 18022428
    invoke-static {p1, v1, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object p1, p0, Lele/b1;->q:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    if-nez p1, :cond_2

    .line 18022434
    .line 18022435
    const-string p1, "mCountDownTextView"

    .line 18022436
    .line 18022437
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_2
    move-object v0, p1

    .line 18022442
    :goto_0
    invoke-static {v0, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18022443
    .line 18022444
    .line 18022445
    const/4 p1, 0x1

    .line 18022446
    invoke-virtual {p0, p1}, Lele/b1;->i0(Z)V

    .line 18022447
    .line 18022448
    .line 18022449
    return-void
.end method
