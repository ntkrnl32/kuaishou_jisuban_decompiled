.class public Lr9g/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lydi/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lfpc/c;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile h:Lns/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns/f<",
            "Lq9g/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lr9g/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9g/b<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lydi/f;

.field public l:Lydi/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Ljava/lang/Object;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lr9g/c;->m:Ljava/lang/Object;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Lr9g/b;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lr9g/c;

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
    const-string v0, "KsRecyclerViewAdapter"

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lr9g/c;->e:Ljava/lang/String;

    .line 17170449
    .line 17170450
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17170451
    .line 17170452
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    iput-object v0, p0, Lr9g/c;->f:Ljava/util/Set;

    .line 17170456
    .line 17170457
    invoke-static {}, Lcom/google/common/collect/HashBiMap;->create()Lcom/google/common/collect/HashBiMap;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    iput-object v0, p0, Lr9g/c;->h:Lns/f;

    .line 17170462
    .line 17170463
    new-instance v0, Ljava/util/ArrayList;

    .line 17170464
    .line 17170465
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    iput-object v0, p0, Lr9g/c;->j:Ljava/util/List;

    .line 17170469
    .line 17170470
    iput-object p1, p0, Lr9g/c;->i:Lr9g/b;

    .line 17170471
    .line 17170472
    new-instance p1, Ljava/util/HashMap;

    .line 17170473
    .line 17170474
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170475
    .line 17170476
    .line 17170477
    iput-object p1, p0, Lr9g/c;->g:Ljava/util/Map;

    .line 17170478
    .line 17170479
    return-void
.end method


# virtual methods
.method public A1(Lydi/f$b;)Lydi/f$b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public B1()Lr9g/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr9g/b<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lr9g/c;->i:Lr9g/b;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public C1()I
    .locals 9

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lr9g/c;

    .line 851971
    .line 851972
    const-string v2, "12"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v1, p0, Lr9g/c;->i:Lr9g/b;

    .line 851988
    .line 851989
    invoke-interface {v1}, Lr9g/b;->wi()Lq9g/q;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    invoke-virtual {v1}, Lq9g/q;->R()Ljava/util/ArrayList;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v1

    .line 851997
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 851998
    .line 851999
    .line 852000
    move-result v1

    .line 852001
    const/4 v2, 0x0

    .line 852002
    if-eqz v1, :cond_1

    .line 852003
    .line 852004
    return v2

    .line 852005
    :cond_1
    iget-object v1, p0, Lr9g/c;->i:Lr9g/b;

    .line 852006
    .line 852007
    invoke-interface {v1}, Lr9g/b;->wi()Lq9g/q;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    invoke-virtual {v1}, Lq9g/q;->R()Ljava/util/ArrayList;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    const/4 v3, 0x0

    .line 852020
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852021
    .line 852022
    .line 852023
    move-result v4

    .line 852024
    if-eqz v4, :cond_6

    .line 852025
    .line 852026
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v4

    .line 852030
    check-cast v4, Lq9g/w;

    .line 852031
    .line 852032
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852033
    .line 852034
    .line 852035
    const-class v5, Lq9g/w;

    .line 852036
    .line 852037
    const-string v6, "18"

    .line 852038
    .line 852039
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v5

    .line 852043
    if-eq v5, v0, :cond_2

    .line 852044
    .line 852045
    check-cast v5, Ljava/lang/Number;

    .line 852046
    .line 852047
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 852048
    .line 852049
    .line 852050
    move-result v4

    .line 852051
    goto :goto_3

    .line 852052
    :cond_2
    invoke-virtual {v4}, Lq9g/w;->G()Ljava/util/List;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v5

    .line 852056
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 852057
    .line 852058
    .line 852059
    move-result v5

    .line 852060
    invoke-virtual {v4}, Lq9g/w;->I()Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v6

    .line 852064
    if-eqz v6, :cond_3

    .line 852065
    .line 852066
    iget-object v6, v4, Lq9g/w;->t:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 852067
    .line 852068
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/listcomponent/module/d;->J()I

    .line 852069
    .line 852070
    .line 852071
    move-result v6

    .line 852072
    add-int/2addr v6, v2

    .line 852073
    goto :goto_1

    .line 852074
    :cond_3
    const/4 v6, 0x0

    .line 852075
    :goto_1
    invoke-virtual {v4}, Lq9g/w;->H()Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v7

    .line 852079
    if-eqz v7, :cond_4

    .line 852080
    .line 852081
    iget-object v7, v4, Lq9g/w;->u:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 852082
    .line 852083
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/listcomponent/module/d;->J()I

    .line 852084
    .line 852085
    .line 852086
    move-result v7

    .line 852087
    add-int/2addr v6, v7

    .line 852088
    :cond_4
    const/4 v7, 0x0

    .line 852089
    :goto_2
    if-ge v7, v5, :cond_5

    .line 852090
    .line 852091
    invoke-virtual {v4, v7}, Lq9g/w;->F(I)Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v8

    .line 852095
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/listcomponent/module/d;->J()I

    .line 852096
    .line 852097
    .line 852098
    move-result v8

    .line 852099
    add-int/2addr v6, v8

    .line 852100
    add-int/lit8 v7, v7, 0x1

    .line 852101
    .line 852102
    goto :goto_2

    .line 852103
    :cond_5
    move v4, v6

    .line 852104
    :goto_3
    add-int/2addr v3, v4

    .line 852105
    goto :goto_0

    .line 852106
    :cond_6
    return v3
.end method

