.class public final Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

.field public static final b:Ltek/u;

.field public static final c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lk99/v;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ltek/u;

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static g:I

.field public static h:I

.field public static i:Z

.field public static j:J

.field public static final k:Ltek/u;

.field public static final l:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static m:Z

.field public static final n:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->a:Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 131078
    .line 131079
    sget-object v0, Lcom/kwai/framework/player/helper/e;->b:Lcom/kwai/framework/player/helper/e;

    .line 131080
    .line 131081
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v0

    .line 131085
    sput-object v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->b:Ltek/u;

    .line 131086
    .line 131087
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    sput-object v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->c:Ljava/util/LinkedHashMap;

    .line 131093
    .line 131094
    sget-object v0, Lcom/kwai/framework/player/helper/a;->b:Lcom/kwai/framework/player/helper/a;

    .line 131095
    .line 131096
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    sput-object v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->d:Ltek/u;

    .line 131101
    .line 131102
    new-instance v0, Ljava/util/HashMap;

    .line 131103
    .line 131104
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131105
    .line 131106
    .line 131107
    sput-object v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->e:Ljava/util/HashMap;

    .line 131108
    .line 131109
    new-instance v0, Ljava/util/HashSet;

    .line 131110
    .line 131111
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 131112
    .line 131113
    .line 131114
    sput-object v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->f:Ljava/util/HashSet;

    .line 131115
    .line 131116
    const-wide/16 v0, -0x1

    .line 131117
    .line 131118
    sput-wide v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->j:J

    .line 131119
    .line 131120
    sget-object v0, Lcom/kwai/framework/player/helper/b;->b:Lcom/kwai/framework/player/helper/b;

    .line 131121
    .line 131122
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131123
    .line 131124
    .line 131125
    move-result-object v0

    .line 131126
    sput-object v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->k:Ltek/u;

    .line 131127
    .line 131128
    sget-object v0, Lcom/kwai/framework/player/helper/c;->b:Lcom/kwai/framework/player/helper/c;

    .line 131129
    .line 131130
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v0

    .line 131134
    sput-object v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->l:Ltek/u;

    .line 131135
    .line 131136
    sget-object v0, Lcom/kwai/framework/player/helper/d;->b:Lcom/kwai/framework/player/helper/d;

    .line 131137
    .line 131138
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131139
    .line 131140
    .line 131141
    move-result-object v0

    .line 131142
    sput-object v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->n:Ltek/u;

    .line 131143
    .line 131144
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->i()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public final b(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 33947649
    .line 33947650
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->e()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-nez v0, :cond_1

    .line 33947664
    .line 33947665
    return-void

    .line 33947666
    :cond_1
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    invoke-interface {v0}, Lraa/j;->b()Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    if-eqz v0, :cond_2

    .line 33947675
    .line 33947676
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    const-string p2, " context:"

    .line 33947689
    .line 33947690
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p2

    .line 33947700
    const/4 v1, 0x0

    .line 33947701
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947702
    .line 33947703
    const-string v2, "GothamSurfaceViewBadCas"

    .line 33947704
    .line 33947705
    invoke-virtual {v0, v2, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947706
    .line 33947707
    .line 33947708
    :cond_2
    if-eqz p1, :cond_3

    .line 33947709
    .line 33947710
    sget-object p2, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->e:Ljava/util/HashMap;

    .line 33947711
    .line 33947712
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 33947713
    .line 33947714
    .line 33947715
    move-result p1

    .line 33947716
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p1

    .line 33947720
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object p1

    .line 33947724
    check-cast p1, Lfek/b;

    .line 33947725
    .line 33947726
    if-eqz p1, :cond_3

    .line 33947727
    .line 33947728
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 33947729
    .line 33947730
    .line 33947731
    :cond_3
    sget p1, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->h:I

    .line 33947732
    .line 33947733
    add-int/lit8 p1, p1, 0x1

    .line 33947734
    .line 33947735
    sput p1, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->h:I

    .line 33947736
    .line 33947737
    return-void
.end method

.method public final c(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51314688
    const-class v4, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 51314689
    .line 51314690
    const-string v5, "7"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->e()Z

    .line 51314704
    .line 51314705
    .line 51314706
    move-result v0

    .line 51314707
    if-nez v0, :cond_1

    .line 51314708
    .line 51314709
    return-void

    .line 51314710
    :cond_1
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 51314711
    .line 51314712
    .line 51314713
    move-result-object v0

    .line 51314714
    invoke-interface {v0}, Lraa/j;->b()Z

    .line 51314715
    .line 51314716
    .line 51314717
    move-result v0

    .line 51314718
    if-eqz v0, :cond_2

    .line 51314719
    .line 51314720
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 51314721
    .line 51314722
    .line 51314723
    move-result-object v0

    .line 51314724
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314725
    .line 51314726
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314727
    .line 51314728
    .line 51314729
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314730
    .line 51314731
    .line 51314732
    const-string p3, " context:"

    .line 51314733
    .line 51314734
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314735
    .line 51314736
    .line 51314737
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314738
    .line 51314739
    .line 51314740
    const-string p3, ", photo:"

    .line 51314741
    .line 51314742
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314743
    .line 51314744
    .line 51314745
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314746
    .line 51314747
    .line 51314748
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314749
    .line 51314750
    .line 51314751
    move-result-object p3

    .line 51314752
    const/4 v1, 0x0

    .line 51314753
    new-array v1, v1, [Ljava/lang/Object;

    .line 51314754
    .line 51314755
    const-string v2, "GothamSurfaceViewBadCas"

    .line 51314756
    .line 51314757
    invoke-virtual {v0, v2, p3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314758
    .line 51314759
    .line 51314760
    :cond_2
    if-eqz p1, :cond_3

    .line 51314761
    .line 51314762
    const-class p3, Lbaa/a;

    .line 51314763
    .line 51314764
    invoke-virtual {p1, p3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-object p3

    .line 51314768
    check-cast p3, Lbaa/a;

    .line 51314769
    .line 51314770
    if-eqz p3, :cond_3

    .line 51314771
    .line 51314772
    invoke-interface {p3}, Lbaa/a;->k()Leek/m;

    .line 51314773
    .line 51314774
    .line 51314775
    move-result-object p3

    .line 51314776
    if-eqz p3, :cond_3

    .line 51314777
    .line 51314778
    new-instance v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$a;

    .line 51314779
    .line 51314780
    invoke-direct {v0, p1, p2}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$a;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Ljava/lang/String;)V

    .line 51314781
    .line 51314782
    .line 51314783
    invoke-virtual {p3, v0}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 51314784
    .line 51314785
    .line 51314786
    move-result-object p2

    .line 51314787
    sget-object p3, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->e:Ljava/util/HashMap;

    .line 51314788
    .line 51314789
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 51314790
    .line 51314791
    .line 51314792
    move-result p1

    .line 51314793
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314794
    .line 51314795
    .line 51314796
    move-result-object p1

    .line 51314797
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314798
    .line 51314799
    .line 51314800
    move-result-object p1

    .line 51314801
    check-cast p1, Lfek/b;

    .line 51314802
    .line 51314803
    if-eqz p1, :cond_3

    .line 51314804
    .line 51314805
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 51314806
    .line 51314807
    .line 51314808
    :cond_3
    return-void
.end method

.method public final d()Lk99/c;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lk99/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-mConfig>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lk99/c;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final e()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-boolean v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->i:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->d()Lk99/c;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-virtual {v0}, Lk99/c;->a()I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-lez v0, :cond_1

    .line 65568
    .line 65569
    sget v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->h:I

    .line 65570
    .line 65571
    invoke-virtual {p0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->d()Lk99/c;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    iget v1, v1, Lk99/c;->maxWorkCount:I

    .line 65576
    .line 65577
    if-gt v0, v1, :cond_1

    .line 65578
    .line 65579
    const/4 v0, 0x1

    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    const/4 v0, 0x0

    .line 65582
    :goto_0
    return v0
.end method

.method public final f()Ljava/util/LinkedHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final g()Lo5k/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Lo5k/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->k:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lo5k/a;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final h()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->n:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->isInitialized()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-nez v1, :cond_1

    .line 65562
    .line 65563
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Ljava/lang/Number;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    sput v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->o:I

    .line 65574
    .line 65575
    :cond_1
    sget v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->o:I

    .line 65576
    .line 65577
    return v0
.end method

.method public final i()Z
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 131073
    .line 131074
    const-string v1, "14"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v1

    .line 131080
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v1, v2, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->l:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v1}, Ltek/u;->isInitialized()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v2

    .line 131097
    if-nez v2, :cond_2

    .line 131098
    .line 131099
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v1

    .line 131103
    check-cast v1, Ljava/lang/Boolean;

    .line 131104
    .line 131105
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131106
    .line 131107
    .line 131108
    move-result v1

    .line 131109
    sput-boolean v1, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->m:Z

    .line 131110
    .line 131111
    if-eqz v1, :cond_2

    .line 131112
    .line 131113
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v1

    .line 131117
    const-string v2, "gothamSurfaceViewBadCaseResetPolicy"

    .line 131118
    .line 131119
    const/4 v3, 0x0

    .line 131120
    invoke-interface {v1, v2, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 131121
    .line 131122
    .line 131123
    move-result v1

    .line 131124
    const/4 v2, 0x1

    .line 131125
    if-ne v1, v2, :cond_2

    .line 131126
    .line 131127
    const-string v1, "12"

    .line 131128
    .line 131129
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131130
    .line 131131
    .line 131132
    move-result v0

    .line 131133
    if-eqz v0, :cond_1

    .line 131134
    .line 131135
    goto :goto_0

    .line 131136
    :cond_1
    invoke-virtual {p0, v3}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->j(Z)V

    .line 131137
    .line 131138
    .line 131139
    :cond_2
    :goto_0
    sget-boolean v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->m:Z

    .line 131140
    .line 131141
    return v0
.end method

.method public final j(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 17039361
    .line 17039362
    const-string v1, "15"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sput-boolean p1, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->m:Z

    .line 17039372
    .line 17039373
    invoke-virtual {p0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->g()Lo5k/a;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    invoke-virtual {v0}, Lo5k/a;->a()Lo5k/a$a;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    const-string v1, "LAST_BAD_CASE_DETECTED"

    .line 17039382
    .line 17039383
    invoke-virtual {v0, v1, p1}, Lo5k/a$a;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17039384
    .line 17039385
    .line 17039386
    check-cast v0, Lo5k/a$a;

    .line 17039387
    .line 17039388
    invoke-virtual {v0}, Lo5k/a$a;->apply()V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 18612224
    sput-boolean p1, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->i:Z

    .line 18612225
    .line 18612226
    return-void
.end method
