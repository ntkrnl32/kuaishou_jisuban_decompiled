.class public Lcom/kwai/emotionsdk/util/ActivityContext;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# static fields
.field public static g:Lcom/kwai/emotionsdk/util/ActivityContext;


# instance fields
.field public b:Z

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public e:J

.field public f:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/emotionsdk/util/ActivityContext;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/emotionsdk/util/ActivityContext;->g:Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x1

    .line 131087
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/util/ActivityContext;->b:Z

    .line 131088
    .line 131089
    new-instance v0, Ljava/util/ArrayList;

    .line 131090
    .line 131091
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131092
    .line 131093
    .line 131094
    iput-object v0, p0, Lcom/kwai/emotionsdk/util/ActivityContext;->c:Ljava/util/List;

    .line 131095
    .line 131096
    return-void
.end method

.method public static d()Lcom/kwai/emotionsdk/util/ActivityContext;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/emotionsdk/util/ActivityContext;->g:Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kwai/emotionsdk/util/ActivityContext;->d:Ljava/lang/ref/WeakReference;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    if-eq v0, p1, :cond_2

    .line 17235988
    .line 17235989
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17235990
    .line 17235991
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object v0, p0, Lcom/kwai/emotionsdk/util/ActivityContext;->d:Ljava/lang/ref/WeakReference;

    .line 17235995
    .line 17235996
    :cond_2
    iget-object v0, p0, Lcom/kwai/emotionsdk/util/ActivityContext;->c:Ljava/util/List;

    .line 17235997
    .line 17235998
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-eqz v1, :cond_4

    .line 17236007
    .line 17236008
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17236013
    .line 17236014
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    if-ne v1, p1, :cond_3

    .line 17236019
    .line 17236020
    return-void

    .line 17236021
    :cond_4
    iget-object v0, p0, Lcom/kwai/emotionsdk/util/ActivityContext;->c:Ljava/util/List;

    .line 17236022
    .line 17236023
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17236024
    .line 17236025
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    return-void
.end method

.method public b()Landroid/content/Context;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/util/ActivityContext;->f:Landroid/content/Context;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Landroid/app/Activity;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Landroid/app/Activity;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/util/ActivityContext;->c:Ljava/util/List;

    .line 1048592
    .line 1048593
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    add-int/lit8 v0, v0, -0x1

    .line 1048598
    .line 1048599
    :goto_0
    if-ltz v0, :cond_2

    .line 1048600
    .line 1048601
    iget-object v1, p0, Lcom/kwai/emotionsdk/util/ActivityContext;->c:Ljava/util/List;

    .line 1048602
    .line 1048603
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v1

    .line 1048607
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 1048608
    .line 1048609
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v2

    .line 1048613
    if-eqz v2, :cond_1

    .line 1048614
    .line 1048615
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    check-cast v0, Landroid/app/Activity;

    .line 1048620
    .line 1048621
    return-object v0

    .line 1048622
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 1048623
    .line 1048624
    goto :goto_0

    .line 1048625
    :cond_2
    iget-object v0, p0, Lcom/kwai/emotionsdk/util/ActivityContext;->d:Ljava/lang/ref/WeakReference;

    .line 1048626
    .line 1048627
    if-nez v0, :cond_3

    .line 1048628
    .line 1048629
    const/4 v0, 0x0

    .line 1048630
    goto :goto_1

    .line 1048631
    :cond_3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    check-cast v0, Landroid/app/Activity;

    .line 1048636
    .line 1048637
    :goto_1
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/util/ActivityContext;->b:Z

    .line 65537
    .line 65538
    xor-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    return v0
.end method

