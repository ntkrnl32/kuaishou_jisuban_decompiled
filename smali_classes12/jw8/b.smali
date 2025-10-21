.class public final Ljw8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhw8/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhw8/a<",
        "Ljw8/c;",
        "Ljw8/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lpw8/a;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljw8/c;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljw8/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljw8/b$a;


# direct methods
.method public constructor <init>(Lpw8/a;)V
    .locals 1

    .line 17170432
    const-string v0, "session"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Ljw8/b;->a:Lpw8/a;

    .line 17170441
    .line 17170442
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p1

    .line 17170446
    const-string v0, "newConcurrentMap()"

    .line 17170447
    .line 17170448
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object p1, p0, Ljw8/b;->b:Ljava/util/Map;

    .line 17170452
    .line 17170453
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    const-string v0, "newHashMap()"

    .line 17170458
    .line 17170459
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iput-object p1, p0, Ljw8/b;->c:Ljava/util/Map;

    .line 17170463
    .line 17170464
    new-instance p1, Ljw8/b$a;

    .line 17170465
    .line 17170466
    invoke-direct {p1, p0}, Ljw8/b$a;-><init>(Ljw8/b;)V

    .line 17170467
    .line 17170468
    .line 17170469
    iput-object p1, p0, Ljw8/b;->d:Ljw8/b$a;

    .line 17170470
    .line 17170471
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Ljw8/a;

    .line 17104897
    .line 17104898
    const-class v0, Ljw8/b;

    .line 17104899
    .line 17104900
    const-string v1, "3"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    const-string v0, "triggerData"

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 7

    .line 17694720
    const-class v0, Ljw8/b;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v1

    .line 17694728
    if-eqz v1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v1, "itemId"

    .line 17694732
    .line 17694733
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    iget-object v1, p0, Ljw8/b;->c:Ljava/util/Map;

    .line 17694737
    .line 17694738
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v1

    .line 17694742
    check-cast v1, Ljava/util/List;

    .line 17694743
    .line 17694744
    if-eqz v1, :cond_7

    .line 17694745
    .line 17694746
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v1

    .line 17694750
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v2

    .line 17694754
    if-eqz v2, :cond_7

    .line 17694755
    .line 17694756
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v2

    .line 17694760
    check-cast v2, Ljw8/c;

    .line 17694761
    .line 17694762
    const-string v3, "7"

    .line 17694763
    .line 17694764
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v3

    .line 17694768
    if-eqz v3, :cond_2

    .line 17694769
    .line 17694770
    goto :goto_0

    .line 17694771
    :cond_2
    invoke-virtual {v2}, Ljw8/c;->b()Ljava/lang/String;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v3

    .line 17694775
    if-nez v3, :cond_3

    .line 17694776
    .line 17694777
    goto :goto_0

    .line 17694778
    :cond_3
    invoke-virtual {v2}, Ljw8/c;->a()Ljava/lang/String;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v4

    .line 17694782
    invoke-virtual {p0, v4}, Ljw8/b;->f(Ljava/lang/String;)I

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v4

    .line 17694786
    iget-object v5, p0, Ljw8/b;->b:Ljava/util/Map;

    .line 17694787
    .line 17694788
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v5

    .line 17694792
    check-cast v5, Ljava/util/Map;

    .line 17694793
    .line 17694794
    if-eqz v5, :cond_4

    .line 17694795
    .line 17694796
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v6

    .line 17694800
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v5

    .line 17694804
    check-cast v5, Ljava/util/List;

    .line 17694805
    .line 17694806
    goto :goto_1

    .line 17694807
    :cond_4
    const/4 v5, 0x0

    .line 17694808
    :goto_1
    if-eqz v5, :cond_1

    .line 17694809
    .line 17694810
    invoke-interface {v5, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17694811
    .line 17694812
    .line 17694813
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 17694814
    .line 17694815
    .line 17694816
    move-result v2

    .line 17694817
    if-eqz v2, :cond_1

    .line 17694818
    .line 17694819
    iget-object v2, p0, Ljw8/b;->b:Ljava/util/Map;

    .line 17694820
    .line 17694821
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object v2

    .line 17694825
    check-cast v2, Ljava/util/Map;

    .line 17694826
    .line 17694827
    if-eqz v2, :cond_5

    .line 17694828
    .line 17694829
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-object v4

    .line 17694833
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694834
    .line 17694835
    .line 17694836
    move-result-object v2

    .line 17694837
    check-cast v2, Ljava/util/List;

    .line 17694838
    .line 17694839
    :cond_5
    iget-object v2, p0, Ljw8/b;->b:Ljava/util/Map;

    .line 17694840
    .line 17694841
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694842
    .line 17694843
    .line 17694844
    move-result-object v2

    .line 17694845
    check-cast v2, Ljava/util/Map;

    .line 17694846
    .line 17694847
    const/4 v4, 0x1

    .line 17694848
    if-eqz v2, :cond_6

    .line 17694849
    .line 17694850
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 17694851
    .line 17694852
    .line 17694853
    move-result v2

    .line 17694854
    if-ne v2, v4, :cond_6

    .line 17694855
    .line 17694856
    goto :goto_2

    .line 17694857
    :cond_6
    const/4 v4, 0x0

    .line 17694858
    :goto_2
    if-eqz v4, :cond_1

    .line 17694859
    .line 17694860
    iget-object v2, p0, Ljw8/b;->b:Ljava/util/Map;

    .line 17694861
    .line 17694862
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694863
    .line 17694864
    .line 17694865
    goto :goto_0

    .line 17694866
    :cond_7
    iget-object v0, p0, Ljw8/b;->c:Ljava/util/Map;

    .line 17694867
    .line 17694868
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694869
    .line 17694870
    .line 17694871
    return-void
.end method

.method public c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Z
    .locals 5

    .line 34668544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34668545
    .line 34668546
    const-class v1, Ljw8/b;

    .line 34668547
    .line 34668548
    const-string v2, "6"

    .line 34668549
    .line 34668550
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668551
    .line 34668552
    .line 34668553
    move-result-object v1

    .line 34668554
    if-eq v1, v0, :cond_0

    .line 34668555
    .line 34668556
    check-cast v1, Ljava/lang/Boolean;

    .line 34668557
    .line 34668558
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34668559
    .line 34668560
    .line 34668561
    move-result p1

    .line 34668562
    return p1

    .line 34668563
    :cond_0
    const-string v1, "itemId"

    .line 34668564
    .line 34668565
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668566
    .line 34668567
    .line 34668568
    const-string v1, "jsonObject"

    .line 34668569
    .line 34668570
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668571
    .line 34668572
    .line 34668573
    sget-object v2, Ljw8/c;->b:Ljw8/c$a;

    .line 34668574
    .line 34668575
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668576
    .line 34668577
    .line 34668578
    const-class v3, Ljw8/c$a;

    .line 34668579
    .line 34668580
    const-string v4, "1"

    .line 34668581
    .line 34668582
    invoke-static {p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668583
    .line 34668584
    .line 34668585
    move-result-object v2

    .line 34668586
    if-eq v2, v0, :cond_1

    .line 34668587
    .line 34668588
    check-cast v2, Ljw8/c;

    .line 34668589
    .line 34668590
    goto :goto_0

    .line 34668591
    :cond_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668592
    .line 34668593
    .line 34668594
    const-string v0, "KSUPage"

    .line 34668595
    .line 34668596
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34668597
    .line 34668598
    .line 34668599
    move-result-object p2

    .line 34668600
    const/4 v2, 0x0

    .line 34668601
    if-nez p2, :cond_2

    .line 34668602
    .line 34668603
    goto :goto_0

    .line 34668604
    :cond_2
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34668605
    .line 34668606
    const-class v1, Ljw8/c;

    .line 34668607
    .line 34668608
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34668609
    .line 34668610
    .line 34668611
    move-result-object p2

    .line 34668612
    check-cast p2, Ljw8/c;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34668613
    .line 34668614
    move-object v2, p2

    .line 34668615
    :catch_0
    :goto_0
    if-eqz v2, :cond_3

    .line 34668616
    .line 34668617
    invoke-virtual {p0, p1, v2}, Ljw8/b;->g(Ljava/lang/String;Ljw8/c;)V

    .line 34668618
    .line 34668619
    .line 34668620
    const/4 p1, 0x1

    .line 34668621
    return p1

    .line 34668622
    :cond_3
    const/4 p1, 0x0

    .line 34668623
    return p1
.end method

.method public d()V
    .locals 2

    .line 131072
    const-class v0, Ljw8/b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 131084
    .line 131085
    .line 131086
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 131091
    .line 131092
    iget-object v1, p0, Ljw8/b;->d:Ljw8/b$a;

    .line 131093
    .line 131094
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 131095
    .line 131096
    .line 131097
    return-void
.end method

.method public bridge synthetic e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 33816576
    check-cast p2, Ljw8/c;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Ljw8/b;->g(Ljava/lang/String;Ljw8/c;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method

.method public final f(Ljava/lang/String;)I
    .locals 2

    .line 17694720
    const-class v0, Ljw8/b;

    .line 17694721
    .line 17694722
    const-string v1, "8"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Number;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    if-eqz p1, :cond_5

    .line 17694740
    .line 17694741
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17694742
    .line 17694743
    .line 17694744
    move-result v0

    .line 17694745
    sparse-switch v0, :sswitch_data_0

    .line 17694746
    .line 17694747
    .line 17694748
    goto :goto_0

    .line 17694749
    :sswitch_0
    const-string v0, "pause"

    .line 17694750
    .line 17694751
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694752
    .line 17694753
    .line 17694754
    move-result p1

    .line 17694755
    if-nez p1, :cond_1

    .line 17694756
    .line 17694757
    goto :goto_0

    .line 17694758
    :cond_1
    const/4 p1, 0x4

    .line 17694759
    goto :goto_1

    .line 17694760
    :sswitch_1
    const-string v0, "leave"

    .line 17694761
    .line 17694762
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694763
    .line 17694764
    .line 17694765
    move-result p1

    .line 17694766
    if-nez p1, :cond_2

    .line 17694767
    .line 17694768
    goto :goto_0

    .line 17694769
    :cond_2
    const/4 p1, 0x2

    .line 17694770
    goto :goto_1

    .line 17694771
    :sswitch_2
    const-string v0, "enter"

    .line 17694772
    .line 17694773
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694774
    .line 17694775
    .line 17694776
    move-result p1

    .line 17694777
    if-nez p1, :cond_3

    .line 17694778
    .line 17694779
    goto :goto_0

    .line 17694780
    :cond_3
    const/4 p1, 0x1

    .line 17694781
    goto :goto_1

    .line 17694782
    :sswitch_3
    const-string v0, "resume"

    .line 17694783
    .line 17694784
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694785
    .line 17694786
    .line 17694787
    move-result p1

    .line 17694788
    if-nez p1, :cond_4

    .line 17694789
    .line 17694790
    goto :goto_0

    .line 17694791
    :cond_4
    const/4 p1, 0x3

    .line 17694792
    goto :goto_1

    .line 17694793
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 17694794
    :goto_1
    return p1

    .line 17694795
    nop

    .line 17694796
    :sswitch_data_0
    .sparse-switch
        -0x37b237d3 -> :sswitch_3
        0x5c306d8 -> :sswitch_2
        0x6214eb7 -> :sswitch_1
        0x65825f6 -> :sswitch_0
    .end sparse-switch
.end method

.method public g(Ljava/lang/String;Ljw8/c;)V
    .locals 5

    .line 36175872
    const-class v0, Ljw8/b;

    .line 36175873
    .line 36175874
    const-string v1, "4"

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
    const-string v0, "itemId"

    .line 36175884
    .line 36175885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    const-string v0, "config"

    .line 36175889
    .line 36175890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175891
    .line 36175892
    .line 36175893
    invoke-virtual {p2}, Ljw8/c;->b()Ljava/lang/String;

    .line 36175894
    .line 36175895
    .line 36175896
    move-result-object v0

    .line 36175897
    if-nez v0, :cond_1

    .line 36175898
    .line 36175899
    return-void

    .line 36175900
    :cond_1
    iput-object p1, p2, Ljw8/c;->a:Ljava/lang/String;

    .line 36175901
    .line 36175902
    invoke-virtual {p2}, Ljw8/c;->a()Ljava/lang/String;

    .line 36175903
    .line 36175904
    .line 36175905
    move-result-object v1

    .line 36175906
    invoke-virtual {p0, v1}, Ljw8/b;->f(Ljava/lang/String;)I

    .line 36175907
    .line 36175908
    .line 36175909
    move-result v1

    .line 36175910
    iget-object v2, p0, Ljw8/b;->b:Ljava/util/Map;

    .line 36175911
    .line 36175912
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175913
    .line 36175914
    .line 36175915
    move-result-object v3

    .line 36175916
    if-nez v3, :cond_2

    .line 36175917
    .line 36175918
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 36175919
    .line 36175920
    .line 36175921
    move-result-object v3

    .line 36175922
    const-string v4, "newConcurrentMap()"

    .line 36175923
    .line 36175924
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175925
    .line 36175926
    .line 36175927
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175928
    .line 36175929
    .line 36175930
    :cond_2
    check-cast v3, Ljava/util/Map;

    .line 36175931
    .line 36175932
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175933
    .line 36175934
    .line 36175935
    move-result-object v0

    .line 36175936
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175937
    .line 36175938
    .line 36175939
    move-result-object v1

    .line 36175940
    if-nez v1, :cond_3

    .line 36175941
    .line 36175942
    invoke-static {}, Lcom/google/common/collect/Lists;->g()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36175943
    .line 36175944
    .line 36175945
    move-result-object v1

    .line 36175946
    const-string v2, "newCopyOnWriteArrayList<\u2026yWheelKsuTriggerConfig>()"

    .line 36175947
    .line 36175948
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175949
    .line 36175950
    .line 36175951
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175952
    .line 36175953
    .line 36175954
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 36175955
    .line 36175956
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175957
    .line 36175958
    .line 36175959
    iget-object v0, p0, Ljw8/b;->c:Ljava/util/Map;

    .line 36175960
    .line 36175961
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175962
    .line 36175963
    .line 36175964
    move-result-object v1

    .line 36175965
    if-nez v1, :cond_4

    .line 36175966
    .line 36175967
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 36175968
    .line 36175969
    .line 36175970
    move-result-object v1

    .line 36175971
    const-string v2, "newArrayList<FlyWheelKsuTriggerConfig>()"

    .line 36175972
    .line 36175973
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175974
    .line 36175975
    .line 36175976
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175977
    .line 36175978
    .line 36175979
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 36175980
    .line 36175981
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175982
    .line 36175983
    .line 36175984
    return-void
.end method

.method public onSessionDestroyed()V
    .locals 2

    .line 131072
    const-class v0, Ljw8/b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 131084
    .line 131085
    .line 131086
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 131091
    .line 131092
    iget-object v1, p0, Ljw8/b;->d:Ljw8/b$a;

    .line 131093
    .line 131094
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/k;->k1(Lkbg/j2;)V

    .line 131095
    .line 131096
    .line 131097
    return-void
.end method
