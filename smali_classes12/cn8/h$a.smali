.class public Lcn8/h$a;
.super Lvk7/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn8/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lvk7/c;",
        ">",
        "Lvk7/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final q:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 17104896
    invoke-direct {p0}, Lvk7/m;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcn8/h$a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lcn8/h$a;->q:Ljava/lang/Class;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "social"

    return-object v0
.end method

.method public gi(Lvk7/m$a;)V
    .locals 2
    .param p1    # Lvk7/m$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/m$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcn8/h$a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcn8/h$a;->ji()Lvk7/c;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {p1, v0}, Lvk7/m$a;->b(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    const-class v0, Lxn8/c;

    .line 17235990
    .line 17235991
    invoke-static {v0}, Ljn8/g;->h(Ljava/lang/Class;)Leek/z;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    new-instance v1, Lcn8/g;

    .line 17235996
    .line 17235997
    invoke-direct {v1, p0, p1}, Lcn8/g;-><init>(Lcn8/h$a;Lvk7/m$a;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    new-instance v1, Lcn8/f;

    .line 17236005
    .line 17236006
    invoke-direct {v1, p1}, Lcn8/f;-><init>(Lvk7/m$a;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v0, v1}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236022
    .line 17236023
    .line 17236024
    return-void
.end method

.method public hi()Ljava/lang/String;
    .locals 1

    const-string v0, "im_plugin"

    return-object v0
.end method

.method public ii()V
    .locals 2

    .line 65536
    const-class v0, Lcn8/h$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcn8/h$a;->q:Ljava/lang/Class;

    .line 65548
    .line 65549
    invoke-static {v0, p0}, Lcom/kwai/bridge/a;->k(Ljava/lang/Class;Lvk7/m;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final ji()Lvk7/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lcn8/h$a;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    check-cast v0, Lvk7/c;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    const v0, -0x8722f50

    .line 1048592
    .line 1048593
    .line 1048594
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v0

    .line 1048598
    check-cast v0, Lxn8/c;

    .line 1048599
    .line 1048600
    invoke-interface {v0}, Lxn8/c;->Ao0()Lcn8/i;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    if-eqz v0, :cond_8

    .line 1048605
    .line 1048606
    iget-object v1, p0, Lcn8/h$a;->q:Ljava/lang/Class;

    .line 1048607
    .line 1048608
    const-class v2, Lum8/h;

    .line 1048609
    .line 1048610
    if-ne v1, v2, :cond_1

    .line 1048611
    .line 1048612
    invoke-interface {v0}, Lcn8/i;->g()Lum8/h;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    return-object v0

    .line 1048617
    :cond_1
    const-class v2, Lum8/f;

    .line 1048618
    .line 1048619
    if-ne v1, v2, :cond_2

    .line 1048620
    .line 1048621
    invoke-interface {v0}, Lcn8/i;->b()Lum8/f;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v0

    .line 1048625
    return-object v0

    .line 1048626
    :cond_2
    const-class v2, Lum8/l;

    .line 1048627
    .line 1048628
    if-ne v1, v2, :cond_3

    .line 1048629
    .line 1048630
    invoke-interface {v0}, Lcn8/i;->a()Lum8/l;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    return-object v0

    .line 1048635
    :cond_3
    const-class v2, Lum8/d;

    .line 1048636
    .line 1048637
    if-ne v1, v2, :cond_4

    .line 1048638
    .line 1048639
    invoke-interface {v0}, Lcn8/i;->h()Lum8/d;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    return-object v0

    .line 1048644
    :cond_4
    const-class v2, Lum8/p;

    .line 1048645
    .line 1048646
    if-ne v1, v2, :cond_5

    .line 1048647
    .line 1048648
    invoke-interface {v0}, Lcn8/i;->e()Lum8/p;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v0

    .line 1048652
    return-object v0

    .line 1048653
    :cond_5
    const-class v2, Lum8/b;

    .line 1048654
    .line 1048655
    if-ne v1, v2, :cond_6

    .line 1048656
    .line 1048657
    invoke-interface {v0}, Lcn8/i;->c()Lum8/b;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v0

    .line 1048661
    return-object v0

    .line 1048662
    :cond_6
    const-class v2, Lum8/n;

    .line 1048663
    .line 1048664
    if-ne v1, v2, :cond_7

    .line 1048665
    .line 1048666
    invoke-interface {v0}, Lcn8/i;->f()Lum8/n;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v0

    .line 1048670
    return-object v0

    .line 1048671
    :cond_7
    const-class v2, Lum8/j;

    .line 1048672
    .line 1048673
    if-ne v1, v2, :cond_8

    .line 1048674
    .line 1048675
    invoke-interface {v0}, Lcn8/i;->d()Lum8/j;

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-object v0

    .line 1048679
    return-object v0

    .line 1048680
    :cond_8
    const/4 v0, 0x0

    .line 1048681
    return-object v0
.end method
