.class public Lz0g/d;
.super Ls3/a;
.source "kSourceFile"


# instance fields
.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz0g/b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz0g/c;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ls3/a;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lz0g/d;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lz0g/d;->d:Ljava/util/List;

    .line 17170451
    .line 17170452
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    iput-object v0, p0, Lz0g/d;->e:Ljava/util/List;

    .line 17170457
    .line 17170458
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    iput-object v0, p0, Lz0g/d;->f:Ljava/util/List;

    .line 17170463
    .line 17170464
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    if-nez v0, :cond_1

    .line 17170469
    .line 17170470
    iget-object v0, p0, Lz0g/d;->f:Ljava/util/List;

    .line 17170471
    .line 17170472
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 655360
    const-class v0, Lz0g/d;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lz0g/d;->d:Ljava/util/List;

    .line 655372
    .line 655373
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    const/4 v1, 0x0

    .line 655378
    :goto_0
    if-ge v1, v0, :cond_1

    .line 655379
    .line 655380
    iget-object v2, p0, Lz0g/d;->d:Ljava/util/List;

    .line 655381
    .line 655382
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v2

    .line 655386
    check-cast v2, Lz0g/b;

    .line 655387
    .line 655388
    iput v1, v2, Lz0g/b;->a:I

    .line 655389
    .line 655390
    add-int/lit8 v1, v1, 0x1

    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    return-void
.end method

.method public i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Lz0g/d;

    .line 50528257
    .line 50528258
    const-string v1, "3"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p2

    .line 50528268
    if-eqz p2, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    check-cast p3, Lz0g/c;

    .line 50528272
    .line 50528273
    invoke-interface {p3}, Lz0g/c;->getView()Landroid/view/View;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object p2

    .line 50528277
    if-eqz p2, :cond_1

    .line 50528278
    .line 50528279
    invoke-static {p1, p2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 50528280
    .line 50528281
    .line 50528282
    :cond_1
    invoke-interface {p3}, Lz0g/c;->d()V

    .line 50528283
    .line 50528284
    .line 50528285
    return-void
.end method

.method public k()I
    .locals 2

    .line 655360
    const-class v0, Lz0g/d;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lz0g/d;->e:Ljava/util/List;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public l(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, -0x2

    return p1
.end method

.method public p(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lz0g/d;

    .line 34603011
    .line 34603012
    const-string v2, "2"

    .line 34603013
    .line 34603014
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v0, :cond_0

    .line 34603019
    .line 34603020
    return-object v2

    .line 34603021
    :cond_0
    const-string v2, "6"

    .line 34603022
    .line 34603023
    invoke-static {v1, v2, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v2

    .line 34603027
    if-eq v2, v0, :cond_1

    .line 34603028
    .line 34603029
    goto :goto_0

    .line 34603030
    :cond_1
    iget-object v2, p0, Lz0g/d;->e:Ljava/util/List;

    .line 34603031
    .line 34603032
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v2

    .line 34603036
    :goto_0
    check-cast v2, Lz0g/c;

    .line 34603037
    .line 34603038
    invoke-interface {v2}, Lz0g/c;->a()Z

    .line 34603039
    .line 34603040
    .line 34603041
    move-result v3

    .line 34603042
    if-eqz v3, :cond_2

    .line 34603043
    .line 34603044
    return-object v2

    .line 34603045
    :cond_2
    const v3, 0x7f0c0a12

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-static {p1, v3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v3

    .line 34603052
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34603053
    .line 34603054
    .line 34603055
    const-string p1, "10"

    .line 34603056
    .line 34603057
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object p1

    .line 34603061
    if-eq p1, v0, :cond_3

    .line 34603062
    .line 34603063
    check-cast p1, Lfpc/c;

    .line 34603064
    .line 34603065
    goto :goto_1

    .line 34603066
    :cond_3
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603067
    .line 34603068
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603069
    .line 34603070
    .line 34603071
    new-instance v4, Ly0g/n;

    .line 34603072
    .line 34603073
    invoke-direct {v4}, Ly0g/n;-><init>()V

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603077
    .line 34603078
    .line 34603079
    new-instance v4, Ly0g/m;

    .line 34603080
    .line 34603081
    invoke-direct {v4}, Ly0g/m;-><init>()V

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603085
    .line 34603086
    .line 34603087
    new-instance v4, Ly0g/p;

    .line 34603088
    .line 34603089
    invoke-direct {v4}, Ly0g/p;-><init>()V

    .line 34603090
    .line 34603091
    .line 34603092
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603093
    .line 34603094
    .line 34603095
    new-instance v4, Ly0g/f;

    .line 34603096
    .line 34603097
    invoke-direct {v4}, Ly0g/f;-><init>()V

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603101
    .line 34603102
    .line 34603103
    :goto_1
    invoke-interface {v2, v3, p1}, Lz0g/c;->b(Landroid/view/View;Lfpc/c;)V

    .line 34603104
    .line 34603105
    .line 34603106
    const-string p1, "11"

    .line 34603107
    .line 34603108
    invoke-static {v1, p1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object p1

    .line 34603112
    if-eq p1, v0, :cond_4

    .line 34603113
    .line 34603114
    check-cast p1, Ljava/util/List;

    .line 34603115
    .line 34603116
    goto :goto_2

    .line 34603117
    :cond_4
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object p1

    .line 34603121
    iget-object v0, p0, Lz0g/d;->f:Ljava/util/List;

    .line 34603122
    .line 34603123
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34603124
    .line 34603125
    .line 34603126
    iget-object v0, p0, Lz0g/d;->d:Ljava/util/List;

    .line 34603127
    .line 34603128
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p2

    .line 34603132
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603136
    .line 34603137
    .line 34603138
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object p1

    .line 34603142
    invoke-interface {v2, p1}, Lz0g/c;->t([Ljava/lang/Object;)V

    .line 34603143
    .line 34603144
    .line 34603145
    return-object v2
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lz0g/d;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    instance-of v0, p2, Lz0g/c;

    .line 33685524
    .line 33685525
    if-eqz v0, :cond_1

    .line 33685526
    .line 33685527
    check-cast p2, Lz0g/c;

    .line 33685528
    .line 33685529
    invoke-interface {p2}, Lz0g/c;->getView()Landroid/view/View;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p2

    .line 33685533
    if-ne p2, p1, :cond_1

    .line 33685534
    .line 33685535
    const/4 p1, 0x1

    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_1
    const/4 p1, 0x0

    .line 33685538
    :goto_0
    return p1
.end method
