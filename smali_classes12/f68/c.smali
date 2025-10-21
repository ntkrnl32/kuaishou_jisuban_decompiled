.class public final Lf68/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf68/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf68/c$a;
    }
.end annotation


# static fields
.field public static final c:Lf68/c$a;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:F

.field public final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    new-instance v0, Lf68/c$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lf68/c$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lf68/c;->c:Lf68/c$a;

    .line 131079
    .line 131080
    const-string v0, "inferenceIdCreatedTime"

    .line 131081
    .line 131082
    const-string v1, "callCancelTime"

    .line 131083
    .line 131084
    const-string v2, "inferResultTime"

    .line 131085
    .line 131086
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    sput-object v0, Lf68/c;->d:Ljava/util/List;

    .line 131095
    .line 131096
    return-void
.end method

.method public constructor <init>(FI)V
    .locals 4

    .line 33816576
    const-class v0, Lf68/c;

    .line 33816577
    .line 33816578
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v1

    .line 33816585
    if-eqz v1, :cond_0

    .line 33816586
    .line 33816587
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v1

    .line 33816591
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v2

    .line 33816595
    const-string v3, "1"

    .line 33816596
    .line 33816597
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v0

    .line 33816601
    if-eqz v0, :cond_0

    .line 33816602
    .line 33816603
    return-void

    .line 33816604
    :cond_0
    iput p1, p0, Lf68/c;->a:F

    .line 33816605
    .line 33816606
    new-instance p1, Landroid/util/LruCache;

    .line 33816607
    .line 33816608
    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 33816609
    .line 33816610
    .line 33816611
    iput-object p1, p0, Lf68/c;->b:Landroid/util/LruCache;

    .line 33816612
    .line 33816613
    return-void
.end method


