.class public final Lf2g/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lzb8/b;
.implements Ldp7/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf2g/e0$a;
    }
.end annotation


# static fields
.field public static final w:Lf2g/e0$a;


# instance fields
.field public final t:Lqq9/h;

.field public final u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf2g/e0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf2g/e0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf2g/e0;->w:Lf2g/e0$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;)V
    .locals 1

    .line 17170432
    const-string v0, "containerController"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lf2g/e0;->t:Lqq9/h;

    .line 17170441
    .line 17170442
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17170443
    .line 17170444
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Lf2g/e0;->u:Ljava/util/Set;

    .line 17170448
    .line 17170449
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17170450
    .line 17170451
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object p1, p0, Lf2g/e0;->v:Ljava/util/Set;

    .line 17170455
    .line 17170456
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lf2g/e0;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    sget-object v0, Ldp7/c;->a:Ldp7/c;

    .line 655372
    .line 655373
    const-string v1, "tab_disturb_element_json"

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Ldp7/c;->d(Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public a()Lcom/google/gson/JsonElement;
    .locals 5

    .line 851968
    const-class v0, Lf2g/e0;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lf2g/e0;->u:Ljava/util/Set;

    .line 851984
    .line 851985
    new-instance v1, Ljava/util/ArrayList;

    .line 851986
    .line 851987
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 851988
    .line 851989
    .line 851990
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851995
    .line 851996
    .line 851997
    move-result v2

    .line 851998
    if-eqz v2, :cond_2

    .line 851999
    .line 852000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v2

    .line 852004
    move-object v3, v2

    .line 852005
    check-cast v3, Ljava/lang/String;

    .line 852006
    .line 852007
    iget-object v4, p0, Lf2g/e0;->v:Ljava/util/Set;

    .line 852008
    .line 852009
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 852010
    .line 852011
    .line 852012
    move-result v3

    .line 852013
    if-eqz v3, :cond_1

    .line 852014
    .line 852015
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852016
    .line 852017
    .line 852018
    goto :goto_0

    .line 852019
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 852020
    .line 852021
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852022
    .line 852023
    .line 852024
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852029
    .line 852030
    .line 852031
    move-result v2

    .line 852032
    if-eqz v2, :cond_4

    .line 852033
    .line 852034
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v2

    .line 852038
    check-cast v2, Ljava/lang/String;

    .line 852039
    .line 852040
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v3

    .line 852044
    invoke-interface {v3, v2}, Ltq7/o;->f(Ljava/lang/String;)Lyq7/h;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v2

    .line 852048
    if-eqz v2, :cond_3

    .line 852049
    .line 852050
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852051
    .line 852052
    .line 852053
    goto :goto_1

    .line 852054
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v1

    .line 852062
    const-string v2, "100014"

    .line 852063
    .line 852064
    invoke-interface {v1, v2}, Ltq7/o;->f(Ljava/lang/String;)Lyq7/h;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v1

    .line 852068
    if-eqz v1, :cond_5

    .line 852069
    .line 852070
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852071
    .line 852072
    .line 852073
    :cond_5
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v1

    .line 852077
    const-string v2, "100012"

    .line 852078
    .line 852079
    invoke-interface {v1, v2}, Ltq7/o;->f(Ljava/lang/String;)Lyq7/h;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v1

    .line 852083
    if-eqz v1, :cond_6

    .line 852084
    .line 852085
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852086
    .line 852087
    .line 852088
    :cond_6
    iget-object v1, p0, Lf2g/e0;->t:Lqq9/h;

    .line 852089
    .line 852090
    invoke-interface {v1}, Lqq9/j;->Q()Lqq9/l;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v1

    .line 852094
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v1

    .line 852098
    sget-object v2, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 852099
    .line 852100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852101
    .line 852102
    .line 852103
    move-result v2

    .line 852104
    const/4 v3, 0x1

    .line 852105
    if-eqz v2, :cond_7

    .line 852106
    .line 852107
    const/4 v2, 0x1

    .line 852108
    goto :goto_2

    .line 852109
    :cond_7
    sget-object v2, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 852110
    .line 852111
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852112
    .line 852113
    .line 852114
    move-result v2

    .line 852115
    :goto_2
    if-eqz v2, :cond_8

    .line 852116
    .line 852117
    goto :goto_3

    .line 852118
    :cond_8
    sget-object v2, Lnb8/b;->K:Lcom/kwai/kcube/TabIdentifier;

    .line 852119
    .line 852120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852121
    .line 852122
    .line 852123
    move-result v3

    .line 852124
    :goto_3
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 852125
    .line 852126
    .line 852127
    move-result-object v1

    .line 852128
    const-string v2, "100001"

    .line 852129
    .line 852130
    invoke-interface {v1, v2}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 852131
    .line 852132
    .line 852133
    move-result v1

    .line 852134
    if-eqz v1, :cond_9

    .line 852135
    .line 852136
    if-eqz v3, :cond_9

    .line 852137
    .line 852138
    iget-object v1, p0, Lf2g/e0;->v:Ljava/util/Set;

    .line 852139
    .line 852140
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 852141
    .line 852142
    .line 852143
    move-result v1

    .line 852144
    if-eqz v1, :cond_9

    .line 852145
    .line 852146
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 852147
    .line 852148
    .line 852149
    move-result-object v1

    .line 852150
    invoke-interface {v1, v2}, Ltq7/o;->f(Ljava/lang/String;)Lyq7/h;

    .line 852151
    .line 852152
    .line 852153
    move-result-object v1

    .line 852154
    if-eqz v1, :cond_9

    .line 852155
    .line 852156
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852157
    .line 852158
    .line 852159
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 852160
    .line 852161
    .line 852162
    move-result v1

    .line 852163
    if-eqz v1, :cond_a

    .line 852164
    .line 852165
    const/4 v0, 0x0

    .line 852166
    return-object v0

    .line 852167
    :cond_a
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852168
    .line 852169
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 852170
    .line 852171
    .line 852172
    move-result-object v0

    .line 852173
    return-object v0
.end method

.method public f4(ZLjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lf2g/e0;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "spotId"

    .line 33685516
    .line 33685517
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    if-eqz p1, :cond_1

    .line 33685521
    .line 33685522
    iget-object p1, p0, Lf2g/e0;->u:Ljava/util/Set;

    .line 33685523
    .line 33685524
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_1
    iget-object p1, p0, Lf2g/e0;->u:Ljava/util/Set;

    .line 33685529
    .line 33685530
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    :goto_0
    return-void
.end method

.method public o8(ZLjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lf2g/e0;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "spotId"

    .line 33685516
    .line 33685517
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    if-eqz p1, :cond_1

    .line 33685521
    .line 33685522
    iget-object p1, p0, Lf2g/e0;->v:Ljava/util/Set;

    .line 33685523
    .line 33685524
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_1
    iget-object p1, p0, Lf2g/e0;->v:Ljava/util/Set;

    .line 33685529
    .line 33685530
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    :goto_0
    return-void
.end method

.method public qd()Z
    .locals 2

    .line 655360
    const-class v0, Lf2g/e0;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655386
    .line 655387
    if-eqz v1, :cond_1

    .line 655388
    .line 655389
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655390
    .line 655391
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    return v0

    .line 655396
    :cond_1
    const/4 v0, 0x0

    .line 655397
    return v0
.end method

.method public r4(Ljava/lang/String;)V
    .locals 23

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    move-object/from16 v0, p1

    .line 17891331
    .line 17891332
    const-class v2, Lf2g/e0;

    .line 17891333
    .line 17891334
    const-string v3, "5"

    .line 17891335
    .line 17891336
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v2

    .line 17891340
    if-eqz v2, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    const-string v2, "spotId"

    .line 17891344
    .line 17891345
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    iget-object v3, v1, Lf2g/e0;->t:Lqq9/h;

    .line 17891349
    .line 17891350
    invoke-interface {v3}, Lqq9/j;->Q()Lqq9/l;

    .line 17891351
    .line 17891352
    .line 17891353
    move-result-object v3

    .line 17891354
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891355
    .line 17891356
    .line 17891357
    move-result-object v3

    .line 17891358
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 17891359
    .line 17891360
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17891361
    .line 17891362
    .line 17891363
    sget-object v4, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17891364
    .line 17891365
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891366
    .line 17891367
    .line 17891368
    move-result v4

    .line 17891369
    const/4 v5, 0x1

    .line 17891370
    if-eqz v4, :cond_1

    .line 17891371
    .line 17891372
    const/4 v4, 0x1

    .line 17891373
    goto :goto_0

    .line 17891374
    :cond_1
    sget-object v4, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 17891375
    .line 17891376
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891377
    .line 17891378
    .line 17891379
    move-result v4

    .line 17891380
    :goto_0
    if-eqz v4, :cond_2

    .line 17891381
    .line 17891382
    goto :goto_1

    .line 17891383
    :cond_2
    sget-object v4, Lnb8/b;->K:Lcom/kwai/kcube/TabIdentifier;

    .line 17891384
    .line 17891385
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891386
    .line 17891387
    .line 17891388
    move-result v5

    .line 17891389
    :goto_1
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17891390
    .line 17891391
    .line 17891392
    move-result-object v3

    .line 17891393
    const-string v4, "100001"

    .line 17891394
    .line 17891395
    invoke-interface {v3, v4}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 17891396
    .line 17891397
    .line 17891398
    move-result v3

    .line 17891399
    if-eqz v3, :cond_3

    .line 17891400
    .line 17891401
    if-eqz v5, :cond_3

    .line 17891402
    .line 17891403
    iget-object v3, v1, Lf2g/e0;->v:Ljava/util/Set;

    .line 17891404
    .line 17891405
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17891406
    .line 17891407
    .line 17891408
    move-result v3

    .line 17891409
    if-eqz v3, :cond_3

    .line 17891410
    .line 17891411
    invoke-interface {v13, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17891412
    .line 17891413
    .line 17891414
    :cond_3
    iget-object v3, v1, Lf2g/e0;->u:Ljava/util/Set;

    .line 17891415
    .line 17891416
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891417
    .line 17891418
    .line 17891419
    move-result-object v3

    .line 17891420
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17891421
    .line 17891422
    .line 17891423
    move-result v4

    .line 17891424
    if-eqz v4, :cond_5

    .line 17891425
    .line 17891426
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891427
    .line 17891428
    .line 17891429
    move-result-object v4

    .line 17891430
    check-cast v4, Ljava/lang/String;

    .line 17891431
    .line 17891432
    iget-object v5, v1, Lf2g/e0;->v:Ljava/util/Set;

    .line 17891433
    .line 17891434
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17891435
    .line 17891436
    .line 17891437
    move-result v5

    .line 17891438
    if-eqz v5, :cond_4

    .line 17891439
    .line 17891440
    invoke-interface {v13, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17891441
    .line 17891442
    .line 17891443
    goto :goto_2

    .line 17891444
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891445
    .line 17891446
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891447
    .line 17891448
    .line 17891449
    const-string v4, "redDotRealShow "

    .line 17891450
    .line 17891451
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891452
    .line 17891453
    .line 17891454
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891455
    .line 17891456
    .line 17891457
    const-string v4, ", tabRealShow "

    .line 17891458
    .line 17891459
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891460
    .line 17891461
    .line 17891462
    iget-object v14, v1, Lf2g/e0;->u:Ljava/util/Set;

    .line 17891463
    .line 17891464
    const/4 v15, 0x0

    .line 17891465
    const/16 v16, 0x0

    .line 17891466
    .line 17891467
    const/16 v17, 0x0

    .line 17891468
    .line 17891469
    const/16 v18, 0x0

    .line 17891470
    .line 17891471
    const/16 v19, 0x0

    .line 17891472
    .line 17891473
    const/16 v20, 0x0

    .line 17891474
    .line 17891475
    const/16 v21, 0x3f

    .line 17891476
    .line 17891477
    const/16 v22, 0x0

    .line 17891478
    .line 17891479
    invoke-static/range {v14 .. v22}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 17891480
    .line 17891481
    .line 17891482
    move-result-object v4

    .line 17891483
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891484
    .line 17891485
    .line 17891486
    const-string v4, ", tabRedDotShow "

    .line 17891487
    .line 17891488
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891489
    .line 17891490
    .line 17891491
    iget-object v14, v1, Lf2g/e0;->v:Ljava/util/Set;

    .line 17891492
    .line 17891493
    invoke-static/range {v14 .. v22}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-object v4

    .line 17891497
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891498
    .line 17891499
    .line 17891500
    const-string v4, ", screenSpotIds "

    .line 17891501
    .line 17891502
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891503
    .line 17891504
    .line 17891505
    const/4 v5, 0x0

    .line 17891506
    const/4 v6, 0x0

    .line 17891507
    const/4 v7, 0x0

    .line 17891508
    const/4 v8, 0x0

    .line 17891509
    const/4 v9, 0x0

    .line 17891510
    const/4 v10, 0x0

    .line 17891511
    const/16 v11, 0x3f

    .line 17891512
    .line 17891513
    const/4 v12, 0x0

    .line 17891514
    move-object v4, v13

    .line 17891515
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 17891516
    .line 17891517
    .line 17891518
    move-result-object v4

    .line 17891519
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891520
    .line 17891521
    .line 17891522
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891523
    .line 17891524
    .line 17891525
    move-result-object v3

    .line 17891526
    const-string v4, "HomeScreenRedDotEventPresenter"

    .line 17891527
    .line 17891528
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891529
    .line 17891530
    .line 17891531
    sget-object v3, Lcr7/b;->a:Lcr7/b;

    .line 17891532
    .line 17891533
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891534
    .line 17891535
    .line 17891536
    const-string v4, "PLATFORM_UNIFY_REDPOINT_NUMS"

    .line 17891537
    .line 17891538
    const-string v5, "GuideSpotsEventUtils"

    .line 17891539
    .line 17891540
    const-class v6, Lcr7/b;

    .line 17891541
    .line 17891542
    const-string v7, "11"

    .line 17891543
    .line 17891544
    invoke-static {v0, v13, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891545
    .line 17891546
    .line 17891547
    move-result v3

    .line 17891548
    if-eqz v3, :cond_6

    .line 17891549
    .line 17891550
    goto/16 :goto_5

    .line 17891551
    .line 17891552
    :cond_6
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891553
    .line 17891554
    .line 17891555
    const-string v2, "screenSpotIds"

    .line 17891556
    .line 17891557
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891558
    .line 17891559
    .line 17891560
    :try_start_0
    invoke-static {}, Ltq7/b;->c()Ltq7/p;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v2

    .line 17891564
    invoke-interface {v2, v0}, Ltq7/o;->j(Ljava/lang/String;)Lyq7/b;

    .line 17891565
    .line 17891566
    .line 17891567
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891568
    const-string v3, "logPlatformUnifyRedPointNums: "

    .line 17891569
    .line 17891570
    if-eqz v2, :cond_c

    .line 17891571
    .line 17891572
    :try_start_1
    invoke-virtual {v2}, Lyq7/b;->m()I

    .line 17891573
    .line 17891574
    .line 17891575
    move-result v6

    .line 17891576
    if-nez v6, :cond_7

    .line 17891577
    .line 17891578
    goto/16 :goto_4

    .line 17891579
    .line 17891580
    :cond_7
    invoke-static {}, Ltq7/b;->c()Ltq7/p;

    .line 17891581
    .line 17891582
    .line 17891583
    move-result-object v6

    .line 17891584
    invoke-interface {v6, v0}, Ltq7/p;->n(Ljava/lang/String;)Lyq7/g;

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-object v6

    .line 17891588
    if-nez v6, :cond_8

    .line 17891589
    .line 17891590
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891591
    .line 17891592
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891593
    .line 17891594
    .line 17891595
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891596
    .line 17891597
    .line 17891598
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891599
    .line 17891600
    .line 17891601
    const-string v0, " spot is invalid"

    .line 17891602
    .line 17891603
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891604
    .line 17891605
    .line 17891606
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891607
    .line 17891608
    .line 17891609
    move-result-object v0

    .line 17891610
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891611
    .line 17891612
    .line 17891613
    goto/16 :goto_5

    .line 17891614
    .line 17891615
    :cond_8
    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    .line 17891616
    .line 17891617
    .line 17891618
    move-result v7

    .line 17891619
    if-eqz v7, :cond_9

    .line 17891620
    .line 17891621
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891622
    .line 17891623
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891624
    .line 17891625
    .line 17891626
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891627
    .line 17891628
    .line 17891629
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891630
    .line 17891631
    .line 17891632
    const-string v0, " screenSpotIds is empty"

    .line 17891633
    .line 17891634
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891635
    .line 17891636
    .line 17891637
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891638
    .line 17891639
    .line 17891640
    move-result-object v0

    .line 17891641
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891642
    .line 17891643
    .line 17891644
    goto/16 :goto_5

    .line 17891645
    .line 17891646
    :cond_9
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891647
    .line 17891648
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891649
    .line 17891650
    .line 17891651
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891652
    .line 17891653
    .line 17891654
    move-result-object v7

    .line 17891655
    const-string v8, "new_style_type"

    .line 17891656
    .line 17891657
    invoke-virtual {v2}, Lyq7/b;->m()I

    .line 17891658
    .line 17891659
    .line 17891660
    move-result v2

    .line 17891661
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891662
    .line 17891663
    .line 17891664
    move-result-object v2

    .line 17891665
    invoke-virtual {v7, v8, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891666
    .line 17891667
    .line 17891668
    const-string v2, "new_spot_id"

    .line 17891669
    .line 17891670
    invoke-virtual {v7, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891671
    .line 17891672
    .line 17891673
    const-string v0, "new_spot_name"

    .line 17891674
    .line 17891675
    invoke-virtual {v6}, Lyq7/g;->j()Ljava/lang/String;

    .line 17891676
    .line 17891677
    .line 17891678
    move-result-object v2

    .line 17891679
    invoke-virtual {v7, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891680
    .line 17891681
    .line 17891682
    const-string v0, "nums"

    .line 17891683
    .line 17891684
    invoke-interface {v13}, Ljava/util/Set;->size()I

    .line 17891685
    .line 17891686
    .line 17891687
    move-result v2

    .line 17891688
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891689
    .line 17891690
    .line 17891691
    move-result-object v2

    .line 17891692
    invoke-virtual {v7, v0, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891693
    .line 17891694
    .line 17891695
    const-string v0, "all_pos"

    .line 17891696
    .line 17891697
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891698
    .line 17891699
    new-instance v6, Ljava/util/ArrayList;

    .line 17891700
    .line 17891701
    const/16 v8, 0xa

    .line 17891702
    .line 17891703
    invoke-static {v13, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891704
    .line 17891705
    .line 17891706
    move-result v8

    .line 17891707
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891708
    .line 17891709
    .line 17891710
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891711
    .line 17891712
    .line 17891713
    move-result-object v8

    .line 17891714
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 17891715
    .line 17891716
    .line 17891717
    move-result v9

    .line 17891718
    const/4 v10, 0x0

    .line 17891719
    if-eqz v9, :cond_b

    .line 17891720
    .line 17891721
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891722
    .line 17891723
    .line 17891724
    move-result-object v9

    .line 17891725
    check-cast v9, Ljava/lang/String;

    .line 17891726
    .line 17891727
    new-instance v11, Lcr7/e;

    .line 17891728
    .line 17891729
    invoke-static {}, Ltq7/b;->c()Ltq7/p;

    .line 17891730
    .line 17891731
    .line 17891732
    move-result-object v12

    .line 17891733
    invoke-interface {v12, v9}, Ltq7/p;->n(Ljava/lang/String;)Lyq7/g;

    .line 17891734
    .line 17891735
    .line 17891736
    move-result-object v12

    .line 17891737
    if-eqz v12, :cond_a

    .line 17891738
    .line 17891739
    invoke-virtual {v12}, Lyq7/g;->m()Ljava/lang/String;

    .line 17891740
    .line 17891741
    .line 17891742
    move-result-object v10

    .line 17891743
    :cond_a
    invoke-direct {v11, v9, v10}, Lcr7/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891744
    .line 17891745
    .line 17891746
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891747
    .line 17891748
    .line 17891749
    goto :goto_3

    .line 17891750
    :cond_b
    invoke-virtual {v2, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891751
    .line 17891752
    .line 17891753
    move-result-object v2

    .line 17891754
    invoke-virtual {v7, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891755
    .line 17891756
    .line 17891757
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891758
    .line 17891759
    .line 17891760
    move-result-object v0

    .line 17891761
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891762
    .line 17891763
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891764
    .line 17891765
    const/4 v0, 0x7

    .line 17891766
    invoke-static {v0, v4}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17891767
    .line 17891768
    .line 17891769
    move-result-object v0

    .line 17891770
    invoke-virtual {v0, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17891771
    .line 17891772
    .line 17891773
    const-string v2, ""

    .line 17891774
    .line 17891775
    invoke-static {v2, v10, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17891776
    .line 17891777
    .line 17891778
    goto :goto_5

    .line 17891779
    :cond_c
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891780
    .line 17891781
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891782
    .line 17891783
    .line 17891784
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891785
    .line 17891786
    .line 17891787
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891788
    .line 17891789
    .line 17891790
    const-string v0, " displayInfo is invalid"

    .line 17891791
    .line 17891792
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891793
    .line 17891794
    .line 17891795
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891796
    .line 17891797
    .line 17891798
    move-result-object v0

    .line 17891799
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17891800
    .line 17891801
    .line 17891802
    goto :goto_5

    .line 17891803
    :catch_0
    move-exception v0

    .line 17891804
    const-string v2, "logPlatformUnifyRedPointNums"

    .line 17891805
    .line 17891806
    invoke-static {v5, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17891807
    .line 17891808
    .line 17891809
    :goto_5
    return-void
.end method

.method public xe()V
    .locals 4

    .line 655360
    const-class v0, Lzb8/a;

    .line 655361
    .line 655362
    const-class v1, Lf2g/e0;

    .line 655363
    .line 655364
    const-string v2, "1"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655367
    .line 655368
    .line 655369
    move-result v1

    .line 655370
    if-eqz v1, :cond_0

    .line 655371
    .line 655372
    return-void

    .line 655373
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    if-eqz v1, :cond_2

    .line 655378
    .line 655379
    instance-of v3, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655380
    .line 655381
    if-eqz v3, :cond_2

    .line 655382
    .line 655383
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 655384
    .line 655385
    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v1

    .line 655389
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v1

    .line 655393
    check-cast v1, Lzb8/a;

    .line 655394
    .line 655395
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655396
    .line 655397
    .line 655398
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655399
    .line 655400
    .line 655401
    move-result v0

    .line 655402
    if-eqz v0, :cond_1

    .line 655403
    .line 655404
    goto :goto_0

    .line 655405
    :cond_1
    const-string v0, "delegate"

    .line 655406
    .line 655407
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655408
    .line 655409
    .line 655410
    iput-object p0, v1, Lzb8/a;->b:Lzb8/b;

    .line 655411
    .line 655412
    :cond_2
    :goto_0
    sget-object v0, Ldp7/c;->a:Ldp7/c;

    .line 655413
    .line 655414
    const-string v1, "tab_disturb_element_json"

    .line 655415
    .line 655416
    invoke-virtual {v0, v1, p0}, Ldp7/c;->b(Ljava/lang/String;Ldp7/e;)V

    .line 655417
    .line 655418
    .line 655419
    return-void
.end method
