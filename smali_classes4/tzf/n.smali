.class public Ltzf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltzf/l;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Ltzf/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ltzf/n;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Ltzf/n;->a:Ljava/util/List;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public a(Ltzf/b;)V
    .locals 2

    .line 17170432
    const-class v0, Ltzf/n;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Ltzf/n;->a:Ljava/util/List;

    .line 17170449
    .line 17170450
    new-instance v1, Ltzf/m;

    .line 17170451
    .line 17170452
    invoke-direct {v1, p1}, Ltzf/m;-><init>(Ltzf/b;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {v0, v1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public b(Ltzf/b;)V
    .locals 3

    .line 17170432
    const-class v0, Ltzf/n;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Ltzf/n;->a:Ljava/util/List;

    .line 17170449
    .line 17170450
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    if-eqz v1, :cond_2

    .line 17170459
    .line 17170460
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    move-object v2, v1

    .line 17170465
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 17170466
    .line 17170467
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v2

    .line 17170471
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v2

    .line 17170475
    if-eqz v2, :cond_1

    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_2
    const/4 v1, 0x0

    .line 17170479
    :goto_0
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17170480
    .line 17170481
    if-nez v1, :cond_3

    .line 17170482
    .line 17170483
    iget-object v0, p0, Ltzf/n;->a:Ljava/util/List;

    .line 17170484
    .line 17170485
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17170486
    .line 17170487
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170491
    .line 17170492
    .line 17170493
    :cond_3
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Ltzf/n;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    const v0, -0x36dc8831

    .line 851984
    .line 851985
    .line 851986
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    check-cast v0, Lp0g/f;

    .line 851991
    .line 851992
    invoke-interface {v0}, Lp0g/f;->a()Ljava/util/List;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    new-instance v1, Ljava/util/ArrayList;

    .line 851997
    .line 851998
    const/16 v2, 0xa

    .line 851999
    .line 852000
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 852001
    .line 852002
    .line 852003
    move-result v2

    .line 852004
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 852005
    .line 852006
    .line 852007
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852012
    .line 852013
    .line 852014
    move-result v2

    .line 852015
    if-eqz v2, :cond_1

    .line 852016
    .line 852017
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v2

    .line 852021
    check-cast v2, Lp0g/b;

    .line 852022
    .line 852023
    invoke-virtual {v2}, Lp0g/b;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v2

    .line 852027
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852028
    .line 852029
    .line 852030
    goto :goto_0

    .line 852031
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 852032
    .line 852033
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852034
    .line 852035
    .line 852036
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v1

    .line 852040
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852041
    .line 852042
    .line 852043
    move-result v2

    .line 852044
    if-eqz v2, :cond_4

    .line 852045
    .line 852046
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v2

    .line 852050
    move-object v3, v2

    .line 852051
    check-cast v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 852052
    .line 852053
    iget-object v4, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 852054
    .line 852055
    const-string v5, "ato_operate"

    .line 852056
    .line 852057
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852058
    .line 852059
    .line 852060
    move-result v4

    .line 852061
    if-eqz v4, :cond_3

    .line 852062
    .line 852063
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 852064
    .line 852065
    if-eqz v3, :cond_3

    .line 852066
    .line 852067
    const/4 v3, 0x1

    .line 852068
    goto :goto_2

    .line 852069
    :cond_3
    const/4 v3, 0x0

    .line 852070
    :goto_2
    if-eqz v3, :cond_2

    .line 852071
    .line 852072
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852073
    .line 852074
    .line 852075
    goto :goto_1

    .line 852076
    :cond_4
    return-object v0
.end method

.method public d(Z)V
    .locals 2

    .line 17170432
    const-class v0, Ltzf/n;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Ltzf/n;->a:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    if-eqz v1, :cond_2

    .line 17170454
    .line 17170455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17170460
    .line 17170461
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    check-cast v1, Ltzf/b;

    .line 17170466
    .line 17170467
    if-eqz v1, :cond_1

    .line 17170468
    .line 17170469
    invoke-interface {v1, p1}, Ltzf/b;->a(Z)V

    .line 17170470
    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_2
    return-void
.end method