.method public f()Z
    .locals 7

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 1048579
    .line 1048580
    const-string v2, "14"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    if-eq v1, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v1

    .line 1048599
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/util/ActivityContext;->c()Landroid/app/Activity;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v1

    .line 1048603
    invoke-static {v1}, Ln88/v;->a(Landroid/app/Activity;)Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v2

    .line 1048607
    const/4 v3, 0x1

    .line 1048608
    const/4 v4, 0x0

    .line 1048609
    if-eqz v2, :cond_4

    .line 1048610
    .line 1048611
    const-class v2, Ln88/v;

    .line 1048612
    .line 1048613
    const/4 v5, 0x0

    .line 1048614
    const-string v6, "2"

    .line 1048615
    .line 1048616
    invoke-static {v1, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v2

    .line 1048620
    if-eq v2, v0, :cond_1

    .line 1048621
    .line 1048622
    check-cast v2, Ljava/lang/Boolean;

    .line 1048623
    .line 1048624
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048625
    .line 1048626
    .line 1048627
    move-result v0

    .line 1048628
    goto :goto_1

    .line 1048629
    :cond_1
    invoke-static {v1}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v0

    .line 1048633
    invoke-static {v1}, Ln88/v;->a(Landroid/app/Activity;)Z

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v2

    .line 1048637
    if-eqz v2, :cond_2

    .line 1048638
    .line 1048639
    invoke-static {v1}, Ly4k/n1;->x(Landroid/content/Context;)I

    .line 1048640
    .line 1048641
    .line 1048642
    move-result v2

    .line 1048643
    sub-int/2addr v2, v0

    .line 1048644
    int-to-float v2, v2

    .line 1048645
    sget v5, Ln88/v;->a:F

    .line 1048646
    .line 1048647
    cmpg-float v2, v2, v5

    .line 1048648
    .line 1048649
    if-gez v2, :cond_2

    .line 1048650
    .line 1048651
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 1048652
    .line 1048653
    .line 1048654
    move-result v0

    .line 1048655
    :cond_2
    int-to-float v0, v0

    .line 1048656
    invoke-static {v1}, Ly4k/n1;->y(Landroid/app/Activity;)I

    .line 1048657
    .line 1048658
    .line 1048659
    move-result v1

    .line 1048660
    int-to-float v1, v1

    .line 1048661
    div-float/2addr v0, v1

    .line 1048662
    const v1, 0x3f99999a    # 1.2f

    .line 1048663
    .line 1048664
    .line 1048665
    cmpg-float v0, v0, v1

    .line 1048666
    .line 1048667
    if-gez v0, :cond_3

    .line 1048668
    .line 1048669
    goto :goto_0

    .line 1048670
    :cond_3
    const/4 v3, 0x0

    .line 1048671
    :goto_0
    move v0, v3

    .line 1048672
    :goto_1
    return v0

    .line 1048673
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 1048674
    .line 1048675
    .line 1048676
    move-result-object v0

    .line 1048677
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1048678
    .line 1048679
    .line 1048680
    move-result-object v0

    .line 1048681
    if-eqz v0, :cond_5

    .line 1048682
    .line 1048683
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v1

    .line 1048687
    if-eqz v1, :cond_5

    .line 1048688
    .line 1048689
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1048690
    .line 1048691
    .line 1048692
    move-result-object v0

    .line 1048693
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 1048694
    .line 1048695
    const/4 v1, 0x2

    .line 1048696
    if-ne v0, v1, :cond_5

    .line 1048697
    .line 1048698
    goto :goto_2

    .line 1048699
    :cond_5
    const/4 v3, 0x0

    .line 1048700
    :goto_2
    return v3
.end method

.method public final g(Landroid/app/Activity;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17235969
    .line 17235970
    const-string v1, "12"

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
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    iget-object v0, p0, Lcom/kwai/emotionsdk/util/ActivityContext;->c:Ljava/util/List;

    .line 17235983
    .line 17235984
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_4

    .line 17235993
    .line 17235994
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17235999
    .line 17236000
    if-eqz v1, :cond_2

    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    check-cast v1, Landroid/app/Activity;

    .line 17236007
    .line 17236008
    if-eq v1, p1, :cond_3

    .line 17236009
    .line 17236010
    if-nez v1, :cond_2

    .line 17236011
    .line 17236012
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_4
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/util/ActivityContext;->a(Landroid/app/Activity;)V

    .line 33816588
    .line 33816589
    .line 33816590
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17104897
    .line 17104898
    const-string v1, "8"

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
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/util/ActivityContext;->g(Landroid/app/Activity;)V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17104897
    .line 17104898
    const-string v1, "6"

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
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/util/ActivityContext;->g(Landroid/app/Activity;)V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17104897
    .line 17104898
    const-string v1, "5"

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
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/util/ActivityContext;->a(Landroid/app/Activity;)V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17104897
    .line 17104898
    const-string v1, "4"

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
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/util/ActivityContext;->a(Landroid/app/Activity;)V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17104897
    .line 17104898
    const-string v1, "7"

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
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/util/ActivityContext;->g(Landroid/app/Activity;)V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string p1, "ActivityContext"

    .line 17104908
    .line 17104909
    const-string v0, "App switches to foreground"

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    const/4 p1, 0x0

    .line 17104915
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/util/ActivityContext;->b:Z

    .line 17104916
    .line 17104917
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string p1, "ActivityContext"

    .line 17104908
    .line 17104909
    const-string v0, "App switches to background"

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    const/4 p1, 0x1

    .line 17104915
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/util/ActivityContext;->b:Z

    .line 17104916
    .line 17104917
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-wide v0

    .line 17104921
    iput-wide v0, p0, Lcom/kwai/emotionsdk/util/ActivityContext;->e:J

    .line 17104922
    .line 17104923
    return-void
.end method
