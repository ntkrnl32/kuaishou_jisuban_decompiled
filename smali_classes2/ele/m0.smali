.class public final Lele/m0;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lele/m0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lele/z0;",
        ">;"
    }
.end annotation


# static fields
.field public static final C:Lele/m0$a;

.field public static final D:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final E:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final F:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ltek/u;

.field public final B:Ltek/u;

.field public o:Landroid/animation/AnimatorSet;

.field public p:Landroid/animation/AnimatorSet;

.field public final q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public final s:Ltek/u;

.field public final t:Ltek/u;

.field public final u:Ltek/u;

.field public final v:Ltek/u;

.field public final w:Ltek/u;

.field public final x:Ltek/u;

.field public final y:Ltek/u;

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lele/m0$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lele/m0$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lele/m0;->C:Lele/m0$a;

    .line 65543
    .line 65544
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    sput-object v1, Lele/m0;->D:Lgkb/a0;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    sput-object v1, Lele/m0;->E:Lgkb/a0;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    sput-object v0, Lele/m0;->F:Lgkb/a0;

    .line 65563
    .line 65564
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1376256
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lele/m0;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    const-string v0, "\u89c2\u770b\u5b8c\u6574\u77ed\u5267"

    .line 1376271
    .line 1376272
    iput-object v0, p0, Lele/m0;->q:Ljava/lang/String;

    .line 1376273
    .line 1376274
    const-string v0, ""

    .line 1376275
    .line 1376276
    iput-object v0, p0, Lele/m0;->r:Ljava/lang/String;

    .line 1376277
    .line 1376278
    new-instance v0, Lele/c0;

    .line 1376279
    .line 1376280
    invoke-direct {v0, p0}, Lele/c0;-><init>(Lele/m0;)V

    .line 1376281
    .line 1376282
    .line 1376283
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    iput-object v0, p0, Lele/m0;->s:Ltek/u;

    .line 1376288
    .line 1376289
    new-instance v0, Lele/d0;

    .line 1376290
    .line 1376291
    invoke-direct {v0, p0}, Lele/d0;-><init>(Lele/m0;)V

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    iput-object v0, p0, Lele/m0;->t:Ltek/u;

    .line 1376299
    .line 1376300
    new-instance v0, Lele/e0;

    .line 1376301
    .line 1376302
    invoke-direct {v0, p0}, Lele/e0;-><init>(Lele/m0;)V

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    iput-object v0, p0, Lele/m0;->u:Ltek/u;

    .line 1376310
    .line 1376311
    new-instance v0, Lele/f0;

    .line 1376312
    .line 1376313
    invoke-direct {v0, p0}, Lele/f0;-><init>(Lele/m0;)V

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    iput-object v0, p0, Lele/m0;->v:Ltek/u;

    .line 1376321
    .line 1376322
    new-instance v0, Lele/g0;

    .line 1376323
    .line 1376324
    invoke-direct {v0, p0}, Lele/g0;-><init>(Lele/m0;)V

    .line 1376325
    .line 1376326
    .line 1376327
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    iput-object v0, p0, Lele/m0;->w:Ltek/u;

    .line 1376332
    .line 1376333
    new-instance v0, Lele/h0;

    .line 1376334
    .line 1376335
    invoke-direct {v0, p0}, Lele/h0;-><init>(Lele/m0;)V

    .line 1376336
    .line 1376337
    .line 1376338
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v0

    .line 1376342
    iput-object v0, p0, Lele/m0;->x:Ltek/u;

    .line 1376343
    .line 1376344
    new-instance v0, Lele/i0;

    .line 1376345
    .line 1376346
    invoke-direct {v0, p0}, Lele/i0;-><init>(Lele/m0;)V

    .line 1376347
    .line 1376348
    .line 1376349
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v0

    .line 1376353
    iput-object v0, p0, Lele/m0;->y:Ltek/u;

    .line 1376354
    .line 1376355
    new-instance v0, Lele/j0;

    .line 1376356
    .line 1376357
    invoke-direct {v0, p0}, Lele/j0;-><init>(Lele/m0;)V

    .line 1376358
    .line 1376359
    .line 1376360
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v0

    .line 1376364
    iput-object v0, p0, Lele/m0;->z:Ltek/u;

    .line 1376365
    .line 1376366
    new-instance v0, Lele/k0;

    .line 1376367
    .line 1376368
    invoke-direct {v0, p0}, Lele/k0;-><init>(Lele/m0;)V

    .line 1376369
    .line 1376370
    .line 1376371
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v0

    .line 1376375
    iput-object v0, p0, Lele/m0;->A:Ltek/u;

    .line 1376376
    .line 1376377
    new-instance v0, Lele/l0;

    .line 1376378
    .line 1376379
    invoke-direct {v0, p0}, Lele/l0;-><init>(Lele/m0;)V

    .line 1376380
    .line 1376381
    .line 1376382
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376383
    .line 1376384
    .line 1376385
    move-result-object v0

    .line 1376386
    iput-object v0, p0, Lele/m0;->B:Ltek/u;

    .line 1376387
    .line 1376388
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lele/m0;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    const v1, 0x7f0c0bf7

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
    const-string v1, "from(context)\n      .inf\u2026t_opt, parentView, false)"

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

    .line 18087936
    check-cast p1, Lele/z0;

    .line 18087937
    .line 18087938
    const-class v0, Lele/z0;

    .line 18087939
    .line 18087940
    const-class v1, Lele/m0;

    .line 18087941
    .line 18087942
    const-string v2, "13"

    .line 18087943
    .line 18087944
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result v1

    .line 18087948
    if-eqz v1, :cond_0

    .line 18087949
    .line 18087950
    goto/16 :goto_6

    .line 18087951
    .line 18087952
    :cond_0
    const-string v1, "viewModel"

    .line 18087953
    .line 18087954
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087955
    .line 18087956
    .line 18087957
    new-instance v1, Lele/r0;

    .line 18087958
    .line 18087959
    invoke-direct {v1, p0}, Lele/r0;-><init>(Lele/m0;)V

    .line 18087960
    .line 18087961
    .line 18087962
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087963
    .line 18087964
    .line 18087965
    const-string v3, "11"

    .line 18087966
    .line 18087967
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087968
    .line 18087969
    .line 18087970
    move-result v3

    .line 18087971
    const-string v4, "observer"

    .line 18087972
    .line 18087973
    if-eqz v3, :cond_1

    .line 18087974
    .line 18087975
    goto :goto_0

    .line 18087976
    :cond_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087977
    .line 18087978
    .line 18087979
    iget-object v3, p1, Lele/z0;->g:Lfkb/a;

    .line 18087980
    .line 18087981
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18087982
    .line 18087983
    .line 18087984
    move-result-object v5

    .line 18087985
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18087986
    .line 18087987
    .line 18087988
    :goto_0
    new-instance v1, Lele/s0;

    .line 18087989
    .line 18087990
    invoke-direct {v1, p0}, Lele/s0;-><init>(Lele/m0;)V

    .line 18087991
    .line 18087992
    .line 18087993
    const-string v3, "3"

    .line 18087994
    .line 18087995
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087996
    .line 18087997
    .line 18087998
    move-result v3

    .line 18087999
    if-eqz v3, :cond_2

    .line 18088000
    .line 18088001
    goto :goto_1

    .line 18088002
    :cond_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088003
    .line 18088004
    .line 18088005
    iget-object v3, p1, Lele/z0;->h:Lfkb/a;

    .line 18088006
    .line 18088007
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18088008
    .line 18088009
    .line 18088010
    move-result-object v5

    .line 18088011
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18088012
    .line 18088013
    .line 18088014
    :goto_1
    new-instance v1, Lele/t0;

    .line 18088015
    .line 18088016
    invoke-direct {v1, p0}, Lele/t0;-><init>(Lele/m0;)V

    .line 18088017
    .line 18088018
    .line 18088019
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088020
    .line 18088021
    .line 18088022
    move-result v2

    .line 18088023
    if-eqz v2, :cond_3

    .line 18088024
    .line 18088025
    goto :goto_2

    .line 18088026
    :cond_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088027
    .line 18088028
    .line 18088029
    iget-object v2, p1, Lele/z0;->i:Lfkb/a;

    .line 18088030
    .line 18088031
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18088032
    .line 18088033
    .line 18088034
    move-result-object v3

    .line 18088035
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18088036
    .line 18088037
    .line 18088038
    :goto_2
    new-instance v1, Lele/u0;

    .line 18088039
    .line 18088040
    invoke-direct {v1, p0}, Lele/u0;-><init>(Lele/m0;)V

    .line 18088041
    .line 18088042
    .line 18088043
    const-string v2, "15"

    .line 18088044
    .line 18088045
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088046
    .line 18088047
    .line 18088048
    move-result v2

    .line 18088049
    if-eqz v2, :cond_4

    .line 18088050
    .line 18088051
    goto :goto_3

    .line 18088052
    :cond_4
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088053
    .line 18088054
    .line 18088055
    iget-object v2, p1, Lele/z0;->j:Lfkb/a;

    .line 18088056
    .line 18088057
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18088058
    .line 18088059
    .line 18088060
    move-result-object v3

    .line 18088061
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18088062
    .line 18088063
    .line 18088064
    :goto_3
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18088065
    .line 18088066
    .line 18088067
    move-result-object v1

    .line 18088068
    new-instance v2, Lele/v0;

    .line 18088069
    .line 18088070
    invoke-direct {v2, p0}, Lele/v0;-><init>(Lele/m0;)V

    .line 18088071
    .line 18088072
    .line 18088073
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18088074
    .line 18088075
    .line 18088076
    new-instance v1, Lele/w0;

    .line 18088077
    .line 18088078
    invoke-direct {v1, p0}, Lele/w0;-><init>(Lele/m0;)V

    .line 18088079
    .line 18088080
    .line 18088081
    const-string v2, "5"

    .line 18088082
    .line 18088083
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088084
    .line 18088085
    .line 18088086
    move-result v2

    .line 18088087
    if-eqz v2, :cond_5

    .line 18088088
    .line 18088089
    goto :goto_4

    .line 18088090
    :cond_5
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088091
    .line 18088092
    .line 18088093
    iget-object v2, p1, Lele/z0;->k:Lfkb/a;

    .line 18088094
    .line 18088095
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18088096
    .line 18088097
    .line 18088098
    move-result-object v3

    .line 18088099
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18088100
    .line 18088101
    .line 18088102
    :goto_4
    new-instance v1, Lele/x0;

    .line 18088103
    .line 18088104
    invoke-direct {v1, p0}, Lele/x0;-><init>(Lele/m0;)V

    .line 18088105
    .line 18088106
    .line 18088107
    const-string v2, "9"

    .line 18088108
    .line 18088109
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088110
    .line 18088111
    .line 18088112
    move-result v2

    .line 18088113
    if-eqz v2, :cond_6

    .line 18088114
    .line 18088115
    goto :goto_5

    .line 18088116
    :cond_6
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088117
    .line 18088118
    .line 18088119
    iget-object v2, p1, Lele/z0;->m:Lfkb/a;

    .line 18088120
    .line 18088121
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18088122
    .line 18088123
    .line 18088124
    move-result-object v3

    .line 18088125
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18088126
    .line 18088127
    .line 18088128
    :goto_5
    new-instance v1, Lele/y0;

    .line 18088129
    .line 18088130
    invoke-direct {v1, p0}, Lele/y0;-><init>(Lele/m0;)V

    .line 18088131
    .line 18088132
    .line 18088133
    const-string v2, "7"

    .line 18088134
    .line 18088135
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088136
    .line 18088137
    .line 18088138
    move-result v0

    .line 18088139
    if-eqz v0, :cond_7

    .line 18088140
    .line 18088141
    goto :goto_6

    .line 18088142
    :cond_7
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088143
    .line 18088144
    .line 18088145
    iget-object v0, p1, Lele/z0;->l:Lfkb/a;

    .line 18088146
    .line 18088147
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18088148
    .line 18088149
    .line 18088150
    move-result-object p1

    .line 18088151
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18088152
    .line 18088153
    .line 18088154
    :goto_6
    return-void
