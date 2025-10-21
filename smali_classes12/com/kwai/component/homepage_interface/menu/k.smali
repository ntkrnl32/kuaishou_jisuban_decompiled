.class public Lcom/kwai/component/homepage_interface/menu/k;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/homepage_interface/menu/k$a;,
        Lcom/kwai/component/homepage_interface/menu/k$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcs7/b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/component/homepage_interface/menu/k$b;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:Lkc8/c;

.field public volatile l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/component/homepage_interface/menu/k;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048591
    .line 1048592
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/k;->a:Ljava/util/List;

    .line 1048596
    .line 1048597
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1048598
    .line 1048599
    invoke-static {v0}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v1

    .line 1048603
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/menu/k;->b:Lpek/a;

    .line 1048604
    .line 1048605
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v1

    .line 1048609
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/menu/k;->c:Lio/reactivex/subjects/PublishSubject;

    .line 1048610
    .line 1048611
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v1

    .line 1048615
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/menu/k;->d:Lio/reactivex/subjects/PublishSubject;

    .line 1048616
    .line 1048617
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v1

    .line 1048621
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/menu/k;->e:Lpek/a;

    .line 1048622
    .line 1048623
    invoke-static {v0}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/k;->f:Lpek/a;

    .line 1048628
    .line 1048629
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/k;->g:Lpek/a;

    .line 1048634
    .line 1048635
    const/4 v0, 0x0

    .line 1048636
    iput-boolean v0, p0, Lcom/kwai/component/homepage_interface/menu/k;->i:Z

    .line 1048637
    .line 1048638
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048639
    .line 1048640
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048641
    .line 1048642
    .line 1048643
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/k;->j:Ljava/util/Map;

    .line 1048644
    .line 1048645
    const/4 v0, 0x0

    .line 1048646
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/k;->k:Lkc8/c;

    .line 1048647
    .line 1048648
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/k;->l:Ljava/lang/String;

    .line 1048649
    .line 1048650
    return-void
.end method

.method public static Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;
    .locals 3
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/menu/k;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v1, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v1, Lcom/kwai/component/homepage_interface/menu/k;

    .line 17104910
    .line 17104911
    return-object v1

    .line 17104912
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    check-cast p0, Lcom/kwai/component/homepage_interface/menu/k;

    .line 17104921
    .line 17104922
    return-object p0
.end method


# virtual methods
.method public O0(Lkc8/c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/menu/k;->k:Lkc8/c;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public P0(Z)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/homepage_interface/menu/k;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/k;->b:Lpek/a;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    check-cast v0, Ljava/lang/Boolean;

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-eqz v0, :cond_1

    .line 17236000
    .line 17236001
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/k;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17236002
    .line 17236003
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236008
    .line 17236009
    .line 17236010
    const/4 p1, 0x1

    .line 17236011
    return p1

    .line 17236012
    :cond_1
    const/4 p1, 0x0

    .line 17236013
    return p1
.end method

.method public R0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/k;->a:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public S0()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/k;->c:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public T0()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/k;->b:Lpek/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public U0()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/component/homepage_interface/menu/k$b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/k;->g:Lpek/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public V0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/menu/k;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public W0()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/menu/k;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    :goto_0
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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/k;->b:Lpek/a;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public X0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/menu/k;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public Y0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/homepage_interface/menu/k;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    const/4 v0, 0x0

    .line 65548
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/menu/k;->Z0(Ljava/lang/String;)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public Z0(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/menu/k;

    .line 17104897
    .line 17104898
    const-string v1, "9"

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
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/menu/k;->l:Ljava/lang/String;

    .line 17104908
    .line 17104909
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/k;->c:Lio/reactivex/subjects/PublishSubject;

    .line 17104910
    .line 17104911
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17104912
    .line 17104913
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public a1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V
    .locals 2
    .param p1    # Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/menu/k;

    .line 17104897
    .line 17104898
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/k;->a:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public b1(ZI)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/menu/k;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/k;->e:Lpek/a;

    .line 33816588
    .line 33816589
    new-instance v1, Lcs7/b;

    .line 33816590
    .line 33816591
    invoke-direct {v1, p1, p2}, Lcs7/b;-><init>(ZI)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public c1(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/menu/k;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 17104908
    .line 17104909
    const-string v0, "home_menu_load_begin"

    .line 17104910
    .line 17104911
    invoke-static {v0}, Lcs7/a;->b(Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_1
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/menu/k;->i:Z

    .line 17104915
    .line 17104916
    return-void
.end method

.method public d1(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/menu/k;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/k;->b:Lpek/a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    check-cast v0, Ljava/lang/Boolean;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-ne p1, v0, :cond_1

    .line 17170456
    .line 17170457
    return-void

    .line 17170458
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/k;->b:Lpek/a;

    .line 17170459
    .line 17170460
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public e1(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/menu/k;->h:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public f1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V
    .locals 2
    .param p1    # Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/menu/k;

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/k;->a:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
