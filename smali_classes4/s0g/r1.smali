.class public Ls0g/r1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Landroid/graphics/Rect;

.field public final B:Lqq9/c;

.field public final C:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;

.field public final D:Ljava/lang/Runnable;

.field public E:Lrq9/b;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

.field public x:Lcom/kwai/kcube/decorator/a;

.field public y:Lqq9/h;

.field public z:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ls0g/r1;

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
    new-instance v0, Landroid/graphics/Rect;

    .line 655375
    .line 655376
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Ls0g/r1;->A:Landroid/graphics/Rect;

    .line 655380
    .line 655381
    new-instance v0, Ls0g/r1$a;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Ls0g/r1$a;-><init>(Ls0g/r1;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Ls0g/r1;->B:Lqq9/c;

    .line 655387
    .line 655388
    new-instance v0, Ls0g/o1;

    .line 655389
    .line 655390
    invoke-direct {v0, p0}, Ls0g/o1;-><init>(Ls0g/r1;)V

    .line 655391
    .line 655392
    .line 655393
    iput-object v0, p0, Ls0g/r1;->C:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;

    .line 655394
    .line 655395
    new-instance v0, Ls0g/p1;

    .line 655396
    .line 655397
    invoke-direct {v0, p0}, Ls0g/p1;-><init>(Ls0g/r1;)V

    .line 655398
    .line 655399
    .line 655400
    iput-object v0, p0, Ls0g/r1;->D:Ljava/lang/Runnable;

    .line 655401
    .line 655402
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/r1;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    iget-object v0, p0, Ls0g/r1;->x:Lcom/kwai/kcube/decorator/a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Ls0g/r1;->B:Lqq9/c;

    .line 655378
    .line 655379
    invoke-interface {v0, v1}, Lqq9/h;->p(Lqq9/c;)V

    .line 655380
    .line 655381
    .line 655382
    iget-object v0, p0, Ls0g/r1;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 655383
    .line 655384
    iget-object v1, p0, Ls0g/r1;->C:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->u(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;)V

    .line 655387
    .line 655388
    .line 655389
    iget-object v0, p0, Ls0g/r1;->D:Ljava/lang/Runnable;

    .line 655390
    .line 655391
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655392
    .line 655393
    .line 655394
    iget-object v0, p0, Ls0g/r1;->E:Lrq9/b;

    .line 655395
    .line 655396
    invoke-interface {v0}, Lrq9/b;->release()V

    .line 655397
    .line 655398
    .line 655399
    return-void
.end method

.method public Je(Lcom/kwai/framework/model/channel/HotChannel;Z)V
    .locals 8

    .line 33816576
    const-class v0, Ls0g/r1;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "HOT_CHANNEL_TAB"

    .line 33816588
    .line 33816589
    const-class v1, Lzzf/a;

    .line 33816590
    .line 33816591
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result v2

    .line 33816595
    const/4 v3, 0x1

    .line 33816596
    const/4 v4, 0x5

    .line 33816597
    const/4 v5, 0x0

    .line 33816598
    if-eqz v2, :cond_1

    .line 33816599
    .line 33816600
    new-array v2, v4, [Ljava/lang/Object;

    .line 33816601
    .line 33816602
    aput-object p1, v2, v5

    .line 33816603
    .line 33816604
    aput-object v0, v2, v3

    .line 33816605
    .line 33816606
    const/4 v6, 0x2

    .line 33816607
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v7

    .line 33816611
    aput-object v7, v2, v6

    .line 33816612
    .line 33816613
    const/4 v6, 0x3

    .line 33816614
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33816615
    .line 33816616
    aput-object v7, v2, v6

    .line 33816617
    .line 33816618
    const/4 v6, 0x4

    .line 33816619
    const/4 v7, 0x0

    .line 33816620
    aput-object v7, v2, v6

    .line 33816621
    .line 33816622
    const-string v6, "2"

    .line 33816623
    .line 33816624
    invoke-static {v2, v7, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816625
    .line 33816626
    .line 33816627
    move-result v1

    .line 33816628
    if-eqz v1, :cond_1

    .line 33816629
    .line 33816630
    goto :goto_1

    .line 33816631
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816632
    .line 33816633
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816634
    .line 33816635
    .line 33816636
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33816637
    .line 33816638
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33816639
    .line 33816640
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33816641
    .line 33816642
    .line 33816643
    invoke-static {v5}, Lzzf/a;->b(Z)I

    .line 33816644
    .line 33816645
    .line 33816646
    move-result v2

    .line 33816647
    invoke-static {p1, v2}, Lzzf/a;->a(Lcom/kwai/framework/model/channel/HotChannel;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 33816648
    .line 33816649
    .line 33816650
    move-result-object p1

    .line 33816651
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 33816652
    .line 33816653
    if-eqz p2, :cond_2

    .line 33816654
    .line 33816655
    goto :goto_0

    .line 33816656
    :cond_2
    const/4 v3, 0x5

    .line 33816657
    :goto_0
    invoke-static {v3, v1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33816658
    .line 33816659
    .line 33816660
    :goto_1
    return-void
.end method

.method public Ke()V
    .locals 11

    .line 851968
    const-class v0, Ls0g/r1;

    .line 851969
    .line 851970
    const-string v1, "11"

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
    iget-object v0, p0, Ls0g/r1;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    new-instance v8, Ljava/util/ArrayList;

    .line 851986
    .line 851987
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 851988
    .line 851989
    .line 851990
    const/4 v9, 0x0

    .line 851991
    const/4 v1, 0x0

    .line 851992
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 851993
    .line 851994
    .line 851995
    move-result v2

    .line 851996
    const/4 v10, 0x1

    .line 851997
    if-ge v1, v2, :cond_3

    .line 851998
    .line 851999
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v2

    .line 852003
    iget-object v3, p0, Ls0g/r1;->A:Landroid/graphics/Rect;

    .line 852004
    .line 852005
    invoke-virtual {v2, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 852006
    .line 852007
    .line 852008
    move-result v2

    .line 852009
    if-eqz v2, :cond_2

    .line 852010
    .line 852011
    iget-object v2, p0, Ls0g/r1;->x:Lcom/kwai/kcube/decorator/a;

    .line 852012
    .line 852013
    invoke-virtual {v2}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v2

    .line 852017
    invoke-interface {v2}, Lqq9/j;->k()I

    .line 852018
    .line 852019
    .line 852020
    move-result v2

    .line 852021
    sub-int/2addr v2, v10

    .line 852022
    if-le v1, v2, :cond_1

    .line 852023
    .line 852024
    goto :goto_1

    .line 852025
    :cond_1
    iget-object v2, p0, Ls0g/r1;->x:Lcom/kwai/kcube/decorator/a;

    .line 852026
    .line 852027
    invoke-virtual {v2}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v2

    .line 852031
    invoke-interface {v2, v1}, Lqq9/j;->p0(I)Lqq9/l;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v2

    .line 852035
    const-string v3, "KEY_TAB_HOT_CHANNEL"

    .line 852036
    .line 852037
    invoke-interface {v2, v3}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v2

    .line 852041
    check-cast v2, Lcom/kwai/framework/model/channel/HotChannel;

    .line 852042
    .line 852043
    iget-boolean v3, v2, Lcom/kwai/framework/model/channel/HotChannel;->mShow:Z

    .line 852044
    .line 852045
    if-nez v3, :cond_2

    .line 852046
    .line 852047
    iput-boolean v10, v2, Lcom/kwai/framework/model/channel/HotChannel;->mShow:Z

    .line 852048
    .line 852049
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852050
    .line 852051
    .line 852052
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 852053
    .line 852054
    goto :goto_0

    .line 852055
    :cond_3
    :goto_1
    const-string v0, "HOT_CHANNEL_TAB"

    .line 852056
    .line 852057
    const-class v1, Lzzf/a;

    .line 852058
    .line 852059
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 852060
    .line 852061
    .line 852062
    move-result v1

    .line 852063
    if-eqz v1, :cond_4

    .line 852064
    .line 852065
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852066
    .line 852067
    const/4 v5, 0x0

    .line 852068
    const-class v6, Lzzf/a;

    .line 852069
    .line 852070
    const/4 v3, 0x0

    .line 852071
    const-string v7, "3"

    .line 852072
    .line 852073
    move-object v1, v8

    .line 852074
    move-object v2, v0

    .line 852075
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852076
    .line 852077
    .line 852078
    move-result v1

    .line 852079
    if-eqz v1, :cond_4

    .line 852080
    .line 852081
    goto :goto_3

    .line 852082
    :cond_4
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852083
    .line 852084
    .line 852085
    move-result v1

    .line 852086
    if-eqz v1, :cond_5

    .line 852087
    .line 852088
    goto :goto_3

    .line 852089
    :cond_5
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 852090
    .line 852091
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 852092
    .line 852093
    .line 852094
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 852095
    .line 852096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 852097
    .line 852098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 852099
    .line 852100
    .line 852101
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 852102
    .line 852103
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;-><init>()V

    .line 852104
    .line 852105
    .line 852106
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 852107
    .line 852108
    .line 852109
    move-result v3

    .line 852110
    new-array v3, v3, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 852111
    .line 852112
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 852113
    .line 852114
    .line 852115
    move-result-object v4

    .line 852116
    const/4 v5, 0x0

    .line 852117
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 852118
    .line 852119
    .line 852120
    move-result v6

    .line 852121
    if-eqz v6, :cond_6

    .line 852122
    .line 852123
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852124
    .line 852125
    .line 852126
    move-result-object v6

    .line 852127
    check-cast v6, Lcom/kwai/framework/model/channel/HotChannel;

    .line 852128
    .line 852129
    invoke-static {v9}, Lzzf/a;->b(Z)I

    .line 852130
    .line 852131
    .line 852132
    move-result v7

    .line 852133
    invoke-static {v6, v7}, Lzzf/a;->a(Lcom/kwai/framework/model/channel/HotChannel;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 852134
    .line 852135
    .line 852136
    move-result-object v6

    .line 852137
    aput-object v6, v3, v5

    .line 852138
    .line 852139
    add-int/2addr v5, v10

    .line 852140
    goto :goto_2

    .line 852141
    :cond_6
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 852142
    .line 852143
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 852144
    .line 852145
    const/4 v2, 0x3

    .line 852146
    const/4 v3, 0x0

    .line 852147
    invoke-static {v2, v1, v0, v3}, Lkbg/l2;->w0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 852148
    .line 852149
    .line 852150
    :goto_3
    return-void
.end method

.method public Le()V
    .locals 4

    .line 655360
    const-class v0, Ls0g/r1;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    iget-object v0, p0, Ls0g/r1;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s()V

    .line 655374
    .line 655375
    .line 655376
    const/4 v0, 0x0

    .line 655377
    :goto_0
    iget-object v1, p0, Ls0g/r1;->x:Lcom/kwai/kcube/decorator/a;

    .line 655378
    .line 655379
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    invoke-interface {v1}, Lqq9/j;->k()I

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    if-ge v0, v1, :cond_1

    .line 655388
    .line 655389
    iget-object v1, p0, Ls0g/r1;->z:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 655390
    .line 655391
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;->a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v1

    .line 655395
    iget-object v2, p0, Ls0g/r1;->x:Lcom/kwai/kcube/decorator/a;

    .line 655396
    .line 655397
    invoke-virtual {v2}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v2

    .line 655401
    invoke-interface {v2, v0}, Lqq9/j;->p0(I)Lqq9/l;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v2

    .line 655405
    new-instance v3, Ls0g/m1;

    .line 655406
    .line 655407
    invoke-direct {v3, p0, v2}, Ls0g/m1;-><init>(Ls0g/r1;Lqq9/l;)V

    .line 655408
    .line 655409
    .line 655410
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->i(Landroid/view/View$OnClickListener;)V

    .line 655411
    .line 655412
    .line 655413
    add-int/lit8 v0, v0, 0x1

    .line 655414
    .line 655415
    goto :goto_0

    .line 655416
    :cond_1
    return-void
.end method

.method public final Me(Lqq9/l;Landroid/view/View;)V
    .locals 4

    .line 33816576
    const-class v0, Ls0g/r1;

    .line 33816577
    .line 33816578
    const-string v1, "9"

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
    iget-object p2, p0, Ls0g/r1;->x:Lcom/kwai/kcube/decorator/a;

    .line 33816588
    .line 33816589
    invoke-virtual {p2}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p2

    .line 33816593
    invoke-interface {p2}, Lqq9/j;->Q()Lqq9/l;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p2

    .line 33816597
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result p2

    .line 33816601
    const/4 v0, 0x1

    .line 33816602
    xor-int/2addr p2, v0

    .line 33816603
    const-string v1, "KEY_TAB_HOT_CHANNEL"

    .line 33816604
    .line 33816605
    if-eqz p2, :cond_1

    .line 33816606
    .line 33816607
    invoke-interface {p1, v1}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p1

    .line 33816611
    check-cast p1, Lcom/kwai/framework/model/channel/HotChannel;

    .line 33816612
    .line 33816613
    invoke-virtual {p0, p1, v0}, Ls0g/r1;->Je(Lcom/kwai/framework/model/channel/HotChannel;Z)V

    .line 33816614
    .line 33816615
    .line 33816616
    return-void

    .line 33816617
    :cond_1
    iget-object p2, p0, Ls0g/r1;->x:Lcom/kwai/kcube/decorator/a;

    .line 33816618
    .line 33816619
    invoke-virtual {p2}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object p2

    .line 33816623
    invoke-interface {p2}, Lqq9/h;->h()Lsq9/e;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object p2

    .line 33816627
    sget-object v0, Lfc8/a;->a:Lsq9/b;

    .line 33816628
    .line 33816629
    sget-object v2, Ls0g/f1;->b:Ls0g/f1;

    .line 33816630
    .line 33816631
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33816632
    .line 33816633
    invoke-interface {p2, v0, v2, v3}, Lsq9/e;->c(Lsq9/b;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object p2

    .line 33816637
    check-cast p2, Ljava/lang/Boolean;

    .line 33816638
    .line 33816639
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816640
    .line 33816641
    .line 33816642
    move-result p2

    .line 33816643
    if-nez p2, :cond_2

    .line 33816644
    .line 33816645
    invoke-interface {p1, v1}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object p1

    .line 33816649
    check-cast p1, Lcom/kwai/framework/model/channel/HotChannel;

    .line 33816650
    .line 33816651
    const/4 p2, 0x0

    .line 33816652
    invoke-virtual {p0, p1, p2}, Ls0g/r1;->Je(Lcom/kwai/framework/model/channel/HotChannel;Z)V

    .line 33816653
    .line 33816654
    .line 33816655
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/r1;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    const-class v0, Lcom/kwai/kcube/decorator/a;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kwai/kcube/decorator/a;

    .line 655378
    .line 655379
    iput-object v0, p0, Ls0g/r1;->x:Lcom/kwai/kcube/decorator/a;

    .line 655380
    .line 655381
    const-class v0, Lqq9/h;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lqq9/h;

    .line 655388
    .line 655389
    iput-object v0, p0, Ls0g/r1;->y:Lqq9/h;

    .line 655390
    .line 655391
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ls0g/r1;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    iput-object p1, p0, Ls0g/r1;->u:Landroid/view/View;

    .line 17235980
    .line 17235981
    const v0, 0x7f091e9f

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    check-cast v0, Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    iput-object v0, p0, Ls0g/r1;->v:Landroid/widget/TextView;

    .line 17235991
    .line 17235992
    const v0, 0x7f091d51

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17236000
    .line 17236001
    iput-object v0, p0, Ls0g/r1;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17236002
    .line 17236003
    const/4 v1, 0x0

    .line 17236004
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 17236005
    .line 17236006
    .line 17236007
    const v0, 0x7f091ca4

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    iput-object p1, p0, Ls0g/r1;->t:Landroid/view/View;

    .line 17236015
    .line 17236016
    iget-object p1, p0, Ls0g/r1;->v:Landroid/widget/TextView;

    .line 17236017
    .line 17236018
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17236023
    .line 17236024
    .line 17236025
    iget-object p1, p0, Ls0g/r1;->v:Landroid/widget/TextView;

    .line 17236026
    .line 17236027
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    const/4 v0, 0x1

    .line 17236032
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-static {}, Ly4k/h;->c()Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result p1

    .line 17236039
    if-eqz p1, :cond_1

    .line 17236040
    .line 17236041
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result p1

    .line 17236049
    if-lez p1, :cond_1

    .line 17236050
    .line 17236051
    iget-object p1, p0, Ls0g/r1;->t:Landroid/view/View;

    .line 17236052
    .line 17236053
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p1

    .line 17236057
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v0

    .line 17236061
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v0

    .line 17236065
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17236066
    .line 17236067
    iget-object v0, p0, Ls0g/r1;->t:Landroid/view/View;

    .line 17236068
    .line 17236069
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236070
    .line 17236071
    .line 17236072
    iget-object p1, p0, Ls0g/r1;->t:Landroid/view/View;

    .line 17236073
    .line 17236074
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17236075
    .line 17236076
    .line 17236077
    :cond_1
    iget-object p1, p0, Ls0g/r1;->v:Landroid/widget/TextView;

    .line 17236078
    .line 17236079
    new-instance v0, Ls0g/l1;

    .line 17236080
    .line 17236081
    invoke-direct {v0, p0}, Ls0g/l1;-><init>(Ls0g/r1;)V

    .line 17236082
    .line 17236083
    .line 17236084
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236085
    .line 17236086
    .line 17236087
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Ls0g/r1;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v1, "7"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v1

    .line 851985
    if-eqz v1, :cond_1

    .line 851986
    .line 851987
    goto :goto_0

    .line 851988
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 851989
    .line 851990
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v2

    .line 851994
    iget-object v3, p0, Ls0g/r1;->x:Lcom/kwai/kcube/decorator/a;

    .line 851995
    .line 851996
    invoke-virtual {v3}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v3

    .line 852000
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;-><init>(Landroid/content/Context;Lqq9/h;)V

    .line 852001
    .line 852002
    .line 852003
    iput-object v1, p0, Ls0g/r1;->z:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 852004
    .line 852005
    iget-object v2, p0, Ls0g/r1;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 852006
    .line 852007
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 852008
    .line 852009
    .line 852010
    iget-object v1, p0, Ls0g/r1;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 852011
    .line 852012
    const/16 v2, 0x11

    .line 852013
    .line 852014
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabGravity(I)V

    .line 852015
    .line 852016
    .line 852017
    iget-object v1, p0, Ls0g/r1;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 852018
    .line 852019
    const/high16 v2, 0x40000000    # 2.0f

    .line 852020
    .line 852021
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 852022
    .line 852023
    .line 852024
    move-result v2

    .line 852025
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 852026
    .line 852027
    .line 852028
    iget-object v1, p0, Ls0g/r1;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 852029
    .line 852030
    const/high16 v2, 0x41b00000    # 22.0f

    .line 852031
    .line 852032
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 852033
    .line 852034
    .line 852035
    move-result v2

    .line 852036
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 852037
    .line 852038
    .line 852039
    iget-object v1, p0, Ls0g/r1;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 852040
    .line 852041
    iget-object v2, p0, Ls0g/r1;->C:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;

    .line 852042
    .line 852043
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setScrollListener(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;)V

    .line 852044
    .line 852045
    .line 852046
    invoke-virtual {p0}, Ls0g/r1;->Le()V

    .line 852047
    .line 852048
    .line 852049
    iget-object v1, p0, Ls0g/r1;->D:Ljava/lang/Runnable;

    .line 852050
    .line 852051
    const-wide/16 v2, 0x64

    .line 852052
    .line 852053
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 852054
    .line 852055
    .line 852056
    :goto_0
    const-string v1, "12"

    .line 852057
    .line 852058
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852059
    .line 852060
    .line 852061
    move-result v0

    .line 852062
    if-eqz v0, :cond_2

    .line 852063
    .line 852064
    goto :goto_1

    .line 852065
    :cond_2
    invoke-static {}, Lz18/a;->c()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v0

    .line 852069
    invoke-static {}, Lue9/j;->e()Z

    .line 852070
    .line 852071
    .line 852072
    move-result v1

    .line 852073
    if-nez v1, :cond_3

    .line 852074
    .line 852075
    if-eqz v0, :cond_3

    .line 852076
    .line 852077
    iget-object v1, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->recoPageTopNavBgUrl:Ljava/lang/String;

    .line 852078
    .line 852079
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852080
    .line 852081
    .line 852082
    move-result v1

    .line 852083
    if-nez v1, :cond_3

    .line 852084
    .line 852085
    iget-object v0, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->recoPageTopNavBgUrl:Ljava/lang/String;

    .line 852086
    .line 852087
    invoke-static {v0}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v0

    .line 852091
    invoke-virtual {v0}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v0

    .line 852095
    new-instance v1, Ls0g/s1;

    .line 852096
    .line 852097
    invoke-direct {v1, p0}, Ls0g/s1;-><init>(Ls0g/r1;)V

    .line 852098
    .line 852099
    .line 852100
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v2

    .line 852104
    const-string v3, ":ks-features:ft-feed:kwai-home"

    .line 852105
    .line 852106
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852107
    .line 852108
    .line 852109
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852110
    .line 852111
    .line 852112
    move-result-object v2

    .line 852113
    invoke-static {v0, v1, v2}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 852114
    .line 852115
    .line 852116
    :cond_3
    :goto_1
    iget-object v0, p0, Ls0g/r1;->x:Lcom/kwai/kcube/decorator/a;

    .line 852117
    .line 852118
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 852119
    .line 852120
    .line 852121
    move-result-object v0

    .line 852122
    iget-object v1, p0, Ls0g/r1;->B:Lqq9/c;

    .line 852123
    .line 852124
    invoke-interface {v0, v1}, Lqq9/h;->n(Lqq9/c;)V

    .line 852125
    .line 852126
    .line 852127
    iget-object v0, p0, Ls0g/r1;->x:Lcom/kwai/kcube/decorator/a;

    .line 852128
    .line 852129
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 852130
    .line 852131
    .line 852132
    move-result-object v0

    .line 852133
    invoke-interface {v0}, Lqq9/l;->P()Lsq9/f;

    .line 852134
    .line 852135
    .line 852136
    move-result-object v0

    .line 852137
    sget-object v1, Lpb8/a;->b:Lsq9/b;

    .line 852138
    .line 852139
    new-instance v2, Ls0g/n1;

    .line 852140
    .line 852141
    invoke-direct {v2, p0}, Ls0g/n1;-><init>(Ls0g/r1;)V

    .line 852142
    .line 852143
    .line 852144
    invoke-interface {v0, v1, v2}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 852145
    .line 852146
    .line 852147
    move-result-object v0

    .line 852148
    iput-object v0, p0, Ls0g/r1;->E:Lrq9/b;

    .line 852149
    .line 852150
    return-void
.end method