.end method

.method public final h0()V
    .locals 2

    .line 786432
    const-class v0, Lele/m0;

    .line 786433
    .line 786434
    const-string v1, "18"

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
    iget-object v0, p0, Lele/m0;->o:Landroid/animation/AnimatorSet;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v1

    .line 786451
    if-eqz v1, :cond_1

    .line 786452
    .line 786453
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 786457
    .line 786458
    .line 786459
    :cond_1
    iget-object v0, p0, Lele/m0;->p:Landroid/animation/AnimatorSet;

    .line 786460
    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    if-eqz v1, :cond_2

    .line 786468
    .line 786469
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 786473
    .line 786474
    .line 786475
    :cond_2
    return-void
.end method

.method public final i0()Landroid/widget/TextView;
    .locals 2

    .line 65536
    const-class v0, Lele/m0;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Landroid/widget/TextView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lele/m0;->A:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-informationMidDesc>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/widget/TextView;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final j0()Landroid/widget/TextView;
    .locals 2

    .line 65536
    const-class v0, Lele/m0;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Landroid/widget/TextView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lele/m0;->z:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-informationTubePre>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/widget/TextView;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final k0()Lcom/yxcorp/widget/selector/view/SelectShapeTextView;
    .locals 2

    .line 65536
    const-class v0, Lele/m0;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lele/m0;->s:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-informationTubeTail>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final l0()Landroid/widget/TextView;
    .locals 2

    .line 65536
    const-class v0, Lele/m0;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Landroid/widget/TextView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lele/m0;->u:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-informationTubeTitle>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/widget/TextView;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final m0()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    .line 65536
    const-class v0, Lele/m0;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lele/m0;->t:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-informationTubeTitleContainer>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final n0()Landroid/widget/LinearLayout;
    .locals 2

    .line 65536
    const-class v0, Lele/m0;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lele/m0;->x:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-informationTubeTitleContainerV2>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/widget/LinearLayout;

    .line 65563
    .line 65564
    return-object v0
.end method
