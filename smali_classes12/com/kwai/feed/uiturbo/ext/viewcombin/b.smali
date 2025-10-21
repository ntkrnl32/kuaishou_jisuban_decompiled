.class public final Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/view/ViewStub;

.field public b:Landroid/view/View;

.field public final c:Ltek/u;

.field public d:Z

.field public final e:Ltek/u;

.field public f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;-><init>(Lqfk/l;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/b;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 17235983
    .line 17235984
    sget-object v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/a;->b:Lcom/kwai/feed/uiturbo/ext/viewcombin/a;

    .line 17235985
    .line 17235986
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    iput-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->c:Ltek/u;

    .line 17235991
    .line 17235992
    new-instance v0, Lwy8/f;

    .line 17235993
    .line 17235994
    invoke-direct {v0, p0}, Lwy8/f;-><init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    iput-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->e:Ltek/u;

    .line 17236002
    .line 17236003
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17236004
    .line 17236005
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    iput-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->g:Ljava/util/Map;

    .line 17236009
    .line 17236010
    if-eqz p1, :cond_1

    .line 17236011
    .line 17236012
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Lqfk/l;ILrfk/u;)V
    .locals 0

    .line 50921472
    const/4 p1, 0x0

    .line 50921473
    invoke-direct {p0, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;-><init>(Lqfk/l;)V

    .line 50921474
    .line 50921475
    .line 50921476
    return-void
.end method

.method public static synthetic o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V
    .locals 5

    .line 102039552
    const-class p5, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 102039553
    .line 102039554
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v0

    .line 102039558
    const/4 v1, 0x0

    .line 102039559
    const/4 v2, 0x4

    .line 102039560
    if-eqz v0, :cond_0

    .line 102039561
    .line 102039562
    const/4 v0, 0x6

    .line 102039563
    new-array v0, v0, [Ljava/lang/Object;

    .line 102039564
    .line 102039565
    aput-object p0, v0, v1

    .line 102039566
    .line 102039567
    const/4 v3, 0x1

    .line 102039568
    aput-object p1, v0, v3

    .line 102039569
    .line 102039570
    const/4 v3, 0x2

    .line 102039571
    aput-object p2, v0, v3

    .line 102039572
    .line 102039573
    const/4 v3, 0x3

    .line 102039574
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102039575
    .line 102039576
    .line 102039577
    move-result-object v4

    .line 102039578
    aput-object v4, v0, v3

    .line 102039579
    .line 102039580
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039581
    .line 102039582
    .line 102039583
    move-result-object v3

    .line 102039584
    aput-object v3, v0, v2

    .line 102039585
    .line 102039586
    const/4 v3, 0x5

    .line 102039587
    const/4 v4, 0x0

    .line 102039588
    aput-object v4, v0, v3

    .line 102039589
    .line 102039590
    const-string v3, "13"

    .line 102039591
    .line 102039592
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039593
    .line 102039594
    .line 102039595
    move-result p5

    .line 102039596
    if-eqz p5, :cond_0

    .line 102039597
    .line 102039598
    return-void

    .line 102039599
    :cond_0
    and-int/2addr p4, v2

    .line 102039600
    if-eqz p4, :cond_1

    .line 102039601
    .line 102039602
    const/4 p3, 0x0

    .line 102039603
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->n(Lwy8/e;Ljava/lang/Object;Z)V

    .line 102039604
    .line 102039605
    .line 102039606
    return-void
.end method

.method public static synthetic q(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Ljava/lang/String;FZILjava/lang/Object;)V
    .locals 5

    .line 102039552
    const-class p5, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 102039553
    .line 102039554
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v0

    .line 102039558
    const/4 v1, 0x0

    .line 102039559
    const/4 v2, 0x4

    .line 102039560
    if-eqz v0, :cond_0

    .line 102039561
    .line 102039562
    const/4 v0, 0x6

    .line 102039563
    new-array v0, v0, [Ljava/lang/Object;

    .line 102039564
    .line 102039565
    aput-object p0, v0, v1

    .line 102039566
    .line 102039567
    const/4 v3, 0x1

    .line 102039568
    aput-object p1, v0, v3

    .line 102039569
    .line 102039570
    const/4 v3, 0x2

    .line 102039571
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102039572
    .line 102039573
    .line 102039574
    move-result-object v4

    .line 102039575
    aput-object v4, v0, v3

    .line 102039576
    .line 102039577
    const/4 v3, 0x3

    .line 102039578
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102039579
    .line 102039580
    .line 102039581
    move-result-object v4

    .line 102039582
    aput-object v4, v0, v3

    .line 102039583
    .line 102039584
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039585
    .line 102039586
    .line 102039587
    move-result-object v3

    .line 102039588
    aput-object v3, v0, v2

    .line 102039589
    .line 102039590
    const/4 v3, 0x5

    .line 102039591
    const/4 v4, 0x0

    .line 102039592
    aput-object v4, v0, v3

    .line 102039593
    .line 102039594
    const-string v3, "11"

    .line 102039595
    .line 102039596
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039597
    .line 102039598
    .line 102039599
    move-result p5

    .line 102039600
    if-eqz p5, :cond_0

    .line 102039601
    .line 102039602
    return-void

    .line 102039603
    :cond_0
    and-int/2addr p4, v2

    .line 102039604
    if-eqz p4, :cond_1

    .line 102039605
    .line 102039606
    const/4 p3, 0x0

    .line 102039607
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->p(Ljava/lang/String;FZ)V

    .line 102039608
    .line 102039609
    .line 102039610
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->b:Landroid/view/View;

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->g()Ljava/util/Map;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-eqz v0, :cond_1

    .line 17236003
    .line 17236004
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Ljava/util/Map$Entry;

    .line 17236009
    .line 17236010
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    check-cast v1, Lwy8/e;

    .line 17236015
    .line 17236016
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    invoke-virtual {p0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->j(Lwy8/e;Ljava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Lwy8/e;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lwy8/e<",
            "**>;)",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/b;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "callerFlag"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "property"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->e()Ljava/util/Map;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v0

    .line 33816609
    check-cast v0, Ljava/util/Set;

    .line 33816610
    .line 33816611
    if-eqz v0, :cond_1

    .line 33816612
    .line 33816613
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33816614
    .line 33816615
    .line 33816616
    goto :goto_0

    .line 33816617
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->e()Ljava/util/Map;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v0

    .line 33816621
    const/4 v1, 0x1

    .line 33816622
    new-array v1, v1, [Ljava/lang/String;

    .line 33816623
    .line 33816624
    const/4 v2, 0x0

    .line 33816625
    aput-object p1, v1, v2

    .line 33816626
    .line 33816627
    invoke-static {v1}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object p1

    .line 33816631
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816632
    .line 33816633
    .line 33816634
    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lwy8/e;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lwy8/e<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const-string v0, "callerFlag"

    .line 33816596
    .line 33816597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    const-string v0, "property"

    .line 33816601
    .line 33816602
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {p0, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->k(Lwy8/e;)Ljava/util/Set;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p2

    .line 33816609
    if-eqz p2, :cond_1

    .line 33816610
    .line 33816611
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33816612
    .line 33816613
    .line 33816614
    move-result p1

    .line 33816615
    goto :goto_0

    .line 33816616
    :cond_1
    const/4 p1, 0x0

    .line 33816617
    :goto_0
    return p1
.end method

.method public final d(Lwy8/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lwy8/e<",
            "TT;TV;>;)TV;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17235969
    .line 17235970
    const-string v1, "14"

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
    return-object v0

    .line 17235981
    :cond_0
    const-string v0, "property"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->b:Landroid/view/View;

    .line 17235987
    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    if-eqz v0, :cond_2

    .line 17235990
    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    const-string v0, "propertyView"

    .line 17235994
    .line 17235995
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    move-object v0, v1

    .line 17235999
    :cond_1
    invoke-virtual {p1, v0}, Lwy8/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    return-object p1

    .line 17236004
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->g()Ljava/util/Map;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    if-nez p1, :cond_3

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_3
    move-object v1, p1

    .line 17236016
    :goto_0
    return-object v1
.end method

.method public final e()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lwy8/e<",
            "**>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    check-cast v0, Ljava/util/Map;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->e:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/util/Map;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final f(Lwy8/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lwy8/e<",
            "TT;TV;>;)TV;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17235969
    .line 17235970
    const-string v1, "15"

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
    return-object v0

    .line 17235981
    :cond_0
    const-string v0, "property"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->b:Landroid/view/View;

    .line 17235987
    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    if-eqz v0, :cond_2

    .line 17235990
    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    const-string v0, "propertyView"

    .line 17235994
    .line 17235995
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    move-object v0, v1

    .line 17235999
    :cond_1
    invoke-virtual {p1, v0}, Lwy8/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236004
    .line 17236005
    .line 17236006
    return-object p1

    .line 17236007
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->g()Ljava/util/Map;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    if-nez v0, :cond_3

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_3
    move-object v1, v0

    .line 17236019
    :goto_0
    if-nez v1, :cond_4

    .line 17236020
    .line 17236021
    iget-object v1, p1, Lwy8/e;->d:Ljava/lang/Object;

    .line 17236022
    .line 17236023
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_4
    return-object v1
.end method

.method public final g()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lwy8/e<",
            "**>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Ljava/util/Map;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->c:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/util/Map;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17104897
    .line 17104898
    const-string v1, "18"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    return-object v0

    .line 17104909
    :cond_0
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->f:Landroid/util/SparseArray;

    .line 17104910
    .line 17104911
    if-eqz v0, :cond_1

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    goto :goto_0

    .line 17104918
    :cond_1
    const/4 p1, 0x0

    .line 17104919
    :goto_0
    return-object p1
.end method

.method public final i(Lwy8/e;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwy8/e<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "property"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->k(Lwy8/e;)Ljava/util/Set;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    const/4 v0, 0x1

    .line 17170461
    if-eqz p1, :cond_2

    .line 17170462
    .line 17170463
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    if-eqz p1, :cond_1

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const/4 p1, 0x0

    .line 17170471
    goto :goto_1

    .line 17170472
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17170473
    :goto_1
    xor-int/2addr p1, v0

    .line 17170474
    return p1
.end method

.method public final j(Lwy8/e;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lwy8/e<",
            "TT;TV;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 33816577
    .line 33816578
    const-string v1, "16"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->b:Landroid/view/View;

    .line 33816588
    .line 33816589
    if-nez v0, :cond_1

    .line 33816590
    .line 33816591
    return-void

    .line 33816592
    :cond_1
    if-nez v0, :cond_2

    .line 33816593
    .line 33816594
    const-string v0, "propertyView"

    .line 33816595
    .line 33816596
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816597
    .line 33816598
    .line 33816599
    const/4 v0, 0x0

    .line 33816600
    :cond_2
    invoke-virtual {p1, v0, p2}, Lwy8/e;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33816601
    .line 33816602
    .line 33816603
    return-void
.end method

.method public final k(Lwy8/e;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwy8/e<",
            "**>;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/Set;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d:Z

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->e()Ljava/util/Map;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Ljava/util/Set;

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 p1, 0x0

    .line 17170463
    :goto_0
    return-object p1
.end method

.method public final l()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->g:Ljava/util/Map;

    .line 524300
    .line 524301
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    xor-int/lit8 v0, v0, 0x1

    .line 524306
    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    const-string v1, "reset:"

    .line 524315
    .line 524316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524317
    .line 524318
    .line 524319
    iget-object v1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->g:Ljava/util/Map;

    .line 524320
    .line 524321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524322
    .line 524323
    .line 524324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    const-string v1, "ViewProperty"

    .line 524329
    .line 524330
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524331
    .line 524332
    .line 524333
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->g:Ljava/util/Map;

    .line 524334
    .line 524335
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 524336
    .line 524337
    .line 524338
    :cond_1
    return-void
.end method

.method public final m(Lwy8/e;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lwy8/e<",
            "TT;TV;>;TV;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    const-string v1, "21"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    return-void
.end method

.method public final n(Lwy8/e;Ljava/lang/Object;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lwy8/e<",
            "TT;TV;>;TV;Z)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 51118081
    .line 51118082
    const-string v1, "12"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "property"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    invoke-virtual {p0, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->k(Lwy8/e;)Ljava/util/Set;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object v0

    .line 51118104
    const/4 v1, 0x0

    .line 51118105
    if-nez p3, :cond_3

    .line 51118106
    .line 51118107
    if-eqz v0, :cond_2

    .line 51118108
    .line 51118109
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result p3

    .line 51118113
    if-eqz p3, :cond_1

    .line 51118114
    .line 51118115
    goto :goto_0

    .line 51118116
    :cond_1
    const/4 p3, 0x0

    .line 51118117
    goto :goto_1

    .line 51118118
    :cond_2
    :goto_0
    const/4 p3, 0x1

    .line 51118119
    :goto_1
    if-nez p3, :cond_3

    .line 51118120
    .line 51118121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118122
    .line 51118123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118124
    .line 51118125
    .line 51118126
    const-string p2, "isAvailable? freeze flags: "

    .line 51118127
    .line 51118128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118129
    .line 51118130
    .line 51118131
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118132
    .line 51118133
    .line 51118134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object p1

    .line 51118138
    const-string p2, "ViewProperty"

    .line 51118139
    .line 51118140
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118141
    .line 51118142
    .line 51118143
    return-void

    .line 51118144
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->g()Ljava/util/Map;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object p3

    .line 51118148
    const/4 v0, 0x0

    .line 51118149
    if-nez p2, :cond_4

    .line 51118150
    .line 51118151
    move-object v2, v0

    .line 51118152
    goto :goto_2

    .line 51118153
    :cond_4
    move-object v2, p2

    .line 51118154
    :goto_2
    invoke-interface {p3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118155
    .line 51118156
    .line 51118157
    iget-object p3, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a:Landroid/view/ViewStub;

    .line 51118158
    .line 51118159
    if-eqz p3, :cond_5

    .line 51118160
    .line 51118161
    sget-object p3, Lwy8/e;->i:Lwy8/e;

    .line 51118162
    .line 51118163
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118164
    .line 51118165
    .line 51118166
    move-result v2

    .line 51118167
    if-eqz v2, :cond_5

    .line 51118168
    .line 51118169
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->g()Ljava/util/Map;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object v2

    .line 51118173
    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object p3

    .line 51118177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-object v1

    .line 51118181
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118182
    .line 51118183
    .line 51118184
    move-result p3

    .line 51118185
    if-eqz p3, :cond_5

    .line 51118186
    .line 51118187
    iget-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a:Landroid/view/ViewStub;

    .line 51118188
    .line 51118189
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118190
    .line 51118191
    .line 51118192
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 51118193
    .line 51118194
    .line 51118195
    move-result-object p1

    .line 51118196
    const-string p2, "propertyViewStub!!.inflate()"

    .line 51118197
    .line 51118198
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118199
    .line 51118200
    .line 51118201
    invoke-virtual {p0, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 51118202
    .line 51118203
    .line 51118204
    iput-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a:Landroid/view/ViewStub;

    .line 51118205
    .line 51118206
    goto :goto_3

    .line 51118207
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->j(Lwy8/e;Ljava/lang/Object;)V

    .line 51118208
    .line 51118209
    .line 51118210
    :goto_3
    return-void
.end method

.method public final p(Ljava/lang/String;FZ)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const-class v5, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 51118097
    .line 51118098
    const-string v6, "10"

    .line 51118099
    .line 51118100
    move-object v1, p1

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result p3

    .line 51118106
    if-eqz p3, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    const-string p3, "callerFlag"

    .line 51118110
    .line 51118111
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p3

    .line 51118118
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->g:Ljava/util/Map;

    .line 51118119
    .line 51118120
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118121
    .line 51118122
    .line 51118123
    sget-object v2, Lwy8/e;->j:Lwy8/e;

    .line 51118124
    .line 51118125
    iget-object p3, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->g:Ljava/util/Map;

    .line 51118126
    .line 51118127
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p3

    .line 51118131
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object p3

    .line 51118135
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51118136
    .line 51118137
    .line 51118138
    move-result v0

    .line 51118139
    if-eqz v0, :cond_9

    .line 51118140
    .line 51118141
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v0

    .line 51118145
    check-cast v0, Ljava/util/Map$Entry;

    .line 51118146
    .line 51118147
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v0

    .line 51118151
    check-cast v0, Ljava/lang/Number;

    .line 51118152
    .line 51118153
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 51118154
    .line 51118155
    .line 51118156
    move-result v0

    .line 51118157
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51118158
    .line 51118159
    .line 51118160
    move-result v1

    .line 51118161
    if-eqz v1, :cond_1

    .line 51118162
    .line 51118163
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118164
    .line 51118165
    .line 51118166
    move-result-object v1

    .line 51118167
    check-cast v1, Ljava/util/Map$Entry;

    .line 51118168
    .line 51118169
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object v1

    .line 51118173
    check-cast v1, Ljava/lang/Number;

    .line 51118174
    .line 51118175
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 51118176
    .line 51118177
    .line 51118178
    move-result v1

    .line 51118179
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 51118180
    .line 51118181
    .line 51118182
    move-result v0

    .line 51118183
    goto :goto_0

    .line 51118184
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118185
    .line 51118186
    .line 51118187
    move-result-object v3

    .line 51118188
    const/4 v4, 0x0

    .line 51118189
    const/4 v5, 0x4

    .line 51118190
    const/4 v6, 0x0

    .line 51118191
    move-object v1, p0

    .line 51118192
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 51118193
    .line 51118194
    .line 51118195
    iget-object p3, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->g:Ljava/util/Map;

    .line 51118196
    .line 51118197
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 51118198
    .line 51118199
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51118200
    .line 51118201
    .line 51118202
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51118203
    .line 51118204
    .line 51118205
    move-result-object p3

    .line 51118206
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118207
    .line 51118208
    .line 51118209
    move-result-object p3

    .line 51118210
    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51118211
    .line 51118212
    .line 51118213
    move-result v1

    .line 51118214
    const/4 v2, 0x0

    .line 51118215
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51118216
    .line 51118217
    const/4 v4, 0x1

    .line 51118218
    if-eqz v1, :cond_4

    .line 51118219
    .line 51118220
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118221
    .line 51118222
    .line 51118223
    move-result-object v1

    .line 51118224
    check-cast v1, Ljava/util/Map$Entry;

    .line 51118225
    .line 51118226
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118227
    .line 51118228
    .line 51118229
    move-result-object v5

    .line 51118230
    check-cast v5, Ljava/lang/Number;

    .line 51118231
    .line 51118232
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 51118233
    .line 51118234
    .line 51118235
    move-result v5

    .line 51118236
    cmpg-float v3, v5, v3

    .line 51118237
    .line 51118238
    if-nez v3, :cond_3

    .line 51118239
    .line 51118240
    const/4 v2, 0x1

    .line 51118241
    :cond_3
    if-eqz v2, :cond_2

    .line 51118242
    .line 51118243
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51118244
    .line 51118245
    .line 51118246
    move-result-object v2

    .line 51118247
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118248
    .line 51118249
    .line 51118250
    move-result-object v1

    .line 51118251
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118252
    .line 51118253
    .line 51118254
    goto :goto_1

    .line 51118255
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51118256
    .line 51118257
    .line 51118258
    move-result-object p3

    .line 51118259
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118260
    .line 51118261
    .line 51118262
    move-result-object p3

    .line 51118263
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51118264
    .line 51118265
    .line 51118266
    move-result v0

    .line 51118267
    if-eqz v0, :cond_5

    .line 51118268
    .line 51118269
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118270
    .line 51118271
    .line 51118272
    move-result-object v0

    .line 51118273
    check-cast v0, Ljava/lang/String;

    .line 51118274
    .line 51118275
    iget-object v1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->g:Ljava/util/Map;

    .line 51118276
    .line 51118277
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118278
    .line 51118279
    .line 51118280
    goto :goto_2

    .line 51118281
    :cond_5
    cmpg-float p2, p2, v3

    .line 51118282
    .line 51118283
    if-nez p2, :cond_6

    .line 51118284
    .line 51118285
    const/4 v2, 0x1

    .line 51118286
    :cond_6
    if-eqz v2, :cond_8

    .line 51118287
    .line 51118288
    iget-object p2, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->g:Ljava/util/Map;

    .line 51118289
    .line 51118290
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 51118291
    .line 51118292
    .line 51118293
    move-result p2

    .line 51118294
    xor-int/2addr p2, v4

    .line 51118295
    if-eqz p2, :cond_8

    .line 51118296
    .line 51118297
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118298
    .line 51118299
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118300
    .line 51118301
    .line 51118302
    const-string p3, "setAlpha "

    .line 51118303
    .line 51118304
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118305
    .line 51118306
    .line 51118307
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118308
    .line 51118309
    .line 51118310
    const/16 p1, 0x20

    .line 51118311
    .line 51118312
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51118313
    .line 51118314
    .line 51118315
    iget-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->g:Ljava/util/Map;

    .line 51118316
    .line 51118317
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118318
    .line 51118319
    .line 51118320
    const-string p1, " , view:"

    .line 51118321
    .line 51118322
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118323
    .line 51118324
    .line 51118325
    iget-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->b:Landroid/view/View;

    .line 51118326
    .line 51118327
    if-nez p1, :cond_7

    .line 51118328
    .line 51118329
    const-string p1, "propertyView"

    .line 51118330
    .line 51118331
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118332
    .line 51118333
    .line 51118334
    const/4 p1, 0x0

    .line 51118335
    :cond_7
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118336
    .line 51118337
    .line 51118338
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118339
    .line 51118340
    .line 51118341
    move-result-object p1

    .line 51118342
    const-string p2, "ViewProperty"

    .line 51118343
    .line 51118344
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118345
    .line 51118346
    .line 51118347
    :cond_8
    return-void

    .line 51118348
    :cond_9
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 51118349
    .line 51118350
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 51118351
    .line 51118352
    .line 51118353
    throw p1
.end method

.method public final r(ILjava/lang/Object;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 33816577
    .line 33816578
    const-string v1, "17"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    ushr-int/lit8 v0, p1, 0x18

    .line 33816588
    .line 33816589
    const/4 v1, 0x2

    .line 33816590
    if-lt v0, v1, :cond_2

    .line 33816591
    .line 33816592
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->f:Landroid/util/SparseArray;

    .line 33816593
    .line 33816594
    if-nez v0, :cond_1

    .line 33816595
    .line 33816596
    new-instance v0, Landroid/util/SparseArray;

    .line 33816597
    .line 33816598
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 33816599
    .line 33816600
    .line 33816601
    iput-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->f:Landroid/util/SparseArray;

    .line 33816602
    .line 33816603
    :cond_1
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->f:Landroid/util/SparseArray;

    .line 33816604
    .line 33816605
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33816609
    .line 33816610
    .line 33816611
    return-void

    .line 33816612
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33816613
    .line 33816614
    const-string p2, "The key must be an application-specific resource id."

    .line 33816615
    .line 33816616
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33816617
    .line 33816618
    .line 33816619
    throw p1
.end method

.method public final s(Ljava/lang/String;Lwy8/e;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lwy8/e<",
            "**>;)",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/b;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "callerFlag"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "property"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->e()Ljava/util/Map;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p2

    .line 33816609
    check-cast p2, Ljava/util/Set;

    .line 33816610
    .line 33816611
    if-eqz p2, :cond_1

    .line 33816612
    .line 33816613
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33816614
    .line 33816615
    .line 33816616
    :cond_1
    return-object p0
.end method
