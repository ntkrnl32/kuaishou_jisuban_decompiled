.class public final Lms7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lms7/a;

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lms7/a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lms7/a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lms7/a;->a:Lms7/a;

    .line 524294
    .line 524295
    new-instance v0, Ljava/util/HashMap;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lms7/a;->b:Ljava/util/Map;

    .line 524301
    .line 524302
    new-instance v0, Ljava/util/HashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    sput-object v0, Lms7/a;->c:Ljava/util/Map;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/HashSet;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    sput-object v0, Lms7/a;->d:Ljava/util/Set;

    .line 524315
    .line 524316
    new-instance v0, Ljava/util/HashSet;

    .line 524317
    .line 524318
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    sput-object v0, Lms7/a;->e:Ljava/util/Set;

    .line 524322
    .line 524323
    new-instance v0, Ljava/util/HashMap;

    .line 524324
    .line 524325
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524326
    .line 524327
    .line 524328
    sput-object v0, Lms7/a;->f:Ljava/util/Map;

    .line 524329
    .line 524330
    new-instance v0, Ljava/util/HashMap;

    .line 524331
    .line 524332
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524333
    .line 524334
    .line 524335
    sput-object v0, Lms7/a;->g:Ljava/util/Map;

    .line 524336
    .line 524337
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

.method public static final a(I)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lms7/a;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lms7/a;->c:Ljava/util/Map;

    .line 17170453
    .line 17170454
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170463
    .line 17170464
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p0

    .line 17170468
    return p0
.end method

.method public static final b(I)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lms7/a;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lms7/a;->b:Ljava/util/Map;

    .line 17170453
    .line 17170454
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170463
    .line 17170464
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p0

    .line 17170468
    return p0
.end method

