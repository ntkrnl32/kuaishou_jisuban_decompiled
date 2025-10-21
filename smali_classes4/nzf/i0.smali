.class public Lnzf/i0;
.super Lnzf/a;
.source "kSourceFile"


# static fields
.field public static final synthetic x:I


# instance fields
.field public l:Z

.field public m:Z

.field public n:Lcom/kwai/feature/api/social/message/model/UnreadState;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public final v:Z

.field public final w:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Lnzf/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lnzf/i0;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance p1, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 33685519
    .line 33685520
    const/4 p2, 0x0

    .line 33685521
    invoke-direct {p1, p2}, Lcom/kwai/feature/api/social/message/model/UnreadState;-><init>(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    iput-object p1, p0, Lnzf/i0;->n:Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 33685525
    .line 33685526
    invoke-static {}, Lmnb/c;->a()Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p1

    .line 33685530
    iput-boolean p1, p0, Lnzf/i0;->v:Z

    .line 33685531
    .line 33685532
    const p1, 0xad3151d

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    check-cast p1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 33685540
    .line 33685541
    iput-object p1, p0, Lnzf/i0;->w:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 33685542
    .line 33685543
    const p1, 0x77cfa10c

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    check-cast p1, Lbq8/c;

    .line 33685551
    .line 33685552
    invoke-interface {p1}, Lbq8/c;->hw0()V

    .line 33685553
    .line 33685554
    .line 33685555
    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 2

    .line 33816576
    const-class v0, Lnzf/i0;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    const/4 v0, 0x1

    .line 33816588
    if-ne p2, v0, :cond_1

    .line 33816589
    .line 33816590
    iput p1, p0, Lnzf/i0;->p:I

    .line 33816591
    .line 33816592
    const-string p1, "mixInteract"

    .line 33816593
    .line 33816594
    invoke-static {p1}, Ljei/b;->g(Ljava/lang/String;)I

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p1

    .line 33816598
    iput p1, p0, Lnzf/i0;->s:I

    .line 33816599
    .line 33816600
    const-string p1, "mixFollow"

    .line 33816601
    .line 33816602
    invoke-static {p1}, Ljei/b;->g(Ljava/lang/String;)I

    .line 33816603
    .line 33816604
    .line 33816605
    move-result p1

    .line 33816606
    iput p1, p0, Lnzf/i0;->t:I

    .line 33816607
    .line 33816608
    const-string p1, "mixBoxNotify"

    .line 33816609
    .line 33816610
    invoke-static {p1}, Ljei/b;->g(Ljava/lang/String;)I

    .line 33816611
    .line 33816612
    .line 33816613
    move-result p1

    .line 33816614
    iput p1, p0, Lnzf/i0;->u:I

    .line 33816615
    .line 33816616
    goto :goto_0

    .line 33816617
    :cond_1
    const/4 v0, 0x2

    .line 33816618
    if-ne p2, v0, :cond_2

    .line 33816619
    .line 33816620
    invoke-virtual {p0}, Lnzf/i0;->y()I

    .line 33816621
    .line 33816622
    .line 33816623
    move-result p2

    .line 33816624
    add-int/2addr p1, p2

    .line 33816625
    iput p1, p0, Lnzf/i0;->o:I

    .line 33816626
    .line 33816627
    :cond_2
    :goto_0
    iget p1, p0, Lnzf/i0;->p:I

    .line 33816628
    .line 33816629
    iget p2, p0, Lnzf/i0;->o:I

    .line 33816630
    .line 33816631
    add-int/2addr p1, p2

    .line 33816632
    iput p1, p0, Lnzf/i0;->r:I

    .line 33816633
    .line 33816634
    if-lez p1, :cond_4

    .line 33816635
    .line 33816636
    const/16 p2, 0x63

    .line 33816637
    .line 33816638
    if-le p1, p2, :cond_3

    .line 33816639
    .line 33816640
    const-string p1, "99+"

    .line 33816641
    .line 33816642
    goto :goto_1

    .line 33816643
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33816644
    .line 33816645
    .line 33816646
    move-result-object p1

    .line 33816647
    :goto_1
    invoke-virtual {p0, p1}, Lnzf/a;->t(Ljava/lang/String;)V

    .line 33816648
    .line 33816649
    .line 33816650
    goto :goto_2

    .line 33816651
    :cond_4
    invoke-virtual {p0}, Lnzf/a;->l()V

    .line 33816652
    .line 33816653
    .line 33816654
    :goto_2
    return-void
.end method

.method public c()V
    .locals 8

    .line 851968
    const-class v0, Lnzf/i0;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lz18/g;->f()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    if-nez v0, :cond_1

    .line 851984
    .line 851985
    const v0, 0x7f120626

    .line 851986
    .line 851987
    .line 851988
    const v1, 0x7f110491

    .line 851989
    .line 851990
    .line 851991
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 851992
    .line 851993
    .line 851994
    return-void

    .line 851995
    :cond_1
    sget-object v0, Llnb/j;->z:Lls/x;

    .line 851996
    .line 851997
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    check-cast v0, Ljava/lang/Integer;

    .line 852002
    .line 852003
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852004
    .line 852005
    .line 852006
    move-result v0

    .line 852007
    const v1, 0x5a2b5479

    .line 852008
    .line 852009
    .line 852010
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    check-cast v1, Lmp8/a;

    .line 852015
    .line 852016
    iget-boolean v2, p0, Lnzf/i0;->m:Z

    .line 852017
    .line 852018
    const v3, 0x2b203b5e

    .line 852019
    .line 852020
    .line 852021
    const/4 v4, 0x1

    .line 852022
    const/4 v5, 0x2

    .line 852023
    const/4 v6, 0x3

    .line 852024
    const/4 v7, 0x0

    .line 852025
    if-eqz v2, :cond_7

    .line 852026
    .line 852027
    if-ne v0, v5, :cond_4

    .line 852028
    .line 852029
    iget v0, p0, Lnzf/i0;->o:I

    .line 852030
    .line 852031
    if-lez v0, :cond_3

    .line 852032
    .line 852033
    iget v2, p0, Lnzf/i0;->r:I

    .line 852034
    .line 852035
    if-eq v2, v0, :cond_2

    .line 852036
    .line 852037
    goto :goto_0

    .line 852038
    :cond_2
    const/4 v4, 0x0

    .line 852039
    :cond_3
    :goto_0
    invoke-interface {v1, v4}, Lmp8/a;->Tw0(Z)V

    .line 852040
    .line 852041
    .line 852042
    goto :goto_2

    .line 852043
    :cond_4
    if-ne v0, v6, :cond_6

    .line 852044
    .line 852045
    iget v0, p0, Lnzf/i0;->r:I

    .line 852046
    .line 852047
    if-nez v0, :cond_5

    .line 852048
    .line 852049
    goto :goto_1

    .line 852050
    :cond_5
    const/4 v4, 0x0

    .line 852051
    :goto_1
    invoke-interface {v1, v4}, Lmp8/a;->Tw0(Z)V

    .line 852052
    .line 852053
    .line 852054
    :cond_6
    :goto_2
    const v0, -0x2f012198

    .line 852055
    .line 852056
    .line 852057
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    check-cast v0, Lic8/a;

    .line 852062
    .line 852063
    const/16 v1, 0x329

    .line 852064
    .line 852065
    const-string v2, "menu_message"

    .line 852066
    .line 852067
    invoke-interface {v0, v1, v2}, Lic8/a;->sa0(ILjava/lang/String;)V

    .line 852068
    .line 852069
    .line 852070
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v0

    .line 852074
    check-cast v0, Lul8/a;

    .line 852075
    .line 852076
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v1

    .line 852080
    invoke-interface {v0, v1, v7, v5}, Lul8/a;->XT(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZI)V

    .line 852081
    .line 852082
    .line 852083
    goto :goto_4

    .line 852084
    :cond_7
    if-ne v0, v6, :cond_9

    .line 852085
    .line 852086
    iget v0, p0, Lnzf/i0;->p:I

    .line 852087
    .line 852088
    if-nez v0, :cond_8

    .line 852089
    .line 852090
    goto :goto_3

    .line 852091
    :cond_8
    const/4 v4, 0x0

    .line 852092
    :goto_3
    invoke-interface {v1, v4}, Lmp8/a;->Tw0(Z)V

    .line 852093
    .line 852094
    .line 852095
    :cond_9
    iget v0, p0, Lnzf/i0;->p:I

    .line 852096
    .line 852097
    const-string v1, "RED_DOT_HOME_MENU_NOTICES_CLICK"

    .line 852098
    .line 852099
    invoke-static {v1, v6}, Lqp8/g;->b(Ljava/lang/String;I)Lqfk/l;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v1

    .line 852103
    invoke-static {v0, v7, v1}, Llei/g;->b(IZLqfk/l;)V

    .line 852104
    .line 852105
    .line 852106
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v0

    .line 852110
    check-cast v0, Lul8/a;

    .line 852111
    .line 852112
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852113
    .line 852114
    .line 852115
    move-result-object v1

    .line 852116
    invoke-interface {v0, v1, v7, v5}, Lul8/a;->wi(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZI)V

    .line 852117
    .line 852118
    .line 852119
    :goto_4
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 852120
    .line 852121
    .line 852122
    move-result-object v0

    .line 852123
    new-array v1, v7, [Ljava/lang/Object;

    .line 852124
    .line 852125
    const-string v2, "HomeMenu"

    .line 852126
    .line 852127
    const-string v3, "goto reminder notice activity"

    .line 852128
    .line 852129
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852130
    .line 852131
    .line 852132
    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public h()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lnzf/i0;

    .line 851969
    .line 851970
    const-string v1, "14"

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
    check-cast v0, Ljava/util/Map;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-boolean v0, p0, Lnzf/i0;->m:Z

    .line 851984
    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    const/4 v0, 0x0

    .line 851988
    return-object v0

    .line 851989
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 851990
    .line 851991
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    invoke-virtual {p0}, Lnzf/i0;->k()I

    .line 851995
    .line 851996
    .line 851997
    move-result v1

    .line 851998
    const v2, -0x3fdd42c6

    .line 851999
    .line 852000
    .line 852001
    if-lez v1, :cond_2

    .line 852002
    .line 852003
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v1

    .line 852007
    check-cast v1, Lsvi/m8;

    .line 852008
    .line 852009
    invoke-static {}, Llei/e;->a()Ljava/lang/String;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v3

    .line 852013
    invoke-virtual {v1, v3}, Lsvi/m8;->b(Ljava/lang/String;)V

    .line 852014
    .line 852015
    .line 852016
    goto :goto_0

    .line 852017
    :cond_2
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v1

    .line 852021
    check-cast v1, Lsvi/m8;

    .line 852022
    .line 852023
    invoke-virtual {v1}, Lsvi/m8;->d()V

    .line 852024
    .line 852025
    .line 852026
    :goto_0
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    check-cast v1, Lsvi/m8;

    .line 852031
    .line 852032
    invoke-virtual {v1}, Lsvi/m8;->f()Ljava/lang/String;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v1

    .line 852036
    const-string v2, "redpoint_id"

    .line 852037
    .line 852038
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852039
    .line 852040
    .line 852041
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 589824
    iget-boolean v0, p0, Lnzf/i0;->m:Z

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget v0, p0, Lnzf/i0;->r:I

    .line 589829
    .line 589830
    return v0

    .line 589831
    :cond_0
    iget v0, p0, Lnzf/i0;->p:I

    .line 589832
    .line 589833
    return v0
.end method

.method public o()V
    .locals 5

    .line 2162688
    const-class v0, Lnzf/i0;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162700
    .line 2162701
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v1

    .line 2162705
    if-nez v1, :cond_1

    .line 2162706
    .line 2162707
    return-void

    .line 2162708
    :cond_1
    const-string v1, "5"

    .line 2162709
    .line 2162710
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162711
    .line 2162712
    .line 2162713
    move-result v1

    .line 2162714
    const v2, 0x77cfa10c

    .line 2162715
    .line 2162716
    .line 2162717
    if-eqz v1, :cond_2

    .line 2162718
    .line 2162719
    goto :goto_1

    .line 2162720
    :cond_2
    iget-boolean v1, p0, Lnzf/i0;->v:Z

    .line 2162721
    .line 2162722
    const/4 v3, 0x0

    .line 2162723
    const/4 v4, 0x1

    .line 2162724
    if-nez v1, :cond_3

    .line 2162725
    .line 2162726
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v1

    .line 2162730
    check-cast v1, Lbq8/c;

    .line 2162731
    .line 2162732
    invoke-interface {v1}, Lbq8/c;->nd0()Z

    .line 2162733
    .line 2162734
    .line 2162735
    move-result v1

    .line 2162736
    if-eqz v1, :cond_3

    .line 2162737
    .line 2162738
    const/4 v1, 0x1

    .line 2162739
    goto :goto_0

    .line 2162740
    :cond_3
    const/4 v1, 0x0

    .line 2162741
    :goto_0
    iput-boolean v1, p0, Lnzf/i0;->m:Z

    .line 2162742
    .line 2162743
    if-eqz v1, :cond_4

    .line 2162744
    .line 2162745
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v1

    .line 2162749
    check-cast v1, Lbq8/c;

    .line 2162750
    .line 2162751
    invoke-interface {v1}, Lbq8/c;->tN()Z

    .line 2162752
    .line 2162753
    .line 2162754
    move-result v1

    .line 2162755
    if-eqz v1, :cond_4

    .line 2162756
    .line 2162757
    const/4 v3, 0x1

    .line 2162758
    :cond_4
    iput-boolean v3, p0, Lnzf/i0;->l:Z

    .line 2162759
    .line 2162760
    :goto_1
    const-string v1, "6"

    .line 2162761
    .line 2162762
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162763
    .line 2162764
    .line 2162765
    move-result v1

    .line 2162766
    if-eqz v1, :cond_5

    .line 2162767
    .line 2162768
    goto :goto_3

    .line 2162769
    :cond_5
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 2162770
    .line 2162771
    const/16 v3, 0xdf

    .line 2162772
    .line 2162773
    invoke-virtual {v1, v3}, Lu3b/d;->b(I)Z

    .line 2162774
    .line 2162775
    .line 2162776
    move-result v1

    .line 2162777
    if-eqz v1, :cond_6

    .line 2162778
    .line 2162779
    const v1, 0x6dc98956

    .line 2162780
    .line 2162781
    .line 2162782
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v1

    .line 2162786
    check-cast v1, Lxn8/f;

    .line 2162787
    .line 2162788
    invoke-interface {v1}, Lxn8/f;->A0()Lio/reactivex/Observable;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v1

    .line 2162792
    goto :goto_2

    .line 2162793
    :cond_6
    const v1, -0x32f014f2

    .line 2162794
    .line 2162795
    .line 2162796
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162797
    .line 2162798
    .line 2162799
    move-result-object v1

    .line 2162800
    check-cast v1, Lxn8/h;

    .line 2162801
    .line 2162802
    invoke-interface {v1}, Lhn8/e2;->A0()Lio/reactivex/Observable;

    .line 2162803
    .line 2162804
    .line 2162805
    move-result-object v1

    .line 2162806
    :goto_2
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 2162807
    .line 2162808
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v1

    .line 2162812
    new-instance v3, Lnzf/b0;

    .line 2162813
    .line 2162814
    invoke-direct {v3, p0}, Lnzf/b0;-><init>(Lnzf/i0;)V

    .line 2162815
    .line 2162816
    .line 2162817
    sget-object v4, Lnzf/g0;->b:Lnzf/g0;

    .line 2162818
    .line 2162819
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v1

    .line 2162823
    invoke-virtual {p0, v1}, Lnzf/a;->a(Lfek/b;)V

    .line 2162824
    .line 2162825
    .line 2162826
    :goto_3
    const-string v1, "8"

    .line 2162827
    .line 2162828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162829
    .line 2162830
    .line 2162831
    move-result v1

    .line 2162832
    if-eqz v1, :cond_7

    .line 2162833
    .line 2162834
    goto :goto_4

    .line 2162835
    :cond_7
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v1

    .line 2162839
    check-cast v1, Lbq8/c;

    .line 2162840
    .line 2162841
    invoke-interface {v1}, Lbq8/c;->uy()Z

    .line 2162842
    .line 2162843
    .line 2162844
    move-result v1

    .line 2162845
    if-nez v1, :cond_8

    .line 2162846
    .line 2162847
    goto :goto_4

    .line 2162848
    :cond_8
    const/16 v1, -0xa

    .line 2162849
    .line 2162850
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162851
    .line 2162852
    .line 2162853
    move-result-object v1

    .line 2162854
    const-string v3, "observeUnreadImAiChat"

    .line 2162855
    .line 2162856
    invoke-static {v3, v1}, Llsh/b0;->n(Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v1

    .line 2162860
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 2162861
    .line 2162862
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162863
    .line 2162864
    .line 2162865
    move-result-object v1

    .line 2162866
    new-instance v3, Lnzf/d0;

    .line 2162867
    .line 2162868
    invoke-direct {v3, p0}, Lnzf/d0;-><init>(Lnzf/i0;)V

    .line 2162869
    .line 2162870
    .line 2162871
    sget-object v4, Lnzf/g0;->b:Lnzf/g0;

    .line 2162872
    .line 2162873
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162874
    .line 2162875
    .line 2162876
    move-result-object v1

    .line 2162877
    invoke-virtual {p0, v1}, Lnzf/a;->a(Lfek/b;)V

    .line 2162878
    .line 2162879
    .line 2162880
    :goto_4
    const-string v1, "7"

    .line 2162881
    .line 2162882
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162883
    .line 2162884
    .line 2162885
    move-result v1

    .line 2162886
    if-eqz v1, :cond_9

    .line 2162887
    .line 2162888
    goto :goto_5

    .line 2162889
    :cond_9
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162890
    .line 2162891
    .line 2162892
    move-result-object v1

    .line 2162893
    check-cast v1, Lbq8/c;

    .line 2162894
    .line 2162895
    invoke-interface {v1}, Lbq8/c;->zH()Z

    .line 2162896
    .line 2162897
    .line 2162898
    move-result v1

    .line 2162899
    if-nez v1, :cond_a

    .line 2162900
    .line 2162901
    goto :goto_5

    .line 2162902
    :cond_a
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 2162903
    .line 2162904
    .line 2162905
    move-result-object v1

    .line 2162906
    const-string v3, "searchAiRedDot"

    .line 2162907
    .line 2162908
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162909
    .line 2162910
    .line 2162911
    const-string v3, "MixNoticeMessageMenuItem"

    .line 2162912
    .line 2162913
    invoke-static {v3, v1}, Llsh/b0;->k(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 2162914
    .line 2162915
    .line 2162916
    move-result-object v1

    .line 2162917
    new-instance v3, Lnzf/c0;

    .line 2162918
    .line 2162919
    invoke-direct {v3, p0}, Lnzf/c0;-><init>(Lnzf/i0;)V

    .line 2162920
    .line 2162921
    .line 2162922
    sget-object v4, Lnzf/h0;->b:Lnzf/h0;

    .line 2162923
    .line 2162924
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162925
    .line 2162926
    .line 2162927
    move-result-object v1

    .line 2162928
    invoke-virtual {p0, v1}, Lnzf/a;->a(Lfek/b;)V

    .line 2162929
    .line 2162930
    .line 2162931
    :goto_5
    const-string v1, "12"

    .line 2162932
    .line 2162933
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162934
    .line 2162935
    .line 2162936
    move-result v0

    .line 2162937
    if-eqz v0, :cond_b

    .line 2162938
    .line 2162939
    goto :goto_7

    .line 2162940
    :cond_b
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 2162941
    .line 2162942
    .line 2162943
    move-result-object v0

    .line 2162944
    iget-boolean v1, p0, Lnzf/i0;->l:Z

    .line 2162945
    .line 2162946
    const-string v3, "mixBoxNotify"

    .line 2162947
    .line 2162948
    if-eqz v1, :cond_c

    .line 2162949
    .line 2162950
    const-string v1, "mixNewFans"

    .line 2162951
    .line 2162952
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162953
    .line 2162954
    .line 2162955
    const-string v1, "mixCommentAndAt"

    .line 2162956
    .line 2162957
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162958
    .line 2162959
    .line 2162960
    const-string v1, "mixLike"

    .line 2162961
    .line 2162962
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162963
    .line 2162964
    .line 2162965
    const-string v1, "mixOthers"

    .line 2162966
    .line 2162967
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162968
    .line 2162969
    .line 2162970
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162971
    .line 2162972
    .line 2162973
    goto :goto_6

    .line 2162974
    :cond_c
    iget-boolean v1, p0, Lnzf/i0;->m:Z

    .line 2162975
    .line 2162976
    if-eqz v1, :cond_d

    .line 2162977
    .line 2162978
    const-string v1, "mixInteract"

    .line 2162979
    .line 2162980
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162981
    .line 2162982
    .line 2162983
    const-string v1, "mixFollow"

    .line 2162984
    .line 2162985
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162986
    .line 2162987
    .line 2162988
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162989
    .line 2162990
    .line 2162991
    goto :goto_6

    .line 2162992
    :cond_d
    const-string v1, "notify"

    .line 2162993
    .line 2162994
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162995
    .line 2162996
    .line 2162997
    const-string v1, "likes"

    .line 2162998
    .line 2162999
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2163000
    .line 2163001
    .line 2163002
    const-string v1, "comments"

    .line 2163003
    .line 2163004
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2163005
    .line 2163006
    .line 2163007
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2163008
    .line 2163009
    .line 2163010
    move-result-object v1

    .line 2163011
    check-cast v1, Lbq8/c;

    .line 2163012
    .line 2163013
    invoke-interface {v1}, Lbq8/c;->ty0()Z

    .line 2163014
    .line 2163015
    .line 2163016
    move-result v1

    .line 2163017
    if-eqz v1, :cond_e

    .line 2163018
    .line 2163019
    const-string v1, "fans"

    .line 2163020
    .line 2163021
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2163022
    .line 2163023
    .line 2163024
    :cond_e
    :goto_6
    const-string v1, "HomeMenuMessagePresenter"

    .line 2163025
    .line 2163026
    invoke-static {v1, v0}, Llsh/b0;->k(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 2163027
    .line 2163028
    .line 2163029
    move-result-object v0

    .line 2163030
    new-instance v1, Lnzf/e0;

    .line 2163031
    .line 2163032
    invoke-direct {v1, p0}, Lnzf/e0;-><init>(Lnzf/i0;)V

    .line 2163033
    .line 2163034
    .line 2163035
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2163036
    .line 2163037
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2163038
    .line 2163039
    .line 2163040
    move-result-object v0

    .line 2163041
    invoke-virtual {p0, v0}, Lnzf/a;->a(Lfek/b;)V

    .line 2163042
    .line 2163043
    .line 2163044
    :goto_7
    invoke-virtual {p0}, Lnzf/a;->f()Llzf/i;

    .line 2163045
    .line 2163046
    .line 2163047
    move-result-object v0

    .line 2163048
    iget-object v0, v0, Llzf/i;->i:Lqpc/b;

    .line 2163049
    .line 2163050
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2163051
    .line 2163052
    .line 2163053
    move-result-object v0

    .line 2163054
    new-instance v1, Lnzf/f0;

    .line 2163055
    .line 2163056
    invoke-direct {v1, p0}, Lnzf/f0;-><init>(Lnzf/i0;)V

    .line 2163057
    .line 2163058
    .line 2163059
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2163060
    .line 2163061
    .line 2163062
    move-result-object v0

    .line 2163063
    invoke-virtual {p0, v0}, Lnzf/a;->a(Lfek/b;)V

    .line 2163064
    .line 2163065
    .line 2163066
    return-void
.end method

.method public p()V
    .locals 2

    .line 589824
    const-class v0, Lnzf/i0;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method

.method public x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y()I
    .locals 2

    .line 655360
    const-class v0, Lnzf/i0;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    const v0, 0x77cfa10c

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Lbq8/c;

    .line 655387
    .line 655388
    invoke-interface {v0}, Lbq8/c;->zH()Z

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    if-eqz v0, :cond_1

    .line 655393
    .line 655394
    const-string v0, "searchAiRedDot"

    .line 655395
    .line 655396
    invoke-static {v0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    return v0

    .line 655401
    :cond_1
    const/16 v0, -0xa

    .line 655402
    .line 655403
    invoke-static {v0}, Ljei/b;->b(I)I

    .line 655404
    .line 655405
    .line 655406
    move-result v0

    .line 655407
    return v0
.end method

.method public final z(I)V
    .locals 2

    .line 17170432
    const-class v0, Lnzf/i0;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lnzf/i0;->y()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    add-int/2addr p1, v0

    .line 17170448
    iput p1, p0, Lnzf/i0;->o:I

    .line 17170449
    .line 17170450
    return-void
.end method
