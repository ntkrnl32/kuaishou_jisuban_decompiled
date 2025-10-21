.class public final Lpc8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkb8/c;
.implements Lpc8/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpc8/c$b;
    }
.end annotation


# static fields
.field public static final c:Lpc8/c$b;

.field public static final d:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/kwai/feature/api/feed/home/reddot/RedDotThresholdConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Z


# instance fields
.field public a:Z

.field public b:Lqq9/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lpc8/c$b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lpc8/c$b;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lpc8/c;->c:Lpc8/c$b;

    .line 131079
    .line 131080
    sget-object v0, Lcom/kwai/feature/api/feed/home/reddot/a;->b:Lcom/kwai/feature/api/feed/home/reddot/a;

    .line 131081
    .line 131082
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131083
    .line 131084
    .line 131085
    move-result-object v0

    .line 131086
    sput-object v0, Lpc8/c;->d:Ltek/u;

    .line 131087
    .line 131088
    const-string v0, "redpoint_ran2"

    .line 131089
    .line 131090
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 131091
    .line 131092
    .line 131093
    move-result v0

    .line 131094
    sput-boolean v0, Lpc8/c;->e:Z

    .line 131095
    .line 131096
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lkb8/b;->a(Lkb8/c;)V

    return-void
.end method

.method public b()Z
    .locals 3

    .line 524288
    const-class v0, Lpc8/c;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lpc8/c;->b:Lqq9/t;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    const-string v0, "kCubeTabTree"

    .line 524312
    .line 524313
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    const/4 v0, 0x0

    .line 524317
    :cond_1
    sget-object v1, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 524318
    .line 524319
    const-string v2, "HOME"

    .line 524320
    .line 524321
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    invoke-virtual {v0, v1}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    if-eqz v0, :cond_2

    .line 524329
    .line 524330
    invoke-interface {v0}, Lqq9/l;->X()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    goto :goto_0

    .line 524335
    :cond_2
    const/4 v0, 0x0

    .line 524336
    :goto_0
    return v0
.end method

.method public c()V
    .locals 2

    .line 131072
    const-class v0, Lpc8/c;

    .line 131073
    .line 131074
    const-string v1, "12"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lpc8/c;->l()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-nez v0, :cond_1

    .line 131088
    .line 131089
    return-void

    .line 131090
    :cond_1
    iget-boolean v0, p0, Lpc8/c;->a:Z

    .line 131091
    .line 131092
    if-eqz v0, :cond_2

    .line 131093
    .line 131094
    const/4 v0, 0x0

    .line 131095
    iput-boolean v0, p0, Lpc8/c;->a:Z

    .line 131096
    .line 131097
    const-string v0, "HomeRedDotManager"

    .line 131098
    .line 131099
    const-string v1, "hideMenuRedDot"

    .line 131100
    .line 131101
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131102
    .line 131103
    .line 131104
    :cond_2
    return-void
.end method