.method public static final c(ILcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lms7/a;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "status"

    .line 33816589
    .line 33816590
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    sget-object v1, Lms7/a;->g:Ljava/util/Map;

    .line 33816598
    .line 33816599
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33816600
    .line 33816601
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    sget-object v0, Lms7/a;->a:Lms7/a;

    .line 33816605
    .line 33816606
    invoke-virtual {v0, p0, p1, v2}, Lms7/a;->e(ILcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;Ljava/lang/Long;)V

    .line 33816607
    .line 33816608
    .line 33816609
    return-void
.end method

.method public static final d(IJ)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lms7/a;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v1

    .line 33816588
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v2

    .line 33816592
    const/4 v3, 0x0

    .line 33816593
    const-string v4, "2"

    .line 33816594
    .line 33816595
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v0

    .line 33816599
    if-eqz v0, :cond_0

    .line 33816600
    .line 33816601
    return-void

    .line 33816602
    :cond_0
    sget-object v0, Lms7/a;->a:Lms7/a;

    .line 33816603
    .line 33816604
    sget-object v1, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->CONSUME:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 33816605
    .line 33816606
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p1

    .line 33816610
    invoke-virtual {v0, p0, v1, p1}, Lms7/a;->e(ILcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;Ljava/lang/Long;)V

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p1

    .line 33816617
    sget-object p2, Lms7/a;->f:Ljava/util/Map;

    .line 33816618
    .line 33816619
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33816620
    .line 33816621
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816622
    .line 33816623
    .line 33816624
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object p0

    .line 33816628
    sget-object p1, Lms7/a;->c:Ljava/util/Map;

    .line 33816629
    .line 33816630
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816631
    .line 33816632
    .line 33816633
    return-void
.end method

.method public static final f(I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lms7/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lms7/a;->a:Lms7/a;

    .line 17170445
    .line 17170446
    sget-object v1, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->INVALID:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 17170447
    .line 17170448
    invoke-virtual {v0, p0, v1, v2}, Lms7/a;->e(ILcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;Ljava/lang/Long;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    sget-object v1, Lms7/a;->f:Ljava/util/Map;

    .line 17170456
    .line 17170457
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170458
    .line 17170459
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    sget-object v0, Lms7/a;->c:Ljava/util/Map;

    .line 17170467
    .line 17170468
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public static final g(I)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lms7/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lms7/a;->e:Ljava/util/Set;

    .line 17235981
    .line 17235982
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    return-void

    .line 17235993
    :cond_1
    sget-object v0, Lms7/a;->e:Ljava/util/Set;

    .line 17235994
    .line 17235995
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    sget-object v1, Lms7/a;->f:Ljava/util/Map;

    .line 17236007
    .line 17236008
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236009
    .line 17236010
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    sget-object v0, Lms7/a;->a:Lms7/a;

    .line 17236014
    .line 17236015
    sget-object v1, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->UN_COMPLETE:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 17236016
    .line 17236017
    invoke-virtual {v0, p0, v1, v2}, Lms7/a;->e(ILcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;Ljava/lang/Long;)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-void
.end method

.method public static final h(I)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lms7/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lms7/a;->d:Ljava/util/Set;

    .line 17235981
    .line 17235982
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    return-void

    .line 17235993
    :cond_1
    sget-object v0, Lms7/a;->d:Ljava/util/Set;

    .line 17235994
    .line 17235995
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    sget-object v1, Lms7/a;->f:Ljava/util/Map;

    .line 17236007
    .line 17236008
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236009
    .line 17236010
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    sget-object v0, Lms7/a;->a:Lms7/a;

    .line 17236014
    .line 17236015
    sget-object v1, Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;->UN_START:Lcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;

    .line 17236016
    .line 17236017
    invoke-virtual {v0, p0, v1, v2}, Lms7/a;->e(ILcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;Ljava/lang/Long;)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-void
.end method


# virtual methods
.method public final e(ILcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;Ljava/lang/Long;)V
    .locals 6

    .line 51118080
    const-class v0, Lms7/a;

    .line 51118081
    .line 51118082
    const-string v1, "8"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 51118096
    .line 51118097
    const/16 v1, 0x166

    .line 51118098
    .line 51118099
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-eqz v0, :cond_1

    .line 51118104
    .line 51118105
    new-instance v0, Lms7/a$a;

    .line 51118106
    .line 51118107
    invoke-direct {v0, p1, p2, p3}, Lms7/a$a;-><init>(ILcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;Ljava/lang/Long;)V

    .line 51118108
    .line 51118109
    .line 51118110
    const-string p1, "HomeDataPrefetchLogger"

    .line 51118111
    .line 51118112
    invoke-static {v0, p1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 51118113
    .line 51118114
    .line 51118115
    goto :goto_0

    .line 51118116
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lms7/a;->i(ILcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;Ljava/lang/Long;)V

    .line 51118117
    .line 51118118
    .line 51118119
    :goto_0
    return-void
.end method

.method public final i(ILcom/kwai/component/homepage_interface/pagelist/prefetch/PrefetchStatus;Ljava/lang/Long;)V
    .locals 6

    .line 51118080
    const-class v0, Lms7/a;

    .line 51118081
    .line 51118082
    const-string v1, "9"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    const/4 v1, 0x2

    .line 51118100
    if-eq p1, v1, :cond_3

    .line 51118101
    .line 51118102
    const/4 v1, 0x3

    .line 51118103
    if-eq p1, v1, :cond_2

    .line 51118104
    .line 51118105
    const/4 v1, 0x4

    .line 51118106
    if-eq p1, v1, :cond_1

    .line 51118107
    .line 51118108
    const-string v1, "UNKNOWN"

    .line 51118109
    .line 51118110
    goto :goto_0

    .line 51118111
    :cond_1
    const-string v1, "LOCAL"

    .line 51118112
    .line 51118113
    goto :goto_0

    .line 51118114
    :cond_2
    const-string v1, "HOT"

    .line 51118115
    .line 51118116
    goto :goto_0

    .line 51118117
    :cond_3
    const-string v1, "FOLLOW"

    .line 51118118
    .line 51118119
    :goto_0
    const-string v2, "homeTab"

    .line 51118120
    .line 51118121
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118122
    .line 51118123
    .line 51118124
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p2

    .line 51118128
    const-string v1, "status"

    .line 51118129
    .line 51118130
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118131
    .line 51118132
    .line 51118133
    if-eqz p3, :cond_4

    .line 51118134
    .line 51118135
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-wide p2

    .line 51118139
    goto :goto_1

    .line 51118140
    :cond_4
    const-wide/16 p2, -0x1

    .line 51118141
    .line 51118142
    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object p2

    .line 51118146
    const-string p3, "duration"

    .line 51118147
    .line 51118148
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118149
    .line 51118150
    .line 51118151
    sget-object p2, Lms7/a;->f:Ljava/util/Map;

    .line 51118152
    .line 51118153
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object p3

    .line 51118157
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-object p2

    .line 51118161
    check-cast p2, Ljava/lang/Boolean;

    .line 51118162
    .line 51118163
    const-string p3, "isEntered"

    .line 51118164
    .line 51118165
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51118166
    .line 51118167
    .line 51118168
    sget-object p2, Lms7/a;->g:Ljava/util/Map;

    .line 51118169
    .line 51118170
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118171
    .line 51118172
    .line 51118173
    move-result-object p1

    .line 51118174
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118175
    .line 51118176
    .line 51118177
    move-result-object p1

    .line 51118178
    check-cast p1, Ljava/lang/Boolean;

    .line 51118179
    .line 51118180
    const-string p2, "isAborted"

    .line 51118181
    .line 51118182
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51118183
    .line 51118184
    .line 51118185
    const p1, -0x59c3f102

    .line 51118186
    .line 51118187
    .line 51118188
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object p2

    .line 51118192
    check-cast p2, Lms7/n;

    .line 51118193
    .line 51118194
    invoke-interface {p2}, Lms7/n;->p3()Z

    .line 51118195
    .line 51118196
    .line 51118197
    move-result p2

    .line 51118198
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118199
    .line 51118200
    .line 51118201
    move-result-object p2

    .line 51118202
    const-string p3, "isPctrActive"

    .line 51118203
    .line 51118204
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51118205
    .line 51118206
    .line 51118207
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118208
    .line 51118209
    .line 51118210
    move-result-object p1

    .line 51118211
    check-cast p1, Lms7/n;

    .line 51118212
    .line 51118213
    invoke-interface {p1}, Lms7/n;->W0()J

    .line 51118214
    .line 51118215
    .line 51118216
    move-result-wide p1

    .line 51118217
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118218
    .line 51118219
    .line 51118220
    move-result-object p1

    .line 51118221
    const-string p2, "timeDuringLaunch"

    .line 51118222
    .line 51118223
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118224
    .line 51118225
    .line 51118226
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 51118227
    .line 51118228
    .line 51118229
    move-result-object p1

    .line 51118230
    const-string p2, "newInstance()\n      .add\u2026Launch)\n      .toString()"

    .line 51118231
    .line 51118232
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118233
    .line 51118234
    .line 51118235
    const/16 p2, 0x16

    .line 51118236
    .line 51118237
    const-string p3, "HOME_DATA_PREFETCH"

    .line 51118238
    .line 51118239
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118240
    .line 51118241
    .line 51118242
    return-void
.end method
