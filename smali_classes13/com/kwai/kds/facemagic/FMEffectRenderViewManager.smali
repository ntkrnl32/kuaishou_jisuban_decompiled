.class public Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;
.super Lcom/kwai/kds/componenthelp/KrnBaseViewGroupManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kds/componenthelp/KrnBaseViewGroupManager<",
        "Lcom/kwai/kds/facemagic/FaceMagicViewGroup;",
        ">;"
    }
.end annotation


# static fields
.field public static isSoLoaded:Z


# instance fields
.field public isNeedTouch:Z

.field public propManagersMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kds/facemagic/FaceMagicViewGroup;",
            "Lqs9/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kds/componenthelp/KrnBaseViewGroupManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/WeakHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->propManagersMap:Ljava/util/Map;

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    iput-boolean v0, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->isNeedTouch:Z

    .line 65559
    .line 65560
    return-void
.end method

.method public static synthetic a(Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;Lcom/kwai/kds/facemagic/FaceMagicViewGroup;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->lambda$createViewInstance$1(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;Lcom/kwai/kds/facemagic/FaceMagicViewGroup;Lwi/q0;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->lambda$createViewInstance$0(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;Lwi/q0;Z)V

    return-void
.end method

.method private lambda$createViewInstance$0(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;Lwi/q0;Z)V
    .locals 1

    .line 51183616
    if-eqz p3, :cond_1

    .line 51183617
    .line 51183618
    invoke-virtual {p0, p1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 51183619
    .line 51183620
    .line 51183621
    move-result-object p3

    .line 51183622
    invoke-virtual {p3}, Lqs9/c;->a()Ljava/lang/String;

    .line 51183623
    .line 51183624
    .line 51183625
    move-result-object p3

    .line 51183626
    if-eqz p3, :cond_0

    .line 51183627
    .line 51183628
    invoke-virtual {p0, p1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object p3

    .line 51183632
    invoke-virtual {p3}, Lqs9/c;->a()Ljava/lang/String;

    .line 51183633
    .line 51183634
    .line 51183635
    move-result-object p3

    .line 51183636
    invoke-virtual {p1, p3}, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->setEffectPath(Ljava/lang/String;)V

    .line 51183637
    .line 51183638
    .line 51183639
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 51183640
    .line 51183641
    .line 51183642
    move-result-object p3

    .line 51183643
    const/4 v0, 0x1

    .line 51183644
    iput-boolean v0, p3, Lqs9/c;->e:Z

    .line 51183645
    .line 51183646
    new-instance p3, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;

    .line 51183647
    .line 51183648
    invoke-direct {p3, p0, p1, p2}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;-><init>(Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;Lcom/kwai/kds/facemagic/FaceMagicViewGroup;Lwi/q0;)V

    .line 51183649
    .line 51183650
    .line 51183651
    invoke-virtual {p1, p3}, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->setEffectViewListener(Lcom/plugin/facemagic/ProxyFaceMagic$b;)V

    .line 51183652
    .line 51183653
    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_1
    const-string p1, "react-native-FaceMagic"

    .line 51183656
    .line 51183657
    const-string p2, "\u9b54\u8868view\u521b\u5efa\u5931\u8d25"

    .line 51183658
    .line 51183659
    invoke-static {p1, p2}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183660
    .line 51183661
    .line 51183662
    :goto_0
    return-void
.end method

.method private synthetic lambda$createViewInstance$1(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 51314688
    invoke-virtual {p0, p1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 51314689
    .line 51314690
    .line 51314691
    move-result-object p2

    .line 51314692
    invoke-virtual {p2}, Lqs9/c;->c()Z

    .line 51314693
    .line 51314694
    .line 51314695
    move-result p2

    .line 51314696
    const/4 v0, 0x1

    .line 51314697
    if-nez p2, :cond_3

    .line 51314698
    .line 51314699
    invoke-virtual {p0, p1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 51314700
    .line 51314701
    .line 51314702
    move-result-object p2

    .line 51314703
    invoke-virtual {p2}, Lqs9/c;->d()Z

    .line 51314704
    .line 51314705
    .line 51314706
    move-result p2

    .line 51314707
    if-eqz p2, :cond_3

    .line 51314708
    .line 51314709
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 51314710
    .line 51314711
    .line 51314712
    move-result p2

    .line 51314713
    if-eqz p2, :cond_2

    .line 51314714
    .line 51314715
    if-eq p2, v0, :cond_1

    .line 51314716
    .line 51314717
    const/4 v1, 0x2

    .line 51314718
    if-eq p2, v1, :cond_0

    .line 51314719
    .line 51314720
    goto :goto_0

    .line 51314721
    :cond_0
    sget-object p2, Lcom/plugin/facemagic/ProxyFaceMagic$TouchType;->TouchMove:Lcom/plugin/facemagic/ProxyFaceMagic$TouchType;

    .line 51314722
    .line 51314723
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 51314724
    .line 51314725
    .line 51314726
    move-result v1

    .line 51314727
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    .line 51314728
    .line 51314729
    .line 51314730
    move-result v2

    .line 51314731
    int-to-float v2, v2

    .line 51314732
    div-float/2addr v1, v2

    .line 51314733
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 51314734
    .line 51314735
    .line 51314736
    move-result p3

    .line 51314737
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 51314738
    .line 51314739
    .line 51314740
    move-result v2

    .line 51314741
    int-to-float v2, v2

    .line 51314742
    div-float/2addr p3, v2

    .line 51314743
    invoke-virtual {p1, p2, v1, p3}, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->d(Lcom/plugin/facemagic/ProxyFaceMagic$TouchType;FF)V

    .line 51314744
    .line 51314745
    .line 51314746
    goto :goto_0

    .line 51314747
    :cond_1
    sget-object p2, Lcom/plugin/facemagic/ProxyFaceMagic$TouchType;->TouchEnd:Lcom/plugin/facemagic/ProxyFaceMagic$TouchType;

    .line 51314748
    .line 51314749
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 51314750
    .line 51314751
    .line 51314752
    move-result v1

    .line 51314753
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    .line 51314754
    .line 51314755
    .line 51314756
    move-result v2

    .line 51314757
    int-to-float v2, v2

    .line 51314758
    div-float/2addr v1, v2

    .line 51314759
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 51314760
    .line 51314761
    .line 51314762
    move-result p3

    .line 51314763
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 51314764
    .line 51314765
    .line 51314766
    move-result v2

    .line 51314767
    int-to-float v2, v2

    .line 51314768
    div-float/2addr p3, v2

    .line 51314769
    invoke-virtual {p1, p2, v1, p3}, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->d(Lcom/plugin/facemagic/ProxyFaceMagic$TouchType;FF)V

    .line 51314770
    .line 51314771
    .line 51314772
    goto :goto_0

    .line 51314773
    :cond_2
    sget-object p2, Lcom/plugin/facemagic/ProxyFaceMagic$TouchType;->TouchBegin:Lcom/plugin/facemagic/ProxyFaceMagic$TouchType;

    .line 51314774
    .line 51314775
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 51314776
    .line 51314777
    .line 51314778
    move-result v1

    .line 51314779
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    .line 51314780
    .line 51314781
    .line 51314782
    move-result v2

    .line 51314783
    int-to-float v2, v2

    .line 51314784
    div-float/2addr v1, v2

    .line 51314785
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 51314786
    .line 51314787
    .line 51314788
    move-result p3

    .line 51314789
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 51314790
    .line 51314791
    .line 51314792
    move-result v2

    .line 51314793
    int-to-float v2, v2

    .line 51314794
    div-float/2addr p3, v2

    .line 51314795
    invoke-virtual {p1, p2, v1, p3}, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->d(Lcom/plugin/facemagic/ProxyFaceMagic$TouchType;FF)V

    .line 51314796
    .line 51314797
    .line 51314798
    :cond_3
    :goto_0
    return v0
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/kds/facemagic/FaceMagicViewGroup;
    .locals 4
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    new-instance v0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 18284560
    .line 18284561
    invoke-direct {v0, p1}, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;-><init>(Landroid/content/Context;)V

    .line 18284562
    .line 18284563
    .line 18284564
    invoke-static {}, Lqs9/h;->a()Lqs9/h;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v1

    .line 18284568
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284569
    .line 18284570
    .line 18284571
    const-class v2, Lqs9/h;

    .line 18284572
    .line 18284573
    const-string v3, "4"

    .line 18284574
    .line 18284575
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v2

    .line 18284579
    if-eqz v2, :cond_1

    .line 18284580
    .line 18284581
    goto :goto_0

    .line 18284582
    :cond_1
    iget-object v1, v1, Lqs9/h;->a:Ljava/util/List;

    .line 18284583
    .line 18284584
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284585
    .line 18284586
    .line 18284587
    :goto_0
    const-string v1, "react-native-FaceMagic"

    .line 18284588
    .line 18284589
    const-string v2, "---call--init"

    .line 18284590
    .line 18284591
    invoke-static {v1, v2}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284592
    .line 18284593
    .line 18284594
    new-instance v1, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$a;

    .line 18284595
    .line 18284596
    invoke-direct {v1, p0}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$a;-><init>(Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;)V

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {v0, v1}, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->setLibraryLoaderCallback(Lcom/plugin/facemagic/ProxyFaceMagic$c;)V

    .line 18284600
    .line 18284601
    .line 18284602
    new-instance v1, Lqs9/b;

    .line 18284603
    .line 18284604
    invoke-direct {v1, p0, v0, p1}, Lqs9/b;-><init>(Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;Lcom/kwai/kds/facemagic/FaceMagicViewGroup;Lwi/q0;)V

    .line 18284605
    .line 18284606
    .line 18284607
    invoke-virtual {v0, v1}, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->setOnCreateCallback(Lcom/plugin/facemagic/ProxyFaceMagic$a;)V

    .line 18284608
    .line 18284609
    .line 18284610
    new-instance p1, Lqs9/a;

    .line 18284611
    .line 18284612
    invoke-direct {p1, p0, v0}, Lqs9/a;-><init>(Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)V

    .line 18284613
    .line 18284614
    .line 18284615
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18284616
    .line 18284617
    .line 18284618
    return-object v0
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 131073
    .line 131074
    const-string v1, "9"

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
    const/4 v0, 0x1

    .line 131088
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v2

    .line 131092
    const/4 v0, 0x2

    .line 131093
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v4

    .line 131097
    const/4 v0, 0x4

    .line 131098
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v6

    .line 131102
    const/4 v0, 0x3

    .line 131103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v8

    .line 131107
    const/4 v0, 0x5

    .line 131108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v10

    .line 131112
    const/4 v0, 0x6

    .line 131113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v12

    .line 131117
    const/4 v0, 0x7

    .line 131118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v14

    .line 131122
    const-string v1, "start"

    .line 131123
    .line 131124
    const-string v3, "stop"

    .line 131125
    .line 131126
    const-string v5, "resume"

    .line 131127
    .line 131128
    const-string v7, "pause"

    .line 131129
    .line 131130
    const-string v9, "reset"

    .line 131131
    .line 131132
    const-string v11, "release"

    .line 131133
    .line 131134
    const-string v13, "touchWith"

    .line 131135
    .line 131136
    invoke-static/range {v1 .. v14}, Lrh/d;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 131137
    .line 131138
    .line 131139
    move-result-object v0

    .line 131140
    return-object v0
.end method

.method public getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "bubbled"

    .line 65556
    .line 65557
    const-string v2, "onReceivedEffectDescription"

    .line 65558
    .line 65559
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    const-string v3, "phasedRegistrationNames"

    .line 65564
    .line 65565
    invoke-static {v3, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    const-string v4, "ReceivedEffect"

    .line 65570
    .line 65571
    invoke-virtual {v0, v4, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 65572
    .line 65573
    .line 65574
    const-string v2, "onReceivedFaceMagicInfo"

    .line 65575
    .line 65576
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    invoke-static {v3, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    const-string v2, "ReceivedBoomGameInfo"

    .line 65585
    .line 65586
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "FaceMagicView"

    return-object v0
.end method

.method public getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 18415617
    .line 18415618
    const-string v1, "12"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lqs9/c;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->propManagersMap:Ljava/util/Map;

    .line 18415632
    .line 18415633
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object v0

    .line 18415637
    check-cast v0, Lqs9/c;

    .line 18415638
    .line 18415639
    if-nez v0, :cond_1

    .line 18415640
    .line 18415641
    new-instance v0, Lqs9/c;

    .line 18415642
    .line 18415643
    invoke-direct {v0}, Lqs9/c;-><init>()V

    .line 18415644
    .line 18415645
    .line 18415646
    iget-object v1, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->propManagersMap:Ljava/util/Map;

    .line 18415647
    .line 18415648
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415649
    .line 18415650
    .line 18415651
    :cond_1
    invoke-virtual {v0}, Lqs9/c;->b()Lorg/json/JSONObject;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    if-nez p1, :cond_2

    .line 18415656
    .line 18415657
    new-instance p1, Lorg/json/JSONObject;

    .line 18415658
    .line 18415659
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18415660
    .line 18415661
    .line 18415662
    iput-object p1, v0, Lqs9/c;->h:Lorg/json/JSONObject;

    .line 18415663
    .line 18415664
    :cond_2
    return-object v0
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    check-cast p1, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->onDropViewInstance(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public onDropViewInstance(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)V
    .locals 3
    .param p1    # Lcom/kwai/kds/facemagic/FaceMagicViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18415616
    const-class v0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 18415617
    .line 18415618
    const-string v1, "13"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "react-native-FaceMagic"

    .line 18415628
    .line 18415629
    const-string v1, "---call--release"

    .line 18415630
    .line 18415631
    invoke-static {v0, v1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415632
    .line 18415633
    .line 18415634
    invoke-virtual {p1}, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->c()V

    .line 18415635
    .line 18415636
    .line 18415637
    invoke-static {}, Lqs9/h;->a()Lqs9/h;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v0

    .line 18415641
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415642
    .line 18415643
    .line 18415644
    const-class v1, Lqs9/h;

    .line 18415645
    .line 18415646
    const-string v2, "5"

    .line 18415647
    .line 18415648
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415649
    .line 18415650
    .line 18415651
    move-result v1

    .line 18415652
    if-eqz v1, :cond_1

    .line 18415653
    .line 18415654
    goto :goto_0

    .line 18415655
    :cond_1
    iget-object v0, v0, Lqs9/h;->a:Ljava/util/List;

    .line 18415656
    .line 18415657
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18415658
    .line 18415659
    .line 18415660
    :goto_0
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->onDropViewInstance(Landroid/view/View;)V

    .line 18415661
    .line 18415662
    .line 18415663
    return-void
.end method

.method public onReceivedBoomGame(Ljava/lang/String;Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    const-string v1, "faceMagicInfo"

    .line 33947664
    .line 33947665
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 33947673
    .line 33947674
    if-eqz p1, :cond_1

    .line 33947675
    .line 33947676
    const-class v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 33947677
    .line 33947678
    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    check-cast p1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 33947683
    .line 33947684
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getId()I

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p2

    .line 33947688
    const-string v1, "ReceivedBoomGameInfo"

    .line 33947689
    .line 33947690
    invoke-interface {p1, p2, v1, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 33947691
    .line 33947692
    .line 33947693
    :cond_1
    return-void
.end method

.method public onReceivedEffect(Ljava/lang/String;ZLcom/kwai/kds/facemagic/FaceMagicViewGroup;)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 51183617
    .line 51183618
    const-string v1, "7"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v0

    .line 51183635
    const-string v1, "description"

    .line 51183636
    .line 51183637
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string p1, "loadSucceed"

    .line 51183641
    .line 51183642
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p1

    .line 51183649
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 51183650
    .line 51183651
    const-class p2, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 51183652
    .line 51183653
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 51183654
    .line 51183655
    .line 51183656
    move-result-object p1

    .line 51183657
    check-cast p1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 51183658
    .line 51183659
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getId()I

    .line 51183660
    .line 51183661
    .line 51183662
    move-result p2

    .line 51183663
    const-string p3, "ReceivedEffect"

    .line 51183664
    .line 51183665
    invoke-interface {p1, p2, p3, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 51183666
    .line 51183667
    .line 51183668
    return-void
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    check-cast p1, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 51183617
    .line 51183618
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->receiveCommand(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 51183619
    .line 51183620
    .line 51183621
    return-void
.end method

.method public receiveCommand(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 6
    .param p1    # Lcom/kwai/kds/facemagic/FaceMagicViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51314688
    const-class v0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 51314689
    .line 51314690
    const-string v1, "10"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const/4 v0, 0x1

    .line 51314704
    const/4 v1, 0x0

    .line 51314705
    const-string v2, "react-native-FaceMagic"

    .line 51314706
    .line 51314707
    packed-switch p2, :pswitch_data_0

    .line 51314708
    .line 51314709
    .line 51314710
    goto/16 :goto_2

    .line 51314711
    .line 51314712
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 51314713
    .line 51314714
    .line 51314715
    move-result-object p2

    .line 51314716
    invoke-virtual {p2}, Lqs9/c;->c()Z

    .line 51314717
    .line 51314718
    .line 51314719
    move-result p2

    .line 51314720
    if-eqz p2, :cond_4

    .line 51314721
    .line 51314722
    invoke-virtual {p0, p1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 51314723
    .line 51314724
    .line 51314725
    move-result-object p2

    .line 51314726
    invoke-virtual {p2}, Lqs9/c;->d()Z

    .line 51314727
    .line 51314728
    .line 51314729
    move-result p2

    .line 51314730
    if-eqz p2, :cond_4

    .line 51314731
    .line 51314732
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314733
    .line 51314734
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314735
    .line 51314736
    .line 51314737
    const-string v3, "isControlGesture=="

    .line 51314738
    .line 51314739
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314740
    .line 51314741
    .line 51314742
    invoke-virtual {p0, p1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 51314743
    .line 51314744
    .line 51314745
    move-result-object v3

    .line 51314746
    invoke-virtual {v3}, Lqs9/c;->c()Z

    .line 51314747
    .line 51314748
    .line 51314749
    move-result v3

    .line 51314750
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314751
    .line 51314752
    .line 51314753
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object p2

    .line 51314757
    invoke-static {v2, p2}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314758
    .line 51314759
    .line 51314760
    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    .line 51314761
    .line 51314762
    .line 51314763
    move-result-object p2

    .line 51314764
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-object p3

    .line 51314768
    check-cast p3, Ljava/lang/Double;

    .line 51314769
    .line 51314770
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 51314771
    .line 51314772
    .line 51314773
    move-result p3

    .line 51314774
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object p2

    .line 51314778
    check-cast p2, Ljava/util/HashMap;

    .line 51314779
    .line 51314780
    new-instance v0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$c;

    .line 51314781
    .line 51314782
    const-string v1, "x"

    .line 51314783
    .line 51314784
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314785
    .line 51314786
    .line 51314787
    move-result-object v1

    .line 51314788
    check-cast v1, Ljava/lang/Double;

    .line 51314789
    .line 51314790
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 51314791
    .line 51314792
    .line 51314793
    move-result v1

    .line 51314794
    const-string v2, "y"

    .line 51314795
    .line 51314796
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314797
    .line 51314798
    .line 51314799
    move-result-object p2

    .line 51314800
    check-cast p2, Ljava/lang/Double;

    .line 51314801
    .line 51314802
    invoke-virtual {p2}, Ljava/lang/Double;->floatValue()F

    .line 51314803
    .line 51314804
    .line 51314805
    move-result p2

    .line 51314806
    invoke-direct {v0, p0, v1, p2}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$c;-><init>(Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;FF)V

    .line 51314807
    .line 51314808
    .line 51314809
    invoke-virtual {p0, p3, v0, p1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->touchWith(ILcom/kwai/kds/facemagic/FMEffectRenderViewManager$c;Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)V

    .line 51314810
    .line 51314811
    .line 51314812
    goto/16 :goto_2

    .line 51314813
    .line 51314814
    :pswitch_1
    const-string p2, "--call release--"

    .line 51314815
    .line 51314816
    invoke-static {v2, p2}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314817
    .line 51314818
    .line 51314819
    invoke-virtual {p1}, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->c()V

    .line 51314820
    .line 51314821
    .line 51314822
    goto/16 :goto_2

    .line 51314823
    .line 51314824
    :pswitch_2
    const-string p2, "--call reset--"

    .line 51314825
    .line 51314826
    invoke-static {v2, p2}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314827
    .line 51314828
    .line 51314829
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314830
    .line 51314831
    .line 51314832
    const-class p2, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 51314833
    .line 51314834
    const-string p3, "3"

    .line 51314835
    .line 51314836
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314837
    .line 51314838
    .line 51314839
    move-result p2

    .line 51314840
    if-eqz p2, :cond_1

    .line 51314841
    .line 51314842
    goto :goto_2

    .line 51314843
    :cond_1
    iget-object p1, p1, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->b:Lcom/plugin/facemagic/ProxyFaceMagic;

    .line 51314844
    .line 51314845
    invoke-interface {p1}, Lcom/plugin/facemagic/ProxyFaceMagic;->reset()V

    .line 51314846
    .line 51314847
    .line 51314848
    goto :goto_2

    .line 51314849
    :pswitch_3
    const-string p2, "--call resume--"

    .line 51314850
    .line 51314851
    invoke-static {v2, p2}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314852
    .line 51314853
    .line 51314854
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314855
    .line 51314856
    .line 51314857
    const-class p2, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 51314858
    .line 51314859
    const-string p3, "5"

    .line 51314860
    .line 51314861
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314862
    .line 51314863
    .line 51314864
    move-result p2

    .line 51314865
    if-eqz p2, :cond_2

    .line 51314866
    .line 51314867
    goto :goto_0

    .line 51314868
    :cond_2
    iget-object p2, p1, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->b:Lcom/plugin/facemagic/ProxyFaceMagic;

    .line 51314869
    .line 51314870
    invoke-interface {p2}, Lcom/plugin/facemagic/ProxyFaceMagic;->resume()V

    .line 51314871
    .line 51314872
    .line 51314873
    iput-boolean v1, p1, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->c:Z

    .line 51314874
    .line 51314875
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 51314876
    .line 51314877
    .line 51314878
    move-result-object p1

    .line 51314879
    invoke-virtual {p1, v1}, Lqs9/c;->f(Z)V

    .line 51314880
    .line 51314881
    .line 51314882
    goto :goto_2

    .line 51314883
    :pswitch_4
    const-string p2, "--call pause--"

    .line 51314884
    .line 51314885
    invoke-static {v2, p2}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314886
    .line 51314887
    .line 51314888
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314889
    .line 51314890
    .line 51314891
    const-class p2, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 51314892
    .line 51314893
    const-string p3, "2"

    .line 51314894
    .line 51314895
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314896
    .line 51314897
    .line 51314898
    move-result p2

    .line 51314899
    if-eqz p2, :cond_3

    .line 51314900
    .line 51314901
    goto :goto_1

    .line 51314902
    :cond_3
    iget-object p2, p1, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->b:Lcom/plugin/facemagic/ProxyFaceMagic;

    .line 51314903
    .line 51314904
    invoke-interface {p2}, Lcom/plugin/facemagic/ProxyFaceMagic;->pause()V

    .line 51314905
    .line 51314906
    .line 51314907
    iput-boolean v0, p1, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->c:Z

    .line 51314908
    .line 51314909
    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 51314910
    .line 51314911
    .line 51314912
    move-result-object p1

    .line 51314913
    invoke-virtual {p1, v0}, Lqs9/c;->f(Z)V

    .line 51314914
    .line 51314915
    .line 51314916
    goto :goto_2

    .line 51314917
    :pswitch_5
    const-string p2, "--call effectPath--"

    .line 51314918
    .line 51314919
    invoke-static {v2, p2}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314920
    .line 51314921
    .line 51314922
    invoke-virtual {p0, p1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 51314923
    .line 51314924
    .line 51314925
    move-result-object p2

    .line 51314926
    invoke-virtual {p2, v1}, Lqs9/c;->e(Z)V

    .line 51314927
    .line 51314928
    .line 51314929
    const/4 p2, 0x0

    .line 51314930
    invoke-virtual {p1, p2}, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->setEffectPath(Ljava/lang/String;)V

    .line 51314931
    .line 51314932
    .line 51314933
    goto :goto_2

    .line 51314934
    :pswitch_6
    const-string p2, "--call start--"

    .line 51314935
    .line 51314936
    invoke-static {v2, p2}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314937
    .line 51314938
    .line 51314939
    invoke-virtual {p0, p1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 51314940
    .line 51314941
    .line 51314942
    move-result-object p2

    .line 51314943
    invoke-virtual {p2}, Lqs9/c;->a()Ljava/lang/String;

    .line 51314944
    .line 51314945
    .line 51314946
    move-result-object p2

    .line 51314947
    invoke-virtual {p1, p2}, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->setEffectPath(Ljava/lang/String;)V

    .line 51314948
    .line 51314949
    .line 51314950
    :cond_4
    :goto_2
    return-void

    .line 51314951
    nop

    .line 51314952
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setControlGesture(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "controlGesture"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "controlGesture=="

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "react-native-FaceMagic"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p0, p1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    iput-boolean p2, p1, Lqs9/c;->c:Z

    .line 33947686
    .line 33947687
    return-void
.end method

.method public setEffectPath(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "effectPath"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "effectPath=="

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "react-native-FaceMagic"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    invoke-virtual {v0}, Lqs9/c;->b()Lorg/json/JSONObject;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    const-string v2, "effect_path"

    .line 33947690
    .line 33947691
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947692
    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :catch_0
    move-exception v0

    .line 33947696
    invoke-virtual {v0}, Lorg/json/JSONException;->getLocalizedMessage()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v0

    .line 33947700
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947701
    .line 33947702
    .line 33947703
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v0

    .line 33947707
    iput-object p2, v0, Lqs9/c;->a:Ljava/lang/String;

    .line 33947708
    .line 33947709
    invoke-virtual {p0, p1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v0

    .line 33947713
    iget-boolean v0, v0, Lqs9/c;->e:Z

    .line 33947714
    .line 33947715
    if-eqz v0, :cond_1

    .line 33947716
    .line 33947717
    invoke-virtual {p1, p2}, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->setEffectPath(Ljava/lang/String;)V

    .line 33947718
    .line 33947719
    .line 33947720
    goto :goto_1

    .line 33947721
    :cond_1
    const-string p1, "\u9b54\u8868view\u6682\u672a\u521b\u5efa\u6210\u529f"

    .line 33947722
    .line 33947723
    invoke-static {v1, p1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947724
    .line 33947725
    .line 33947726
    :goto_1
    return-void
.end method

.method public setFaceMagicData(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "faceMagicData"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "faceMagicData"

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "react-native-FaceMagic"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p0, p1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    iget-boolean v0, v0, Lqs9/c;->f:Z

    .line 33947686
    .line 33947687
    if-eqz v0, :cond_1

    .line 33947688
    .line 33947689
    invoke-virtual {p1, p2}, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->setBoomGameData(Ljava/lang/String;)V

    .line 33947690
    .line 33947691
    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_1
    const-string p1, "\u9b54\u8868\u6682\u672a\u52a0\u8f7d\u6210\u529f"

    .line 33947694
    .line 33947695
    invoke-static {v1, p1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    :goto_0
    return-void
.end method

.method public final touchWith(ILcom/kwai/kds/facemagic/FMEffectRenderViewManager$c;Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 51183617
    .line 51183618
    const-string v1, "11"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    sget-object v0, Lcom/plugin/facemagic/ProxyFaceMagic$TouchType;->TouchUnknown:Lcom/plugin/facemagic/ProxyFaceMagic$TouchType;

    .line 51183632
    .line 51183633
    const/4 v1, 0x1

    .line 51183634
    if-eq p1, v1, :cond_3

    .line 51183635
    .line 51183636
    const/4 v1, 0x2

    .line 51183637
    if-eq p1, v1, :cond_2

    .line 51183638
    .line 51183639
    const/4 v1, 0x3

    .line 51183640
    if-eq p1, v1, :cond_1

    .line 51183641
    .line 51183642
    goto :goto_0

    .line 51183643
    :cond_1
    sget-object v0, Lcom/plugin/facemagic/ProxyFaceMagic$TouchType;->TouchEnd:Lcom/plugin/facemagic/ProxyFaceMagic$TouchType;

    .line 51183644
    .line 51183645
    goto :goto_0

    .line 51183646
    :cond_2
    sget-object v0, Lcom/plugin/facemagic/ProxyFaceMagic$TouchType;->TouchMove:Lcom/plugin/facemagic/ProxyFaceMagic$TouchType;

    .line 51183647
    .line 51183648
    goto :goto_0

    .line 51183649
    :cond_3
    sget-object v0, Lcom/plugin/facemagic/ProxyFaceMagic$TouchType;->TouchBegin:Lcom/plugin/facemagic/ProxyFaceMagic$TouchType;

    .line 51183650
    .line 51183651
    :goto_0
    iget p1, p2, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$c;->a:F

    .line 51183652
    .line 51183653
    iget p2, p2, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$c;->b:F

    .line 51183654
    .line 51183655
    invoke-virtual {p3, v0, p1, p2}, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->d(Lcom/plugin/facemagic/ProxyFaceMagic$TouchType;FF)V

    .line 51183656
    .line 51183657
    .line 51183658
    return-void
.end method