# virtual methods
.method public a(Lkgb/j0;)V
    .locals 6

    .line 17694720
    const-class v0, Lf68/c;

    .line 17694721
    .line 17694722
    const-string v1, "4"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "inferenceResult"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    iget-object v0, p0, Lf68/c;->b:Landroid/util/LruCache;

    .line 17694737
    .line 17694738
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v1

    .line 17694742
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694743
    .line 17694744
    .line 17694745
    move-result-object v0

    .line 17694746
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 17694747
    .line 17694748
    const/16 v1, 0x20

    .line 17694749
    .line 17694750
    const-string v2, "onInferenceResult "

    .line 17694751
    .line 17694752
    const-string v3, "RefreshCancelChecker"

    .line 17694753
    .line 17694754
    if-eqz v0, :cond_1

    .line 17694755
    .line 17694756
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v4

    .line 17694760
    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v4

    .line 17694764
    const-string v5, "inferResult"

    .line 17694765
    .line 17694766
    invoke-virtual {v0, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694767
    .line 17694768
    .line 17694769
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-wide v4

    .line 17694773
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v4

    .line 17694777
    const-string v5, "inferResultTime"

    .line 17694778
    .line 17694779
    invoke-virtual {v0, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17694780
    .line 17694781
    .line 17694782
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17694783
    .line 17694784
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694788
    .line 17694789
    .line 17694790
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v2

    .line 17694794
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694795
    .line 17694796
    .line 17694797
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694798
    .line 17694799
    .line 17694800
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object p1

    .line 17694804
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694805
    .line 17694806
    .line 17694807
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object p1

    .line 17694811
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694812
    .line 17694813
    .line 17694814
    invoke-virtual {p0, v0}, Lf68/c;->d(Lcom/google/gson/JsonObject;)V

    .line 17694815
    .line 17694816
    .line 17694817
    goto :goto_0

    .line 17694818
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694819
    .line 17694820
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694821
    .line 17694822
    .line 17694823
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694824
    .line 17694825
    .line 17694826
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 17694827
    .line 17694828
    .line 17694829
    move-result-object v2

    .line 17694830
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694831
    .line 17694832
    .line 17694833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694834
    .line 17694835
    .line 17694836
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 17694837
    .line 17694838
    .line 17694839
    move-result-object p1

    .line 17694840
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694841
    .line 17694842
    .line 17694843
    const-string p1, ", error null json object"

    .line 17694844
    .line 17694845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694846
    .line 17694847
    .line 17694848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694849
    .line 17694850
    .line 17694851
    move-result-object p1

    .line 17694852
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694853
    .line 17694854
    .line 17694855
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 36372480
    const-class v0, Lf68/c;

    .line 36372481
    .line 36372482
    const-string v1, "2"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v0, "inferenceId"

    .line 36372492
    .line 36372493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    const-string v1, "pipeline"

    .line 36372497
    .line 36372498
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372499
    .line 36372500
    .line 36372501
    iget-object v2, p0, Lf68/c;->b:Landroid/util/LruCache;

    .line 36372502
    .line 36372503
    invoke-virtual {v2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372504
    .line 36372505
    .line 36372506
    move-result-object v2

    .line 36372507
    const-string v3, " of "

    .line 36372508
    .line 36372509
    const-string v4, "onInferenceIdCreated "

    .line 36372510
    .line 36372511
    const-string v5, "RefreshCancelChecker"

    .line 36372512
    .line 36372513
    if-eqz v2, :cond_1

    .line 36372514
    .line 36372515
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372516
    .line 36372517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372518
    .line 36372519
    .line 36372520
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372521
    .line 36372522
    .line 36372523
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372524
    .line 36372525
    .line 36372526
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372527
    .line 36372528
    .line 36372529
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372530
    .line 36372531
    .line 36372532
    const-string p2, ", error "

    .line 36372533
    .line 36372534
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372535
    .line 36372536
    .line 36372537
    iget-object p2, p0, Lf68/c;->b:Landroid/util/LruCache;

    .line 36372538
    .line 36372539
    invoke-virtual {p2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372540
    .line 36372541
    .line 36372542
    move-result-object p1

    .line 36372543
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372544
    .line 36372545
    .line 36372546
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372547
    .line 36372548
    .line 36372549
    move-result-object p1

    .line 36372550
    invoke-static {v5, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372551
    .line 36372552
    .line 36372553
    goto :goto_0

    .line 36372554
    :cond_1
    iget-object v2, p0, Lf68/c;->b:Landroid/util/LruCache;

    .line 36372555
    .line 36372556
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 36372557
    .line 36372558
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 36372559
    .line 36372560
    .line 36372561
    invoke-virtual {v6, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372562
    .line 36372563
    .line 36372564
    invoke-virtual {v6, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372565
    .line 36372566
    .line 36372567
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36372568
    .line 36372569
    .line 36372570
    move-result-wide v0

    .line 36372571
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372572
    .line 36372573
    .line 36372574
    move-result-object v0

    .line 36372575
    const-string v1, "inferenceIdCreatedTime"

    .line 36372576
    .line 36372577
    invoke-virtual {v6, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36372578
    .line 36372579
    .line 36372580
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 36372581
    .line 36372582
    invoke-virtual {v2, p1, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372583
    .line 36372584
    .line 36372585
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372586
    .line 36372587
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372588
    .line 36372589
    .line 36372590
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372591
    .line 36372592
    .line 36372593
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372594
    .line 36372595
    .line 36372596
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372597
    .line 36372598
    .line 36372599
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372600
    .line 36372601
    .line 36372602
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372603
    .line 36372604
    .line 36372605
    move-result-object p1

    .line 36372606
    invoke-static {v5, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372607
    .line 36372608
    .line 36372609
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 36175872
    const-class v0, Lf68/c;

    .line 36175873
    .line 36175874
    const-string v1, "3"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v0, "inferenceId"

    .line 36175884
    .line 36175885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    const-string v0, "callCancelPipeline"

    .line 36175889
    .line 36175890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175891
    .line 36175892
    .line 36175893
    iget-object v1, p0, Lf68/c;->b:Landroid/util/LruCache;

    .line 36175894
    .line 36175895
    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175896
    .line 36175897
    .line 36175898
    move-result-object v1

    .line 36175899
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 36175900
    .line 36175901
    const-string v2, " from "

    .line 36175902
    .line 36175903
    const-string v3, "onCallCancel "

    .line 36175904
    .line 36175905
    const-string v4, "RefreshCancelChecker"

    .line 36175906
    .line 36175907
    if-eqz v1, :cond_1

    .line 36175908
    .line 36175909
    invoke-virtual {v1, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175910
    .line 36175911
    .line 36175912
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36175913
    .line 36175914
    .line 36175915
    move-result-wide v5

    .line 36175916
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36175917
    .line 36175918
    .line 36175919
    move-result-object v0

    .line 36175920
    const-string v5, "callCancelTime"

    .line 36175921
    .line 36175922
    invoke-virtual {v1, v5, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36175923
    .line 36175924
    .line 36175925
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175926
    .line 36175927
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175928
    .line 36175929
    .line 36175930
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175931
    .line 36175932
    .line 36175933
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175934
    .line 36175935
    .line 36175936
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175937
    .line 36175938
    .line 36175939
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175940
    .line 36175941
    .line 36175942
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175943
    .line 36175944
    .line 36175945
    move-result-object p1

    .line 36175946
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175947
    .line 36175948
    .line 36175949
    invoke-virtual {p0, v1}, Lf68/c;->d(Lcom/google/gson/JsonObject;)V

    .line 36175950
    .line 36175951
    .line 36175952
    goto :goto_0

    .line 36175953
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175954
    .line 36175955
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175956
    .line 36175957
    .line 36175958
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175959
    .line 36175960
    .line 36175961
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175962
    .line 36175963
    .line 36175964
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175965
    .line 36175966
    .line 36175967
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175968
    .line 36175969
    .line 36175970
    const-string p1, ", error null json object"

    .line 36175971
    .line 36175972
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175973
    .line 36175974
    .line 36175975
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175976
    .line 36175977
    .line 36175978
    move-result-object p1

    .line 36175979
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175980
    .line 36175981
    .line 36175982
    :goto_0
    return-void
.end method

.method public final d(Lcom/google/gson/JsonObject;)V
    .locals 3

    .line 17629184
    const-class v0, Lf68/c;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    sget-object v0, Lf68/c;->d:Ljava/util/List;

    .line 17629196
    .line 17629197
    instance-of v1, v0, Ljava/util/Collection;

    .line 17629198
    .line 17629199
    const/4 v2, 0x1

    .line 17629200
    if-eqz v1, :cond_1

    .line 17629201
    .line 17629202
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17629203
    .line 17629204
    .line 17629205
    move-result v1

    .line 17629206
    if-eqz v1, :cond_1

    .line 17629207
    .line 17629208
    goto :goto_0

    .line 17629209
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v0

    .line 17629213
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629214
    .line 17629215
    .line 17629216
    move-result v1

    .line 17629217
    if-eqz v1, :cond_3

    .line 17629218
    .line 17629219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v1

    .line 17629223
    check-cast v1, Ljava/lang/String;

    .line 17629224
    .line 17629225
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17629226
    .line 17629227
    .line 17629228
    move-result v1

    .line 17629229
    if-nez v1, :cond_2

    .line 17629230
    .line 17629231
    const/4 v2, 0x0

    .line 17629232
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 17629233
    .line 17629234
    return-void

    .line 17629235
    :cond_4
    iget v0, p0, Lf68/c;->a:F

    .line 17629236
    .line 17629237
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 17629238
    .line 17629239
    .line 17629240
    move-result v0

    .line 17629241
    if-nez v0, :cond_5

    .line 17629242
    .line 17629243
    return-void

    .line 17629244
    :cond_5
    new-instance v0, Lf68/c$b;

    .line 17629245
    .line 17629246
    invoke-direct {v0, p1}, Lf68/c$b;-><init>(Lcom/google/gson/JsonObject;)V

    .line 17629247
    .line 17629248
    .line 17629249
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17629250
    .line 17629251
    .line 17629252
    return-void
.end method
