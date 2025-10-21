.class public final Lhn9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhn9/d;

.field public static volatile b:Z

.field public static volatile c:Z

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin9/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lhn9/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lhn9/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lhn9/d;->a:Lhn9/d;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lhn9/d;->d:Ljava/util/Map;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lhn9/d;->e:Ljava/util/List;

    .line 65556
    .line 65557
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

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51314688
    const-class v0, Lin9/b;

    .line 51314689
    .line 51314690
    const-class v5, Lhn9/d;

    .line 51314691
    .line 51314692
    const/4 v4, 0x0

    .line 51314693
    const-string v6, "4"

    .line 51314694
    .line 51314695
    move-object v1, p0

    .line 51314696
    move-object v2, p1

    .line 51314697
    move-object v3, p2

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314699
    .line 51314700
    .line 51314701
    move-result v1

    .line 51314702
    if-eqz v1, :cond_0

    .line 51314703
    .line 51314704
    return-void

    .line 51314705
    :cond_0
    const-string v1, "tag"

    .line 51314706
    .line 51314707
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314708
    .line 51314709
    .line 51314710
    const-string v1, "traceMsg"

    .line 51314711
    .line 51314712
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314713
    .line 51314714
    .line 51314715
    sget-boolean v1, Lhn9/d;->c:Z

    .line 51314716
    .line 51314717
    if-nez v1, :cond_4

    .line 51314718
    .line 51314719
    sget-object v1, Lhn9/d;->e:Ljava/util/List;

    .line 51314720
    .line 51314721
    new-instance v2, Lin9/b;

    .line 51314722
    .line 51314723
    invoke-direct {v2}, Lin9/b;-><init>()V

    .line 51314724
    .line 51314725
    .line 51314726
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51314727
    .line 51314728
    .line 51314729
    move-result-object p2

    .line 51314730
    const-string v3, "getStackTraceString(error)"

    .line 51314731
    .line 51314732
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314733
    .line 51314734
    .line 51314735
    const-string v3, "4"

    .line 51314736
    .line 51314737
    invoke-static {p2, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314738
    .line 51314739
    .line 51314740
    move-result v3

    .line 51314741
    const-string v4, "<set-?>"

    .line 51314742
    .line 51314743
    if-eqz v3, :cond_1

    .line 51314744
    .line 51314745
    goto :goto_0

    .line 51314746
    :cond_1
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314747
    .line 51314748
    .line 51314749
    iput-object p2, v2, Lin9/b;->c:Ljava/lang/String;

    .line 51314750
    .line 51314751
    :goto_0
    const-string p2, "3"

    .line 51314752
    .line 51314753
    invoke-static {p1, v2, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314754
    .line 51314755
    .line 51314756
    move-result p2

    .line 51314757
    if-eqz p2, :cond_2

    .line 51314758
    .line 51314759
    goto :goto_1

    .line 51314760
    :cond_2
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314761
    .line 51314762
    .line 51314763
    iput-object p1, v2, Lin9/b;->b:Ljava/lang/String;

    .line 51314764
    .line 51314765
    :goto_1
    const-string p1, "2"

    .line 51314766
    .line 51314767
    invoke-static {p0, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314768
    .line 51314769
    .line 51314770
    move-result p1

    .line 51314771
    if-eqz p1, :cond_3

    .line 51314772
    .line 51314773
    goto :goto_2

    .line 51314774
    :cond_3
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314775
    .line 51314776
    .line 51314777
    iput-object p0, v2, Lin9/b;->a:Ljava/lang/String;

    .line 51314778
    .line 51314779
    :goto_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51314780
    .line 51314781
    .line 51314782
    :cond_4
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lhn9/d;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v1, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v1, Lhn9/d$a;

    .line 33947665
    .line 33947666
    invoke-direct {v1, p2, p1}, Lhn9/d$a;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string p1, "3"

    .line 33947670
    .line 33947671
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p1

    .line 33947675
    if-eqz p1, :cond_1

    .line 33947676
    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    sget-boolean p1, Lhn9/d;->b:Z

    .line 33947679
    .line 33947680
    if-eqz p1, :cond_2

    .line 33947681
    .line 33947682
    const-string p1, ""

    .line 33947683
    .line 33947684
    invoke-virtual {v1, p1}, Lhn9/d$a;->onSuccess(Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_2
    new-instance p1, Lhn9/c;

    .line 33947689
    .line 33947690
    invoke-direct {p1, v1}, Lhn9/c;-><init>(Lizh/c;)V

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33947694
    .line 33947695
    .line 33947696
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lhn9/d;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    const-string v0, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    if-eqz p2, :cond_1

    .line 33947665
    .line 33947666
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947667
    .line 33947668
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p2

    .line 33947672
    const v0, -0x4d6918f4

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    check-cast v0, Lfn9/b;

    .line 33947680
    .line 33947681
    invoke-interface {v0, p1, p2}, Lfn9/b;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 33947686
    .line 33947687
    .line 33947688
    :cond_1
    return-void
.end method
