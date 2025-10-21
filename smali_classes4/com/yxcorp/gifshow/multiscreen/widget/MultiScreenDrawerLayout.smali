.class public Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;
.super Landroid/view/ViewGroup;
.source "kSourceFile"

# interfaces
.implements Lglh/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$a;,
        Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;,
        Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;,
        Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$e;,
        Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$c;
    }
.end annotation


# static fields
.field public static final z:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$a;


# instance fields
.field public b:Z

.field public c:Z

.field public d:I

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$e;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$c;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:Ljava/lang/String;

.field public j:F

.field public k:F

.field public l:Z

.field public m:Z

.field public n:F

.field public o:F

.field public p:F

.field public q:I

.field public r:Landroid/view/ViewGroup;

.field public s:Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;

.field public t:Lglh/b;

.field public u:F

.field public v:I

.field public w:Landroid/view/ViewConfiguration;

.field public x:Z

.field public y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->z:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .line 52297728
    const-string v0, "context"

    .line 52297729
    .line 52297730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297731
    .line 52297732
    .line 52297733
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52297734
    .line 52297735
    .line 52297736
    const/4 p3, 0x1

    .line 52297737
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->b:Z

    .line 52297738
    .line 52297739
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->c:Z

    .line 52297740
    .line 52297741
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52297742
    .line 52297743
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 52297744
    .line 52297745
    .line 52297746
    iput-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52297747
    .line 52297748
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52297749
    .line 52297750
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 52297751
    .line 52297752
    .line 52297753
    iput-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52297754
    .line 52297755
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52297756
    .line 52297757
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 52297758
    .line 52297759
    .line 52297760
    iput-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52297761
    .line 52297762
    const-string v0, "DEFAULT"

    .line 52297763
    .line 52297764
    iput-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->i:Ljava/lang/String;

    .line 52297765
    .line 52297766
    const/high16 v0, -0x40800000    # -1.0f

    .line 52297767
    .line 52297768
    iput v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->j:F

    .line 52297769
    .line 52297770
    iput v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->k:F

    .line 52297771
    .line 52297772
    iput v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->p:F

    .line 52297773
    .line 52297774
    const/4 v1, -0x1

    .line 52297775
    iput v1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->q:I

    .line 52297776
    .line 52297777
    const v1, 0x7fffffff

    .line 52297778
    .line 52297779
    .line 52297780
    iput v1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->v:I

    .line 52297781
    .line 52297782
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->x:Z

    .line 52297783
    .line 52297784
    sget-object v1, Lepc/c$c;->F2:[I

    .line 52297785
    .line 52297786
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52297787
    .line 52297788
    .line 52297789
    move-result-object p2

    .line 52297790
    const-string v1, "context.obtainStyledAttr\u2026.MultiScreenDrawerLayout)"

    .line 52297791
    .line 52297792
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297793
    .line 52297794
    .line 52297795
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52297796
    .line 52297797
    .line 52297798
    move-result p3

    .line 52297799
    float-to-int p3, p3

    .line 52297800
    iput p3, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->q:I

    .line 52297801
    .line 52297802
    const/4 p3, 0x0

    .line 52297803
    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52297804
    .line 52297805
    .line 52297806
    move-result p3

    .line 52297807
    iput p3, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 52297808
    .line 52297809
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 52297810
    .line 52297811
    .line 52297812
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 52297813
    .line 52297814
    .line 52297815
    move-result-object p2

    .line 52297816
    const-string p3, "get(context)"

    .line 52297817
    .line 52297818
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297819
    .line 52297820
    .line 52297821
    iput-object p2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->w:Landroid/view/ViewConfiguration;

    .line 52297822
    .line 52297823
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52297824
    .line 52297825
    .line 52297826
    move-result-object p1

    .line 52297827
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 52297828
    .line 52297829
    .line 52297830
    move-result-object p1

    .line 52297831
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 52297832
    .line 52297833
    new-instance p2, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;

    .line 52297834
    .line 52297835
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$b;-><init>(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;)V

    .line 52297836
    .line 52297837
    .line 52297838
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52297839
    .line 52297840
    const-class v6, Lglh/b;

    .line 52297841
    .line 52297842
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52297843
    .line 52297844
    .line 52297845
    move-result v0

    .line 52297846
    if-eqz v0, :cond_0

    .line 52297847
    .line 52297848
    const/high16 v0, 0x3f000000    # 0.5f

    .line 52297849
    .line 52297850
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52297851
    .line 52297852
    .line 52297853
    move-result-object v1

    .line 52297854
    const/4 v3, 0x0

    .line 52297855
    const-class v4, Lglh/b;

    .line 52297856
    .line 52297857
    const-string v5, "2"

    .line 52297858
    .line 52297859
    move-object v0, p0

    .line 52297860
    move-object v2, p2

    .line 52297861
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297862
    .line 52297863
    .line 52297864
    move-result-object v0

    .line 52297865
    if-eq v0, p3, :cond_0

    .line 52297866
    .line 52297867
    check-cast v0, Lglh/b;

    .line 52297868
    .line 52297869
    goto :goto_1

    .line 52297870
    :cond_0
    const/4 v0, 0x0

    .line 52297871
    const-string v1, "1"

    .line 52297872
    .line 52297873
    invoke-static {p0, p2, v0, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297874
    .line 52297875
    .line 52297876
    move-result-object v0

    .line 52297877
    if-eq v0, p3, :cond_1

    .line 52297878
    .line 52297879
    check-cast v0, Lglh/b;

    .line 52297880
    .line 52297881
    goto :goto_0

    .line 52297882
    :cond_1
    new-instance p3, Lglh/b;

    .line 52297883
    .line 52297884
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52297885
    .line 52297886
    .line 52297887
    move-result-object v0

    .line 52297888
    invoke-direct {p3, v0, p0, p2}, Lglh/b;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lglh/b$c;)V

    .line 52297889
    .line 52297890
    .line 52297891
    move-object v0, p3

    .line 52297892
    :goto_0
    iget p2, v0, Lglh/b;->b:I

    .line 52297893
    .line 52297894
    int-to-float p2, p2

    .line 52297895
    const/high16 p3, 0x40000000    # 2.0f

    .line 52297896
    .line 52297897
    mul-float p2, p2, p3

    .line 52297898
    .line 52297899
    float-to-int p2, p2

    .line 52297900
    iput p2, v0, Lglh/b;->b:I

    .line 52297901
    .line 52297902
    :goto_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->t:Lglh/b;

    .line 52297903
    .line 52297904
    if-nez v0, :cond_2

    .line 52297905
    .line 52297906
    goto :goto_2

    .line 52297907
    :cond_2
    const/16 p2, 0x190

    .line 52297908
    .line 52297909
    int-to-float p2, p2

    .line 52297910
    mul-float p2, p2, p1

    .line 52297911
    .line 52297912
    iput p2, v0, Lglh/b;->n:F

    .line 52297913
    .line 52297914
    :goto_2
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method

.method public static synthetic getMLockMode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic r(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;IILjava/lang/Object;)I
    .locals 7

    .line 68288512
    const-class p3, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 68288513
    .line 68288514
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p3

    .line 68288518
    if-eqz p3, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const/4 v4, 0x0

    .line 68288529
    const-class v5, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 68288530
    .line 68288531
    const/4 v3, 0x0

    .line 68288532
    const-string v6, "47"

    .line 68288533
    .line 68288534
    move-object v0, p0

    .line 68288535
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object p3

    .line 68288539
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq p3, v0, :cond_0

    .line 68288542
    .line 68288543
    check-cast p3, Ljava/lang/Number;

    .line 68288544
    .line 68288545
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 68288546
    .line 68288547
    .line 68288548
    move-result p0

    .line 68288549
    return p0

    .line 68288550
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68288551
    .line 68288552
    if-eqz p2, :cond_1

    .line 68288553
    .line 68288554
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 68288555
    .line 68288556
    .line 68288557
    move-result p1

    .line 68288558
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->q(I)I

    .line 68288559
    .line 68288560
    .line 68288561
    move-result p0

    .line 68288562
    return p0
.end method

.method public static synthetic v(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;ZLjava/lang/String;ZILjava/lang/Object;)Z
    .locals 6

    .line 102170624
    const-class p5, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 102170625
    .line 102170626
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result p5

    .line 102170630
    const/4 v0, 0x0

    .line 102170631
    const/4 v1, 0x1

    .line 102170632
    const/4 v2, 0x4

    .line 102170633
    if-eqz p5, :cond_0

    .line 102170634
    .line 102170635
    const/4 p5, 0x6

    .line 102170636
    new-array p5, p5, [Ljava/lang/Object;

    .line 102170637
    .line 102170638
    aput-object p0, p5, v0

    .line 102170639
    .line 102170640
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170641
    .line 102170642
    .line 102170643
    move-result-object v3

    .line 102170644
    aput-object v3, p5, v1

    .line 102170645
    .line 102170646
    const/4 v3, 0x2

    .line 102170647
    aput-object p2, p5, v3

    .line 102170648
    .line 102170649
    const/4 v3, 0x3

    .line 102170650
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170651
    .line 102170652
    .line 102170653
    move-result-object v4

    .line 102170654
    aput-object v4, p5, v3

    .line 102170655
    .line 102170656
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170657
    .line 102170658
    .line 102170659
    move-result-object v3

    .line 102170660
    aput-object v3, p5, v2

    .line 102170661
    .line 102170662
    const/4 v3, 0x5

    .line 102170663
    const/4 v4, 0x0

    .line 102170664
    aput-object v4, p5, v3

    .line 102170665
    .line 102170666
    const-class v3, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 102170667
    .line 102170668
    const-string v5, "28"

    .line 102170669
    .line 102170670
    invoke-static {p5, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170671
    .line 102170672
    .line 102170673
    move-result-object p5

    .line 102170674
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 102170675
    .line 102170676
    if-eq p5, v3, :cond_0

    .line 102170677
    .line 102170678
    check-cast p5, Ljava/lang/Boolean;

    .line 102170679
    .line 102170680
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102170681
    .line 102170682
    .line 102170683
    move-result p0

    .line 102170684
    return p0

    .line 102170685
    :cond_0
    and-int/lit8 p5, p4, 0x1

    .line 102170686
    .line 102170687
    if-eqz p5, :cond_1

    .line 102170688
    .line 102170689
    const/4 p1, 0x1

    .line 102170690
    :cond_1
    and-int/2addr p4, v2

    .line 102170691
    if-eqz p4, :cond_2

    .line 102170692
    .line 102170693
    const/4 p3, 0x0

    .line 102170694
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u(ZLjava/lang/String;Z)Z

    .line 102170695
    .line 102170696
    .line 102170697
    move-result p0

    .line 102170698
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 851969
    .line 851970
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getRange()Lkotlin/Triple;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    iget v1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->v:I

    .line 851992
    .line 851993
    const v2, 0x7fffffff

    .line 851994
    .line 851995
    .line 851996
    if-ne v1, v2, :cond_1

    .line 851997
    .line 851998
    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    check-cast v1, Ljava/lang/Number;

    .line 852003
    .line 852004
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 852005
    .line 852006
    .line 852007
    move-result v1

    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    const/high16 v2, -0x80000000

    .line 852010
    .line 852011
    if-ne v1, v2, :cond_2

    .line 852012
    .line 852013
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v1

    .line 852017
    check-cast v1, Ljava/lang/Number;

    .line 852018
    .line 852019
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 852020
    .line 852021
    .line 852022
    move-result v1

    .line 852023
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v2

    .line 852027
    check-cast v2, Ljava/lang/Number;

    .line 852028
    .line 852029
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 852030
    .line 852031
    .line 852032
    move-result v2

    .line 852033
    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    check-cast v0, Ljava/lang/Number;

    .line 852038
    .line 852039
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 852040
    .line 852041
    .line 852042
    move-result v0

    .line 852043
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 852044
    .line 852045
    .line 852046
    move-result v0

    .line 852047
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 852048
    .line 852049
    .line 852050
    move-result v0

    .line 852051
    return v0
.end method

.method public addView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 16777217
    .line 16777218
    const-string v1, "16"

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$c;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17170433
    .line 17170434
    const-string v1, "40"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17170433
    .line 17170434
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17170433
    .line 17170434
    const-string v1, "45"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    const/4 v0, 0x3

    .line 17170452
    const/4 v1, 0x1

    .line 17170453
    if-gez p1, :cond_1

    .line 17170454
    .line 17170455
    iget v2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 17170456
    .line 17170457
    const/4 v3, 0x0

    .line 17170458
    cmpl-float v2, v2, v3

    .line 17170459
    .line 17170460
    if-lez v2, :cond_1

    .line 17170461
    .line 17170462
    iget v2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->d:I

    .line 17170463
    .line 17170464
    const/4 v3, 0x2

    .line 17170465
    if-eq v2, v3, :cond_1

    .line 17170466
    .line 17170467
    if-eq v2, v0, :cond_1

    .line 17170468
    .line 17170469
    return v1

    .line 17170470
    :cond_1
    if-ltz p1, :cond_2

    .line 17170471
    .line 17170472
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->isOpen()Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p1

    .line 17170476
    if-nez p1, :cond_2

    .line 17170477
    .line 17170478
    iget p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->d:I

    .line 17170479
    .line 17170480
    if-eq p1, v1, :cond_2

    .line 17170481
    .line 17170482
    if-eq p1, v0, :cond_2

    .line 17170483
    .line 17170484
    return v1

    .line 17170485
    :cond_2
    const/4 p1, 0x0

    .line 17170486
    return p1
.end method

.method public computeScroll()V
    .locals 13

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 851969
    .line 851970
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->t:Lglh/b;

    .line 851980
    .line 851981
    const/4 v1, 0x1

    .line 851982
    const/4 v2, 0x0

    .line 851983
    if-eqz v0, :cond_9

    .line 851984
    .line 851985
    const-class v3, Lglh/b;

    .line 851986
    .line 851987
    const-string v4, "16"

    .line 851988
    .line 851989
    invoke-static {v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v3

    .line 851993
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 851994
    .line 851995
    if-eq v3, v4, :cond_1

    .line 851996
    .line 851997
    check-cast v3, Ljava/lang/Boolean;

    .line 851998
    .line 851999
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852000
    .line 852001
    .line 852002
    move-result v0

    .line 852003
    goto :goto_0

    .line 852004
    :cond_1
    iget v3, v0, Lglh/b;->a:I

    .line 852005
    .line 852006
    const/4 v4, 0x2

    .line 852007
    if-ne v3, v4, :cond_7

    .line 852008
    .line 852009
    iget-object v3, v0, Lglh/b;->r:Landroid/widget/OverScroller;

    .line 852010
    .line 852011
    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 852012
    .line 852013
    .line 852014
    move-result v3

    .line 852015
    iget-object v5, v0, Lglh/b;->r:Landroid/widget/OverScroller;

    .line 852016
    .line 852017
    invoke-virtual {v5}, Landroid/widget/OverScroller;->getCurrX()I

    .line 852018
    .line 852019
    .line 852020
    move-result v5

    .line 852021
    iget-object v6, v0, Lglh/b;->r:Landroid/widget/OverScroller;

    .line 852022
    .line 852023
    invoke-virtual {v6}, Landroid/widget/OverScroller;->getCurrY()I

    .line 852024
    .line 852025
    .line 852026
    move-result v12

    .line 852027
    iget-object v6, v0, Lglh/b;->t:Landroid/view/View;

    .line 852028
    .line 852029
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 852030
    .line 852031
    .line 852032
    move-result v6

    .line 852033
    sub-int v10, v5, v6

    .line 852034
    .line 852035
    iget-object v6, v0, Lglh/b;->t:Landroid/view/View;

    .line 852036
    .line 852037
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 852038
    .line 852039
    .line 852040
    move-result v6

    .line 852041
    sub-int v11, v12, v6

    .line 852042
    .line 852043
    if-eqz v10, :cond_2

    .line 852044
    .line 852045
    iget-object v6, v0, Lglh/b;->t:Landroid/view/View;

    .line 852046
    .line 852047
    invoke-static {v6, v10}, Lk2/i0;->d0(Landroid/view/View;I)V

    .line 852048
    .line 852049
    .line 852050
    :cond_2
    if-eqz v11, :cond_3

    .line 852051
    .line 852052
    iget-object v6, v0, Lglh/b;->t:Landroid/view/View;

    .line 852053
    .line 852054
    invoke-static {v6, v11}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 852055
    .line 852056
    .line 852057
    :cond_3
    if-nez v10, :cond_4

    .line 852058
    .line 852059
    if-eqz v11, :cond_5

    .line 852060
    .line 852061
    :cond_4
    iget-object v6, v0, Lglh/b;->s:Lglh/b$c;

    .line 852062
    .line 852063
    iget-object v7, v0, Lglh/b;->t:Landroid/view/View;

    .line 852064
    .line 852065
    move v8, v5

    .line 852066
    move v9, v12

    .line 852067
    invoke-virtual/range {v6 .. v11}, Lglh/b$c;->f(Landroid/view/View;IIII)V

    .line 852068
    .line 852069
    .line 852070
    :cond_5
    if-eqz v3, :cond_6

    .line 852071
    .line 852072
    iget-object v6, v0, Lglh/b;->r:Landroid/widget/OverScroller;

    .line 852073
    .line 852074
    invoke-virtual {v6}, Landroid/widget/OverScroller;->getFinalX()I

    .line 852075
    .line 852076
    .line 852077
    move-result v6

    .line 852078
    if-ne v5, v6, :cond_6

    .line 852079
    .line 852080
    iget-object v5, v0, Lglh/b;->r:Landroid/widget/OverScroller;

    .line 852081
    .line 852082
    invoke-virtual {v5}, Landroid/widget/OverScroller;->getFinalY()I

    .line 852083
    .line 852084
    .line 852085
    move-result v5

    .line 852086
    if-ne v12, v5, :cond_6

    .line 852087
    .line 852088
    iget-object v3, v0, Lglh/b;->r:Landroid/widget/OverScroller;

    .line 852089
    .line 852090
    invoke-virtual {v3}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 852091
    .line 852092
    .line 852093
    const/4 v3, 0x0

    .line 852094
    :cond_6
    if-nez v3, :cond_7

    .line 852095
    .line 852096
    iget-object v3, v0, Lglh/b;->v:Landroid/view/ViewGroup;

    .line 852097
    .line 852098
    iget-object v5, v0, Lglh/b;->w:Ljava/lang/Runnable;

    .line 852099
    .line 852100
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 852101
    .line 852102
    .line 852103
    :cond_7
    iget v0, v0, Lglh/b;->a:I

    .line 852104
    .line 852105
    if-ne v0, v4, :cond_8

    .line 852106
    .line 852107
    const/4 v0, 0x1

    .line 852108
    goto :goto_0

    .line 852109
    :cond_8
    const/4 v0, 0x0

    .line 852110
    :goto_0
    if-ne v0, v1, :cond_9

    .line 852111
    .line 852112
    goto :goto_1

    .line 852113
    :cond_9
    const/4 v1, 0x0

    .line 852114
    :goto_1
    if-eqz v1, :cond_a

    .line 852115
    .line 852116
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 852117
    .line 852118
    .line 852119
    goto :goto_2

    .line 852120
    :cond_a
    sget-object v0, Lelh/a;->a:Lelh/a$a;

    .line 852121
    .line 852122
    invoke-virtual {v0}, Lelh/a$a;->a()Lelh/a;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v0

    .line 852126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852127
    .line 852128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852129
    .line 852130
    .line 852131
    const-string v3, " computeScroll \u7ed3\u675f\u4e86: "

    .line 852132
    .line 852133
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852134
    .line 852135
    .line 852136
    iget v3, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 852137
    .line 852138
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 852139
    .line 852140
    .line 852141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852142
    .line 852143
    .line 852144
    move-result-object v1

    .line 852145
    new-array v2, v2, [Ljava/lang/Object;

    .line 852146
    .line 852147
    const-string v3, "MultiScreenDrawerLayout"

    .line 852148
    .line 852149
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852150
    .line 852151
    .line 852152
    :goto_2
    return-void
.end method

.method public d(F)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17235969
    .line 17235970
    const-string v1, "43"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/4 v0, 0x0

    .line 17235980
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17235985
    .line 17235986
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    iget v1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 17235991
    .line 17235992
    const/4 v2, 0x1

    .line 17235993
    const/4 v3, 0x0

    .line 17235994
    cmpg-float v1, v1, p1

    .line 17235995
    .line 17235996
    if-nez v1, :cond_1

    .line 17235997
    .line 17235998
    const/4 v1, 0x1

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const/4 v1, 0x0

    .line 17236001
    :goto_0
    if-eqz v1, :cond_2

    .line 17236002
    .line 17236003
    return-void

    .line 17236004
    :cond_2
    iput p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 17236005
    .line 17236006
    const-string v1, "MultiScreenDrawerLayout"

    .line 17236007
    .line 17236008
    cmpg-float p1, p1, v0

    .line 17236009
    .line 17236010
    if-gez p1, :cond_3

    .line 17236011
    .line 17236012
    sget-object p1, Lelh/a;->a:Lelh/a$a;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Lelh/a$a;->a()Lelh/a;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    new-array v0, v3, [Ljava/lang/Object;

    .line 17236019
    .line 17236020
    const-string v4, "\u9519\u8bef"

    .line 17236021
    .line 17236022
    invoke-virtual {p1, v1, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_3
    iget p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 17236026
    .line 17236027
    if-eqz p1, :cond_5

    .line 17236028
    .line 17236029
    if-ne p1, v2, :cond_4

    .line 17236030
    .line 17236031
    goto :goto_1

    .line 17236032
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 17236033
    .line 17236034
    .line 17236035
    move-result p1

    .line 17236036
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v0

    .line 17236040
    add-int/2addr p1, v0

    .line 17236041
    int-to-float p1, p1

    .line 17236042
    int-to-float v0, v2

    .line 17236043
    iget v2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 17236044
    .line 17236045
    sub-float/2addr v0, v2

    .line 17236046
    mul-float p1, p1, v0

    .line 17236047
    .line 17236048
    float-to-int p1, p1

    .line 17236049
    goto :goto_2

    .line 17236050
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 17236051
    .line 17236052
    .line 17236053
    move-result p1

    .line 17236054
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 17236055
    .line 17236056
    .line 17236057
    move-result v0

    .line 17236058
    int-to-float v0, v0

    .line 17236059
    iget v2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->p:F

    .line 17236060
    .line 17236061
    mul-float v0, v0, v2

    .line 17236062
    .line 17236063
    iget v2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 17236064
    .line 17236065
    mul-float v0, v0, v2

    .line 17236066
    .line 17236067
    float-to-int v0, v0

    .line 17236068
    sub-int/2addr p1, v0

    .line 17236069
    :goto_2
    iput p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->v:I

    .line 17236070
    .line 17236071
    sget-object p1, Lelh/a;->a:Lelh/a$a;

    .line 17236072
    .line 17236073
    invoke-virtual {p1}, Lelh/a$a;->a()Lelh/a;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p1

    .line 17236077
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236078
    .line 17236079
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236080
    .line 17236081
    .line 17236082
    const-string v2, "scrollBySlideOffset  "

    .line 17236083
    .line 17236084
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236085
    .line 17236086
    .line 17236087
    iget v2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 17236088
    .line 17236089
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17236090
    .line 17236091
    .line 17236092
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v0

    .line 17236096
    new-array v2, v3, [Ljava/lang/Object;

    .line 17236097
    .line 17236098
    invoke-virtual {p1, v1, v0, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236099
    .line 17236100
    .line 17236101
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->requestLayout()V

    .line 17236102
    .line 17236103
    .line 17236104
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "ev"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    return p1
.end method

.method public e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17170433
    .line 17170434
    const-string v1, "33"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$c;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17170433
    .line 17170434
    const-string v1, "41"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->c:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 655361
    .line 655362
    const-string v1, "18"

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
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 655376
    .line 655377
    const/4 v1, -0x1

    .line 655378
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 655379
    .line 655380
    .line 655381
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17170433
    .line 17170434
    const-string v1, "17"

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
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17235969
    .line 17235970
    const-string v1, "19"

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
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-object v0
.end method

.method public getCurrentStateParam()Lglh/a;
    .locals 7

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 655361
    .line 655362
    const-string v1, "44"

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
    check-cast v0, Lglh/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->p(I)I

    .line 655380
    .line 655381
    .line 655382
    move-result v3

    .line 655383
    new-instance v0, Lglh/a;

    .line 655384
    .line 655385
    iget v2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 655386
    .line 655387
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 655388
    .line 655389
    .line 655390
    move-result v1

    .line 655391
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->o(I)I

    .line 655392
    .line 655393
    .line 655394
    move-result v4

    .line 655395
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 655396
    .line 655397
    .line 655398
    move-result v5

    .line 655399
    iget v6, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 655400
    .line 655401
    move-object v1, v0

    .line 655402
    invoke-direct/range {v1 .. v6}, Lglh/a;-><init>(FIIII)V

    .line 655403
    .line 655404
    .line 655405
    return-object v0
.end method

.method public final getLastMeasureSlideOffset()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->k:F

    .line 327681
    .line 327682
    return v0
.end method

.method public final getLastSlideOffset()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->j:F

    .line 327681
    .line 327682
    return v0
.end method

.method public final getLockMode()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->d:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMIsUnableToDrag()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->l:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMOnInterceptFlag()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->m:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMode()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMultiScreenTriggerReason()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->i:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getOffProportion()F
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 589825
    .line 589826
    const/4 v1, 0x2

    .line 589827
    if-ne v0, v1, :cond_0

    .line 589828
    .line 589829
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->p:F

    .line 589830
    .line 589831
    return v0

    .line 589832
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 589833
    .line 589834
    return v0
.end method

.method public final getRange()Lkotlin/Triple;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    check-cast v0, Lkotlin/Triple;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 655380
    .line 655381
    .line 655382
    move-result v1

    .line 655383
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getSlideRange()I

    .line 655384
    .line 655385
    .line 655386
    move-result v2

    .line 655387
    sub-int/2addr v1, v2

    .line 655388
    iget v2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 655389
    .line 655390
    const/4 v3, 0x2

    .line 655391
    if-eq v2, v3, :cond_1

    .line 655392
    .line 655393
    move v2, v1

    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 655396
    .line 655397
    .line 655398
    move-result v2

    .line 655399
    const/4 v3, 0x0

    .line 655400
    const/4 v4, 0x1

    .line 655401
    const/4 v5, 0x0

    .line 655402
    invoke-static {p0, v3, v4, v5}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->r(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;IILjava/lang/Object;)I

    .line 655403
    .line 655404
    .line 655405
    move-result v3

    .line 655406
    sub-int/2addr v2, v3

    .line 655407
    :goto_0
    new-instance v3, Lkotlin/Triple;

    .line 655408
    .line 655409
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v1

    .line 655413
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v2

    .line 655417
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655418
    .line 655419
    .line 655420
    move-result-object v0

    .line 655421
    invoke-direct {v3, v1, v2, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655422
    .line 655423
    .line 655424
    return-object v3
.end method

.method public getSlideOffset()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 327681
    .line 327682
    return v0
.end method

.method public final getSlideRange()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 655361
    .line 655362
    const-string v1, "23"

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
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 655380
    .line 655381
    const/4 v1, 0x1

    .line 655382
    const/4 v2, 0x0

    .line 655383
    if-eqz v0, :cond_3

    .line 655384
    .line 655385
    if-ne v0, v1, :cond_1

    .line 655386
    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    const/4 v1, 0x2

    .line 655389
    if-ne v0, v1, :cond_2

    .line 655390
    .line 655391
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    return v0

    .line 655396
    :cond_2
    return v2

    .line 655397
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 655398
    invoke-static {p0, v2, v1, v0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->r(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;IILjava/lang/Object;)I

    .line 655399
    .line 655400
    .line 655401
    move-result v0

    .line 655402
    return v0
.end method

.method public h()Z
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    cmpl-float v0, v0, v1

    .line 589828
    .line 589829
    if-lez v0, :cond_0

    .line 589830
    .line 589831
    const/4 v0, 0x1

    .line 589832
    goto :goto_0

    .line 589833
    :cond_0
    const/4 v0, 0x0

    .line 589834
    :goto_0
    return v0
.end method

.method public i()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 655361
    .line 655362
    const-string v1, "26"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->t:Lglh/b;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    if-eqz v0, :cond_1

    .line 655383
    .line 655384
    invoke-virtual {v0}, Lglh/b;->k()I

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    const/4 v2, 0x2

    .line 655389
    if-ne v0, v2, :cond_1

    .line 655390
    .line 655391
    const/4 v1, 0x1

    .line 655392
    :cond_1
    return v1
.end method

.method public isOpen()Z
    .locals 5

    .line 655360
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 655361
    .line 655362
    const/high16 v1, 0x3f800000    # 1.0f

    .line 655363
    .line 655364
    const/4 v2, 0x1

    .line 655365
    const/4 v3, 0x0

    .line 655366
    const/4 v4, 0x2

    .line 655367
    if-ne v0, v4, :cond_4

    .line 655368
    .line 655369
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 655370
    .line 655371
    cmpg-float v1, v0, v1

    .line 655372
    .line 655373
    if-nez v1, :cond_0

    .line 655374
    .line 655375
    const/4 v1, 0x1

    .line 655376
    goto :goto_0

    .line 655377
    :cond_0
    const/4 v1, 0x0

    .line 655378
    :goto_0
    if-nez v1, :cond_3

    .line 655379
    .line 655380
    iget v1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->p:F

    .line 655381
    .line 655382
    cmpg-float v0, v0, v1

    .line 655383
    .line 655384
    if-nez v0, :cond_1

    .line 655385
    .line 655386
    const/4 v0, 0x1

    .line 655387
    goto :goto_1

    .line 655388
    :cond_1
    const/4 v0, 0x0

    .line 655389
    :goto_1
    if-eqz v0, :cond_2

    .line 655390
    .line 655391
    goto :goto_2

    .line 655392
    :cond_2
    const/4 v2, 0x0

    .line 655393
    :cond_3
    :goto_2
    return v2

    .line 655394
    :cond_4
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 655395
    .line 655396
    cmpg-float v0, v0, v1

    .line 655397
    .line 655398
    if-nez v0, :cond_5

    .line 655399
    .line 655400
    goto :goto_3

    .line 655401
    :cond_5
    const/4 v2, 0x0

    .line 655402
    :goto_3
    return v2
.end method

.method public final j(Landroid/view/View;ZIII)Z
    .locals 15

    .line 85262336
    move-object/from16 v0, p1

    .line 85262337
    .line 85262338
    move/from16 v7, p3

    .line 85262339
    .line 85262340
    const-class v1, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 85262341
    .line 85262342
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262343
    .line 85262344
    .line 85262345
    move-result v1

    .line 85262346
    const/4 v8, 0x1

    .line 85262347
    const/4 v9, 0x0

    .line 85262348
    if-eqz v1, :cond_0

    .line 85262349
    .line 85262350
    const/4 v1, 0x5

    .line 85262351
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262352
    .line 85262353
    aput-object v0, v1, v9

    .line 85262354
    .line 85262355
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262356
    .line 85262357
    .line 85262358
    move-result-object v2

    .line 85262359
    aput-object v2, v1, v8

    .line 85262360
    .line 85262361
    const/4 v2, 0x2

    .line 85262362
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262363
    .line 85262364
    .line 85262365
    move-result-object v3

    .line 85262366
    aput-object v3, v1, v2

    .line 85262367
    .line 85262368
    const/4 v2, 0x3

    .line 85262369
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262370
    .line 85262371
    .line 85262372
    move-result-object v3

    .line 85262373
    aput-object v3, v1, v2

    .line 85262374
    .line 85262375
    const/4 v2, 0x4

    .line 85262376
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262377
    .line 85262378
    .line 85262379
    move-result-object v3

    .line 85262380
    aput-object v3, v1, v2

    .line 85262381
    .line 85262382
    const-class v2, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 85262383
    .line 85262384
    const-string v3, "42"

    .line 85262385
    .line 85262386
    move-object v10, p0

    .line 85262387
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262388
    .line 85262389
    .line 85262390
    move-result-object v1

    .line 85262391
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 85262392
    .line 85262393
    if-eq v1, v2, :cond_1

    .line 85262394
    .line 85262395
    check-cast v1, Ljava/lang/Boolean;

    .line 85262396
    .line 85262397
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85262398
    .line 85262399
    .line 85262400
    move-result v0

    .line 85262401
    return v0

    .line 85262402
    :cond_0
    move-object v10, p0

    .line 85262403
    :cond_1
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 85262404
    .line 85262405
    if-eqz v1, :cond_3

    .line 85262406
    .line 85262407
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScrollX()I

    .line 85262408
    .line 85262409
    .line 85262410
    move-result v11

    .line 85262411
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScrollY()I

    .line 85262412
    .line 85262413
    .line 85262414
    move-result v12

    .line 85262415
    move-object v13, v0

    .line 85262416
    check-cast v13, Landroid/view/ViewGroup;

    .line 85262417
    .line 85262418
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85262419
    .line 85262420
    .line 85262421
    move-result v1

    .line 85262422
    sub-int/2addr v1, v8

    .line 85262423
    move v14, v1

    .line 85262424
    :goto_0
    const/4 v1, -0x1

    .line 85262425
    if-ge v1, v14, :cond_3

    .line 85262426
    .line 85262427
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85262428
    .line 85262429
    .line 85262430
    move-result-object v2

    .line 85262431
    add-int v1, p4, v11

    .line 85262432
    .line 85262433
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 85262434
    .line 85262435
    .line 85262436
    move-result v3

    .line 85262437
    if-lt v1, v3, :cond_2

    .line 85262438
    .line 85262439
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 85262440
    .line 85262441
    .line 85262442
    move-result v3

    .line 85262443
    if-ge v1, v3, :cond_2

    .line 85262444
    .line 85262445
    add-int v3, p5, v12

    .line 85262446
    .line 85262447
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 85262448
    .line 85262449
    .line 85262450
    move-result v4

    .line 85262451
    if-lt v3, v4, :cond_2

    .line 85262452
    .line 85262453
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 85262454
    .line 85262455
    .line 85262456
    move-result v4

    .line 85262457
    if-ge v3, v4, :cond_2

    .line 85262458
    .line 85262459
    const-string v4, "child"

    .line 85262460
    .line 85262461
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262462
    .line 85262463
    .line 85262464
    const/4 v4, 0x1

    .line 85262465
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 85262466
    .line 85262467
    .line 85262468
    move-result v5

    .line 85262469
    sub-int v5, v1, v5

    .line 85262470
    .line 85262471
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 85262472
    .line 85262473
    .line 85262474
    move-result v1

    .line 85262475
    sub-int v6, v3, v1

    .line 85262476
    .line 85262477
    move-object v1, p0

    .line 85262478
    move v3, v4

    .line 85262479
    move/from16 v4, p3

    .line 85262480
    .line 85262481
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->j(Landroid/view/View;ZIII)Z

    .line 85262482
    .line 85262483
    .line 85262484
    move-result v1

    .line 85262485
    if-eqz v1, :cond_2

    .line 85262486
    .line 85262487
    return v8

    .line 85262488
    :cond_2
    add-int/lit8 v14, v14, -0x1

    .line 85262489
    .line 85262490
    goto :goto_0

    .line 85262491
    :cond_3
    instance-of v1, v0, Lglh/d;

    .line 85262492
    .line 85262493
    if-eqz v1, :cond_5

    .line 85262494
    .line 85262495
    if-eqz p2, :cond_4

    .line 85262496
    .line 85262497
    check-cast v0, Lglh/d;

    .line 85262498
    .line 85262499
    neg-int v1, v7

    .line 85262500
    invoke-interface {v0, v1}, Lglh/d;->e(I)Z

    .line 85262501
    .line 85262502
    .line 85262503
    move-result v0

    .line 85262504
    if-eqz v0, :cond_4

    .line 85262505
    .line 85262506
    goto :goto_1

    .line 85262507
    :cond_4
    const/4 v8, 0x0

    .line 85262508
    :goto_1
    return v8

    .line 85262509
    :cond_5
    if-eqz p2, :cond_6

    .line 85262510
    .line 85262511
    neg-int v1, v7

    .line 85262512
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 85262513
    .line 85262514
    .line 85262515
    move-result v0

    .line 85262516
    if-eqz v0, :cond_6

    .line 85262517
    .line 85262518
    goto :goto_2

    .line 85262519
    :cond_6
    const/4 v8, 0x0

    .line 85262520
    :goto_2
    return v8
.end method

.method public final k(ZLjava/lang/String;Z)V
    .locals 8

    .line 52297728
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 52297729
    .line 52297730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52297731
    .line 52297732
    .line 52297733
    move-result v0

    .line 52297734
    if-eqz v0, :cond_0

    .line 52297735
    .line 52297736
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52297737
    .line 52297738
    .line 52297739
    move-result-object v1

    .line 52297740
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52297741
    .line 52297742
    .line 52297743
    move-result-object v3

    .line 52297744
    const-class v5, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 52297745
    .line 52297746
    const-string v6, "29"

    .line 52297747
    .line 52297748
    move-object v2, p2

    .line 52297749
    move-object v4, p0

    .line 52297750
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297751
    .line 52297752
    .line 52297753
    move-result v0

    .line 52297754
    if-eqz v0, :cond_0

    .line 52297755
    .line 52297756
    return-void

    .line 52297757
    :cond_0
    const-string v0, "reason"

    .line 52297758
    .line 52297759
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297760
    .line 52297761
    .line 52297762
    sget-object v0, Lelh/a;->a:Lelh/a$a;

    .line 52297763
    .line 52297764
    invoke-virtual {v0}, Lelh/a$a;->a()Lelh/a;

    .line 52297765
    .line 52297766
    .line 52297767
    move-result-object v0

    .line 52297768
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52297769
    .line 52297770
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297771
    .line 52297772
    .line 52297773
    const-string v2, "close ani: "

    .line 52297774
    .line 52297775
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297776
    .line 52297777
    .line 52297778
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52297779
    .line 52297780
    .line 52297781
    const-string v2, ", reason: "

    .line 52297782
    .line 52297783
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297784
    .line 52297785
    .line 52297786
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297787
    .line 52297788
    .line 52297789
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297790
    .line 52297791
    .line 52297792
    move-result-object v1

    .line 52297793
    const/4 v2, 0x0

    .line 52297794
    new-array v3, v2, [Ljava/lang/Object;

    .line 52297795
    .line 52297796
    const-string v4, "MultiScreenDrawerLayout"

    .line 52297797
    .line 52297798
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297799
    .line 52297800
    .line 52297801
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 52297802
    .line 52297803
    const/4 v1, 0x1

    .line 52297804
    const/4 v3, 0x0

    .line 52297805
    cmpg-float v0, v0, v3

    .line 52297806
    .line 52297807
    if-nez v0, :cond_1

    .line 52297808
    .line 52297809
    const/4 v0, 0x1

    .line 52297810
    goto :goto_0

    .line 52297811
    :cond_1
    const/4 v0, 0x0

    .line 52297812
    :goto_0
    if-eqz v0, :cond_2

    .line 52297813
    .line 52297814
    return-void

    .line 52297815
    :cond_2
    iput-object p2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->i:Ljava/lang/String;

    .line 52297816
    .line 52297817
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getRange()Lkotlin/Triple;

    .line 52297818
    .line 52297819
    .line 52297820
    move-result-object p2

    .line 52297821
    invoke-virtual {p2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 52297822
    .line 52297823
    .line 52297824
    move-result-object v0

    .line 52297825
    check-cast v0, Ljava/lang/Number;

    .line 52297826
    .line 52297827
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52297828
    .line 52297829
    .line 52297830
    invoke-virtual {p2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 52297831
    .line 52297832
    .line 52297833
    move-result-object v0

    .line 52297834
    check-cast v0, Ljava/lang/Number;

    .line 52297835
    .line 52297836
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52297837
    .line 52297838
    .line 52297839
    move-result v0

    .line 52297840
    invoke-virtual {p2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 52297841
    .line 52297842
    .line 52297843
    move-result-object p2

    .line 52297844
    check-cast p2, Ljava/lang/Number;

    .line 52297845
    .line 52297846
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 52297847
    .line 52297848
    .line 52297849
    move-result p2

    .line 52297850
    iget v4, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 52297851
    .line 52297852
    const/4 v5, 0x2

    .line 52297853
    if-ne v4, v5, :cond_3

    .line 52297854
    .line 52297855
    if-nez p3, :cond_3

    .line 52297856
    .line 52297857
    iget v6, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 52297858
    .line 52297859
    iget v7, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->p:F

    .line 52297860
    .line 52297861
    cmpl-float v6, v6, v7

    .line 52297862
    .line 52297863
    if-lez v6, :cond_3

    .line 52297864
    .line 52297865
    move p2, v0

    .line 52297866
    :cond_3
    iget-object v6, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->s:Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;

    .line 52297867
    .line 52297868
    if-nez v6, :cond_4

    .line 52297869
    .line 52297870
    return-void

    .line 52297871
    :cond_4
    const v7, 0x7fffffff

    .line 52297872
    .line 52297873
    .line 52297874
    if-eqz p1, :cond_8

    .line 52297875
    .line 52297876
    iget-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->t:Lglh/b;

    .line 52297877
    .line 52297878
    if-eqz p1, :cond_5

    .line 52297879
    .line 52297880
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getTop()I

    .line 52297881
    .line 52297882
    .line 52297883
    move-result v4

    .line 52297884
    invoke-virtual {p1, v6, p2, v4}, Lglh/b;->t(Landroid/view/View;II)Z

    .line 52297885
    .line 52297886
    .line 52297887
    move-result p1

    .line 52297888
    if-ne p1, v1, :cond_5

    .line 52297889
    .line 52297890
    const/4 v2, 0x1

    .line 52297891
    :cond_5
    if-eqz v2, :cond_6

    .line 52297892
    .line 52297893
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 52297894
    .line 52297895
    .line 52297896
    return-void

    .line 52297897
    :cond_6
    iget p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 52297898
    .line 52297899
    if-ne p1, v5, :cond_7

    .line 52297900
    .line 52297901
    if-nez p3, :cond_7

    .line 52297902
    .line 52297903
    iget p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 52297904
    .line 52297905
    iget p2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->p:F

    .line 52297906
    .line 52297907
    cmpl-float p1, p1, p2

    .line 52297908
    .line 52297909
    if-lez p1, :cond_7

    .line 52297910
    .line 52297911
    iput v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->v:I

    .line 52297912
    .line 52297913
    iput p2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 52297914
    .line 52297915
    goto :goto_1

    .line 52297916
    :cond_7
    iput v7, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->v:I

    .line 52297917
    .line 52297918
    iput v3, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 52297919
    .line 52297920
    :goto_1
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->l(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;)V

    .line 52297921
    .line 52297922
    .line 52297923
    goto :goto_3

    .line 52297924
    :cond_8
    if-ne v4, v5, :cond_9

    .line 52297925
    .line 52297926
    if-nez p3, :cond_9

    .line 52297927
    .line 52297928
    iget p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 52297929
    .line 52297930
    iget p2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->p:F

    .line 52297931
    .line 52297932
    cmpl-float p1, p1, p2

    .line 52297933
    .line 52297934
    if-lez p1, :cond_9

    .line 52297935
    .line 52297936
    iput v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->v:I

    .line 52297937
    .line 52297938
    iput p2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 52297939
    .line 52297940
    goto :goto_2

    .line 52297941
    :cond_9
    iput v7, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->v:I

    .line 52297942
    .line 52297943
    iput v3, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 52297944
    .line 52297945
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->requestLayout()V

    .line 52297946
    .line 52297947
    .line 52297948
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->l(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;)V

    .line 52297949
    .line 52297950
    .line 52297951
    :goto_3
    return-void
.end method

.method public final l(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17170433
    .line 17170434
    const-string v1, "38"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    if-eqz v1, :cond_1

    .line 17170454
    .line 17170455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    check-cast v1, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;

    .line 17170460
    .line 17170461
    iget-object v2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->i:Ljava/lang/String;

    .line 17170462
    .line 17170463
    iget v3, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 17170464
    .line 17170465
    invoke-interface {v1, p1, v2, v3}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V

    .line 17170466
    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    const/16 p1, 0x20

    .line 17170470
    .line 17170471
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public final m(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17170433
    .line 17170434
    const-string v1, "37"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    if-eqz v1, :cond_1

    .line 17170454
    .line 17170455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    check-cast v1, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;

    .line 17170460
    .line 17170461
    iget-object v2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->i:Ljava/lang/String;

    .line 17170462
    .line 17170463
    iget v3, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 17170464
    .line 17170465
    invoke-interface {v1, p1, v2, v3}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;->b(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V

    .line 17170466
    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    const/16 p1, 0x20

    .line 17170470
    .line 17170471
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 4

    .line 85262336
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    if-eqz v0, :cond_0

    .line 85262343
    .line 85262344
    const/4 v0, 0x5

    .line 85262345
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v1, 0x0

    .line 85262348
    aput-object p1, v0, v1

    .line 85262349
    .line 85262350
    const/4 v1, 0x1

    .line 85262351
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v2

    .line 85262355
    aput-object v2, v0, v1

    .line 85262356
    .line 85262357
    const/4 v1, 0x2

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v2

    .line 85262362
    aput-object v2, v0, v1

    .line 85262363
    .line 85262364
    const/4 v1, 0x3

    .line 85262365
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v2

    .line 85262369
    aput-object v2, v0, v1

    .line 85262370
    .line 85262371
    const/4 v1, 0x4

    .line 85262372
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262373
    .line 85262374
    .line 85262375
    move-result-object v2

    .line 85262376
    aput-object v2, v0, v1

    .line 85262377
    .line 85262378
    const-class v1, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 85262379
    .line 85262380
    const-string v2, "11"

    .line 85262381
    .line 85262382
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262383
    .line 85262384
    .line 85262385
    move-result v0

    .line 85262386
    if-eqz v0, :cond_0

    .line 85262387
    .line 85262388
    return-void

    .line 85262389
    :cond_0
    const-string v0, "child"

    .line 85262390
    .line 85262391
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262392
    .line 85262393
    .line 85262394
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->r:Landroid/view/ViewGroup;

    .line 85262395
    .line 85262396
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85262397
    .line 85262398
    .line 85262399
    move-result v0

    .line 85262400
    if-eqz v0, :cond_2

    .line 85262401
    .line 85262402
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 85262403
    .line 85262404
    .line 85262405
    move-result v0

    .line 85262406
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->p(I)I

    .line 85262407
    .line 85262408
    .line 85262409
    move-result v0

    .line 85262410
    if-lez v0, :cond_1

    .line 85262411
    .line 85262412
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85262413
    .line 85262414
    .line 85262415
    move-result-object v1

    .line 85262416
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 85262417
    .line 85262418
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262419
    .line 85262420
    .line 85262421
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85262422
    .line 85262423
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 85262424
    .line 85262425
    .line 85262426
    move-result v2

    .line 85262427
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 85262428
    .line 85262429
    .line 85262430
    move-result v3

    .line 85262431
    add-int/2addr v2, v3

    .line 85262432
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 85262433
    .line 85262434
    add-int/2addr v2, v3

    .line 85262435
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 85262436
    .line 85262437
    add-int/2addr v2, v3

    .line 85262438
    add-int/2addr v2, p3

    .line 85262439
    invoke-static {p2, v2, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 85262440
    .line 85262441
    .line 85262442
    move-result p2

    .line 85262443
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 85262444
    .line 85262445
    .line 85262446
    move-result p3

    .line 85262447
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 85262448
    .line 85262449
    .line 85262450
    move-result v0

    .line 85262451
    add-int/2addr p3, v0

    .line 85262452
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 85262453
    .line 85262454
    add-int/2addr p3, v0

    .line 85262455
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 85262456
    .line 85262457
    add-int/2addr p3, v0

    .line 85262458
    add-int/2addr p3, p5

    .line 85262459
    iget p5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 85262460
    .line 85262461
    invoke-static {p4, p3, p5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 85262462
    .line 85262463
    .line 85262464
    move-result p3

    .line 85262465
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 85262466
    .line 85262467
    .line 85262468
    goto :goto_0

    .line 85262469
    :cond_1
    invoke-super/range {p0 .. p5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 85262470
    .line 85262471
    .line 85262472
    goto :goto_0

    .line 85262473
    :cond_2
    invoke-super/range {p0 .. p5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 85262474
    .line 85262475
    .line 85262476
    :goto_0
    return-void
.end method

.method public final n(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17235969
    .line 17235970
    const-string v1, "20"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_1

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    check-cast v1, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$e;

    .line 17235996
    .line 17235997
    iget v2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 17235998
    .line 17235999
    invoke-interface {v1, p0, p1, v2}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$e;->a(Landroid/view/View;IF)V

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    const/4 v0, 0x2

    .line 17236004
    if-ne p1, v0, :cond_2

    .line 17236005
    .line 17236006
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->m(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_2
    if-nez p1, :cond_3

    .line 17236010
    .line 17236011
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->l(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_3
    const/4 v0, 0x1

    .line 17236015
    if-ne p1, v0, :cond_6

    .line 17236016
    .line 17236017
    const-class p1, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17236018
    .line 17236019
    const-string v0, "39"

    .line 17236020
    .line 17236021
    invoke-static {p0, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result p1

    .line 17236025
    if-eqz p1, :cond_4

    .line 17236026
    .line 17236027
    goto :goto_2

    .line 17236028
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236029
    .line 17236030
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p1

    .line 17236034
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v0

    .line 17236038
    if-eqz v0, :cond_5

    .line 17236039
    .line 17236040
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v0

    .line 17236044
    check-cast v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;

    .line 17236045
    .line 17236046
    iget v1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 17236047
    .line 17236048
    invoke-interface {v0, p0, v1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;->f(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V

    .line 17236049
    .line 17236050
    .line 17236051
    goto :goto_1

    .line 17236052
    :cond_5
    const/16 p1, 0x20

    .line 17236053
    .line 17236054
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    .line 17236055
    .line 17236056
    .line 17236057
    :cond_6
    :goto_2
    return-void
.end method

.method public final o(I)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 17170452
    .line 17170453
    const/4 v1, 0x2

    .line 17170454
    if-eq v0, v1, :cond_2

    .line 17170455
    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    return p1

    .line 17170460
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 17170461
    const/4 v1, 0x1

    .line 17170462
    const/4 v2, 0x0

    .line 17170463
    invoke-static {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->r(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;IILjava/lang/Object;)I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    sub-int/2addr p1, v0

    .line 17170468
    return p1
.end method

.method public onFinishInflate()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 655372
    .line 655373
    .line 655374
    const v0, 0x7f092ad5

    .line 655375
    .line 655376
    .line 655377
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Landroid/view/ViewGroup;

    .line 655382
    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->r:Landroid/view/ViewGroup;

    .line 655384
    .line 655385
    const v0, 0x7f092ad6

    .line 655386
    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;

    .line 655393
    .line 655394
    iput-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->s:Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;

    .line 655395
    .line 655396
    iget-object v1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->r:Landroid/view/ViewGroup;

    .line 655397
    .line 655398
    if-eqz v1, :cond_1

    .line 655399
    .line 655400
    if-eqz v0, :cond_1

    .line 655401
    .line 655402
    return-void

    .line 655403
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 655404
    .line 655405
    const-string v1, "\u5fc5\u987b\u8bbe\u7f6e2\u4e2a\u8282\u70b9,\u5e76\u4e14\u8981\u8bbe\u7f6e\u5bf9\u5e94ID"

    .line 655406
    .line 655407
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 655408
    .line 655409
    .line 655410
    throw v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    .line 17891328
    move-object/from16 v6, p0

    .line 17891329
    .line 17891330
    move-object/from16 v7, p1

    .line 17891331
    .line 17891332
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17891333
    .line 17891334
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17891335
    .line 17891336
    const-string v1, "4"

    .line 17891337
    .line 17891338
    invoke-static {v7, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891339
    .line 17891340
    .line 17891341
    move-result-object v0

    .line 17891342
    if-eq v0, v8, :cond_0

    .line 17891343
    .line 17891344
    check-cast v0, Ljava/lang/Boolean;

    .line 17891345
    .line 17891346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891347
    .line 17891348
    .line 17891349
    move-result v0

    .line 17891350
    return v0

    .line 17891351
    :cond_0
    const-string v0, "ev"

    .line 17891352
    .line 17891353
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891354
    .line 17891355
    .line 17891356
    iget-object v0, v6, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->s:Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;

    .line 17891357
    .line 17891358
    const/4 v9, 0x0

    .line 17891359
    if-nez v0, :cond_1

    .line 17891360
    .line 17891361
    return v9

    .line 17891362
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->s()Z

    .line 17891363
    .line 17891364
    .line 17891365
    move-result v1

    .line 17891366
    if-nez v1, :cond_2

    .line 17891367
    .line 17891368
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17891369
    .line 17891370
    .line 17891371
    move-result v0

    .line 17891372
    return v0

    .line 17891373
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17891374
    .line 17891375
    .line 17891376
    move-result v10

    .line 17891377
    iget-boolean v1, v6, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->l:Z

    .line 17891378
    .line 17891379
    if-eqz v1, :cond_4

    .line 17891380
    .line 17891381
    if-eqz v10, :cond_4

    .line 17891382
    .line 17891383
    iget-object v0, v6, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->t:Lglh/b;

    .line 17891384
    .line 17891385
    if-eqz v0, :cond_3

    .line 17891386
    .line 17891387
    invoke-virtual {v0}, Lglh/b;->a()V

    .line 17891388
    .line 17891389
    .line 17891390
    :cond_3
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17891391
    .line 17891392
    .line 17891393
    move-result v0

    .line 17891394
    return v0

    .line 17891395
    :cond_4
    const/4 v11, 0x1

    .line 17891396
    if-eq v10, v11, :cond_28

    .line 17891397
    .line 17891398
    const/4 v12, 0x3

    .line 17891399
    if-eq v10, v12, :cond_28

    .line 17891400
    .line 17891401
    const-string v13, "MultiScreenDrawerLayout"

    .line 17891402
    .line 17891403
    const/4 v14, 0x2

    .line 17891404
    const/4 v15, 0x0

    .line 17891405
    if-eqz v10, :cond_e

    .line 17891406
    .line 17891407
    if-eq v10, v14, :cond_5

    .line 17891408
    .line 17891409
    goto/16 :goto_4

    .line 17891410
    .line 17891411
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 17891412
    .line 17891413
    .line 17891414
    move-result v5

    .line 17891415
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 17891416
    .line 17891417
    .line 17891418
    move-result v1

    .line 17891419
    iget v2, v6, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->n:F

    .line 17891420
    .line 17891421
    sub-float v2, v5, v2

    .line 17891422
    .line 17891423
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17891424
    .line 17891425
    .line 17891426
    move-result v16

    .line 17891427
    iget v2, v6, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->o:F

    .line 17891428
    .line 17891429
    sub-float v2, v1, v2

    .line 17891430
    .line 17891431
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17891432
    .line 17891433
    .line 17891434
    move-result v17

    .line 17891435
    iget-object v2, v6, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->t:Lglh/b;

    .line 17891436
    .line 17891437
    if-eqz v2, :cond_6

    .line 17891438
    .line 17891439
    iget v2, v2, Lglh/b;->b:I

    .line 17891440
    .line 17891441
    goto :goto_0

    .line 17891442
    :cond_6
    iget-object v2, v6, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->w:Landroid/view/ViewConfiguration;

    .line 17891443
    .line 17891444
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 17891445
    .line 17891446
    .line 17891447
    move-result v2

    .line 17891448
    :goto_0
    move v4, v2

    .line 17891449
    iget v2, v6, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->n:F

    .line 17891450
    .line 17891451
    sub-float v2, v5, v2

    .line 17891452
    .line 17891453
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 17891454
    .line 17891455
    .line 17891456
    move-result v3

    .line 17891457
    int-to-float v3, v3

    .line 17891458
    add-float/2addr v3, v5

    .line 17891459
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLeft()I

    .line 17891460
    .line 17891461
    .line 17891462
    move-result v12

    .line 17891463
    int-to-float v12, v12

    .line 17891464
    cmpl-float v3, v3, v12

    .line 17891465
    .line 17891466
    if-ltz v3, :cond_7

    .line 17891467
    .line 17891468
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 17891469
    .line 17891470
    .line 17891471
    move-result v3

    .line 17891472
    int-to-float v3, v3

    .line 17891473
    add-float/2addr v3, v5

    .line 17891474
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getRight()I

    .line 17891475
    .line 17891476
    .line 17891477
    move-result v12

    .line 17891478
    int-to-float v12, v12

    .line 17891479
    cmpg-float v3, v3, v12

    .line 17891480
    .line 17891481
    if-gez v3, :cond_7

    .line 17891482
    .line 17891483
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 17891484
    .line 17891485
    .line 17891486
    move-result v3

    .line 17891487
    int-to-float v3, v3

    .line 17891488
    add-float/2addr v3, v1

    .line 17891489
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTop()I

    .line 17891490
    .line 17891491
    .line 17891492
    move-result v12

    .line 17891493
    int-to-float v12, v12

    .line 17891494
    cmpl-float v3, v3, v12

    .line 17891495
    .line 17891496
    if-ltz v3, :cond_7

    .line 17891497
    .line 17891498
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 17891499
    .line 17891500
    .line 17891501
    move-result v3

    .line 17891502
    int-to-float v3, v3

    .line 17891503
    add-float/2addr v3, v1

    .line 17891504
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getBottom()I

    .line 17891505
    .line 17891506
    .line 17891507
    move-result v12

    .line 17891508
    int-to-float v12, v12

    .line 17891509
    cmpg-float v3, v3, v12

    .line 17891510
    .line 17891511
    if-gez v3, :cond_7

    .line 17891512
    .line 17891513
    const/4 v3, 0x1

    .line 17891514
    goto :goto_1

    .line 17891515
    :cond_7
    const/4 v3, 0x0

    .line 17891516
    :goto_1
    if-eqz v3, :cond_8

    .line 17891517
    .line 17891518
    move-object v3, v0

    .line 17891519
    goto :goto_2

    .line 17891520
    :cond_8
    move-object v3, v6

    .line 17891521
    :goto_2
    const/4 v12, 0x0

    .line 17891522
    float-to-int v2, v2

    .line 17891523
    float-to-int v0, v5

    .line 17891524
    float-to-int v1, v1

    .line 17891525
    move/from16 v18, v0

    .line 17891526
    .line 17891527
    move-object/from16 v0, p0

    .line 17891528
    .line 17891529
    move/from16 v19, v1

    .line 17891530
    .line 17891531
    move-object v1, v3

    .line 17891532
    move v3, v2

    .line 17891533
    move v2, v12

    .line 17891534
    move v12, v4

    .line 17891535
    move/from16 v4, v18

    .line 17891536
    .line 17891537
    move/from16 v18, v5

    .line 17891538
    .line 17891539
    move/from16 v5, v19

    .line 17891540
    .line 17891541
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->j(Landroid/view/View;ZIII)Z

    .line 17891542
    .line 17891543
    .line 17891544
    move-result v0

    .line 17891545
    sget-object v1, Lelh/a;->a:Lelh/a$a;

    .line 17891546
    .line 17891547
    invoke-virtual {v1}, Lelh/a$a;->a()Lelh/a;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v1

    .line 17891551
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891552
    .line 17891553
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891554
    .line 17891555
    .line 17891556
    const-string v3, "\u5b50view \u662f\u5426\u80fd\u6eda\u52a8 "

    .line 17891557
    .line 17891558
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891559
    .line 17891560
    .line 17891561
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891562
    .line 17891563
    .line 17891564
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891565
    .line 17891566
    .line 17891567
    move-result-object v2

    .line 17891568
    new-array v3, v9, [Ljava/lang/Object;

    .line 17891569
    .line 17891570
    invoke-virtual {v1, v13, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891571
    .line 17891572
    .line 17891573
    int-to-float v1, v12

    .line 17891574
    cmpl-float v1, v16, v1

    .line 17891575
    .line 17891576
    if-lez v1, :cond_9

    .line 17891577
    .line 17891578
    cmpl-float v2, v17, v16

    .line 17891579
    .line 17891580
    if-gtz v2, :cond_a

    .line 17891581
    .line 17891582
    :cond_9
    if-eqz v0, :cond_c

    .line 17891583
    .line 17891584
    :cond_a
    iget-object v0, v6, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->t:Lglh/b;

    .line 17891585
    .line 17891586
    if-eqz v0, :cond_b

    .line 17891587
    .line 17891588
    invoke-virtual {v0}, Lglh/b;->a()V

    .line 17891589
    .line 17891590
    .line 17891591
    :cond_b
    iput-boolean v11, v6, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->l:Z

    .line 17891592
    .line 17891593
    return v9

    .line 17891594
    :cond_c
    iput-boolean v9, v6, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->l:Z

    .line 17891595
    .line 17891596
    if-lez v1, :cond_f

    .line 17891597
    .line 17891598
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->isOpen()Z

    .line 17891599
    .line 17891600
    .line 17891601
    move-result v0

    .line 17891602
    if-eqz v0, :cond_d

    .line 17891603
    .line 17891604
    iget v0, v6, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->n:F

    .line 17891605
    .line 17891606
    sub-float v5, v18, v0

    .line 17891607
    .line 17891608
    cmpl-float v0, v5, v15

    .line 17891609
    .line 17891610
    if-lez v0, :cond_f

    .line 17891611
    .line 17891612
    goto :goto_3

    .line 17891613
    :cond_d
    iget v0, v6, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->n:F

    .line 17891614
    .line 17891615
    sub-float v5, v18, v0

    .line 17891616
    .line 17891617
    cmpg-float v0, v5, v15

    .line 17891618
    .line 17891619
    if-gez v0, :cond_f

    .line 17891620
    .line 17891621
    :goto_3
    const/4 v0, 0x1

    .line 17891622
    goto :goto_5

    .line 17891623
    :cond_e
    iput-boolean v9, v6, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->l:Z

    .line 17891624
    .line 17891625
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 17891626
    .line 17891627
    .line 17891628
    move-result v0

    .line 17891629
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 17891630
    .line 17891631
    .line 17891632
    move-result v1

    .line 17891633
    iput v0, v6, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->n:F

    .line 17891634
    .line 17891635
    iput v1, v6, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->o:F

    .line 17891636
    .line 17891637
    :cond_f
    :goto_4
    const/4 v0, 0x0

    .line 17891638
    :goto_5
    iget v1, v6, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 17891639
    .line 17891640
    cmpl-float v2, v1, v15

    .line 17891641
    .line 17891642
    if-lez v2, :cond_10

    .line 17891643
    .line 17891644
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17891645
    .line 17891646
    cmpg-float v1, v1, v2

    .line 17891647
    .line 17891648
    if-gez v1, :cond_10

    .line 17891649
    .line 17891650
    const/4 v0, 0x1

    .line 17891651
    :cond_10
    if-nez v0, :cond_12

    .line 17891652
    .line 17891653
    if-nez v10, :cond_11

    .line 17891654
    .line 17891655
    goto :goto_6

    .line 17891656
    :cond_11
    const/4 v2, 0x1

    .line 17891657
    const/4 v4, 0x0

    .line 17891658
    goto/16 :goto_d

    .line 17891659
    .line 17891660
    :cond_12
    :goto_6
    iget-object v1, v6, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->t:Lglh/b;

    .line 17891661
    .line 17891662
    if-eqz v1, :cond_26

    .line 17891663
    .line 17891664
    const-class v2, Lglh/b;

    .line 17891665
    .line 17891666
    const-string v3, "26"

    .line 17891667
    .line 17891668
    invoke-static {v7, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891669
    .line 17891670
    .line 17891671
    move-result-object v2

    .line 17891672
    if-eq v2, v8, :cond_13

    .line 17891673
    .line 17891674
    check-cast v2, Ljava/lang/Boolean;

    .line 17891675
    .line 17891676
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891677
    .line 17891678
    .line 17891679
    move-result v1

    .line 17891680
    const/4 v2, 0x1

    .line 17891681
    goto/16 :goto_c

    .line 17891682
    .line 17891683
    :cond_13
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17891684
    .line 17891685
    .line 17891686
    move-result v2

    .line 17891687
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 17891688
    .line 17891689
    .line 17891690
    move-result v3

    .line 17891691
    if-nez v2, :cond_14

    .line 17891692
    .line 17891693
    invoke-virtual {v1}, Lglh/b;->a()V

    .line 17891694
    .line 17891695
    .line 17891696
    :cond_14
    iget-object v4, v1, Lglh/b;->l:Landroid/view/VelocityTracker;

    .line 17891697
    .line 17891698
    if-nez v4, :cond_15

    .line 17891699
    .line 17891700
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 17891701
    .line 17891702
    .line 17891703
    move-result-object v4

    .line 17891704
    iput-object v4, v1, Lglh/b;->l:Landroid/view/VelocityTracker;

    .line 17891705
    .line 17891706
    :cond_15
    iget-object v4, v1, Lglh/b;->l:Landroid/view/VelocityTracker;

    .line 17891707
    .line 17891708
    invoke-virtual {v4, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 17891709
    .line 17891710
    .line 17891711
    if-eqz v2, :cond_22

    .line 17891712
    .line 17891713
    if-eq v2, v11, :cond_21

    .line 17891714
    .line 17891715
    if-eq v2, v14, :cond_19

    .line 17891716
    .line 17891717
    const/4 v4, 0x3

    .line 17891718
    if-eq v2, v4, :cond_21

    .line 17891719
    .line 17891720
    const/4 v4, 0x5

    .line 17891721
    if-eq v2, v4, :cond_17

    .line 17891722
    .line 17891723
    const/4 v4, 0x6

    .line 17891724
    if-eq v2, v4, :cond_16

    .line 17891725
    .line 17891726
    goto/16 :goto_b

    .line 17891727
    .line 17891728
    :cond_16
    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17891729
    .line 17891730
    .line 17891731
    move-result v2

    .line 17891732
    invoke-virtual {v1, v2}, Lglh/b;->f(I)V

    .line 17891733
    .line 17891734
    .line 17891735
    goto/16 :goto_b

    .line 17891736
    .line 17891737
    :cond_17
    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17891738
    .line 17891739
    .line 17891740
    move-result v2

    .line 17891741
    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 17891742
    .line 17891743
    .line 17891744
    move-result v4

    .line 17891745
    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 17891746
    .line 17891747
    .line 17891748
    move-result v3

    .line 17891749
    invoke-virtual {v1, v4, v3, v2}, Lglh/b;->p(FFI)V

    .line 17891750
    .line 17891751
    .line 17891752
    iget v5, v1, Lglh/b;->a:I

    .line 17891753
    .line 17891754
    if-nez v5, :cond_18

    .line 17891755
    .line 17891756
    iget-object v3, v1, Lglh/b;->h:[I

    .line 17891757
    .line 17891758
    aget v2, v3, v2

    .line 17891759
    .line 17891760
    iget v3, v1, Lglh/b;->q:I

    .line 17891761
    .line 17891762
    and-int/2addr v2, v3

    .line 17891763
    if-eqz v2, :cond_24

    .line 17891764
    .line 17891765
    iget-object v2, v1, Lglh/b;->s:Lglh/b$c;

    .line 17891766
    .line 17891767
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891768
    .line 17891769
    .line 17891770
    goto/16 :goto_b

    .line 17891771
    .line 17891772
    :cond_18
    if-ne v5, v14, :cond_24

    .line 17891773
    .line 17891774
    float-to-int v4, v4

    .line 17891775
    float-to-int v3, v3

    .line 17891776
    invoke-virtual {v1, v4, v3}, Lglh/b;->i(II)Landroid/view/View;

    .line 17891777
    .line 17891778
    .line 17891779
    move-result-object v3

    .line 17891780
    iget-object v4, v1, Lglh/b;->t:Landroid/view/View;

    .line 17891781
    .line 17891782
    if-ne v3, v4, :cond_24

    .line 17891783
    .line 17891784
    invoke-virtual {v1, v3, v2}, Lglh/b;->u(Landroid/view/View;I)Z

    .line 17891785
    .line 17891786
    .line 17891787
    goto/16 :goto_b

    .line 17891788
    .line 17891789
    :cond_19
    iget-object v2, v1, Lglh/b;->d:[F

    .line 17891790
    .line 17891791
    if-eqz v2, :cond_24

    .line 17891792
    .line 17891793
    iget-object v2, v1, Lglh/b;->e:[F

    .line 17891794
    .line 17891795
    if-nez v2, :cond_1a

    .line 17891796
    .line 17891797
    goto/16 :goto_b

    .line 17891798
    .line 17891799
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17891800
    .line 17891801
    .line 17891802
    move-result v2

    .line 17891803
    const/4 v3, 0x0

    .line 17891804
    :goto_7
    if-ge v3, v2, :cond_20

    .line 17891805
    .line 17891806
    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17891807
    .line 17891808
    .line 17891809
    move-result v4

    .line 17891810
    invoke-virtual {v1, v4}, Lglh/b;->m(I)Z

    .line 17891811
    .line 17891812
    .line 17891813
    move-result v5

    .line 17891814
    if-nez v5, :cond_1b

    .line 17891815
    .line 17891816
    goto :goto_9

    .line 17891817
    :cond_1b
    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 17891818
    .line 17891819
    .line 17891820
    move-result v5

    .line 17891821
    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 17891822
    .line 17891823
    .line 17891824
    move-result v8

    .line 17891825
    iget-object v10, v1, Lglh/b;->d:[F

    .line 17891826
    .line 17891827
    aget v10, v10, v4

    .line 17891828
    .line 17891829
    sub-float v10, v5, v10

    .line 17891830
    .line 17891831
    iget-object v12, v1, Lglh/b;->e:[F

    .line 17891832
    .line 17891833
    aget v12, v12, v4

    .line 17891834
    .line 17891835
    sub-float v12, v8, v12

    .line 17891836
    .line 17891837
    float-to-int v5, v5

    .line 17891838
    float-to-int v8, v8

    .line 17891839
    invoke-virtual {v1, v5, v8}, Lglh/b;->i(II)Landroid/view/View;

    .line 17891840
    .line 17891841
    .line 17891842
    move-result-object v5

    .line 17891843
    if-eqz v5, :cond_1c

    .line 17891844
    .line 17891845
    invoke-virtual {v1, v5, v10, v12}, Lglh/b;->c(Landroid/view/View;FF)Z

    .line 17891846
    .line 17891847
    .line 17891848
    move-result v8

    .line 17891849
    if-eqz v8, :cond_1c

    .line 17891850
    .line 17891851
    const/4 v8, 0x1

    .line 17891852
    goto :goto_8

    .line 17891853
    :cond_1c
    const/4 v8, 0x0

    .line 17891854
    :goto_8
    if-eqz v8, :cond_1d

    .line 17891855
    .line 17891856
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 17891857
    .line 17891858
    .line 17891859
    move-result v14

    .line 17891860
    float-to-int v15, v10

    .line 17891861
    add-int v9, v14, v15

    .line 17891862
    .line 17891863
    iget-object v11, v1, Lglh/b;->s:Lglh/b$c;

    .line 17891864
    .line 17891865
    invoke-virtual {v11, v5, v9, v15}, Lglh/b$c;->a(Landroid/view/View;II)I

    .line 17891866
    .line 17891867
    .line 17891868
    move-result v9

    .line 17891869
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 17891870
    .line 17891871
    .line 17891872
    iget-object v11, v1, Lglh/b;->s:Lglh/b$c;

    .line 17891873
    .line 17891874
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891875
    .line 17891876
    .line 17891877
    iget-object v11, v1, Lglh/b;->s:Lglh/b$c;

    .line 17891878
    .line 17891879
    invoke-virtual {v11, v5}, Lglh/b$c;->c(Landroid/view/View;)I

    .line 17891880
    .line 17891881
    .line 17891882
    move-result v11

    .line 17891883
    iget-object v15, v1, Lglh/b;->s:Lglh/b$c;

    .line 17891884
    .line 17891885
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891886
    .line 17891887
    .line 17891888
    if-eqz v11, :cond_20

    .line 17891889
    .line 17891890
    if-lez v11, :cond_1d

    .line 17891891
    .line 17891892
    if-ne v9, v14, :cond_1d

    .line 17891893
    .line 17891894
    goto :goto_a

    .line 17891895
    :cond_1d
    invoke-virtual {v1, v10, v12, v4}, Lglh/b;->o(FFI)V

    .line 17891896
    .line 17891897
    .line 17891898
    iget v9, v1, Lglh/b;->a:I

    .line 17891899
    .line 17891900
    const/4 v10, 0x1

    .line 17891901
    if-ne v9, v10, :cond_1e

    .line 17891902
    .line 17891903
    goto :goto_a

    .line 17891904
    :cond_1e
    if-eqz v8, :cond_1f

    .line 17891905
    .line 17891906
    invoke-virtual {v1, v5, v4}, Lglh/b;->u(Landroid/view/View;I)Z

    .line 17891907
    .line 17891908
    .line 17891909
    move-result v4

    .line 17891910
    if-eqz v4, :cond_1f

    .line 17891911
    .line 17891912
    goto :goto_a

    .line 17891913
    :cond_1f
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 17891914
    .line 17891915
    const/4 v9, 0x0

    .line 17891916
    const/4 v11, 0x1

    .line 17891917
    goto :goto_7

    .line 17891918
    :cond_20
    :goto_a
    invoke-virtual {v1, v7}, Lglh/b;->q(Landroid/view/MotionEvent;)V

    .line 17891919
    .line 17891920
    .line 17891921
    goto :goto_b

    .line 17891922
    :cond_21
    invoke-virtual {v1}, Lglh/b;->a()V

    .line 17891923
    .line 17891924
    .line 17891925
    goto :goto_b

    .line 17891926
    :cond_22
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 17891927
    .line 17891928
    .line 17891929
    move-result v2

    .line 17891930
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 17891931
    .line 17891932
    .line 17891933
    move-result v3

    .line 17891934
    const/4 v4, 0x0

    .line 17891935
    invoke-virtual {v7, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17891936
    .line 17891937
    .line 17891938
    move-result v5

    .line 17891939
    invoke-virtual {v1, v2, v3, v5}, Lglh/b;->p(FFI)V

    .line 17891940
    .line 17891941
    .line 17891942
    float-to-int v2, v2

    .line 17891943
    float-to-int v3, v3

    .line 17891944
    invoke-virtual {v1, v2, v3}, Lglh/b;->i(II)Landroid/view/View;

    .line 17891945
    .line 17891946
    .line 17891947
    move-result-object v2

    .line 17891948
    iget-object v3, v1, Lglh/b;->t:Landroid/view/View;

    .line 17891949
    .line 17891950
    if-ne v2, v3, :cond_23

    .line 17891951
    .line 17891952
    iget v3, v1, Lglh/b;->a:I

    .line 17891953
    .line 17891954
    if-ne v3, v14, :cond_23

    .line 17891955
    .line 17891956
    invoke-virtual {v1, v2, v5}, Lglh/b;->u(Landroid/view/View;I)Z

    .line 17891957
    .line 17891958
    .line 17891959
    :cond_23
    iget-object v2, v1, Lglh/b;->h:[I

    .line 17891960
    .line 17891961
    aget v2, v2, v5

    .line 17891962
    .line 17891963
    iget v3, v1, Lglh/b;->q:I

    .line 17891964
    .line 17891965
    and-int/2addr v2, v3

    .line 17891966
    if-eqz v2, :cond_24

    .line 17891967
    .line 17891968
    iget-object v2, v1, Lglh/b;->s:Lglh/b$c;

    .line 17891969
    .line 17891970
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891971
    .line 17891972
    .line 17891973
    :cond_24
    :goto_b
    iget v1, v1, Lglh/b;->a:I

    .line 17891974
    .line 17891975
    const/4 v2, 0x1

    .line 17891976
    if-ne v1, v2, :cond_25

    .line 17891977
    .line 17891978
    const/4 v1, 0x1

    .line 17891979
    goto :goto_c

    .line 17891980
    :cond_25
    const/4 v1, 0x0

    .line 17891981
    goto :goto_c

    .line 17891982
    :cond_26
    const/4 v2, 0x1

    .line 17891983
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17891984
    .line 17891985
    .line 17891986
    move-result v1

    .line 17891987
    :goto_c
    move v4, v1

    .line 17891988
    :goto_d
    sget-object v1, Lelh/a;->a:Lelh/a$a;

    .line 17891989
    .line 17891990
    invoke-virtual {v1}, Lelh/a$a;->a()Lelh/a;

    .line 17891991
    .line 17891992
    .line 17891993
    move-result-object v1

    .line 17891994
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891995
    .line 17891996
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891997
    .line 17891998
    .line 17891999
    const-string v5, "\u662f\u5426\u62e6\u622a "

    .line 17892000
    .line 17892001
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892002
    .line 17892003
    .line 17892004
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17892005
    .line 17892006
    .line 17892007
    const/16 v5, 0x20

    .line 17892008
    .line 17892009
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17892010
    .line 17892011
    .line 17892012
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17892013
    .line 17892014
    .line 17892015
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17892016
    .line 17892017
    .line 17892018
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892019
    .line 17892020
    .line 17892021
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892022
    .line 17892023
    .line 17892024
    move-result-object v3

    .line 17892025
    const/4 v5, 0x0

    .line 17892026
    new-array v7, v5, [Ljava/lang/Object;

    .line 17892027
    .line 17892028
    invoke-virtual {v1, v13, v3, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17892029
    .line 17892030
    .line 17892031
    if-eqz v0, :cond_27

    .line 17892032
    .line 17892033
    if-eqz v4, :cond_27

    .line 17892034
    .line 17892035
    const/4 v9, 0x1

    .line 17892036
    goto :goto_e

    .line 17892037
    :cond_27
    const/4 v9, 0x0

    .line 17892038
    :goto_e
    return v9

    .line 17892039
    :cond_28
    iget-object v0, v6, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->t:Lglh/b;

    .line 17892040
    .line 17892041
    if-eqz v0, :cond_29

    .line 17892042
    .line 17892043
    invoke-virtual {v0}, Lglh/b;->a()V

    .line 17892044
    .line 17892045
    .line 17892046
    :cond_29
    const/4 v0, 0x0

    .line 17892047
    iput-boolean v0, v6, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->l:Z

    .line 17892048
    .line 17892049
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 86573056
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v0

    .line 86573062
    const/4 v1, 0x1

    .line 86573063
    const/4 v2, 0x2

    .line 86573064
    const/4 v3, 0x0

    .line 86573065
    if-eqz v0, :cond_0

    .line 86573066
    .line 86573067
    const/4 v0, 0x5

    .line 86573068
    new-array v0, v0, [Ljava/lang/Object;

    .line 86573069
    .line 86573070
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573071
    .line 86573072
    .line 86573073
    move-result-object p1

    .line 86573074
    aput-object p1, v0, v3

    .line 86573075
    .line 86573076
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573077
    .line 86573078
    .line 86573079
    move-result-object p1

    .line 86573080
    aput-object p1, v0, v1

    .line 86573081
    .line 86573082
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573083
    .line 86573084
    .line 86573085
    move-result-object p1

    .line 86573086
    aput-object p1, v0, v2

    .line 86573087
    .line 86573088
    const/4 p1, 0x3

    .line 86573089
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573090
    .line 86573091
    .line 86573092
    move-result-object p2

    .line 86573093
    aput-object p2, v0, p1

    .line 86573094
    .line 86573095
    const/4 p1, 0x4

    .line 86573096
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573097
    .line 86573098
    .line 86573099
    move-result-object p2

    .line 86573100
    aput-object p2, v0, p1

    .line 86573101
    .line 86573102
    const-class p1, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 86573103
    .line 86573104
    const-string p2, "6"

    .line 86573105
    .line 86573106
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573107
    .line 86573108
    .line 86573109
    move-result p1

    .line 86573110
    if-eqz p1, :cond_0

    .line 86573111
    .line 86573112
    return-void

    .line 86573113
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86573114
    .line 86573115
    .line 86573116
    move-result p1

    .line 86573117
    if-ne p1, v2, :cond_f

    .line 86573118
    .line 86573119
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 86573120
    .line 86573121
    .line 86573122
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 86573123
    .line 86573124
    .line 86573125
    move-result p1

    .line 86573126
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 86573127
    .line 86573128
    .line 86573129
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 86573130
    .line 86573131
    .line 86573132
    move-result p2

    .line 86573133
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 86573134
    .line 86573135
    .line 86573136
    iget-object p3, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->r:Landroid/view/ViewGroup;

    .line 86573137
    .line 86573138
    if-eqz p3, :cond_1

    .line 86573139
    .line 86573140
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 86573141
    .line 86573142
    .line 86573143
    move-result p3

    .line 86573144
    goto :goto_0

    .line 86573145
    :cond_1
    const/4 p3, 0x0

    .line 86573146
    :goto_0
    iget-object p4, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->r:Landroid/view/ViewGroup;

    .line 86573147
    .line 86573148
    if-eqz p4, :cond_2

    .line 86573149
    .line 86573150
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 86573151
    .line 86573152
    .line 86573153
    move-result p4

    .line 86573154
    goto :goto_1

    .line 86573155
    :cond_2
    const/4 p4, 0x0

    .line 86573156
    :goto_1
    iget-object p5, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->s:Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;

    .line 86573157
    .line 86573158
    if-eqz p5, :cond_3

    .line 86573159
    .line 86573160
    invoke-virtual {p5}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 86573161
    .line 86573162
    .line 86573163
    move-result p5

    .line 86573164
    goto :goto_2

    .line 86573165
    :cond_3
    const/4 p5, 0x0

    .line 86573166
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->s:Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;

    .line 86573167
    .line 86573168
    if-eqz v0, :cond_4

    .line 86573169
    .line 86573170
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 86573171
    .line 86573172
    .line 86573173
    move-result v0

    .line 86573174
    goto :goto_3

    .line 86573175
    :cond_4
    const/4 v0, 0x0

    .line 86573176
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->a()I

    .line 86573177
    .line 86573178
    .line 86573179
    move-result v4

    .line 86573180
    iget-object v5, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->s:Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;

    .line 86573181
    .line 86573182
    if-eqz v5, :cond_5

    .line 86573183
    .line 86573184
    add-int/2addr p5, v4

    .line 86573185
    add-int/2addr v0, p2

    .line 86573186
    invoke-virtual {v5, v4, p2, p5, v0}, Landroid/widget/FrameLayout;->layout(IIII)V

    .line 86573187
    .line 86573188
    .line 86573189
    :cond_5
    iget p5, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->j:F

    .line 86573190
    .line 86573191
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 86573192
    .line 86573193
    cmpg-float p5, p5, v0

    .line 86573194
    .line 86573195
    if-nez p5, :cond_6

    .line 86573196
    .line 86573197
    const/4 p5, 0x1

    .line 86573198
    goto :goto_4

    .line 86573199
    :cond_6
    const/4 p5, 0x0

    .line 86573200
    :goto_4
    if-nez p5, :cond_7

    .line 86573201
    .line 86573202
    iput v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->j:F

    .line 86573203
    .line 86573204
    iget-boolean p5, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->x:Z

    .line 86573205
    .line 86573206
    if-nez p5, :cond_7

    .line 86573207
    .line 86573208
    invoke-virtual {p0, v4, v3}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->t(II)V

    .line 86573209
    .line 86573210
    .line 86573211
    :cond_7
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->x:Z

    .line 86573212
    .line 86573213
    iget p5, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 86573214
    .line 86573215
    if-ne p5, v2, :cond_a

    .line 86573216
    .line 86573217
    iget p5, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 86573218
    .line 86573219
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->p:F

    .line 86573220
    .line 86573221
    cmpg-float p5, p5, v0

    .line 86573222
    .line 86573223
    if-gtz p5, :cond_8

    .line 86573224
    .line 86573225
    iget-object p5, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->r:Landroid/view/ViewGroup;

    .line 86573226
    .line 86573227
    if-eqz p5, :cond_e

    .line 86573228
    .line 86573229
    add-int/2addr p3, p1

    .line 86573230
    add-int/2addr p4, p2

    .line 86573231
    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 86573232
    .line 86573233
    .line 86573234
    goto :goto_5

    .line 86573235
    :cond_8
    iget-boolean p5, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->b:Z

    .line 86573236
    .line 86573237
    if-eqz p5, :cond_9

    .line 86573238
    .line 86573239
    iget-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->r:Landroid/view/ViewGroup;

    .line 86573240
    .line 86573241
    if-eqz p1, :cond_e

    .line 86573242
    .line 86573243
    sub-int p3, v4, p3

    .line 86573244
    .line 86573245
    add-int/2addr p4, p2

    .line 86573246
    invoke-virtual {p1, p3, p2, v4, p4}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 86573247
    .line 86573248
    .line 86573249
    goto :goto_5

    .line 86573250
    :cond_9
    iget-object p5, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->r:Landroid/view/ViewGroup;

    .line 86573251
    .line 86573252
    if-eqz p5, :cond_e

    .line 86573253
    .line 86573254
    add-int/2addr p3, p1

    .line 86573255
    add-int/2addr p4, p2

    .line 86573256
    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 86573257
    .line 86573258
    .line 86573259
    goto :goto_5

    .line 86573260
    :cond_a
    if-nez p5, :cond_b

    .line 86573261
    .line 86573262
    iget-object p5, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->r:Landroid/view/ViewGroup;

    .line 86573263
    .line 86573264
    if-eqz p5, :cond_e

    .line 86573265
    .line 86573266
    add-int/2addr p3, p1

    .line 86573267
    add-int/2addr p4, p2

    .line 86573268
    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 86573269
    .line 86573270
    .line 86573271
    goto :goto_5

    .line 86573272
    :cond_b
    if-ne p5, v1, :cond_d

    .line 86573273
    .line 86573274
    iget-boolean p5, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->b:Z

    .line 86573275
    .line 86573276
    if-eqz p5, :cond_c

    .line 86573277
    .line 86573278
    iget-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->r:Landroid/view/ViewGroup;

    .line 86573279
    .line 86573280
    if-eqz p1, :cond_e

    .line 86573281
    .line 86573282
    sub-int p3, v4, p3

    .line 86573283
    .line 86573284
    add-int/2addr p4, p2

    .line 86573285
    invoke-virtual {p1, p3, p2, v4, p4}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 86573286
    .line 86573287
    .line 86573288
    goto :goto_5

    .line 86573289
    :cond_c
    iget-object p5, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->r:Landroid/view/ViewGroup;

    .line 86573290
    .line 86573291
    if-eqz p5, :cond_e

    .line 86573292
    .line 86573293
    add-int/2addr p3, p1

    .line 86573294
    add-int/2addr p4, p2

    .line 86573295
    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 86573296
    .line 86573297
    .line 86573298
    goto :goto_5

    .line 86573299
    :cond_d
    iget-object p5, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->r:Landroid/view/ViewGroup;

    .line 86573300
    .line 86573301
    if-eqz p5, :cond_e

    .line 86573302
    .line 86573303
    add-int/2addr p3, p1

    .line 86573304
    add-int/2addr p4, p2

    .line 86573305
    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 86573306
    .line 86573307
    .line 86573308
    :cond_e
    :goto_5
    return-void

    .line 86573309
    :cond_f
    new-instance p1, Ljava/lang/RuntimeException;

    .line 86573310
    .line 86573311
    const-string p2, "\u5fc5\u987b\u8bbe\u7f6e2\u4e2a\u8282\u70b9,\u5e76\u4e14\u8981\u8bbe\u7f6e\u5bf9\u5e94ID"

    .line 86573312
    .line 86573313
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86573314
    .line 86573315
    .line 86573316
    throw p1
.end method

.method public onMeasure(II)V
    .locals 20

    .line 36306944
    move-object/from16 v7, p0

    .line 36306945
    .line 36306946
    move/from16 v8, p1

    .line 36306947
    .line 36306948
    move/from16 v9, p2

    .line 36306949
    .line 36306950
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 36306951
    .line 36306952
    const-string v1, "15"

    .line 36306953
    .line 36306954
    invoke-static {v0, v1, v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 36306955
    .line 36306956
    .line 36306957
    move-result v0

    .line 36306958
    if-eqz v0, :cond_0

    .line 36306959
    .line 36306960
    return-void

    .line 36306961
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36306962
    .line 36306963
    .line 36306964
    move-result v0

    .line 36306965
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->q(I)I

    .line 36306966
    .line 36306967
    .line 36306968
    move-result v0

    .line 36306969
    int-to-float v0, v0

    .line 36306970
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36306971
    .line 36306972
    mul-float v0, v0, v1

    .line 36306973
    .line 36306974
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36306975
    .line 36306976
    .line 36306977
    move-result v2

    .line 36306978
    int-to-float v2, v2

    .line 36306979
    div-float/2addr v0, v2

    .line 36306980
    iput v0, v7, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->p:F

    .line 36306981
    .line 36306982
    sget-object v0, Lelh/a;->a:Lelh/a$a;

    .line 36306983
    .line 36306984
    invoke-virtual {v0}, Lelh/a$a;->a()Lelh/a;

    .line 36306985
    .line 36306986
    .line 36306987
    move-result-object v0

    .line 36306988
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36306989
    .line 36306990
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36306991
    .line 36306992
    .line 36306993
    const-string v10, " onMeasure: "

    .line 36306994
    .line 36306995
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36306996
    .line 36306997
    .line 36306998
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36306999
    .line 36307000
    .line 36307001
    move-result v3

    .line 36307002
    invoke-virtual {v7, v3}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->q(I)I

    .line 36307003
    .line 36307004
    .line 36307005
    move-result v3

    .line 36307006
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307007
    .line 36307008
    .line 36307009
    const-string v11, ", spec: "

    .line 36307010
    .line 36307011
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307012
    .line 36307013
    .line 36307014
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36307015
    .line 36307016
    .line 36307017
    move-result v3

    .line 36307018
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307019
    .line 36307020
    .line 36307021
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307022
    .line 36307023
    .line 36307024
    move-result-object v2

    .line 36307025
    const/4 v12, 0x0

    .line 36307026
    new-array v3, v12, [Ljava/lang/Object;

    .line 36307027
    .line 36307028
    const-string v13, "MultiScreenDrawerLayout"

    .line 36307029
    .line 36307030
    invoke-virtual {v0, v13, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307031
    .line 36307032
    .line 36307033
    iget-object v0, v7, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->s:Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;

    .line 36307034
    .line 36307035
    if-eqz v0, :cond_1

    .line 36307036
    .line 36307037
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36307038
    .line 36307039
    .line 36307040
    move-result v2

    .line 36307041
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->q(I)I

    .line 36307042
    .line 36307043
    .line 36307044
    move-result v2

    .line 36307045
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;->settingMenuWidth(I)V

    .line 36307046
    .line 36307047
    .line 36307048
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->a()I

    .line 36307049
    .line 36307050
    .line 36307051
    move-result v0

    .line 36307052
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 36307053
    .line 36307054
    .line 36307055
    move-result v2

    .line 36307056
    sub-int/2addr v2, v0

    .line 36307057
    int-to-float v0, v2

    .line 36307058
    mul-float v0, v0, v1

    .line 36307059
    .line 36307060
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getSlideRange()I

    .line 36307061
    .line 36307062
    .line 36307063
    move-result v1

    .line 36307064
    int-to-float v1, v1

    .line 36307065
    div-float/2addr v0, v1

    .line 36307066
    iput v0, v7, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 36307067
    .line 36307068
    iget-object v1, v7, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->s:Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;

    .line 36307069
    .line 36307070
    const/4 v14, 0x1

    .line 36307071
    if-eqz v1, :cond_4

    .line 36307072
    .line 36307073
    const-class v2, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 36307074
    .line 36307075
    const-string v3, "13"

    .line 36307076
    .line 36307077
    invoke-static {v2, v3, v7, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 36307078
    .line 36307079
    .line 36307080
    move-result v2

    .line 36307081
    if-eqz v2, :cond_2

    .line 36307082
    .line 36307083
    goto :goto_0

    .line 36307084
    :cond_2
    iget v2, v7, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 36307085
    .line 36307086
    const/4 v3, 0x2

    .line 36307087
    if-ne v2, v3, :cond_4

    .line 36307088
    .line 36307089
    iget v2, v7, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->p:F

    .line 36307090
    .line 36307091
    cmpg-float v0, v0, v2

    .line 36307092
    .line 36307093
    if-gtz v0, :cond_3

    .line 36307094
    .line 36307095
    invoke-virtual {v1, v12}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;->a(Z)V

    .line 36307096
    .line 36307097
    .line 36307098
    goto :goto_0

    .line 36307099
    :cond_3
    invoke-virtual {v1, v14}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;->a(Z)V

    .line 36307100
    .line 36307101
    .line 36307102
    :cond_4
    :goto_0
    iget v0, v7, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->k:F

    .line 36307103
    .line 36307104
    iget v1, v7, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 36307105
    .line 36307106
    cmpg-float v0, v0, v1

    .line 36307107
    .line 36307108
    if-nez v0, :cond_5

    .line 36307109
    .line 36307110
    const/4 v0, 0x1

    .line 36307111
    goto :goto_1

    .line 36307112
    :cond_5
    const/4 v0, 0x0

    .line 36307113
    :goto_1
    if-nez v0, :cond_7

    .line 36307114
    .line 36307115
    iput v1, v7, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->k:F

    .line 36307116
    .line 36307117
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->x:Z

    .line 36307118
    .line 36307119
    if-nez v0, :cond_7

    .line 36307120
    .line 36307121
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 36307122
    .line 36307123
    const-string v1, "34"

    .line 36307124
    .line 36307125
    invoke-static {v7, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307126
    .line 36307127
    .line 36307128
    move-result v0

    .line 36307129
    if-eqz v0, :cond_6

    .line 36307130
    .line 36307131
    goto :goto_3

    .line 36307132
    :cond_6
    iget-object v0, v7, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36307133
    .line 36307134
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 36307135
    .line 36307136
    .line 36307137
    move-result-object v15

    .line 36307138
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 36307139
    .line 36307140
    .line 36307141
    move-result v0

    .line 36307142
    if-eqz v0, :cond_7

    .line 36307143
    .line 36307144
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307145
    .line 36307146
    .line 36307147
    move-result-object v0

    .line 36307148
    check-cast v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;

    .line 36307149
    .line 36307150
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 36307151
    .line 36307152
    .line 36307153
    move-result v1

    .line 36307154
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->p(I)I

    .line 36307155
    .line 36307156
    .line 36307157
    move-result v3

    .line 36307158
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 36307159
    .line 36307160
    .line 36307161
    iget v2, v7, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 36307162
    .line 36307163
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 36307164
    .line 36307165
    .line 36307166
    move-result v1

    .line 36307167
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->o(I)I

    .line 36307168
    .line 36307169
    .line 36307170
    move-result v4

    .line 36307171
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 36307172
    .line 36307173
    .line 36307174
    move-result v5

    .line 36307175
    iget v6, v7, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 36307176
    .line 36307177
    move-object/from16 v1, p0

    .line 36307178
    .line 36307179
    invoke-interface/range {v0 .. v6}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;->d(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V

    .line 36307180
    .line 36307181
    .line 36307182
    goto :goto_2

    .line 36307183
    :cond_7
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36307184
    .line 36307185
    .line 36307186
    move-result v6

    .line 36307187
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 36307188
    .line 36307189
    .line 36307190
    move-result v0

    .line 36307191
    const/high16 v1, 0x40000000    # 2.0f

    .line 36307192
    .line 36307193
    if-ne v0, v1, :cond_8

    .line 36307194
    .line 36307195
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 36307196
    .line 36307197
    .line 36307198
    move-result v0

    .line 36307199
    :cond_8
    const/4 v3, 0x0

    .line 36307200
    const/4 v4, 0x0

    .line 36307201
    const/4 v5, 0x0

    .line 36307202
    const/4 v15, 0x0

    .line 36307203
    :goto_4
    if-ge v15, v6, :cond_a

    .line 36307204
    .line 36307205
    invoke-virtual {v7, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36307206
    .line 36307207
    .line 36307208
    move-result-object v2

    .line 36307209
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36307210
    .line 36307211
    .line 36307212
    move-result v0

    .line 36307213
    const/16 v1, 0x8

    .line 36307214
    .line 36307215
    if-eq v0, v1, :cond_9

    .line 36307216
    .line 36307217
    const-string v0, "child"

    .line 36307218
    .line 36307219
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307220
    .line 36307221
    .line 36307222
    const/16 v16, 0x0

    .line 36307223
    .line 36307224
    const/16 v17, 0x0

    .line 36307225
    .line 36307226
    move-object/from16 v0, p0

    .line 36307227
    .line 36307228
    move-object v1, v2

    .line 36307229
    move-object/from16 v18, v2

    .line 36307230
    .line 36307231
    move/from16 v2, p1

    .line 36307232
    .line 36307233
    move v12, v3

    .line 36307234
    move/from16 v3, v16

    .line 36307235
    .line 36307236
    move v14, v4

    .line 36307237
    move/from16 v4, p2

    .line 36307238
    .line 36307239
    move/from16 v19, v6

    .line 36307240
    .line 36307241
    move v6, v5

    .line 36307242
    move/from16 v5, v17

    .line 36307243
    .line 36307244
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 36307245
    .line 36307246
    .line 36307247
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36307248
    .line 36307249
    .line 36307250
    move-result-object v0

    .line 36307251
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 36307252
    .line 36307253
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307254
    .line 36307255
    .line 36307256
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36307257
    .line 36307258
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    .line 36307259
    .line 36307260
    .line 36307261
    move-result v1

    .line 36307262
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 36307263
    .line 36307264
    add-int/2addr v1, v2

    .line 36307265
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 36307266
    .line 36307267
    add-int/2addr v1, v2

    .line 36307268
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 36307269
    .line 36307270
    .line 36307271
    move-result v5

    .line 36307272
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    .line 36307273
    .line 36307274
    .line 36307275
    move-result v1

    .line 36307276
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 36307277
    .line 36307278
    add-int/2addr v1, v2

    .line 36307279
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 36307280
    .line 36307281
    add-int/2addr v1, v0

    .line 36307282
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 36307283
    .line 36307284
    .line 36307285
    move-result v4

    .line 36307286
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredState()I

    .line 36307287
    .line 36307288
    .line 36307289
    move-result v0

    .line 36307290
    invoke-static {v12, v0}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    .line 36307291
    .line 36307292
    .line 36307293
    move-result v3

    .line 36307294
    goto :goto_5

    .line 36307295
    :cond_9
    move v12, v3

    .line 36307296
    move v14, v4

    .line 36307297
    move/from16 v19, v6

    .line 36307298
    .line 36307299
    move v6, v5

    .line 36307300
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 36307301
    .line 36307302
    move/from16 v6, v19

    .line 36307303
    .line 36307304
    const/4 v12, 0x0

    .line 36307305
    const/4 v14, 0x1

    .line 36307306
    goto :goto_4

    .line 36307307
    :cond_a
    move v12, v3

    .line 36307308
    move v14, v4

    .line 36307309
    move v6, v5

    .line 36307310
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 36307311
    .line 36307312
    .line 36307313
    move-result v0

    .line 36307314
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 36307315
    .line 36307316
    .line 36307317
    move-result v1

    .line 36307318
    add-int/2addr v0, v1

    .line 36307319
    add-int v5, v6, v0

    .line 36307320
    .line 36307321
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 36307322
    .line 36307323
    .line 36307324
    move-result v0

    .line 36307325
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 36307326
    .line 36307327
    .line 36307328
    move-result v1

    .line 36307329
    add-int/2addr v0, v1

    .line 36307330
    add-int v4, v14, v0

    .line 36307331
    .line 36307332
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    .line 36307333
    .line 36307334
    .line 36307335
    move-result v0

    .line 36307336
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 36307337
    .line 36307338
    .line 36307339
    move-result v0

    .line 36307340
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    .line 36307341
    .line 36307342
    .line 36307343
    move-result v1

    .line 36307344
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 36307345
    .line 36307346
    .line 36307347
    move-result v1

    .line 36307348
    invoke-static {v1, v8, v12}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    .line 36307349
    .line 36307350
    .line 36307351
    move-result v1

    .line 36307352
    shl-int/lit8 v2, v12, 0x10

    .line 36307353
    .line 36307354
    invoke-static {v0, v9, v2}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    .line 36307355
    .line 36307356
    .line 36307357
    move-result v0

    .line 36307358
    invoke-virtual {v7, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 36307359
    .line 36307360
    .line 36307361
    sget-object v0, Lelh/a;->a:Lelh/a$a;

    .line 36307362
    .line 36307363
    invoke-virtual {v0}, Lelh/a$a;->a()Lelh/a;

    .line 36307364
    .line 36307365
    .line 36307366
    move-result-object v0

    .line 36307367
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36307368
    .line 36307369
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307370
    .line 36307371
    .line 36307372
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307373
    .line 36307374
    .line 36307375
    const/4 v2, 0x0

    .line 36307376
    const/4 v3, 0x1

    .line 36307377
    const/4 v4, 0x0

    .line 36307378
    invoke-static {v7, v4, v3, v2}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->r(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;IILjava/lang/Object;)I

    .line 36307379
    .line 36307380
    .line 36307381
    move-result v2

    .line 36307382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307383
    .line 36307384
    .line 36307385
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307386
    .line 36307387
    .line 36307388
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36307389
    .line 36307390
    .line 36307391
    move-result v2

    .line 36307392
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307393
    .line 36307394
    .line 36307395
    const-string v2, "  "

    .line 36307396
    .line 36307397
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307398
    .line 36307399
    .line 36307400
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 36307401
    .line 36307402
    .line 36307403
    move-result v2

    .line 36307404
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307405
    .line 36307406
    .line 36307407
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307408
    .line 36307409
    .line 36307410
    move-result-object v1

    .line 36307411
    new-array v2, v4, [Ljava/lang/Object;

    .line 36307412
    .line 36307413
    invoke-virtual {v0, v13, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307414
    .line 36307415
    .line 36307416
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 22

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891333
    .line 17891334
    const-class v3, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17891335
    .line 17891336
    const-string v4, "5"

    .line 17891337
    .line 17891338
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891339
    .line 17891340
    .line 17891341
    move-result-object v3

    .line 17891342
    if-eq v3, v2, :cond_0

    .line 17891343
    .line 17891344
    check-cast v3, Ljava/lang/Boolean;

    .line 17891345
    .line 17891346
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891347
    .line 17891348
    .line 17891349
    move-result v1

    .line 17891350
    return v1

    .line 17891351
    :cond_0
    const-string v3, "event"

    .line 17891352
    .line 17891353
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891354
    .line 17891355
    .line 17891356
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17891357
    .line 17891358
    .line 17891359
    move-result v3

    .line 17891360
    const/4 v4, 0x0

    .line 17891361
    if-nez v3, :cond_1

    .line 17891362
    .line 17891363
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->s()Z

    .line 17891364
    .line 17891365
    .line 17891366
    move-result v3

    .line 17891367
    if-nez v3, :cond_1

    .line 17891368
    .line 17891369
    return v4

    .line 17891370
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->t:Lglh/b;

    .line 17891371
    .line 17891372
    const/4 v12, 0x1

    .line 17891373
    if-eqz v3, :cond_21

    .line 17891374
    .line 17891375
    const-class v5, Lglh/b;

    .line 17891376
    .line 17891377
    const-string v6, "27"

    .line 17891378
    .line 17891379
    invoke-static {v1, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891380
    .line 17891381
    .line 17891382
    move-result v6

    .line 17891383
    if-eqz v6, :cond_2

    .line 17891384
    .line 17891385
    goto/16 :goto_a

    .line 17891386
    .line 17891387
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17891388
    .line 17891389
    .line 17891390
    move-result v6

    .line 17891391
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 17891392
    .line 17891393
    .line 17891394
    move-result v7

    .line 17891395
    if-nez v6, :cond_3

    .line 17891396
    .line 17891397
    invoke-virtual {v3}, Lglh/b;->a()V

    .line 17891398
    .line 17891399
    .line 17891400
    :cond_3
    iget-object v8, v3, Lglh/b;->l:Landroid/view/VelocityTracker;

    .line 17891401
    .line 17891402
    if-nez v8, :cond_4

    .line 17891403
    .line 17891404
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 17891405
    .line 17891406
    .line 17891407
    move-result-object v8

    .line 17891408
    iput-object v8, v3, Lglh/b;->l:Landroid/view/VelocityTracker;

    .line 17891409
    .line 17891410
    :cond_4
    iget-object v8, v3, Lglh/b;->l:Landroid/view/VelocityTracker;

    .line 17891411
    .line 17891412
    invoke-virtual {v8, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 17891413
    .line 17891414
    .line 17891415
    if-eqz v6, :cond_20

    .line 17891416
    .line 17891417
    if-eq v6, v12, :cond_1e

    .line 17891418
    .line 17891419
    const/4 v8, 0x2

    .line 17891420
    if-eq v6, v8, :cond_12

    .line 17891421
    .line 17891422
    const/4 v8, 0x3

    .line 17891423
    if-eq v6, v8, :cond_10

    .line 17891424
    .line 17891425
    const/4 v8, 0x5

    .line 17891426
    if-eq v6, v8, :cond_a

    .line 17891427
    .line 17891428
    const/4 v2, 0x6

    .line 17891429
    if-eq v6, v2, :cond_5

    .line 17891430
    .line 17891431
    goto/16 :goto_a

    .line 17891432
    .line 17891433
    :cond_5
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17891434
    .line 17891435
    .line 17891436
    move-result v2

    .line 17891437
    iget v5, v3, Lglh/b;->a:I

    .line 17891438
    .line 17891439
    if-ne v5, v12, :cond_9

    .line 17891440
    .line 17891441
    iget v5, v3, Lglh/b;->c:I

    .line 17891442
    .line 17891443
    if-ne v2, v5, :cond_9

    .line 17891444
    .line 17891445
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17891446
    .line 17891447
    .line 17891448
    move-result v5

    .line 17891449
    const/4 v6, 0x0

    .line 17891450
    :goto_0
    const/4 v7, -0x1

    .line 17891451
    if-ge v6, v5, :cond_8

    .line 17891452
    .line 17891453
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17891454
    .line 17891455
    .line 17891456
    move-result v8

    .line 17891457
    iget v9, v3, Lglh/b;->c:I

    .line 17891458
    .line 17891459
    if-ne v8, v9, :cond_6

    .line 17891460
    .line 17891461
    goto :goto_1

    .line 17891462
    :cond_6
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 17891463
    .line 17891464
    .line 17891465
    move-result v9

    .line 17891466
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 17891467
    .line 17891468
    .line 17891469
    move-result v10

    .line 17891470
    float-to-int v9, v9

    .line 17891471
    float-to-int v10, v10

    .line 17891472
    invoke-virtual {v3, v9, v10}, Lglh/b;->i(II)Landroid/view/View;

    .line 17891473
    .line 17891474
    .line 17891475
    move-result-object v9

    .line 17891476
    iget-object v10, v3, Lglh/b;->t:Landroid/view/View;

    .line 17891477
    .line 17891478
    if-ne v9, v10, :cond_7

    .line 17891479
    .line 17891480
    invoke-virtual {v3, v10, v8}, Lglh/b;->u(Landroid/view/View;I)Z

    .line 17891481
    .line 17891482
    .line 17891483
    move-result v8

    .line 17891484
    if-eqz v8, :cond_7

    .line 17891485
    .line 17891486
    iget v5, v3, Lglh/b;->c:I

    .line 17891487
    .line 17891488
    goto :goto_2

    .line 17891489
    :cond_7
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 17891490
    .line 17891491
    goto :goto_0

    .line 17891492
    :cond_8
    const/4 v5, -0x1

    .line 17891493
    :goto_2
    if-ne v5, v7, :cond_9

    .line 17891494
    .line 17891495
    invoke-virtual {v3}, Lglh/b;->n()V

    .line 17891496
    .line 17891497
    .line 17891498
    :cond_9
    invoke-virtual {v3, v2}, Lglh/b;->f(I)V

    .line 17891499
    .line 17891500
    .line 17891501
    goto/16 :goto_a

    .line 17891502
    .line 17891503
    :cond_a
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17891504
    .line 17891505
    .line 17891506
    move-result v11

    .line 17891507
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 17891508
    .line 17891509
    .line 17891510
    move-result v6

    .line 17891511
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 17891512
    .line 17891513
    .line 17891514
    move-result v7

    .line 17891515
    invoke-virtual {v3, v6, v7, v11}, Lglh/b;->p(FFI)V

    .line 17891516
    .line 17891517
    .line 17891518
    iget v8, v3, Lglh/b;->a:I

    .line 17891519
    .line 17891520
    if-nez v8, :cond_b

    .line 17891521
    .line 17891522
    float-to-int v2, v6

    .line 17891523
    float-to-int v5, v7

    .line 17891524
    invoke-virtual {v3, v2, v5}, Lglh/b;->i(II)Landroid/view/View;

    .line 17891525
    .line 17891526
    .line 17891527
    move-result-object v2

    .line 17891528
    invoke-virtual {v3, v2, v11}, Lglh/b;->u(Landroid/view/View;I)Z

    .line 17891529
    .line 17891530
    .line 17891531
    iget-object v2, v3, Lglh/b;->h:[I

    .line 17891532
    .line 17891533
    aget v2, v2, v11

    .line 17891534
    .line 17891535
    iget v5, v3, Lglh/b;->q:I

    .line 17891536
    .line 17891537
    and-int/2addr v2, v5

    .line 17891538
    if-eqz v2, :cond_21

    .line 17891539
    .line 17891540
    iget-object v2, v3, Lglh/b;->s:Lglh/b$c;

    .line 17891541
    .line 17891542
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891543
    .line 17891544
    .line 17891545
    goto/16 :goto_a

    .line 17891546
    .line 17891547
    :cond_b
    float-to-int v13, v6

    .line 17891548
    float-to-int v14, v7

    .line 17891549
    const-string v6, "37"

    .line 17891550
    .line 17891551
    invoke-static {v5, v6, v3, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v5

    .line 17891555
    if-eq v5, v2, :cond_c

    .line 17891556
    .line 17891557
    check-cast v5, Ljava/lang/Boolean;

    .line 17891558
    .line 17891559
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891560
    .line 17891561
    .line 17891562
    move-result v2

    .line 17891563
    goto :goto_4

    .line 17891564
    :cond_c
    iget-object v15, v3, Lglh/b;->t:Landroid/view/View;

    .line 17891565
    .line 17891566
    const-class v5, Lglh/b;

    .line 17891567
    .line 17891568
    const-string v6, "38"

    .line 17891569
    .line 17891570
    move-object v7, v3

    .line 17891571
    move-object v8, v15

    .line 17891572
    move v9, v13

    .line 17891573
    move v10, v14

    .line 17891574
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 17891575
    .line 17891576
    .line 17891577
    move-result-object v5

    .line 17891578
    if-eq v5, v2, :cond_d

    .line 17891579
    .line 17891580
    check-cast v5, Ljava/lang/Boolean;

    .line 17891581
    .line 17891582
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891583
    .line 17891584
    .line 17891585
    move-result v2

    .line 17891586
    goto :goto_4

    .line 17891587
    :cond_d
    if-nez v15, :cond_e

    .line 17891588
    .line 17891589
    goto :goto_3

    .line 17891590
    :cond_e
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 17891591
    .line 17891592
    .line 17891593
    move-result v2

    .line 17891594
    if-lt v13, v2, :cond_f

    .line 17891595
    .line 17891596
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 17891597
    .line 17891598
    .line 17891599
    move-result v2

    .line 17891600
    if-ge v13, v2, :cond_f

    .line 17891601
    .line 17891602
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 17891603
    .line 17891604
    .line 17891605
    move-result v2

    .line 17891606
    if-lt v14, v2, :cond_f

    .line 17891607
    .line 17891608
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 17891609
    .line 17891610
    .line 17891611
    move-result v2

    .line 17891612
    if-ge v14, v2, :cond_f

    .line 17891613
    .line 17891614
    const/4 v2, 0x1

    .line 17891615
    goto :goto_4

    .line 17891616
    :cond_f
    :goto_3
    const/4 v2, 0x0

    .line 17891617
    :goto_4
    if-eqz v2, :cond_21

    .line 17891618
    .line 17891619
    iget-object v2, v3, Lglh/b;->t:Landroid/view/View;

    .line 17891620
    .line 17891621
    invoke-virtual {v3, v2, v11}, Lglh/b;->u(Landroid/view/View;I)Z

    .line 17891622
    .line 17891623
    .line 17891624
    goto/16 :goto_a

    .line 17891625
    .line 17891626
    :cond_10
    iget v2, v3, Lglh/b;->a:I

    .line 17891627
    .line 17891628
    if-ne v2, v12, :cond_11

    .line 17891629
    .line 17891630
    const/4 v2, 0x0

    .line 17891631
    invoke-virtual {v3, v2, v2}, Lglh/b;->h(FF)V

    .line 17891632
    .line 17891633
    .line 17891634
    :cond_11
    invoke-virtual {v3}, Lglh/b;->a()V

    .line 17891635
    .line 17891636
    .line 17891637
    goto/16 :goto_a

    .line 17891638
    .line 17891639
    :cond_12
    iget v2, v3, Lglh/b;->a:I

    .line 17891640
    .line 17891641
    if-ne v2, v12, :cond_19

    .line 17891642
    .line 17891643
    iget v2, v3, Lglh/b;->c:I

    .line 17891644
    .line 17891645
    invoke-virtual {v3, v2}, Lglh/b;->m(I)Z

    .line 17891646
    .line 17891647
    .line 17891648
    move-result v2

    .line 17891649
    if-nez v2, :cond_13

    .line 17891650
    .line 17891651
    goto/16 :goto_a

    .line 17891652
    .line 17891653
    :cond_13
    iget v2, v3, Lglh/b;->c:I

    .line 17891654
    .line 17891655
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 17891656
    .line 17891657
    .line 17891658
    move-result v2

    .line 17891659
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 17891660
    .line 17891661
    .line 17891662
    move-result v6

    .line 17891663
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 17891664
    .line 17891665
    .line 17891666
    move-result v2

    .line 17891667
    iget-object v7, v3, Lglh/b;->f:[F

    .line 17891668
    .line 17891669
    iget v8, v3, Lglh/b;->c:I

    .line 17891670
    .line 17891671
    aget v7, v7, v8

    .line 17891672
    .line 17891673
    sub-float/2addr v6, v7

    .line 17891674
    float-to-int v13, v6

    .line 17891675
    iget-object v6, v3, Lglh/b;->g:[F

    .line 17891676
    .line 17891677
    aget v6, v6, v8

    .line 17891678
    .line 17891679
    sub-float/2addr v2, v6

    .line 17891680
    float-to-int v2, v2

    .line 17891681
    iget-object v6, v3, Lglh/b;->t:Landroid/view/View;

    .line 17891682
    .line 17891683
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 17891684
    .line 17891685
    .line 17891686
    move-result v6

    .line 17891687
    add-int v14, v6, v13

    .line 17891688
    .line 17891689
    iget-object v6, v3, Lglh/b;->t:Landroid/view/View;

    .line 17891690
    .line 17891691
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 17891692
    .line 17891693
    .line 17891694
    move-result v6

    .line 17891695
    add-int v15, v6, v2

    .line 17891696
    .line 17891697
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891698
    .line 17891699
    .line 17891700
    move-result v5

    .line 17891701
    if-eqz v5, :cond_14

    .line 17891702
    .line 17891703
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891704
    .line 17891705
    .line 17891706
    move-result-object v5

    .line 17891707
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891708
    .line 17891709
    .line 17891710
    move-result-object v6

    .line 17891711
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891712
    .line 17891713
    .line 17891714
    move-result-object v7

    .line 17891715
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891716
    .line 17891717
    .line 17891718
    move-result-object v8

    .line 17891719
    const-class v10, Lglh/b;

    .line 17891720
    .line 17891721
    const-string v11, "36"

    .line 17891722
    .line 17891723
    move-object v9, v3

    .line 17891724
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891725
    .line 17891726
    .line 17891727
    move-result v5

    .line 17891728
    if-eqz v5, :cond_14

    .line 17891729
    .line 17891730
    goto :goto_6

    .line 17891731
    :cond_14
    iget-object v5, v3, Lglh/b;->t:Landroid/view/View;

    .line 17891732
    .line 17891733
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 17891734
    .line 17891735
    .line 17891736
    move-result v5

    .line 17891737
    iget-object v6, v3, Lglh/b;->t:Landroid/view/View;

    .line 17891738
    .line 17891739
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 17891740
    .line 17891741
    .line 17891742
    move-result v6

    .line 17891743
    if-eqz v13, :cond_15

    .line 17891744
    .line 17891745
    iget-object v7, v3, Lglh/b;->s:Lglh/b$c;

    .line 17891746
    .line 17891747
    iget-object v8, v3, Lglh/b;->t:Landroid/view/View;

    .line 17891748
    .line 17891749
    invoke-virtual {v7, v8, v14, v13}, Lglh/b$c;->a(Landroid/view/View;II)I

    .line 17891750
    .line 17891751
    .line 17891752
    move-result v14

    .line 17891753
    iget-object v7, v3, Lglh/b;->t:Landroid/view/View;

    .line 17891754
    .line 17891755
    sub-int v8, v14, v5

    .line 17891756
    .line 17891757
    invoke-static {v7, v8}, Lk2/i0;->d0(Landroid/view/View;I)V

    .line 17891758
    .line 17891759
    .line 17891760
    :cond_15
    move/from16 v18, v14

    .line 17891761
    .line 17891762
    if-eqz v2, :cond_16

    .line 17891763
    .line 17891764
    iget-object v7, v3, Lglh/b;->s:Lglh/b$c;

    .line 17891765
    .line 17891766
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891767
    .line 17891768
    .line 17891769
    iget-object v7, v3, Lglh/b;->t:Landroid/view/View;

    .line 17891770
    .line 17891771
    rsub-int/lit8 v8, v6, 0x0

    .line 17891772
    .line 17891773
    invoke-static {v7, v8}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 17891774
    .line 17891775
    .line 17891776
    const/16 v19, 0x0

    .line 17891777
    .line 17891778
    goto :goto_5

    .line 17891779
    :cond_16
    move/from16 v19, v15

    .line 17891780
    .line 17891781
    :goto_5
    if-nez v13, :cond_17

    .line 17891782
    .line 17891783
    if-eqz v2, :cond_18

    .line 17891784
    .line 17891785
    :cond_17
    sub-int v20, v18, v5

    .line 17891786
    .line 17891787
    sub-int v21, v19, v6

    .line 17891788
    .line 17891789
    iget-object v2, v3, Lglh/b;->s:Lglh/b$c;

    .line 17891790
    .line 17891791
    iget-object v5, v3, Lglh/b;->t:Landroid/view/View;

    .line 17891792
    .line 17891793
    move-object/from16 v16, v2

    .line 17891794
    .line 17891795
    move-object/from16 v17, v5

    .line 17891796
    .line 17891797
    invoke-virtual/range {v16 .. v21}, Lglh/b$c;->f(Landroid/view/View;IIII)V

    .line 17891798
    .line 17891799
    .line 17891800
    :cond_18
    :goto_6
    invoke-virtual {v3, v1}, Lglh/b;->q(Landroid/view/MotionEvent;)V

    .line 17891801
    .line 17891802
    .line 17891803
    goto/16 :goto_a

    .line 17891804
    .line 17891805
    :cond_19
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17891806
    .line 17891807
    .line 17891808
    move-result v2

    .line 17891809
    const/4 v5, 0x0

    .line 17891810
    :goto_7
    if-ge v5, v2, :cond_1d

    .line 17891811
    .line 17891812
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17891813
    .line 17891814
    .line 17891815
    move-result v6

    .line 17891816
    invoke-virtual {v3, v6}, Lglh/b;->m(I)Z

    .line 17891817
    .line 17891818
    .line 17891819
    move-result v7

    .line 17891820
    if-nez v7, :cond_1a

    .line 17891821
    .line 17891822
    goto :goto_8

    .line 17891823
    :cond_1a
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 17891824
    .line 17891825
    .line 17891826
    move-result v7

    .line 17891827
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 17891828
    .line 17891829
    .line 17891830
    move-result v8

    .line 17891831
    iget-object v9, v3, Lglh/b;->d:[F

    .line 17891832
    .line 17891833
    aget v9, v9, v6

    .line 17891834
    .line 17891835
    sub-float v9, v7, v9

    .line 17891836
    .line 17891837
    iget-object v10, v3, Lglh/b;->e:[F

    .line 17891838
    .line 17891839
    aget v10, v10, v6

    .line 17891840
    .line 17891841
    sub-float v10, v8, v10

    .line 17891842
    .line 17891843
    invoke-virtual {v3, v9, v10, v6}, Lglh/b;->o(FFI)V

    .line 17891844
    .line 17891845
    .line 17891846
    iget v11, v3, Lglh/b;->a:I

    .line 17891847
    .line 17891848
    if-ne v11, v12, :cond_1b

    .line 17891849
    .line 17891850
    goto :goto_9

    .line 17891851
    :cond_1b
    float-to-int v7, v7

    .line 17891852
    float-to-int v8, v8

    .line 17891853
    invoke-virtual {v3, v7, v8}, Lglh/b;->i(II)Landroid/view/View;

    .line 17891854
    .line 17891855
    .line 17891856
    move-result-object v7

    .line 17891857
    invoke-virtual {v3, v7, v9, v10}, Lglh/b;->c(Landroid/view/View;FF)Z

    .line 17891858
    .line 17891859
    .line 17891860
    move-result v8

    .line 17891861
    if-eqz v8, :cond_1c

    .line 17891862
    .line 17891863
    invoke-virtual {v3, v7, v6}, Lglh/b;->u(Landroid/view/View;I)Z

    .line 17891864
    .line 17891865
    .line 17891866
    move-result v6

    .line 17891867
    if-eqz v6, :cond_1c

    .line 17891868
    .line 17891869
    goto :goto_9

    .line 17891870
    :cond_1c
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 17891871
    .line 17891872
    goto :goto_7

    .line 17891873
    :cond_1d
    :goto_9
    invoke-virtual {v3, v1}, Lglh/b;->q(Landroid/view/MotionEvent;)V

    .line 17891874
    .line 17891875
    .line 17891876
    goto :goto_a

    .line 17891877
    :cond_1e
    iget v2, v3, Lglh/b;->a:I

    .line 17891878
    .line 17891879
    if-ne v2, v12, :cond_1f

    .line 17891880
    .line 17891881
    invoke-virtual {v3}, Lglh/b;->n()V

    .line 17891882
    .line 17891883
    .line 17891884
    :cond_1f
    invoke-virtual {v3}, Lglh/b;->a()V

    .line 17891885
    .line 17891886
    .line 17891887
    goto :goto_a

    .line 17891888
    :cond_20
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 17891889
    .line 17891890
    .line 17891891
    move-result v2

    .line 17891892
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 17891893
    .line 17891894
    .line 17891895
    move-result v5

    .line 17891896
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17891897
    .line 17891898
    .line 17891899
    move-result v6

    .line 17891900
    float-to-int v7, v2

    .line 17891901
    float-to-int v8, v5

    .line 17891902
    invoke-virtual {v3, v7, v8}, Lglh/b;->i(II)Landroid/view/View;

    .line 17891903
    .line 17891904
    .line 17891905
    move-result-object v7

    .line 17891906
    invoke-virtual {v3, v2, v5, v6}, Lglh/b;->p(FFI)V

    .line 17891907
    .line 17891908
    .line 17891909
    invoke-virtual {v3, v7, v6}, Lglh/b;->u(Landroid/view/View;I)Z

    .line 17891910
    .line 17891911
    .line 17891912
    iget-object v2, v3, Lglh/b;->h:[I

    .line 17891913
    .line 17891914
    aget v2, v2, v6

    .line 17891915
    .line 17891916
    iget v5, v3, Lglh/b;->q:I

    .line 17891917
    .line 17891918
    and-int/2addr v2, v5

    .line 17891919
    if-eqz v2, :cond_21

    .line 17891920
    .line 17891921
    iget-object v2, v3, Lglh/b;->s:Lglh/b$c;

    .line 17891922
    .line 17891923
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891924
    .line 17891925
    .line 17891926
    :cond_21
    :goto_a
    sget-object v2, Lelh/a;->a:Lelh/a$a;

    .line 17891927
    .line 17891928
    invoke-virtual {v2}, Lelh/a$a;->a()Lelh/a;

    .line 17891929
    .line 17891930
    .line 17891931
    move-result-object v2

    .line 17891932
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891933
    .line 17891934
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891935
    .line 17891936
    .line 17891937
    const-string v5, "onTouchEvent  "

    .line 17891938
    .line 17891939
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891940
    .line 17891941
    .line 17891942
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891943
    .line 17891944
    .line 17891945
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891946
    .line 17891947
    .line 17891948
    move-result-object v3

    .line 17891949
    new-array v5, v4, [Ljava/lang/Object;

    .line 17891950
    .line 17891951
    const-string v6, "MultiScreenDrawerLayout"

    .line 17891952
    .line 17891953
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891954
    .line 17891955
    .line 17891956
    iget-object v2, v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->t:Lglh/b;

    .line 17891957
    .line 17891958
    if-eqz v2, :cond_22

    .line 17891959
    .line 17891960
    invoke-virtual {v2}, Lglh/b;->k()I

    .line 17891961
    .line 17891962
    .line 17891963
    move-result v2

    .line 17891964
    if-ne v2, v12, :cond_22

    .line 17891965
    .line 17891966
    const/4 v4, 0x1

    .line 17891967
    :cond_22
    if-eqz v4, :cond_23

    .line 17891968
    .line 17891969
    goto :goto_b

    .line 17891970
    :cond_23
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17891971
    .line 17891972
    .line 17891973
    move-result v12

    .line 17891974
    :goto_b
    return v12
.end method

.method public final p(I)I
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 17170452
    .line 17170453
    const/4 v1, 0x2

    .line 17170454
    const/4 v2, 0x1

    .line 17170455
    if-ne v0, v1, :cond_2

    .line 17170456
    .line 17170457
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 17170458
    .line 17170459
    iget v1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->p:F

    .line 17170460
    .line 17170461
    cmpg-float v1, v0, v1

    .line 17170462
    .line 17170463
    if-gtz v1, :cond_1

    .line 17170464
    .line 17170465
    int-to-float p1, p1

    .line 17170466
    int-to-float v1, v2

    .line 17170467
    sub-float/2addr v1, v0

    .line 17170468
    mul-float p1, p1, v1

    .line 17170469
    .line 17170470
    float-to-int p1, p1

    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->o(I)I

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p1

    .line 17170476
    :goto_0
    return p1

    .line 17170477
    :cond_2
    if-nez v0, :cond_3

    .line 17170478
    .line 17170479
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 17170480
    .line 17170481
    int-to-float p1, p1

    .line 17170482
    const/4 v1, 0x0

    .line 17170483
    const/4 v3, 0x0

    .line 17170484
    invoke-static {p0, v1, v2, v3}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->r(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;IILjava/lang/Object;)I

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v1

    .line 17170488
    int-to-float v1, v1

    .line 17170489
    mul-float v1, v1, v0

    .line 17170490
    .line 17170491
    sub-float/2addr p1, v1

    .line 17170492
    float-to-int p1, p1

    .line 17170493
    return p1

    .line 17170494
    :cond_3
    if-ne v0, v2, :cond_4

    .line 17170495
    .line 17170496
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->q(I)I

    .line 17170497
    .line 17170498
    .line 17170499
    move-result p1

    .line 17170500
    return p1

    .line 17170501
    :cond_4
    const/4 p1, -0x1

    .line 17170502
    return p1
.end method

.method public final q(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17170433
    .line 17170434
    const-string v1, "46"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->q:I

    .line 17170452
    .line 17170453
    if-lez v0, :cond_1

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_1
    const/4 v1, -0x1

    .line 17170457
    if-ne v0, v1, :cond_2

    .line 17170458
    .line 17170459
    return p1

    .line 17170460
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17170461
    .line 17170462
    const-string v0, "\u6ce8\u610f\u8bbe\u7f6e \u83dc\u5355\u5bbd\u5ea6!!"

    .line 17170463
    .line 17170464
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    throw p1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public requestLayout()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 589825
    .line 589826
    const-string v1, "10"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public final s()Z
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 851969
    .line 851970
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getLockMode()I

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    const/4 v1, 0x3

    .line 851992
    const/4 v2, 0x0

    .line 851993
    if-ne v0, v1, :cond_1

    .line 851994
    .line 851995
    return v2

    .line 851996
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->t:Lglh/b;

    .line 851997
    .line 851998
    const/4 v1, 0x2

    .line 851999
    const/4 v3, 0x1

    .line 852000
    if-eqz v0, :cond_2

    .line 852001
    .line 852002
    invoke-virtual {v0}, Lglh/b;->k()I

    .line 852003
    .line 852004
    .line 852005
    move-result v0

    .line 852006
    if-ne v0, v1, :cond_2

    .line 852007
    .line 852008
    const/4 v0, 0x1

    .line 852009
    goto :goto_0

    .line 852010
    :cond_2
    const/4 v0, 0x0

    .line 852011
    :goto_0
    if-eqz v0, :cond_4

    .line 852012
    .line 852013
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getLockMode()I

    .line 852014
    .line 852015
    .line 852016
    move-result v0

    .line 852017
    if-eq v0, v3, :cond_3

    .line 852018
    .line 852019
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getLockMode()I

    .line 852020
    .line 852021
    .line 852022
    move-result v0

    .line 852023
    if-ne v0, v1, :cond_4

    .line 852024
    .line 852025
    :cond_3
    return v2

    .line 852026
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->isOpen()Z

    .line 852027
    .line 852028
    .line 852029
    move-result v0

    .line 852030
    if-nez v0, :cond_5

    .line 852031
    .line 852032
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getLockMode()I

    .line 852033
    .line 852034
    .line 852035
    move-result v0

    .line 852036
    if-ne v0, v3, :cond_5

    .line 852037
    .line 852038
    return v2

    .line 852039
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->isOpen()Z

    .line 852040
    .line 852041
    .line 852042
    move-result v0

    .line 852043
    if-eqz v0, :cond_6

    .line 852044
    .line 852045
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getLockMode()I

    .line 852046
    .line 852047
    .line 852048
    move-result v0

    .line 852049
    if-ne v0, v1, :cond_6

    .line 852050
    .line 852051
    return v2

    .line 852052
    :cond_6
    return v3
.end method

.method public final setEnableTranslation(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLastMeasureSlideOffset(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->k:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLastSlideOffset(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->j:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setLockMode(I)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17170433
    .line 17170434
    const-string v1, "31"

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
    sget-object v0, Lelh/a;->a:Lelh/a$a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lelh/a$a;->a()Lelh/a;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v2, " setLockMode: "

    .line 17170455
    .line 17170456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    const/4 v2, 0x0

    .line 17170467
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170468
    .line 17170469
    const-string v3, "MultiScreenDrawerLayout"

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    iput p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->d:I

    .line 17170475
    .line 17170476
    return-void
.end method

.method public final setMIsUnableToDrag(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->l:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMOnInterceptFlag(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->m:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final t(II)V
    .locals 7

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    sget-object v0, Lelh/a;->a:Lelh/a$a;

    .line 34603020
    .line 34603021
    invoke-virtual {v0}, Lelh/a$a;->a()Lelh/a;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object v0

    .line 34603025
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603026
    .line 34603027
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603028
    .line 34603029
    .line 34603030
    const-string v2, " \u8ba1\u7b971: mSlideOffset "

    .line 34603031
    .line 34603032
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603033
    .line 34603034
    .line 34603035
    iget v2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 34603036
    .line 34603037
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34603038
    .line 34603039
    .line 34603040
    const/16 v2, 0x20

    .line 34603041
    .line 34603042
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603046
    .line 34603047
    .line 34603048
    const-string v2, " type:"

    .line 34603049
    .line 34603050
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603054
    .line 34603055
    .line 34603056
    const-string p2, "  "

    .line 34603057
    .line 34603058
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 34603062
    .line 34603063
    .line 34603064
    move-result p2

    .line 34603065
    sub-int/2addr p2, p1

    .line 34603066
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object p1

    .line 34603073
    const/4 p2, 0x0

    .line 34603074
    new-array p2, p2, [Ljava/lang/Object;

    .line 34603075
    .line 34603076
    const-string v1, "MultiScreenDrawerLayout"

    .line 34603077
    .line 34603078
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603079
    .line 34603080
    .line 34603081
    const-class p1, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 34603082
    .line 34603083
    const-string p2, "36"

    .line 34603084
    .line 34603085
    invoke-static {p0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603086
    .line 34603087
    .line 34603088
    move-result p1

    .line 34603089
    if-eqz p1, :cond_1

    .line 34603090
    .line 34603091
    goto :goto_1

    .line 34603092
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34603093
    .line 34603094
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object p1

    .line 34603098
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result p2

    .line 34603102
    if-eqz p2, :cond_2

    .line 34603103
    .line 34603104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object p2

    .line 34603108
    move-object v0, p2

    .line 34603109
    check-cast v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;

    .line 34603110
    .line 34603111
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 34603112
    .line 34603113
    .line 34603114
    move-result p2

    .line 34603115
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->p(I)I

    .line 34603116
    .line 34603117
    .line 34603118
    move-result v3

    .line 34603119
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 34603120
    .line 34603121
    .line 34603122
    iget v2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 34603123
    .line 34603124
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 34603125
    .line 34603126
    .line 34603127
    move-result p2

    .line 34603128
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->o(I)I

    .line 34603129
    .line 34603130
    .line 34603131
    move-result v4

    .line 34603132
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 34603133
    .line 34603134
    .line 34603135
    move-result v5

    .line 34603136
    iget v6, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 34603137
    .line 34603138
    move-object v1, p0

    .line 34603139
    invoke-interface/range {v0 .. v6}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V

    .line 34603140
    .line 34603141
    .line 34603142
    goto :goto_0

    .line 34603143
    :cond_2
    :goto_1
    return-void
.end method

.method public final u(ZLjava/lang/String;Z)Z
    .locals 7

    .line 52297728
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 52297729
    .line 52297730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52297731
    .line 52297732
    .line 52297733
    move-result v0

    .line 52297734
    if-eqz v0, :cond_0

    .line 52297735
    .line 52297736
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52297737
    .line 52297738
    .line 52297739
    move-result-object v1

    .line 52297740
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52297741
    .line 52297742
    .line 52297743
    move-result-object v3

    .line 52297744
    const-class v5, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 52297745
    .line 52297746
    const-string v6, "27"

    .line 52297747
    .line 52297748
    move-object v2, p2

    .line 52297749
    move-object v4, p0

    .line 52297750
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297751
    .line 52297752
    .line 52297753
    move-result-object v0

    .line 52297754
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52297755
    .line 52297756
    if-eq v0, v1, :cond_0

    .line 52297757
    .line 52297758
    check-cast v0, Ljava/lang/Boolean;

    .line 52297759
    .line 52297760
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52297761
    .line 52297762
    .line 52297763
    move-result p1

    .line 52297764
    return p1

    .line 52297765
    :cond_0
    const-string v0, "reason"

    .line 52297766
    .line 52297767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297768
    .line 52297769
    .line 52297770
    sget-object v0, Lelh/a;->a:Lelh/a$a;

    .line 52297771
    .line 52297772
    invoke-virtual {v0}, Lelh/a$a;->a()Lelh/a;

    .line 52297773
    .line 52297774
    .line 52297775
    move-result-object v0

    .line 52297776
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52297777
    .line 52297778
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297779
    .line 52297780
    .line 52297781
    const-string v2, "open ani: "

    .line 52297782
    .line 52297783
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297784
    .line 52297785
    .line 52297786
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52297787
    .line 52297788
    .line 52297789
    const-string v2, ", reason: "

    .line 52297790
    .line 52297791
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297792
    .line 52297793
    .line 52297794
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297795
    .line 52297796
    .line 52297797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297798
    .line 52297799
    .line 52297800
    move-result-object v1

    .line 52297801
    const/4 v2, 0x0

    .line 52297802
    new-array v3, v2, [Ljava/lang/Object;

    .line 52297803
    .line 52297804
    const-string v4, "MultiScreenDrawerLayout"

    .line 52297805
    .line 52297806
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297807
    .line 52297808
    .line 52297809
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 52297810
    .line 52297811
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52297812
    .line 52297813
    const/4 v3, 0x1

    .line 52297814
    cmpg-float v0, v0, v1

    .line 52297815
    .line 52297816
    if-nez v0, :cond_1

    .line 52297817
    .line 52297818
    const/4 v0, 0x1

    .line 52297819
    goto :goto_0

    .line 52297820
    :cond_1
    const/4 v0, 0x0

    .line 52297821
    :goto_0
    if-eqz v0, :cond_2

    .line 52297822
    .line 52297823
    return v3

    .line 52297824
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 52297825
    .line 52297826
    const-string v4, "35"

    .line 52297827
    .line 52297828
    invoke-static {p0, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297829
    .line 52297830
    .line 52297831
    move-result v0

    .line 52297832
    if-eqz v0, :cond_3

    .line 52297833
    .line 52297834
    goto :goto_2

    .line 52297835
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52297836
    .line 52297837
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 52297838
    .line 52297839
    .line 52297840
    move-result-object v0

    .line 52297841
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52297842
    .line 52297843
    .line 52297844
    move-result v4

    .line 52297845
    if-eqz v4, :cond_4

    .line 52297846
    .line 52297847
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52297848
    .line 52297849
    .line 52297850
    move-result-object v4

    .line 52297851
    check-cast v4, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;

    .line 52297852
    .line 52297853
    iget v5, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 52297854
    .line 52297855
    invoke-interface {v4, p0, v5}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;->a(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V

    .line 52297856
    .line 52297857
    .line 52297858
    goto :goto_1

    .line 52297859
    :cond_4
    :goto_2
    iput-object p2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->i:Ljava/lang/String;

    .line 52297860
    .line 52297861
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getRange()Lkotlin/Triple;

    .line 52297862
    .line 52297863
    .line 52297864
    move-result-object p2

    .line 52297865
    invoke-virtual {p2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 52297866
    .line 52297867
    .line 52297868
    move-result-object v0

    .line 52297869
    check-cast v0, Ljava/lang/Number;

    .line 52297870
    .line 52297871
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52297872
    .line 52297873
    .line 52297874
    move-result v0

    .line 52297875
    invoke-virtual {p2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 52297876
    .line 52297877
    .line 52297878
    move-result-object v4

    .line 52297879
    check-cast v4, Ljava/lang/Number;

    .line 52297880
    .line 52297881
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 52297882
    .line 52297883
    .line 52297884
    move-result v4

    .line 52297885
    invoke-virtual {p2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 52297886
    .line 52297887
    .line 52297888
    move-result-object p2

    .line 52297889
    check-cast p2, Ljava/lang/Number;

    .line 52297890
    .line 52297891
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 52297892
    .line 52297893
    .line 52297894
    iget-object p2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->s:Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;

    .line 52297895
    .line 52297896
    if-nez p2, :cond_5

    .line 52297897
    .line 52297898
    return v2

    .line 52297899
    :cond_5
    if-eqz p3, :cond_6

    .line 52297900
    .line 52297901
    goto :goto_3

    .line 52297902
    :cond_6
    move v0, v4

    .line 52297903
    :goto_3
    const/high16 p3, -0x80000000

    .line 52297904
    .line 52297905
    const/4 v4, 0x2

    .line 52297906
    if-eqz p1, :cond_a

    .line 52297907
    .line 52297908
    iget-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->t:Lglh/b;

    .line 52297909
    .line 52297910
    if-eqz p1, :cond_7

    .line 52297911
    .line 52297912
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getTop()I

    .line 52297913
    .line 52297914
    .line 52297915
    move-result v5

    .line 52297916
    invoke-virtual {p1, p2, v0, v5}, Lglh/b;->t(Landroid/view/View;II)Z

    .line 52297917
    .line 52297918
    .line 52297919
    move-result p1

    .line 52297920
    if-ne p1, v3, :cond_7

    .line 52297921
    .line 52297922
    const/4 v2, 0x1

    .line 52297923
    :cond_7
    if-eqz v2, :cond_8

    .line 52297924
    .line 52297925
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 52297926
    .line 52297927
    .line 52297928
    goto :goto_6

    .line 52297929
    :cond_8
    iget p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 52297930
    .line 52297931
    if-ne p1, v4, :cond_9

    .line 52297932
    .line 52297933
    iput v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->v:I

    .line 52297934
    .line 52297935
    iget p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->p:F

    .line 52297936
    .line 52297937
    iput p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 52297938
    .line 52297939
    goto :goto_4

    .line 52297940
    :cond_9
    iput p3, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->v:I

    .line 52297941
    .line 52297942
    iput v1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 52297943
    .line 52297944
    :goto_4
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->m(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;)V

    .line 52297945
    .line 52297946
    .line 52297947
    goto :goto_6

    .line 52297948
    :cond_a
    iget p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 52297949
    .line 52297950
    if-ne p1, v4, :cond_b

    .line 52297951
    .line 52297952
    iput v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->v:I

    .line 52297953
    .line 52297954
    iget p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->p:F

    .line 52297955
    .line 52297956
    iput p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 52297957
    .line 52297958
    goto :goto_5

    .line 52297959
    :cond_b
    iput p3, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->v:I

    .line 52297960
    .line 52297961
    iput v1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 52297962
    .line 52297963
    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->requestLayout()V

    .line 52297964
    .line 52297965
    .line 52297966
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->m(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;)V

    .line 52297967
    .line 52297968
    .line 52297969
    :goto_6
    return v3
.end method

.method public final w(II)V
    .locals 5

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 34537473
    .line 34537474
    const-string v1, "21"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    sget-object v0, Lelh/a;->a:Lelh/a$a;

    .line 34537484
    .line 34537485
    invoke-virtual {v0}, Lelh/a$a;->a()Lelh/a;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object v0

    .line 34537489
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537490
    .line 34537491
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537492
    .line 34537493
    .line 34537494
    const-string v2, " setMode: "

    .line 34537495
    .line 34537496
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    .line 34537502
    const-string v2, ", menuWidth: "

    .line 34537503
    .line 34537504
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    .line 34537507
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537508
    .line 34537509
    .line 34537510
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v1

    .line 34537514
    const/4 v2, 0x0

    .line 34537515
    new-array v3, v2, [Ljava/lang/Object;

    .line 34537516
    .line 34537517
    const-string v4, "MultiScreenDrawerLayout"

    .line 34537518
    .line 34537519
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537520
    .line 34537521
    .line 34537522
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->s:Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;

    .line 34537523
    .line 34537524
    if-eqz v0, :cond_1

    .line 34537525
    .line 34537526
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;->settingMenuWidth(I)V

    .line 34537527
    .line 34537528
    .line 34537529
    :cond_1
    iput p2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->q:I

    .line 34537530
    .line 34537531
    iput p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 34537532
    .line 34537533
    const p1, 0x7fffffff

    .line 34537534
    .line 34537535
    .line 34537536
    iput p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->v:I

    .line 34537537
    .line 34537538
    const/4 p1, 0x0

    .line 34537539
    iput p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u:F

    .line 34537540
    .line 34537541
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->s:Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;

    .line 34537542
    .line 34537543
    if-eqz v0, :cond_2

    .line 34537544
    .line 34537545
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 34537546
    .line 34537547
    .line 34537548
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->r:Landroid/view/ViewGroup;

    .line 34537549
    .line 34537550
    if-eqz v0, :cond_3

    .line 34537551
    .line 34537552
    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 34537553
    .line 34537554
    .line 34537555
    :cond_3
    iput p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->n:F

    .line 34537556
    .line 34537557
    iput p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->o:F

    .line 34537558
    .line 34537559
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->l:Z

    .line 34537560
    .line 34537561
    const/high16 p1, -0x40800000    # -1.0f

    .line 34537562
    .line 34537563
    iput p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->j:F

    .line 34537564
    .line 34537565
    iput p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->k:F

    .line 34537566
    .line 34537567
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 34537568
    .line 34537569
    .line 34537570
    move-result p1

    .line 34537571
    if-lez p1, :cond_4

    .line 34537572
    .line 34537573
    const/4 p1, 0x1

    .line 34537574
    const/4 v0, 0x0

    .line 34537575
    invoke-static {p0, v2, p1, v0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->r(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;IILjava/lang/Object;)I

    .line 34537576
    .line 34537577
    .line 34537578
    move-result p1

    .line 34537579
    int-to-float p1, p1

    .line 34537580
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34537581
    .line 34537582
    mul-float p1, p1, v0

    .line 34537583
    .line 34537584
    int-to-float p2, p2

    .line 34537585
    div-float/2addr p1, p2

    .line 34537586
    iput p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->p:F

    .line 34537587
    .line 34537588
    :cond_4
    return-void
.end method