.method public d(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 2

    .line 17235968
    const-class v0, Lpc8/c;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "tab"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v0, p0, Lpc8/c;->b:Lqq9/t;

    .line 17235993
    .line 17235994
    const/4 v1, 0x1

    .line 17235995
    if-nez v0, :cond_1

    .line 17235996
    .line 17235997
    return v1

    .line 17235998
    :cond_1
    if-nez v0, :cond_2

    .line 17235999
    .line 17236000
    const-string v0, "kCubeTabTree"

    .line 17236001
    .line 17236002
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    const/4 v0, 0x0

    .line 17236006
    :cond_2
    invoke-virtual {v0, p1}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    if-nez p1, :cond_3

    .line 17236011
    .line 17236012
    return v1

    .line 17236013
    :cond_3
    invoke-virtual {p0, p1}, Lpc8/c;->f(Lqq9/l;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    return p1
.end method

.method public e(Lpc8/e;)V
    .locals 2

    .line 17629184
    const-class v0, Lpc8/c;

    .line 17629185
    .line 17629186
    const-string v1, "10"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "listener"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    invoke-virtual {p0}, Lpc8/c;->l()Z

    .line 17629201
    .line 17629202
    .line 17629203
    move-result v0

    .line 17629204
    if-nez v0, :cond_1

    .line 17629205
    .line 17629206
    invoke-interface {p1}, Lpc8/e;->success()V

    .line 17629207
    .line 17629208
    .line 17629209
    return-void

    .line 17629210
    :cond_1
    iget-boolean v0, p0, Lpc8/c;->a:Z

    .line 17629211
    .line 17629212
    if-eqz v0, :cond_2

    .line 17629213
    .line 17629214
    invoke-interface {p1}, Lpc8/e;->success()V

    .line 17629215
    .line 17629216
    .line 17629217
    goto :goto_0

    .line 17629218
    :cond_2
    const-string v0, "menu"

    .line 17629219
    .line 17629220
    invoke-virtual {p0, v0}, Lpc8/c;->k(Ljava/lang/String;)Z

    .line 17629221
    .line 17629222
    .line 17629223
    move-result v0

    .line 17629224
    const-string v1, "HomeRedDotManager"

    .line 17629225
    .line 17629226
    if-eqz v0, :cond_3

    .line 17629227
    .line 17629228
    const/4 v0, 0x1

    .line 17629229
    iput-boolean v0, p0, Lpc8/c;->a:Z

    .line 17629230
    .line 17629231
    invoke-interface {p1}, Lpc8/e;->success()V

    .line 17629232
    .line 17629233
    .line 17629234
    const-string p1, "ShowMenuRedDot success"

    .line 17629235
    .line 17629236
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629237
    .line 17629238
    .line 17629239
    goto :goto_0

    .line 17629240
    :cond_3
    invoke-interface {p1}, Lpc8/e;->a()V

    .line 17629241
    .line 17629242
    .line 17629243
    const-string p1, "TopMenu"

    .line 17629244
    .line 17629245
    invoke-static {p1}, Lpc8/b;->b(Ljava/lang/String;)V

    .line 17629246
    .line 17629247
    .line 17629248
    const-string p1, "ShowMenuRedDot fail"

    .line 17629249
    .line 17629250
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629251
    .line 17629252
    .line 17629253
    :goto_0
    return-void
.end method

.method public f(Lqq9/l;)Z
    .locals 3

    .line 17235968
    const-class v0, Lpc8/c;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "tab"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lpc8/c;->l()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    const/4 v1, 0x1

    .line 17235997
    if-nez v0, :cond_1

    .line 17235998
    .line 17235999
    return v1

    .line 17236000
    :cond_1
    const-string v0, "HAS_RED_DOT_SHOW"

    .line 17236001
    .line 17236002
    invoke-interface {p1, v0}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236007
    .line 17236008
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    if-eqz v0, :cond_2

    .line 17236013
    .line 17236014
    return v1

    .line 17236015
    :cond_2
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    invoke-virtual {p0, p1}, Lpc8/c;->k(Ljava/lang/String;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p1

    .line 17236027
    if-eqz p1, :cond_3

    .line 17236028
    .line 17236029
    return v1

    .line 17236030
    :cond_3
    const/4 p1, 0x0

    .line 17236031
    return p1
.end method

.method public g(Lqq9/l;Lpc8/e;)V
    .locals 6

    .line 36372480
    const-class v0, Lpc8/c;

    .line 36372481
    .line 36372482
    const-string v1, "9"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v0, "tab"

    .line 36372492
    .line 36372493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    const-string v1, "listener"

    .line 36372497
    .line 36372498
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372499
    .line 36372500
    .line 36372501
    invoke-virtual {p0}, Lpc8/c;->l()Z

    .line 36372502
    .line 36372503
    .line 36372504
    move-result v1

    .line 36372505
    if-nez v1, :cond_1

    .line 36372506
    .line 36372507
    invoke-interface {p2}, Lpc8/e;->success()V

    .line 36372508
    .line 36372509
    .line 36372510
    return-void

    .line 36372511
    :cond_1
    const-string v1, "HAS_RED_DOT_SHOW"

    .line 36372512
    .line 36372513
    invoke-interface {p1, v1}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 36372514
    .line 36372515
    .line 36372516
    move-result-object v2

    .line 36372517
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36372518
    .line 36372519
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36372520
    .line 36372521
    .line 36372522
    move-result v2

    .line 36372523
    if-eqz v2, :cond_2

    .line 36372524
    .line 36372525
    invoke-interface {p2}, Lpc8/e;->success()V

    .line 36372526
    .line 36372527
    .line 36372528
    goto :goto_1

    .line 36372529
    :cond_2
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36372530
    .line 36372531
    .line 36372532
    move-result-object v2

    .line 36372533
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 36372534
    .line 36372535
    .line 36372536
    move-result-object v2

    .line 36372537
    invoke-virtual {p0, v2}, Lpc8/c;->k(Ljava/lang/String;)Z

    .line 36372538
    .line 36372539
    .line 36372540
    move-result v2

    .line 36372541
    const-string v4, "tryShowRedDot: "

    .line 36372542
    .line 36372543
    const-string v5, "HomeRedDotManager"

    .line 36372544
    .line 36372545
    if-eqz v2, :cond_3

    .line 36372546
    .line 36372547
    invoke-interface {p1, v1, v3}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36372548
    .line 36372549
    .line 36372550
    invoke-interface {p2}, Lpc8/e;->success()V

    .line 36372551
    .line 36372552
    .line 36372553
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36372554
    .line 36372555
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372556
    .line 36372557
    .line 36372558
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372559
    .line 36372560
    .line 36372561
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36372562
    .line 36372563
    .line 36372564
    move-result-object p1

    .line 36372565
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372566
    .line 36372567
    .line 36372568
    const-string p1, " ShowRedDot success"

    .line 36372569
    .line 36372570
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372571
    .line 36372572
    .line 36372573
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372574
    .line 36372575
    .line 36372576
    move-result-object p1

    .line 36372577
    invoke-static {v5, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372578
    .line 36372579
    .line 36372580
    goto :goto_1

    .line 36372581
    :cond_3
    invoke-interface {p2}, Lpc8/e;->a()V

    .line 36372582
    .line 36372583
    .line 36372584
    sget-object p2, Lpc8/b;->a:Lpc8/b;

    .line 36372585
    .line 36372586
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372587
    .line 36372588
    .line 36372589
    const-class v1, Lpc8/b;

    .line 36372590
    .line 36372591
    const-string v2, "1"

    .line 36372592
    .line 36372593
    invoke-static {p1, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372594
    .line 36372595
    .line 36372596
    move-result p2

    .line 36372597
    if-eqz p2, :cond_4

    .line 36372598
    .line 36372599
    goto :goto_0

    .line 36372600
    :cond_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372601
    .line 36372602
    .line 36372603
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36372604
    .line 36372605
    .line 36372606
    move-result-object p2

    .line 36372607
    invoke-static {p2}, Lnb8/a;->e(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 36372608
    .line 36372609
    .line 36372610
    move-result-object p2

    .line 36372611
    const-string v0, "regionName"

    .line 36372612
    .line 36372613
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372614
    .line 36372615
    .line 36372616
    invoke-static {p2}, Lpc8/b;->b(Ljava/lang/String;)V

    .line 36372617
    .line 36372618
    .line 36372619
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36372620
    .line 36372621
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372622
    .line 36372623
    .line 36372624
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372625
    .line 36372626
    .line 36372627
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36372628
    .line 36372629
    .line 36372630
    move-result-object p1

    .line 36372631
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372632
    .line 36372633
    .line 36372634
    const-string p1, " ShowRedDot fail"

    .line 36372635
    .line 36372636
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372637
    .line 36372638
    .line 36372639
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372640
    .line 36372641
    .line 36372642
    move-result-object p1

    .line 36372643
    invoke-static {v5, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372644
    .line 36372645
    .line 36372646
    :goto_1
    return-void
.end method

.method public h(Lqq9/l;)V
    .locals 3

    .line 17629184
    const-class v0, Lpc8/c;

    .line 17629185
    .line 17629186
    const-string v1, "11"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "tab"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    invoke-virtual {p0}, Lpc8/c;->l()Z

    .line 17629201
    .line 17629202
    .line 17629203
    move-result v0

    .line 17629204
    if-nez v0, :cond_1

    .line 17629205
    .line 17629206
    return-void

    .line 17629207
    :cond_1
    const-string v0, "HAS_RED_DOT_SHOW"

    .line 17629208
    .line 17629209
    invoke-interface {p1, v0}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v1

    .line 17629213
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17629214
    .line 17629215
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629216
    .line 17629217
    .line 17629218
    move-result v1

    .line 17629219
    if-eqz v1, :cond_2

    .line 17629220
    .line 17629221
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17629222
    .line 17629223
    invoke-interface {p1, v0, v1}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17629224
    .line 17629225
    .line 17629226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629227
    .line 17629228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629229
    .line 17629230
    .line 17629231
    const-string v1, "hideRedDot "

    .line 17629232
    .line 17629233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629234
    .line 17629235
    .line 17629236
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object p1

    .line 17629240
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629241
    .line 17629242
    .line 17629243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object p1

    .line 17629247
    const-string v0, "HomeRedDotManager"

    .line 17629248
    .line 17629249
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629250
    .line 17629251
    .line 17629252
    :cond_2
    return-void
.end method

.method public i(Lqq9/l;Lqfk/a;Lqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lpc8/c;

    .line 51118081
    .line 51118082
    const-string v5, "8"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "tab"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    new-instance v0, Lpc8/c$c;

    .line 51118101
    .line 51118102
    invoke-direct {v0, p2, p3}, Lpc8/c$c;-><init>(Lqfk/a;Lqfk/a;)V

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-virtual {p0, p1, v0}, Lpc8/c;->g(Lqq9/l;Lpc8/e;)V

    .line 51118106
    .line 51118107
    .line 51118108
    return-void
.end method

.method public j(Lqq9/t;)V
    .locals 2

    .line 17104896
    const-class v0, Lpc8/c;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "tabTree"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lpc8/c;->b:Lqq9/t;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 14

    .line 19791872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19791873
    .line 19791874
    const-class v1, Lpc8/c;

    .line 19791875
    .line 19791876
    const-string v2, "2"

    .line 19791877
    .line 19791878
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791879
    .line 19791880
    .line 19791881
    move-result-object v2

    .line 19791882
    if-eq v2, v0, :cond_0

    .line 19791883
    .line 19791884
    check-cast v2, Ljava/lang/Boolean;

    .line 19791885
    .line 19791886
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19791887
    .line 19791888
    .line 19791889
    move-result p1

    .line 19791890
    return p1

    .line 19791891
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19791892
    .line 19791893
    .line 19791894
    move-result v2

    .line 19791895
    const-string v3, "HomeRedDotManager"

    .line 19791896
    .line 19791897
    const/4 v4, 0x0

    .line 19791898
    const/4 v5, 0x1

    .line 19791899
    if-nez v2, :cond_2

    .line 19791900
    .line 19791901
    sget-object v2, Lpc8/c;->c:Lpc8/c$b;

    .line 19791902
    .line 19791903
    invoke-virtual {v2}, Lpc8/c$b;->a()Lcom/kwai/feature/api/feed/home/reddot/RedDotThresholdConfig;

    .line 19791904
    .line 19791905
    .line 19791906
    move-result-object v2

    .line 19791907
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/home/reddot/RedDotThresholdConfig;->b()Ljava/util/List;

    .line 19791908
    .line 19791909
    .line 19791910
    move-result-object v2

    .line 19791911
    if-eqz v2, :cond_1

    .line 19791912
    .line 19791913
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 19791914
    .line 19791915
    .line 19791916
    move-result v2

    .line 19791917
    if-ne v2, v5, :cond_1

    .line 19791918
    .line 19791919
    const/4 v2, 0x1

    .line 19791920
    goto :goto_0

    .line 19791921
    :cond_1
    const/4 v2, 0x0

    .line 19791922
    :goto_0
    if-eqz v2, :cond_2

    .line 19791923
    .line 19791924
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19791925
    .line 19791926
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791927
    .line 19791928
    .line 19791929
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791930
    .line 19791931
    .line 19791932
    const-string p1, " in white list"

    .line 19791933
    .line 19791934
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791935
    .line 19791936
    .line 19791937
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791938
    .line 19791939
    .line 19791940
    move-result-object p1

    .line 19791941
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791942
    .line 19791943
    .line 19791944
    return v5

    .line 19791945
    :cond_2
    const-string v2, "5"

    .line 19791946
    .line 19791947
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791948
    .line 19791949
    .line 19791950
    move-result-object v2

    .line 19791951
    const-string v6, ", frameShowMax "

    .line 19791952
    .line 19791953
    const/4 v7, 0x0

    .line 19791954
    const-string v8, "kCubeTabTree"

    .line 19791955
    .line 19791956
    const-string v9, "menu"

    .line 19791957
    .line 19791958
    if-eq v2, v0, :cond_3

    .line 19791959
    .line 19791960
    check-cast v2, Ljava/lang/Number;

    .line 19791961
    .line 19791962
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 19791963
    .line 19791964
    .line 19791965
    move-result v2

    .line 19791966
    goto :goto_2

    .line 19791967
    :cond_3
    sget-object v2, Lpc8/c;->c:Lpc8/c$b;

    .line 19791968
    .line 19791969
    invoke-virtual {v2}, Lpc8/c$b;->a()Lcom/kwai/feature/api/feed/home/reddot/RedDotThresholdConfig;

    .line 19791970
    .line 19791971
    .line 19791972
    move-result-object v10

    .line 19791973
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/home/reddot/RedDotThresholdConfig;->a()I

    .line 19791974
    .line 19791975
    .line 19791976
    move-result v10

    .line 19791977
    invoke-virtual {v2}, Lpc8/c$b;->a()Lcom/kwai/feature/api/feed/home/reddot/RedDotThresholdConfig;

    .line 19791978
    .line 19791979
    .line 19791980
    move-result-object v2

    .line 19791981
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/home/reddot/RedDotThresholdConfig;->b()Ljava/util/List;

    .line 19791982
    .line 19791983
    .line 19791984
    move-result-object v2

    .line 19791985
    if-eqz v2, :cond_8

    .line 19791986
    .line 19791987
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19791988
    .line 19791989
    .line 19791990
    move-result-object v2

    .line 19791991
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19791992
    .line 19791993
    .line 19791994
    move-result v11

    .line 19791995
    if-eqz v11, :cond_8

    .line 19791996
    .line 19791997
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19791998
    .line 19791999
    .line 19792000
    move-result-object v11

    .line 19792001
    check-cast v11, Ljava/lang/String;

    .line 19792002
    .line 19792003
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19792004
    .line 19792005
    .line 19792006
    move-result v12

    .line 19792007
    if-eqz v12, :cond_5

    .line 19792008
    .line 19792009
    sget-object v12, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19792010
    .line 19792011
    invoke-virtual {v12}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 19792012
    .line 19792013
    .line 19792014
    move-result v12

    .line 19792015
    if-nez v12, :cond_7

    .line 19792016
    .line 19792017
    :cond_5
    iget-object v12, p0, Lpc8/c;->b:Lqq9/t;

    .line 19792018
    .line 19792019
    if-nez v12, :cond_6

    .line 19792020
    .line 19792021
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792022
    .line 19792023
    .line 19792024
    move-object v12, v7

    .line 19792025
    :cond_6
    invoke-virtual {v12}, Lqq9/t;->l()Lqq9/j;

    .line 19792026
    .line 19792027
    .line 19792028
    move-result-object v12

    .line 19792029
    invoke-interface {v12, v11}, Lqq9/j;->b0(Ljava/lang/String;)Z

    .line 19792030
    .line 19792031
    .line 19792032
    move-result v12

    .line 19792033
    if-eqz v12, :cond_4

    .line 19792034
    .line 19792035
    :cond_7
    add-int/lit8 v10, v10, -0x1

    .line 19792036
    .line 19792037
    new-instance v12, Ljava/lang/StringBuilder;

    .line 19792038
    .line 19792039
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792040
    .line 19792041
    .line 19792042
    const-string v13, "white list "

    .line 19792043
    .line 19792044
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792045
    .line 19792046
    .line 19792047
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792048
    .line 19792049
    .line 19792050
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792051
    .line 19792052
    .line 19792053
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792054
    .line 19792055
    .line 19792056
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792057
    .line 19792058
    .line 19792059
    move-result-object v11

    .line 19792060
    invoke-static {v3, v11}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792061
    .line 19792062
    .line 19792063
    goto :goto_1

    .line 19792064
    :cond_8
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 19792065
    .line 19792066
    .line 19792067
    move-result v2

    .line 19792068
    :goto_2
    const-string v10, "3"

    .line 19792069
    .line 19792070
    invoke-static {p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792071
    .line 19792072
    .line 19792073
    move-result-object v1

    .line 19792074
    if-eq v1, v0, :cond_9

    .line 19792075
    .line 19792076
    check-cast v1, Ljava/lang/Number;

    .line 19792077
    .line 19792078
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19792079
    .line 19792080
    .line 19792081
    move-result v0

    .line 19792082
    goto :goto_6

    .line 19792083
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 19792084
    .line 19792085
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19792086
    .line 19792087
    .line 19792088
    new-instance v1, Ljava/util/ArrayList;

    .line 19792089
    .line 19792090
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19792091
    .line 19792092
    .line 19792093
    iget-boolean v10, p0, Lpc8/c;->a:Z

    .line 19792094
    .line 19792095
    if-eqz v10, :cond_c

    .line 19792096
    .line 19792097
    sget-object v10, Lpc8/c;->c:Lpc8/c$b;

    .line 19792098
    .line 19792099
    invoke-virtual {v10}, Lpc8/c$b;->a()Lcom/kwai/feature/api/feed/home/reddot/RedDotThresholdConfig;

    .line 19792100
    .line 19792101
    .line 19792102
    move-result-object v10

    .line 19792103
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/home/reddot/RedDotThresholdConfig;->b()Ljava/util/List;

    .line 19792104
    .line 19792105
    .line 19792106
    move-result-object v10

    .line 19792107
    if-eqz v10, :cond_a

    .line 19792108
    .line 19792109
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19792110
    .line 19792111
    .line 19792112
    move-result v10

    .line 19792113
    if-ne v10, v5, :cond_a

    .line 19792114
    .line 19792115
    const/4 v10, 0x1

    .line 19792116
    goto :goto_3

    .line 19792117
    :cond_a
    const/4 v10, 0x0

    .line 19792118
    :goto_3
    if-eqz v10, :cond_b

    .line 19792119
    .line 19792120
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792121
    .line 19792122
    .line 19792123
    goto :goto_4

    .line 19792124
    :cond_b
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792125
    .line 19792126
    .line 19792127
    const/4 v4, 0x1

    .line 19792128
    :cond_c
    :goto_4
    iget-object v9, p0, Lpc8/c;->b:Lqq9/t;

    .line 19792129
    .line 19792130
    if-nez v9, :cond_d

    .line 19792131
    .line 19792132
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792133
    .line 19792134
    .line 19792135
    goto :goto_5

    .line 19792136
    :cond_d
    move-object v7, v9

    .line 19792137
    :goto_5
    invoke-virtual {v7}, Lqq9/t;->l()Lqq9/j;

    .line 19792138
    .line 19792139
    .line 19792140
    move-result-object v7

    .line 19792141
    invoke-virtual {p0, v7, v1, v0}, Lpc8/c;->m(Lqq9/j;Ljava/util/List;Ljava/util/List;)I

    .line 19792142
    .line 19792143
    .line 19792144
    move-result v7

    .line 19792145
    add-int/2addr v4, v7

    .line 19792146
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19792147
    .line 19792148
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792149
    .line 19792150
    .line 19792151
    const-string v8, "current limit red dot count "

    .line 19792152
    .line 19792153
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792154
    .line 19792155
    .line 19792156
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792157
    .line 19792158
    .line 19792159
    const-string v8, ", list "

    .line 19792160
    .line 19792161
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792162
    .line 19792163
    .line 19792164
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19792165
    .line 19792166
    .line 19792167
    const-string v1, ", whiteList "

    .line 19792168
    .line 19792169
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792170
    .line 19792171
    .line 19792172
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19792173
    .line 19792174
    .line 19792175
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792176
    .line 19792177
    .line 19792178
    move-result-object v0

    .line 19792179
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792180
    .line 19792181
    .line 19792182
    move v0, v4

    .line 19792183
    :goto_6
    if-ge v0, v2, :cond_e

    .line 19792184
    .line 19792185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19792186
    .line 19792187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792188
    .line 19792189
    .line 19792190
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792191
    .line 19792192
    .line 19792193
    const-string p1, " can show red dot, current totalCount "

    .line 19792194
    .line 19792195
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792196
    .line 19792197
    .line 19792198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792199
    .line 19792200
    .line 19792201
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792202
    .line 19792203
    .line 19792204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792205
    .line 19792206
    .line 19792207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792208
    .line 19792209
    .line 19792210
    move-result-object p1

    .line 19792211
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792212
    .line 19792213
    .line 19792214
    return v5

    .line 19792215
    :cond_e
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 19792216
    .line 19792217
    .line 19792218
    move-result-object p1

    .line 19792219
    const-string v0, "redpoint_ran2"

    .line 19792220
    .line 19792221
    invoke-virtual {p1, v0}, Lcom/yxcorp/experiment/e;->j(Ljava/lang/String;)V

    .line 19792222
    .line 19792223
    .line 19792224
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19792225
    .line 19792226
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792227
    .line 19792228
    .line 19792229
    const-string v0, "redpoint_ranse "

    .line 19792230
    .line 19792231
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792232
    .line 19792233
    .line 19792234
    sget-boolean v0, Lpc8/c;->e:Z

    .line 19792235
    .line 19792236
    xor-int/lit8 v1, v0, 0x1

    .line 19792237
    .line 19792238
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19792239
    .line 19792240
    .line 19792241
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792242
    .line 19792243
    .line 19792244
    move-result-object p1

    .line 19792245
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792246
    .line 19792247
    .line 19792248
    xor-int/lit8 p1, v0, 0x1

    .line 19792249
    .line 19792250
    return p1
.end method

.method public final l()Z
    .locals 2

    .line 131072
    const-class v0, Lpc8/c;

    .line 131073
    .line 131074
    const-string v1, "14"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lpc8/c;->c:Lpc8/c$b;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lpc8/c$b;->a()Lcom/kwai/feature/api/feed/home/reddot/RedDotThresholdConfig;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/home/reddot/RedDotThresholdConfig;->a()I

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    if-ltz v0, :cond_1

    .line 131102
    .line 131103
    const/4 v0, 0x1

    .line 131104
    goto :goto_0

    .line 131105
    :cond_1
    const/4 v0, 0x0

    .line 131106
    :goto_0
    return v0
.end method

.method public final m(Lqq9/j;Ljava/util/List;Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/j;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 51118080
    const-class v4, Lpc8/c;

    .line 51118081
    .line 51118082
    const-string v5, "4"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Number;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    invoke-interface {p1}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p1

    .line 51118107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object p1

    .line 51118111
    const/4 v0, 0x0

    .line 51118112
    const/4 v1, 0x0

    .line 51118113
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118114
    .line 51118115
    .line 51118116
    move-result v2

    .line 51118117
    if-eqz v2, :cond_5

    .line 51118118
    .line 51118119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v2

    .line 51118123
    check-cast v2, Lqq9/l;

    .line 51118124
    .line 51118125
    const-string v3, "HAS_RED_DOT_SHOW"

    .line 51118126
    .line 51118127
    invoke-interface {v2, v3}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v3

    .line 51118131
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51118132
    .line 51118133
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118134
    .line 51118135
    .line 51118136
    move-result v3

    .line 51118137
    if-eqz v3, :cond_4

    .line 51118138
    .line 51118139
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v3

    .line 51118143
    invoke-virtual {v3}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v3

    .line 51118147
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118148
    .line 51118149
    .line 51118150
    move-result v3

    .line 51118151
    if-nez v3, :cond_3

    .line 51118152
    .line 51118153
    sget-object v3, Lpc8/c;->c:Lpc8/c$b;

    .line 51118154
    .line 51118155
    invoke-virtual {v3}, Lpc8/c$b;->a()Lcom/kwai/feature/api/feed/home/reddot/RedDotThresholdConfig;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object v3

    .line 51118159
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/home/reddot/RedDotThresholdConfig;->b()Ljava/util/List;

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-object v3

    .line 51118163
    const/4 v4, 0x1

    .line 51118164
    if-eqz v3, :cond_2

    .line 51118165
    .line 51118166
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object v5

    .line 51118170
    invoke-virtual {v5}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 51118171
    .line 51118172
    .line 51118173
    move-result-object v5

    .line 51118174
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 51118175
    .line 51118176
    .line 51118177
    move-result v3

    .line 51118178
    if-ne v3, v4, :cond_2

    .line 51118179
    .line 51118180
    goto :goto_1

    .line 51118181
    :cond_2
    const/4 v4, 0x0

    .line 51118182
    :goto_1
    if-eqz v4, :cond_3

    .line 51118183
    .line 51118184
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51118185
    .line 51118186
    .line 51118187
    move-result-object v3

    .line 51118188
    invoke-virtual {v3}, Lcom/kwai/kcube/TabIdentifier;->toString()Ljava/lang/String;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object v3

    .line 51118192
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118193
    .line 51118194
    .line 51118195
    goto :goto_2

    .line 51118196
    :cond_3
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51118197
    .line 51118198
    .line 51118199
    move-result-object v3

    .line 51118200
    invoke-virtual {v3}, Lcom/kwai/kcube/TabIdentifier;->toString()Ljava/lang/String;

    .line 51118201
    .line 51118202
    .line 51118203
    move-result-object v3

    .line 51118204
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118205
    .line 51118206
    .line 51118207
    add-int/lit8 v1, v1, 0x1

    .line 51118208
    .line 51118209
    :cond_4
    :goto_2
    instance-of v3, v2, Lqq9/j;

    .line 51118210
    .line 51118211
    if-eqz v3, :cond_1

    .line 51118212
    .line 51118213
    check-cast v2, Lqq9/j;

    .line 51118214
    .line 51118215
    invoke-virtual {p0, v2, p2, p3}, Lpc8/c;->m(Lqq9/j;Ljava/util/List;Ljava/util/List;)I

    .line 51118216
    .line 51118217
    .line 51118218
    move-result v2

    .line 51118219
    add-int/2addr v1, v2

    .line 51118220
    goto :goto_0

    .line 51118221
    :cond_5
    return v1
.end method