.method public D1()Ln9g/b;
    .locals 2

    .line 655360
    const-class v0, Lr9g/c;

    .line 655361
    .line 655362
    const-string v1, "16"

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
    check-cast v0, Ln9g/b;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lr9g/c;->i:Lr9g/b;

    .line 655376
    .line 655377
    invoke-interface {v0}, Lr9g/b;->wi()Lq9g/q;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-virtual {v0}, Lq9g/q;->K()Ln9g/b;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public E1(Lydi/f;ILjava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/f;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 53739520
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53739521
    .line 53739522
    const-class v1, Lr9g/c;

    .line 53739523
    .line 53739524
    const-string v2, "9"

    .line 53739525
    .line 53739526
    move-object v3, p0

    .line 53739527
    move-object v4, p1

    .line 53739528
    move v5, p2

    .line 53739529
    move-object v6, p3

    .line 53739530
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 53739531
    .line 53739532
    .line 53739533
    move-result v1

    .line 53739534
    if-eqz v1, :cond_0

    .line 53739535
    .line 53739536
    return-void

    .line 53739537
    :cond_0
    invoke-virtual {p0}, Lr9g/c;->D1()Ln9g/b;

    .line 53739538
    .line 53739539
    .line 53739540
    move-result-object v1

    .line 53739541
    invoke-virtual {v1, p2}, Ln9g/b;->e(I)Z

    .line 53739542
    .line 53739543
    .line 53739544
    move-result v1

    .line 53739545
    if-eqz v1, :cond_1

    .line 53739546
    .line 53739547
    return-void

    .line 53739548
    :cond_1
    iget-object v1, p0, Lr9g/c;->i:Lr9g/b;

    .line 53739549
    .line 53739550
    invoke-interface {v1}, Lr9g/b;->wi()Lq9g/q;

    .line 53739551
    .line 53739552
    .line 53739553
    move-result-object v1

    .line 53739554
    invoke-virtual {v1, p2}, Lq9g/q;->F(I)Lq9g/m;

    .line 53739555
    .line 53739556
    .line 53739557
    move-result-object v1

    .line 53739558
    invoke-virtual {v1}, Lq9g/m;->z()Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 53739559
    .line 53739560
    .line 53739561
    move-result-object v8

    .line 53739562
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53739563
    .line 53739564
    const v3, 0x7f090dbb

    .line 53739565
    .line 53739566
    .line 53739567
    invoke-virtual {v2, v3, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 53739568
    .line 53739569
    .line 53739570
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/listcomponent/module/d;->O()Z

    .line 53739571
    .line 53739572
    .line 53739573
    move-result v2

    .line 53739574
    const/4 v9, 0x0

    .line 53739575
    const/4 v10, 0x0

    .line 53739576
    if-nez v2, :cond_e

    .line 53739577
    .line 53739578
    iget-object v2, p1, Lydi/f;->b:Lfpc/c;

    .line 53739579
    .line 53739580
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53739581
    .line 53739582
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 53739583
    .line 53739584
    .line 53739585
    move-result-object v3

    .line 53739586
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 53739587
    .line 53739588
    .line 53739589
    move-result-object v4

    .line 53739590
    invoke-virtual {v4}, Lq9g/m;->A()Lo9g/g;

    .line 53739591
    .line 53739592
    .line 53739593
    move-result-object v4

    .line 53739594
    invoke-virtual {v4}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 53739595
    .line 53739596
    .line 53739597
    move-result-object v4

    .line 53739598
    check-cast v4, Ljava/lang/Integer;

    .line 53739599
    .line 53739600
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 53739601
    .line 53739602
    .line 53739603
    move-result v4

    .line 53739604
    sub-int v4, p2, v4

    .line 53739605
    .line 53739606
    invoke-virtual {v3, v4}, Lq9g/m;->B(I)Lq9g/n;

    .line 53739607
    .line 53739608
    .line 53739609
    move-result-object v3

    .line 53739610
    const-class v4, Laag/h;

    .line 53739611
    .line 53739612
    const-string v5, "4"

    .line 53739613
    .line 53739614
    invoke-static {v2, v3, v9, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739615
    .line 53739616
    .line 53739617
    move-result v6

    .line 53739618
    if-eqz v6, :cond_2

    .line 53739619
    .line 53739620
    goto :goto_0

    .line 53739621
    :cond_2
    invoke-static {v2, v3, v9}, Laag/h;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lq9g/k;Lcom/yxcorp/gifshow/listcomponent/module/b;)V

    .line 53739622
    .line 53739623
    .line 53739624
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 53739625
    .line 53739626
    .line 53739627
    :goto_0
    invoke-virtual {v1}, Lq9g/m;->A()Lo9g/g;

    .line 53739628
    .line 53739629
    .line 53739630
    move-result-object v1

    .line 53739631
    invoke-virtual {v1}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 53739632
    .line 53739633
    .line 53739634
    move-result-object v1

    .line 53739635
    check-cast v1, Ljava/lang/Integer;

    .line 53739636
    .line 53739637
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53739638
    .line 53739639
    .line 53739640
    move-result v1

    .line 53739641
    sub-int v1, p2, v1

    .line 53739642
    .line 53739643
    const-class v2, Ln9g/a;

    .line 53739644
    .line 53739645
    const-string v11, "1"

    .line 53739646
    .line 53739647
    invoke-static {v2, v11, v9, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53739648
    .line 53739649
    .line 53739650
    move-result-object v2

    .line 53739651
    if-eq v2, v0, :cond_3

    .line 53739652
    .line 53739653
    check-cast v2, Ln9g/a$a;

    .line 53739654
    .line 53739655
    goto :goto_1

    .line 53739656
    :cond_3
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 53739657
    .line 53739658
    .line 53739659
    move-result-object v2

    .line 53739660
    invoke-virtual {v2, v1}, Lq9g/m;->B(I)Lq9g/n;

    .line 53739661
    .line 53739662
    .line 53739663
    move-result-object v5

    .line 53739664
    new-instance v1, Ln9g/a$a;

    .line 53739665
    .line 53739666
    invoke-virtual {v5}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 53739667
    .line 53739668
    .line 53739669
    move-result-object v3

    .line 53739670
    invoke-virtual {v5}, Lq9g/k;->c()Lf9g/a;

    .line 53739671
    .line 53739672
    .line 53739673
    move-result-object v4

    .line 53739674
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 53739675
    .line 53739676
    .line 53739677
    move-result-object v2

    .line 53739678
    invoke-virtual {v2}, Lq9g/m;->j()Lqvh/t0;

    .line 53739679
    .line 53739680
    .line 53739681
    move-result-object v7

    .line 53739682
    move-object v2, v1

    .line 53739683
    move-object v6, v8

    .line 53739684
    invoke-direct/range {v2 .. v7}, Ln9g/a$a;-><init>(Lcom/yxcorp/gifshow/listcomponent/event/a;Lf9g/a;Lq9g/n;Lcom/yxcorp/gifshow/listcomponent/module/d;Lqvh/i;)V

    .line 53739685
    .line 53739686
    .line 53739687
    :goto_1
    iget-object v1, p1, Lydi/f;->d:Lydi/f$b;

    .line 53739688
    .line 53739689
    iput p2, v1, Lydi/f$b;->b:I

    .line 53739690
    .line 53739691
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53739692
    .line 53739693
    const v3, 0x7f090dd0

    .line 53739694
    .line 53739695
    .line 53739696
    iget-object v4, p0, Lr9g/c;->i:Lr9g/b;

    .line 53739697
    .line 53739698
    invoke-interface {v4}, Lr9g/b;->wi()Lq9g/q;

    .line 53739699
    .line 53739700
    .line 53739701
    move-result-object v4

    .line 53739702
    invoke-virtual {v4, p2}, Lq9g/q;->J(I)Ljava/lang/Object;

    .line 53739703
    .line 53739704
    .line 53739705
    move-result-object v4

    .line 53739706
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 53739707
    .line 53739708
    .line 53739709
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53739710
    .line 53739711
    const v3, 0x7f090dd1

    .line 53739712
    .line 53739713
    .line 53739714
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739715
    .line 53739716
    .line 53739717
    move-result-object v4

    .line 53739718
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 53739719
    .line 53739720
    .line 53739721
    iget-object v1, p0, Lr9g/c;->i:Lr9g/b;

    .line 53739722
    .line 53739723
    invoke-interface {v1}, Lr9g/b;->wi()Lq9g/q;

    .line 53739724
    .line 53739725
    .line 53739726
    move-result-object v1

    .line 53739727
    invoke-virtual {v1, p2}, Lq9g/q;->J(I)Ljava/lang/Object;

    .line 53739728
    .line 53739729
    .line 53739730
    move-result-object p2

    .line 53739731
    if-nez p2, :cond_4

    .line 53739732
    .line 53739733
    sget-object p2, Lr9g/c;->m:Ljava/lang/Object;

    .line 53739734
    .line 53739735
    :cond_4
    iget-object v1, p1, Lydi/f;->d:Lydi/f$b;

    .line 53739736
    .line 53739737
    iget-object v3, p0, Lr9g/c;->i:Lr9g/b;

    .line 53739738
    .line 53739739
    iput-object v3, v1, Lydi/f$b;->f:Lydi/a;

    .line 53739740
    .line 53739741
    iget-object v3, p0, Lr9g/c;->g:Ljava/util/Map;

    .line 53739742
    .line 53739743
    iput-object v3, v1, Lydi/f$b;->g:Ljava/util/Map;

    .line 53739744
    .line 53739745
    invoke-virtual {p0, v1}, Lr9g/c;->A1(Lydi/f$b;)Lydi/f$b;

    .line 53739746
    .line 53739747
    .line 53739748
    move-result-object v1

    .line 53739749
    invoke-virtual {p1, p3}, Lydi/f;->o(Ljava/util/List;)V

    .line 53739750
    .line 53739751
    .line 53739752
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/listcomponent/module/b;->m()Ljava/util/ArrayList;

    .line 53739753
    .line 53739754
    .line 53739755
    move-result-object p3

    .line 53739756
    if-eqz p3, :cond_6

    .line 53739757
    .line 53739758
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53739759
    .line 53739760
    .line 53739761
    move-result v3

    .line 53739762
    if-nez v3, :cond_6

    .line 53739763
    .line 53739764
    invoke-virtual {p3}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 53739765
    .line 53739766
    .line 53739767
    move-result-object p3

    .line 53739768
    check-cast p3, Ljava/util/ArrayList;

    .line 53739769
    .line 53739770
    if-nez v1, :cond_5

    .line 53739771
    .line 53739772
    iget-object v1, p1, Lydi/f;->d:Lydi/f$b;

    .line 53739773
    .line 53739774
    invoke-virtual {p3, v10, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 53739775
    .line 53739776
    .line 53739777
    goto :goto_2

    .line 53739778
    :cond_5
    invoke-virtual {p3, v10, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 53739779
    .line 53739780
    .line 53739781
    :goto_2
    invoke-virtual {p3, v10, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 53739782
    .line 53739783
    .line 53739784
    invoke-virtual {p3, v10, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 53739785
    .line 53739786
    .line 53739787
    invoke-virtual {p3}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 53739788
    .line 53739789
    .line 53739790
    move-result-object p2

    .line 53739791
    invoke-virtual {p1, p2}, Lydi/f;->l([Ljava/lang/Object;)V

    .line 53739792
    .line 53739793
    .line 53739794
    goto :goto_3

    .line 53739795
    :cond_6
    if-nez v1, :cond_7

    .line 53739796
    .line 53739797
    iget-object v1, p1, Lydi/f;->d:Lydi/f$b;

    .line 53739798
    .line 53739799
    :cond_7
    const/4 p3, 0x3

    .line 53739800
    new-array p3, p3, [Ljava/lang/Object;

    .line 53739801
    .line 53739802
    aput-object p2, p3, v10

    .line 53739803
    .line 53739804
    const/4 p2, 0x1

    .line 53739805
    aput-object v2, p3, p2

    .line 53739806
    .line 53739807
    const/4 p2, 0x2

    .line 53739808
    aput-object v1, p3, p2

    .line 53739809
    .line 53739810
    invoke-virtual {p1, p3}, Lydi/f;->l([Ljava/lang/Object;)V

    .line 53739811
    .line 53739812
    .line 53739813
    :goto_3
    const-class p2, Lr9g/c;

    .line 53739814
    .line 53739815
    const-string p3, "10"

    .line 53739816
    .line 53739817
    invoke-static {p1, v2, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739818
    .line 53739819
    .line 53739820
    move-result p1

    .line 53739821
    if-eqz p1, :cond_8

    .line 53739822
    .line 53739823
    goto :goto_6

    .line 53739824
    :cond_8
    iget-object p1, v2, Ln9g/a$a;->b:Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 53739825
    .line 53739826
    const-string p2, "kscc.event.item.arch.vertical_item.bind"

    .line 53739827
    .line 53739828
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739829
    .line 53739830
    .line 53739831
    const-class p3, Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 53739832
    .line 53739833
    const-string v1, "3"

    .line 53739834
    .line 53739835
    invoke-static {p3, v1, p1, p2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 53739836
    .line 53739837
    .line 53739838
    move-result p3

    .line 53739839
    if-eqz p3, :cond_9

    .line 53739840
    .line 53739841
    goto :goto_4

    .line 53739842
    :cond_9
    new-instance p3, Ljava/util/HashMap;

    .line 53739843
    .line 53739844
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 53739845
    .line 53739846
    .line 53739847
    invoke-virtual {p1, p2, p3, v10}, Lcom/yxcorp/gifshow/listcomponent/event/a;->f(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 53739848
    .line 53739849
    .line 53739850
    :goto_4
    iget-object p1, v2, Ln9g/a$a;->d:Lq9g/n;

    .line 53739851
    .line 53739852
    const-class p2, Laag/a;

    .line 53739853
    .line 53739854
    invoke-static {p1, v9, p2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739855
    .line 53739856
    .line 53739857
    move-result p2

    .line 53739858
    if-eqz p2, :cond_a

    .line 53739859
    .line 53739860
    goto :goto_6

    .line 53739861
    :cond_a
    invoke-virtual {p1}, Lq9g/k;->c()Lf9g/a;

    .line 53739862
    .line 53739863
    .line 53739864
    move-result-object p2

    .line 53739865
    const-class p3, Ljava/lang/Boolean;

    .line 53739866
    .line 53739867
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739868
    .line 53739869
    .line 53739870
    const-class v1, Lf9g/a;

    .line 53739871
    .line 53739872
    const-string v2, "item_data_deserialized"

    .line 53739873
    .line 53739874
    const-string v3, "5"

    .line 53739875
    .line 53739876
    invoke-static {v2, p3, p2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739877
    .line 53739878
    .line 53739879
    move-result-object v1

    .line 53739880
    if-eq v1, v0, :cond_b

    .line 53739881
    .line 53739882
    goto :goto_5

    .line 53739883
    :cond_b
    invoke-virtual {p2, v2, p3}, Lf9g/a;->e(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    .line 53739884
    .line 53739885
    .line 53739886
    move-result-object p2

    .line 53739887
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 53739888
    .line 53739889
    .line 53739890
    move-result-object v1

    .line 53739891
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    .line 53739892
    .line 53739893
    if-eqz v1, :cond_c

    .line 53739894
    .line 53739895
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53739896
    .line 53739897
    .line 53739898
    move-result p2

    .line 53739899
    if-nez p2, :cond_d

    .line 53739900
    .line 53739901
    :cond_c
    invoke-virtual {p1}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 53739902
    .line 53739903
    .line 53739904
    move-result-object p2

    .line 53739905
    const-string p3, "kscc.event.item.arch.parse.start"

    .line 53739906
    .line 53739907
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/listcomponent/event/a;->d(Ljava/lang/String;)V

    .line 53739908
    .line 53739909
    .line 53739910
    invoke-virtual {p1}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 53739911
    .line 53739912
    .line 53739913
    move-result-object p2

    .line 53739914
    const-string p3, "kscc.event.item.arch.parse.finish"

    .line 53739915
    .line 53739916
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/listcomponent/event/a;->d(Ljava/lang/String;)V

    .line 53739917
    .line 53739918
    .line 53739919
    invoke-virtual {p1}, Lq9g/k;->c()Lf9g/a;

    .line 53739920
    .line 53739921
    .line 53739922
    move-result-object p1

    .line 53739923
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53739924
    .line 53739925
    invoke-virtual {p1, v2, p2}, Lf9g/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53739926
    .line 53739927
    .line 53739928
    :cond_d
    :goto_6
    return-void

    .line 53739929
    :cond_e
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/listcomponent/module/b;->n()Ljava/util/List;

    .line 53739930
    .line 53739931
    .line 53739932
    move-result-object p2

    .line 53739933
    invoke-interface {p2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 53739934
    .line 53739935
    .line 53739936
    move-result-object p2

    .line 53739937
    array-length p3, p2

    .line 53739938
    new-array p3, p3, [Ljava/lang/Object;

    .line 53739939
    .line 53739940
    array-length v0, p2

    .line 53739941
    invoke-static {p2, v10, p3, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53739942
    .line 53739943
    .line 53739944
    invoke-virtual {p1, p3}, Lydi/f;->l([Ljava/lang/Object;)V

    .line 53739945
    .line 53739946
    .line 53739947
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 53739948
    .line 53739949
    .line 53739950
    move-result-object p1

    .line 53739951
    invoke-virtual {p1}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 53739952
    .line 53739953
    .line 53739954
    move-result-object p1

    .line 53739955
    const-string p2, "kscc.event.component.arch.nest_recycler.bind"

    .line 53739956
    .line 53739957
    invoke-virtual {p1, p2, v9, v10}, Lcom/yxcorp/gifshow/listcomponent/event/a;->f(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 53739958
    .line 53739959
    .line 53739960
    return-void
.end method

.method public F1(Lydi/f;)V
    .locals 2
    .param p1    # Lydi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lr9g/c;

    .line 16777217
    .line 16777218
    const-string v1, "20"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p1}, Lydi/f;->m()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public G1(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33619968
    const-class v0, Lr9g/c;

    .line 33619969
    .line 33619970
    const-string v1, "4"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object v0, p0, Lr9g/c;->g:Ljava/util/Map;

    .line 33619980
    .line 33619981
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public Y0(I)I
    .locals 13

    .line 17891328
    const-class v0, Lr9g/c;

    .line 17891329
    .line 17891330
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891331
    .line 17891332
    const-string v2, "13"

    .line 17891333
    .line 17891334
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17891335
    .line 17891336
    .line 17891337
    move-result-object v2

    .line 17891338
    if-eq v2, v1, :cond_0

    .line 17891339
    .line 17891340
    check-cast v2, Ljava/lang/Number;

    .line 17891341
    .line 17891342
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17891343
    .line 17891344
    .line 17891345
    move-result p1

    .line 17891346
    return p1

    .line 17891347
    :cond_0
    invoke-virtual {p0}, Lr9g/c;->D1()Ln9g/b;

    .line 17891348
    .line 17891349
    .line 17891350
    move-result-object v2

    .line 17891351
    invoke-virtual {v2, p1}, Ln9g/b;->e(I)Z

    .line 17891352
    .line 17891353
    .line 17891354
    move-result v2

    .line 17891355
    const/4 v3, -0x1

    .line 17891356
    if-eqz v2, :cond_4

    .line 17891357
    .line 17891358
    invoke-virtual {p0}, Lr9g/c;->D1()Ln9g/b;

    .line 17891359
    .line 17891360
    .line 17891361
    move-result-object v0

    .line 17891362
    invoke-virtual {p0}, Lr9g/c;->C1()I

    .line 17891363
    .line 17891364
    .line 17891365
    move-result v2

    .line 17891366
    sub-int/2addr p1, v2

    .line 17891367
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891368
    .line 17891369
    .line 17891370
    const-class v2, Ln9g/b;

    .line 17891371
    .line 17891372
    const-string v4, "3"

    .line 17891373
    .line 17891374
    invoke-static {v2, v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17891375
    .line 17891376
    .line 17891377
    move-result-object v2

    .line 17891378
    if-eq v2, v1, :cond_1

    .line 17891379
    .line 17891380
    check-cast v2, Ljava/lang/Number;

    .line 17891381
    .line 17891382
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17891383
    .line 17891384
    .line 17891385
    move-result p1

    .line 17891386
    goto :goto_1

    .line 17891387
    :cond_1
    iget-object v0, v0, Ln9g/b;->a:Ln9g/b$a;

    .line 17891388
    .line 17891389
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891390
    .line 17891391
    .line 17891392
    const-class v2, Ln9g/b$a;

    .line 17891393
    .line 17891394
    const-string v4, "7"

    .line 17891395
    .line 17891396
    invoke-static {v2, v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17891397
    .line 17891398
    .line 17891399
    move-result-object v2

    .line 17891400
    if-eq v2, v1, :cond_2

    .line 17891401
    .line 17891402
    check-cast v2, Ljava/lang/Number;

    .line 17891403
    .line 17891404
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17891405
    .line 17891406
    .line 17891407
    move-result v3

    .line 17891408
    goto :goto_0

    .line 17891409
    :cond_2
    if-ltz p1, :cond_3

    .line 17891410
    .line 17891411
    iget-object v1, v0, Ln9g/b$a;->a:Landroid/util/SparseArray;

    .line 17891412
    .line 17891413
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 17891414
    .line 17891415
    .line 17891416
    move-result v1

    .line 17891417
    if-ge p1, v1, :cond_3

    .line 17891418
    .line 17891419
    iget-object v0, v0, Ln9g/b$a;->a:Landroid/util/SparseArray;

    .line 17891420
    .line 17891421
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 17891422
    .line 17891423
    .line 17891424
    move-result v3

    .line 17891425
    :cond_3
    :goto_0
    move p1, v3

    .line 17891426
    :goto_1
    return p1

    .line 17891427
    :cond_4
    const-class v2, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17891428
    .line 17891429
    const-string v4, "14"

    .line 17891430
    .line 17891431
    invoke-static {v0, v4, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17891432
    .line 17891433
    .line 17891434
    move-result-object v4

    .line 17891435
    if-eq v4, v1, :cond_5

    .line 17891436
    .line 17891437
    check-cast v4, Ljava/lang/Number;

    .line 17891438
    .line 17891439
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17891440
    .line 17891441
    .line 17891442
    move-result p1

    .line 17891443
    goto/16 :goto_a

    .line 17891444
    .line 17891445
    :cond_5
    iget-object v4, p0, Lr9g/c;->i:Lr9g/b;

    .line 17891446
    .line 17891447
    invoke-interface {v4}, Lr9g/b;->wi()Lq9g/q;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v4

    .line 17891451
    invoke-virtual {v4, p1}, Lq9g/q;->F(I)Lq9g/m;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object v4

    .line 17891455
    invoke-virtual {v4}, Lq9g/m;->z()Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17891456
    .line 17891457
    .line 17891458
    move-result-object v9

    .line 17891459
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 17891460
    .line 17891461
    .line 17891462
    move-result-object v4

    .line 17891463
    invoke-virtual {v4}, Lq9g/m;->A()Lo9g/g;

    .line 17891464
    .line 17891465
    .line 17891466
    move-result-object v4

    .line 17891467
    invoke-virtual {v4}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 17891468
    .line 17891469
    .line 17891470
    move-result-object v4

    .line 17891471
    check-cast v4, Ljava/lang/Integer;

    .line 17891472
    .line 17891473
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 17891474
    .line 17891475
    .line 17891476
    move-result v4

    .line 17891477
    sub-int/2addr p1, v4

    .line 17891478
    const-string v4, "11"

    .line 17891479
    .line 17891480
    invoke-static {v2, v4, v9, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-object v4

    .line 17891484
    if-eq v4, v1, :cond_6

    .line 17891485
    .line 17891486
    check-cast v4, Lq9g/p;

    .line 17891487
    .line 17891488
    :goto_2
    move-object v6, v4

    .line 17891489
    goto :goto_3

    .line 17891490
    :cond_6
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/listcomponent/module/d;->O()Z

    .line 17891491
    .line 17891492
    .line 17891493
    move-result v4

    .line 17891494
    if-eqz v4, :cond_7

    .line 17891495
    .line 17891496
    iget-object v4, v9, Lcom/yxcorp/gifshow/listcomponent/module/d;->B:Lu9g/b;

    .line 17891497
    .line 17891498
    goto :goto_2

    .line 17891499
    :cond_7
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/listcomponent/module/d;->G()Lq9g/p;

    .line 17891500
    .line 17891501
    .line 17891502
    move-result-object v4

    .line 17891503
    goto :goto_2

    .line 17891504
    :goto_3
    instance-of v4, v6, Lq9g/y;

    .line 17891505
    .line 17891506
    const/4 v5, 0x0

    .line 17891507
    if-eqz v4, :cond_8

    .line 17891508
    .line 17891509
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 17891510
    .line 17891511
    .line 17891512
    move-result-object v7

    .line 17891513
    invoke-virtual {v7, p1}, Lq9g/m;->B(I)Lq9g/n;

    .line 17891514
    .line 17891515
    .line 17891516
    move-result-object v7

    .line 17891517
    goto :goto_4

    .line 17891518
    :cond_8
    move-object v7, v5

    .line 17891519
    :goto_4
    new-instance v12, Lq9g/a;

    .line 17891520
    .line 17891521
    if-eqz v7, :cond_9

    .line 17891522
    .line 17891523
    iget-object v8, v7, Lq9g/n;->n:Ljava/lang/Object;

    .line 17891524
    .line 17891525
    goto :goto_5

    .line 17891526
    :cond_9
    move-object v8, v5

    .line 17891527
    :goto_5
    invoke-virtual {v9, p1}, Lcom/yxcorp/gifshow/listcomponent/module/d;->N(I)I

    .line 17891528
    .line 17891529
    .line 17891530
    move-result v10

    .line 17891531
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/listcomponent/module/d;->O()Z

    .line 17891532
    .line 17891533
    .line 17891534
    move-result v11

    .line 17891535
    if-nez v11, :cond_c

    .line 17891536
    .line 17891537
    if-nez v4, :cond_a

    .line 17891538
    .line 17891539
    goto :goto_6

    .line 17891540
    :cond_a
    if-nez v7, :cond_b

    .line 17891541
    .line 17891542
    goto :goto_6

    .line 17891543
    :cond_b
    invoke-virtual {v7}, Lq9g/n;->p()Ll9g/a;

    .line 17891544
    .line 17891545
    .line 17891546
    move-result-object v4

    .line 17891547
    goto :goto_7

    .line 17891548
    :cond_c
    :goto_6
    move-object v4, v5

    .line 17891549
    :goto_7
    const-string v7, "10"

    .line 17891550
    .line 17891551
    invoke-static {v2, v7, v9, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v2

    .line 17891555
    if-eq v2, v1, :cond_d

    .line 17891556
    .line 17891557
    check-cast v2, [Ljava/lang/Object;

    .line 17891558
    .line 17891559
    move-object v11, v2

    .line 17891560
    goto :goto_8

    .line 17891561
    :cond_d
    iget-object v2, v9, Lcom/yxcorp/gifshow/listcomponent/module/d;->t:Lq9g/d;

    .line 17891562
    .line 17891563
    if-nez v2, :cond_e

    .line 17891564
    .line 17891565
    move-object v11, v5

    .line 17891566
    goto :goto_8

    .line 17891567
    :cond_e
    invoke-interface {v2, p1}, Lq9g/d;->a(I)[Ljava/lang/Object;

    .line 17891568
    .line 17891569
    .line 17891570
    move-result-object p1

    .line 17891571
    move-object v11, p1

    .line 17891572
    :goto_8
    move-object v5, v12

    .line 17891573
    move-object v7, v8

    .line 17891574
    move v8, v10

    .line 17891575
    move-object v10, v4

    .line 17891576
    invoke-direct/range {v5 .. v11}, Lq9g/a;-><init>(Lq9g/p;Ljava/lang/Object;ILcom/yxcorp/gifshow/listcomponent/module/d;Ll9g/a;[Ljava/lang/Object;)V

    .line 17891577
    .line 17891578
    .line 17891579
    const-string p1, "15"

    .line 17891580
    .line 17891581
    invoke-static {v12, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891582
    .line 17891583
    .line 17891584
    move-result-object p1

    .line 17891585
    if-eq p1, v1, :cond_f

    .line 17891586
    .line 17891587
    check-cast p1, Ljava/lang/Number;

    .line 17891588
    .line 17891589
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17891590
    .line 17891591
    .line 17891592
    move-result p1

    .line 17891593
    goto :goto_a

    .line 17891594
    :cond_f
    iget-object p1, p0, Lr9g/c;->h:Lns/f;

    .line 17891595
    .line 17891596
    invoke-interface {p1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891597
    .line 17891598
    .line 17891599
    move-result-object p1

    .line 17891600
    check-cast p1, Ljava/lang/Integer;

    .line 17891601
    .line 17891602
    if-nez p1, :cond_11

    .line 17891603
    .line 17891604
    iget-object p1, p0, Lr9g/c;->h:Lns/f;

    .line 17891605
    .line 17891606
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17891607
    .line 17891608
    .line 17891609
    move-result p1

    .line 17891610
    add-int/2addr p1, v3

    .line 17891611
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891612
    .line 17891613
    .line 17891614
    move-result-object p1

    .line 17891615
    iget-object v0, p0, Lr9g/c;->h:Lns/f;

    .line 17891616
    .line 17891617
    invoke-interface {v0, v12, p1}, Lns/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891618
    .line 17891619
    .line 17891620
    iget-object v0, v12, Lq9g/a;->a:Lq9g/p;

    .line 17891621
    .line 17891622
    instance-of v0, v0, Li9g/a;

    .line 17891623
    .line 17891624
    if-eqz v0, :cond_10

    .line 17891625
    .line 17891626
    invoke-virtual {p0}, Lr9g/c;->B1()Lr9g/b;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object v0

    .line 17891630
    invoke-interface {v0}, Lr9g/b;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17891631
    .line 17891632
    .line 17891633
    move-result-object v0

    .line 17891634
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 17891635
    .line 17891636
    .line 17891637
    move-result-object v0

    .line 17891638
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17891639
    .line 17891640
    .line 17891641
    move-result v1

    .line 17891642
    iget-object v2, v12, Lq9g/a;->e:Ll9g/a;

    .line 17891643
    .line 17891644
    iget v2, v2, Ll9g/a;->g:I

    .line 17891645
    .line 17891646
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 17891647
    .line 17891648
    .line 17891649
    goto :goto_9

    .line 17891650
    :cond_10
    invoke-virtual {p0}, Lr9g/c;->B1()Lr9g/b;

    .line 17891651
    .line 17891652
    .line 17891653
    move-result-object v0

    .line 17891654
    invoke-interface {v0}, Lr9g/b;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-object v0

    .line 17891658
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 17891659
    .line 17891660
    .line 17891661
    move-result-object v0

    .line 17891662
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17891663
    .line 17891664
    .line 17891665
    move-result v1

    .line 17891666
    iget-object v2, v12, Lq9g/a;->a:Lq9g/p;

    .line 17891667
    .line 17891668
    invoke-interface {v2, v12}, Lq9g/p;->a(Lq9g/a;)I

    .line 17891669
    .line 17891670
    .line 17891671
    move-result v2

    .line 17891672
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 17891673
    .line 17891674
    .line 17891675
    :cond_11
    :goto_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17891676
    .line 17891677
    .line 17891678
    move-result p1

    .line 17891679
    :goto_a
    return p1
.end method

.method public getItemCount()I
    .locals 5

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lr9g/c;

    .line 851971
    .line 851972
    const-string v2, "11"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lr9g/c;->C1()I

    .line 851988
    .line 851989
    .line 851990
    move-result v1

    .line 851991
    invoke-virtual {p0}, Lr9g/c;->D1()Ln9g/b;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v2

    .line 851995
    invoke-virtual {v2}, Ln9g/b;->c()Z

    .line 851996
    .line 851997
    .line 851998
    move-result v2

    .line 851999
    if-eqz v2, :cond_2

    .line 852000
    .line 852001
    if-eqz v1, :cond_2

    .line 852002
    .line 852003
    invoke-virtual {p0}, Lr9g/c;->D1()Ln9g/b;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v2

    .line 852007
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    const-class v3, Ln9g/b;

    .line 852011
    .line 852012
    const-string v4, "4"

    .line 852013
    .line 852014
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v3

    .line 852018
    if-eq v3, v0, :cond_1

    .line 852019
    .line 852020
    check-cast v3, Ljava/lang/Number;

    .line 852021
    .line 852022
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 852023
    .line 852024
    .line 852025
    move-result v0

    .line 852026
    goto :goto_0

    .line 852027
    :cond_1
    iget-object v0, v2, Ln9g/b;->a:Ln9g/b$a;

    .line 852028
    .line 852029
    invoke-virtual {v0}, Ln9g/b$a;->c()I

    .line 852030
    .line 852031
    .line 852032
    move-result v0

    .line 852033
    :goto_0
    add-int/2addr v1, v0

    .line 852034
    :cond_2
    return v1
.end method

.method public n1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lr9g/c;

    .line 17170433
    .line 17170434
    const-string v1, "23"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170449
    .line 17170450
    const-string v1, "KsRecyclerViewAdapter"

    .line 17170451
    .line 17170452
    const-string v2, "onAttachedToRecyclerView"

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    check-cast p1, Lydi/f;

    .line 33685505
    .line 33685506
    const-class v0, Lr9g/c;

    .line 33685507
    .line 33685508
    const-string v1, "8"

    .line 33685509
    .line 33685510
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    invoke-virtual {p0}, Lr9g/c;->D1()Ln9g/b;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    invoke-virtual {v0, p2}, Ln9g/b;->e(I)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    if-nez v0, :cond_1

    .line 33685526
    .line 33685527
    iget-object v0, p0, Lr9g/c;->j:Ljava/util/List;

    .line 33685528
    .line 33685529
    invoke-virtual {p0, p1, p2, v0}, Lr9g/c;->E1(Lydi/f;ILjava/util/List;)V

    .line 33685530
    .line 33685531
    .line 33685532
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 50528256
    check-cast p1, Lydi/f;

    .line 50528257
    .line 50528258
    invoke-virtual {p0, p1, p2, p3}, Lr9g/c;->E1(Lydi/f;ILjava/util/List;)V

    .line 50528259
    .line 50528260
    .line 50528261
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 9

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lr9g/c;

    .line 34603011
    .line 34603012
    const-string v2, "5"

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
    check-cast v2, Lydi/f;

    .line 34603021
    .line 34603022
    goto/16 :goto_9

    .line 34603023
    .line 34603024
    :cond_0
    invoke-virtual {p0}, Lr9g/c;->D1()Ln9g/b;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v2

    .line 34603028
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603029
    .line 34603030
    .line 34603031
    const/16 v2, -0x64

    .line 34603032
    .line 34603033
    const/16 v3, -0x65

    .line 34603034
    .line 34603035
    const/4 v4, 0x0

    .line 34603036
    const/4 v5, 0x1

    .line 34603037
    if-eq p2, v3, :cond_2

    .line 34603038
    .line 34603039
    if-ne p2, v2, :cond_1

    .line 34603040
    .line 34603041
    goto :goto_0

    .line 34603042
    :cond_1
    const/4 v6, 0x0

    .line 34603043
    goto :goto_1

    .line 34603044
    :cond_2
    :goto_0
    const/4 v6, 0x1

    .line 34603045
    :goto_1
    const/4 v7, 0x0

    .line 34603046
    const-string v8, "KsRecyclerViewAdapter"

    .line 34603047
    .line 34603048
    if-eqz v6, :cond_b

    .line 34603049
    .line 34603050
    invoke-virtual {p0}, Lr9g/c;->D1()Ln9g/b;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v6

    .line 34603054
    invoke-virtual {v6}, Ln9g/b;->c()Z

    .line 34603055
    .line 34603056
    .line 34603057
    move-result v6

    .line 34603058
    if-eqz v6, :cond_b

    .line 34603059
    .line 34603060
    invoke-virtual {p0}, Lr9g/c;->C1()I

    .line 34603061
    .line 34603062
    .line 34603063
    move-result v6

    .line 34603064
    if-eqz v6, :cond_b

    .line 34603065
    .line 34603066
    const-string p1, "6"

    .line 34603067
    .line 34603068
    invoke-static {v1, p1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object p1

    .line 34603072
    if-eq p1, v0, :cond_3

    .line 34603073
    .line 34603074
    check-cast p1, Lydi/f;

    .line 34603075
    .line 34603076
    :goto_2
    move-object v2, p1

    .line 34603077
    goto/16 :goto_6

    .line 34603078
    .line 34603079
    :cond_3
    const/16 p1, -0x66

    .line 34603080
    .line 34603081
    if-eq p2, v3, :cond_7

    .line 34603082
    .line 34603083
    if-eq p2, v2, :cond_4

    .line 34603084
    .line 34603085
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p1

    .line 34603089
    new-array v0, v5, [Ljava/lang/Object;

    .line 34603090
    .line 34603091
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v1

    .line 34603095
    aput-object v1, v0, v4

    .line 34603096
    .line 34603097
    const-string v1, "createFooterHolder not find viewType "

    .line 34603098
    .line 34603099
    invoke-virtual {p1, v8, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603100
    .line 34603101
    .line 34603102
    move-object v2, v7

    .line 34603103
    goto/16 :goto_6

    .line 34603104
    .line 34603105
    :cond_4
    iget-object v0, p0, Lr9g/c;->l:Lydi/f;

    .line 34603106
    .line 34603107
    if-nez v0, :cond_5

    .line 34603108
    .line 34603109
    new-instance p1, Lydi/f;

    .line 34603110
    .line 34603111
    invoke-virtual {p0}, Lr9g/c;->D1()Ln9g/b;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v0

    .line 34603115
    invoke-virtual {v0, p2}, Ln9g/b;->b(I)Landroid/view/View;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v0

    .line 34603119
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603120
    .line 34603121
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-direct {p1, v0, v1}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603125
    .line 34603126
    .line 34603127
    iput-object p1, p0, Lr9g/c;->l:Lydi/f;

    .line 34603128
    .line 34603129
    goto :goto_3

    .line 34603130
    :cond_5
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34603131
    .line 34603132
    if-eqz v0, :cond_6

    .line 34603133
    .line 34603134
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v0

    .line 34603138
    if-eqz v0, :cond_6

    .line 34603139
    .line 34603140
    new-instance v0, Lydi/f;

    .line 34603141
    .line 34603142
    invoke-virtual {p0}, Lr9g/c;->D1()Ln9g/b;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object v1

    .line 34603146
    invoke-virtual {v1, p1}, Ln9g/b;->b(I)Landroid/view/View;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object p1

    .line 34603150
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603151
    .line 34603152
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-direct {v0, p1, v1}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603156
    .line 34603157
    .line 34603158
    goto :goto_4

    .line 34603159
    :cond_6
    :goto_3
    iget-object p1, p0, Lr9g/c;->l:Lydi/f;

    .line 34603160
    .line 34603161
    goto :goto_2

    .line 34603162
    :cond_7
    iget-object v0, p0, Lr9g/c;->k:Lydi/f;

    .line 34603163
    .line 34603164
    if-nez v0, :cond_8

    .line 34603165
    .line 34603166
    new-instance p1, Lydi/f;

    .line 34603167
    .line 34603168
    invoke-virtual {p0}, Lr9g/c;->D1()Ln9g/b;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v0

    .line 34603172
    invoke-virtual {v0, p2}, Ln9g/b;->b(I)Landroid/view/View;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object v0

    .line 34603176
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603177
    .line 34603178
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603179
    .line 34603180
    .line 34603181
    invoke-direct {p1, v0, v1}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603182
    .line 34603183
    .line 34603184
    iput-object p1, p0, Lr9g/c;->k:Lydi/f;

    .line 34603185
    .line 34603186
    goto :goto_5

    .line 34603187
    :cond_8
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34603188
    .line 34603189
    if-eqz v0, :cond_9

    .line 34603190
    .line 34603191
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object v0

    .line 34603195
    if-eqz v0, :cond_9

    .line 34603196
    .line 34603197
    new-instance v0, Lydi/f;

    .line 34603198
    .line 34603199
    invoke-virtual {p0}, Lr9g/c;->D1()Ln9g/b;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object v1

    .line 34603203
    invoke-virtual {v1, p1}, Ln9g/b;->b(I)Landroid/view/View;

    .line 34603204
    .line 34603205
    .line 34603206
    move-result-object p1

    .line 34603207
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603208
    .line 34603209
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603210
    .line 34603211
    .line 34603212
    invoke-direct {v0, p1, v1}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603213
    .line 34603214
    .line 34603215
    :goto_4
    move-object v2, v0

    .line 34603216
    goto :goto_6

    .line 34603217
    :cond_9
    :goto_5
    iget-object p1, p0, Lr9g/c;->k:Lydi/f;

    .line 34603218
    .line 34603219
    goto/16 :goto_2

    .line 34603220
    .line 34603221
    :goto_6
    if-eqz v2, :cond_a

    .line 34603222
    .line 34603223
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34603224
    .line 34603225
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34603226
    .line 34603227
    .line 34603228
    move-result-object p1

    .line 34603229
    if-eqz p1, :cond_a

    .line 34603230
    .line 34603231
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 34603232
    .line 34603233
    .line 34603234
    move-result-object p1

    .line 34603235
    new-array v0, v4, [Ljava/lang/Object;

    .line 34603236
    .line 34603237
    const-string v1, "createFooterHolder has parent"

    .line 34603238
    .line 34603239
    invoke-virtual {p1, v8, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603240
    .line 34603241
    .line 34603242
    :cond_a
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 34603243
    .line 34603244
    .line 34603245
    move-result-object p1

    .line 34603246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603247
    .line 34603248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603249
    .line 34603250
    .line 34603251
    const-string v1, "createFooterHolder with type "

    .line 34603252
    .line 34603253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603254
    .line 34603255
    .line 34603256
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603257
    .line 34603258
    .line 34603259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603260
    .line 34603261
    .line 34603262
    move-result-object p2

    .line 34603263
    new-array v0, v4, [Ljava/lang/Object;

    .line 34603264
    .line 34603265
    invoke-virtual {p1, v8, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603266
    .line 34603267
    .line 34603268
    goto/16 :goto_9

    .line 34603269
    .line 34603270
    :cond_b
    const-string v2, "7"

    .line 34603271
    .line 34603272
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603273
    .line 34603274
    .line 34603275
    move-result-object v2

    .line 34603276
    if-eq v2, v0, :cond_c

    .line 34603277
    .line 34603278
    check-cast v2, Lydi/f;

    .line 34603279
    .line 34603280
    goto :goto_8

    .line 34603281
    :cond_c
    iget-object v0, p0, Lr9g/c;->h:Lns/f;

    .line 34603282
    .line 34603283
    invoke-interface {v0}, Lns/f;->inverse()Lns/f;

    .line 34603284
    .line 34603285
    .line 34603286
    move-result-object v0

    .line 34603287
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603288
    .line 34603289
    .line 34603290
    move-result-object v2

    .line 34603291
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603292
    .line 34603293
    .line 34603294
    move-result-object v0

    .line 34603295
    check-cast v0, Lq9g/a;

    .line 34603296
    .line 34603297
    if-eqz v0, :cond_e

    .line 34603298
    .line 34603299
    iget-object p2, v0, Lq9g/a;->a:Lq9g/p;

    .line 34603300
    .line 34603301
    invoke-interface {p2, p1, v0}, Lq9g/p;->c(Landroid/view/ViewGroup;Lq9g/a;)Lydi/f;

    .line 34603302
    .line 34603303
    .line 34603304
    move-result-object p1

    .line 34603305
    iget-object p2, p1, Lydi/f;->b:Lfpc/c;

    .line 34603306
    .line 34603307
    const-string v0, "2"

    .line 34603308
    .line 34603309
    invoke-static {p2, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603310
    .line 34603311
    .line 34603312
    move-result v0

    .line 34603313
    if-eqz v0, :cond_d

    .line 34603314
    .line 34603315
    goto :goto_7

    .line 34603316
    :cond_d
    iget-object v0, p0, Lr9g/c;->f:Ljava/util/Set;

    .line 34603317
    .line 34603318
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34603319
    .line 34603320
    .line 34603321
    :goto_7
    move-object v2, p1

    .line 34603322
    goto :goto_8

    .line 34603323
    :cond_e
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 34603324
    .line 34603325
    .line 34603326
    move-result-object p1

    .line 34603327
    new-array v0, v5, [Ljava/lang/Object;

    .line 34603328
    .line 34603329
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603330
    .line 34603331
    .line 34603332
    move-result-object p2

    .line 34603333
    aput-object p2, v0, v4

    .line 34603334
    .line 34603335
    const-string p2, "onCreatePresenterHolder not find viewType "

    .line 34603336
    .line 34603337
    invoke-virtual {p1, v8, p2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603338
    .line 34603339
    .line 34603340
    move-object v2, v7

    .line 34603341
    :goto_8
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 34603342
    .line 34603343
    .line 34603344
    move-result-object p1

    .line 34603345
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603346
    .line 34603347
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603348
    .line 34603349
    .line 34603350
    const-string v0, "onCreatePresenterHolder, holder presenter is: "

    .line 34603351
    .line 34603352
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603353
    .line 34603354
    .line 34603355
    iget-object v0, v2, Lydi/f;->b:Lfpc/c;

    .line 34603356
    .line 34603357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34603358
    .line 34603359
    .line 34603360
    move-result-object v0

    .line 34603361
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34603362
    .line 34603363
    .line 34603364
    move-result-object v0

    .line 34603365
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603366
    .line 34603367
    .line 34603368
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603369
    .line 34603370
    .line 34603371
    move-result-object p2

    .line 34603372
    new-array v0, v4, [Ljava/lang/Object;

    .line 34603373
    .line 34603374
    invoke-virtual {p1, v8, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603375
    .line 34603376
    .line 34603377
    iget-object p1, p0, Lr9g/c;->f:Ljava/util/Set;

    .line 34603378
    .line 34603379
    iget-object p2, v2, Lydi/f;->b:Lfpc/c;

    .line 34603380
    .line 34603381
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34603382
    .line 34603383
    .line 34603384
    :goto_9
    return-object v2
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 17170432
    const-class v0, Lr9g/c;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170449
    .line 17170450
    const-string v2, "KsRecyclerViewAdapter"

    .line 17170451
    .line 17170452
    const-string v3, "onDetachedFromRecyclerView"

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string p1, "21"

    .line 17170458
    .line 17170459
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_1

    .line 17170466
    :cond_1
    iget-object p1, p0, Lr9g/c;->f:Ljava/util/Set;

    .line 17170467
    .line 17170468
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v0

    .line 17170476
    if-eqz v0, :cond_3

    .line 17170477
    .line 17170478
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v0

    .line 17170482
    check-cast v0, Lfpc/c;

    .line 17170483
    .line 17170484
    if-eqz v0, :cond_2

    .line 17170485
    .line 17170486
    invoke-interface {v0}, Lfpc/c;->destroy()V

    .line 17170487
    .line 17170488
    .line 17170489
    goto :goto_0

    .line 17170490
    :cond_3
    iget-object p1, p0, Lr9g/c;->f:Ljava/util/Set;

    .line 17170491
    .line 17170492
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 17170493
    .line 17170494
    .line 17170495
    :goto_1
    invoke-virtual {p0}, Lr9g/c;->B1()Lr9g/b;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    invoke-interface {p1}, Lr9g/b;->wi()Lq9g/q;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object p1

    .line 17170503
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/listcomponent/module/b;->k()V

    .line 17170504
    .line 17170505
    .line 17170506
    return-void
.end method

.method public bridge synthetic u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lydi/f;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lr9g/c;->F1(Lydi/f;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 6

    .line 17235968
    check-cast p1, Lydi/f;

    .line 17235969
    .line 17235970
    const-class v0, Lr9g/c;

    .line 17235971
    .line 17235972
    const-string v1, "19"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17235982
    .line 17235983
    const v1, 0x7f090dbb

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    check-cast v0, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17235991
    .line 17235992
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17235993
    .line 17235994
    const/4 v3, 0x0

    .line 17235995
    if-eqz v2, :cond_1

    .line 17235996
    .line 17235997
    const v4, 0x7f090dd0

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17236004
    .line 17236005
    const v4, 0x7f090dd1

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_1
    iget-object v2, p0, Lr9g/c;->f:Ljava/util/Set;

    .line 17236012
    .line 17236013
    iget-object v4, p1, Lydi/f;->b:Lfpc/c;

    .line 17236014
    .line 17236015
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v2

    .line 17236019
    if-eqz v2, :cond_2

    .line 17236020
    .line 17236021
    if-eqz v0, :cond_2

    .line 17236022
    .line 17236023
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->t()Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v0

    .line 17236027
    if-eqz v0, :cond_2

    .line 17236028
    .line 17236029
    :try_start_0
    iget-object v0, p1, Lydi/f;->b:Lfpc/c;

    .line 17236030
    .line 17236031
    invoke-interface {v0}, Lfpc/c;->unbind()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236032
    .line 17236033
    .line 17236034
    goto :goto_0

    .line 17236035
    :catch_0
    move-exception v0

    .line 17236036
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v2

    .line 17236040
    const/4 v4, 0x1

    .line 17236041
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236042
    .line 17236043
    const/4 v5, 0x0

    .line 17236044
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v0

    .line 17236048
    aput-object v0, v4, v5

    .line 17236049
    .line 17236050
    const-string v0, "KsRecyclerViewAdapter"

    .line 17236051
    .line 17236052
    const-string v5, "onViewRecycled"

    .line 17236053
    .line 17236054
    invoke-virtual {v2, v0, v5, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236055
    .line 17236056
    .line 17236057
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17236058
    .line 17236059
    invoke-virtual {p1, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17236060
    .line 17236061
    .line 17236062
    :cond_2
    :goto_1
    return-void
.end method

.method public w1(Landroidx/recyclerview/widget/RecyclerView$i;)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lr9g/c;

    .line 17170433
    .line 17170434
    const-string v1, "17"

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
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const/4 v1, 0x1

    .line 17170448
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170449
    .line 17170450
    const/4 v2, 0x0

    .line 17170451
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v3

    .line 17170455
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v3

    .line 17170459
    aput-object v3, v1, v2

    .line 17170460
    .line 17170461
    const-string v2, "KsRecyclerViewAdapter"

    .line 17170462
    .line 17170463
    const-string v3, "registerAdapterDataObserver"

    .line 17170464
    .line 17170465
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public z1(Landroidx/recyclerview/widget/RecyclerView$i;)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lr9g/c;

    .line 17170433
    .line 17170434
    const-string v1, "18"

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
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const/4 v1, 0x1

    .line 17170448
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170449
    .line 17170450
    const/4 v2, 0x0

    .line 17170451
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v3

    .line 17170455
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v3

    .line 17170459
    aput-object v3, v1, v2

    .line 17170460
    .line 17170461
    const-string v2, "KsRecyclerViewAdapter"

    .line 17170462
    .line 17170463
    const-string v3, "unRegisterAdapterDataObserver"

    .line 17170464
    .line 17170465
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method
