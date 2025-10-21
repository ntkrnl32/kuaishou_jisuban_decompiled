.class public final Liw8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhw8/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhw8/a<",
        "Liw8/a;",
        "Liw8/b;",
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
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Liw8/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Liw8/c$a;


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
    iput-object p1, p0, Liw8/c;->a:Lpw8/a;

    .line 17170441
    .line 17170442
    new-instance p1, Ljava/util/HashMap;

    .line 17170443
    .line 17170444
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Liw8/c;->b:Ljava/util/Map;

    .line 17170448
    .line 17170449
    new-instance p1, Ljava/util/HashMap;

    .line 17170450
    .line 17170451
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object p1, p0, Liw8/c;->c:Ljava/util/Map;

    .line 17170455
    .line 17170456
    new-instance p1, Liw8/c$a;

    .line 17170457
    .line 17170458
    invoke-direct {p1, p0}, Liw8/c$a;-><init>(Liw8/c;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iput-object p1, p0, Liw8/c;->d:Liw8/c$a;

    .line 17170462
    .line 17170463
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 17104896
    check-cast p1, Liw8/b;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Liw8/c;->f(Liw8/b;)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 5

    .line 17694720
    const-class v0, Liw8/c;

    .line 17694721
    .line 17694722
    const-string v1, "5"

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
    const-string v0, "itemId"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    iget-object v0, p0, Liw8/c;->b:Ljava/util/Map;

    .line 17694737
    .line 17694738
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v0

    .line 17694742
    check-cast v0, Ljava/util/Set;

    .line 17694743
    .line 17694744
    if-eqz v0, :cond_4

    .line 17694745
    .line 17694746
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v0

    .line 17694750
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v1

    .line 17694754
    if-eqz v1, :cond_4

    .line 17694755
    .line 17694756
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v1

    .line 17694760
    check-cast v1, Ljava/lang/String;

    .line 17694761
    .line 17694762
    iget-object v2, p0, Liw8/c;->c:Ljava/util/Map;

    .line 17694763
    .line 17694764
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v2

    .line 17694768
    check-cast v2, Ljava/util/Set;

    .line 17694769
    .line 17694770
    if-eqz v2, :cond_1

    .line 17694771
    .line 17694772
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v3

    .line 17694776
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17694777
    .line 17694778
    .line 17694779
    move-result v4

    .line 17694780
    if-eqz v4, :cond_3

    .line 17694781
    .line 17694782
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v4

    .line 17694786
    check-cast v4, Liw8/a;

    .line 17694787
    .line 17694788
    iget-object v4, v4, Liw8/a;->b:Ljava/lang/String;

    .line 17694789
    .line 17694790
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694791
    .line 17694792
    .line 17694793
    move-result v4

    .line 17694794
    if-eqz v4, :cond_2

    .line 17694795
    .line 17694796
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 17694797
    .line 17694798
    .line 17694799
    goto :goto_1

    .line 17694800
    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 17694801
    .line 17694802
    .line 17694803
    move-result v2

    .line 17694804
    if-eqz v2, :cond_1

    .line 17694805
    .line 17694806
    iget-object v2, p0, Liw8/c;->c:Ljava/util/Map;

    .line 17694807
    .line 17694808
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694809
    .line 17694810
    .line 17694811
    goto :goto_0

    .line 17694812
    :cond_4
    iget-object v0, p0, Liw8/c;->b:Ljava/util/Map;

    .line 17694813
    .line 17694814
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694815
    .line 17694816
    .line 17694817
    return-void
.end method

.method public c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Z
    .locals 2

    .line 33816576
    const-class v0, Liw8/c;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const-string v0, "itemId"

    .line 33816596
    .line 33816597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    const-string v0, "jsonObject"

    .line 33816601
    .line 33816602
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-static {p2}, Liw8/a;->b(Lcom/google/gson/JsonObject;)Liw8/a;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p2

    .line 33816609
    if-eqz p2, :cond_1

    .line 33816610
    .line 33816611
    invoke-virtual {p0, p1, p2}, Liw8/c;->g(Ljava/lang/String;Liw8/a;)V

    .line 33816612
    .line 33816613
    .line 33816614
    const/4 p1, 0x1

    .line 33816615
    return p1

    .line 33816616
    :cond_1
    const/4 p1, 0x0

    .line 33816617
    return p1
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Liw8/c;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-static {}, Lgw8/c;->b()Lgw8/c;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Liw8/c;->d:Liw8/c$a;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lgw8/c;->a(Lgw8/d;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public bridge synthetic e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 33816576
    check-cast p2, Liw8/a;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Liw8/c;->g(Ljava/lang/String;Liw8/a;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method

.method public f(Liw8/b;)V
    .locals 8

    .line 19267584
    const-class v0, Liw8/c;

    .line 19267585
    .line 19267586
    const-string v1, "3"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v0, "triggerData"

    .line 19267596
    .line 19267597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 19267601
    .line 19267602
    .line 19267603
    move-result-object v0

    .line 19267604
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267605
    .line 19267606
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267607
    .line 19267608
    .line 19267609
    const-string v2, "attemptTrigger eventName: "

    .line 19267610
    .line 19267611
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267612
    .line 19267613
    .line 19267614
    invoke-virtual {p1}, Liw8/b;->a()Ljava/lang/String;

    .line 19267615
    .line 19267616
    .line 19267617
    move-result-object v2

    .line 19267618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267619
    .line 19267620
    .line 19267621
    const-string v2, " payloads: "

    .line 19267622
    .line 19267623
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267624
    .line 19267625
    .line 19267626
    invoke-virtual {p1}, Liw8/b;->b()Ljava/lang/String;

    .line 19267627
    .line 19267628
    .line 19267629
    move-result-object v2

    .line 19267630
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267631
    .line 19267632
    .line 19267633
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267634
    .line 19267635
    .line 19267636
    move-result-object v1

    .line 19267637
    const/4 v2, 0x0

    .line 19267638
    new-array v3, v2, [Ljava/lang/Object;

    .line 19267639
    .line 19267640
    const-string v4, "FlyWheel"

    .line 19267641
    .line 19267642
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267643
    .line 19267644
    .line 19267645
    iget-object v0, p0, Liw8/c;->c:Ljava/util/Map;

    .line 19267646
    .line 19267647
    invoke-virtual {p1}, Liw8/b;->a()Ljava/lang/String;

    .line 19267648
    .line 19267649
    .line 19267650
    move-result-object v1

    .line 19267651
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267652
    .line 19267653
    .line 19267654
    move-result-object v0

    .line 19267655
    check-cast v0, Ljava/util/Set;

    .line 19267656
    .line 19267657
    if-nez v0, :cond_1

    .line 19267658
    .line 19267659
    return-void

    .line 19267660
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 19267661
    .line 19267662
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19267663
    .line 19267664
    .line 19267665
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 19267666
    .line 19267667
    invoke-virtual {p1}, Liw8/b;->b()Ljava/lang/String;

    .line 19267668
    .line 19267669
    .line 19267670
    move-result-object v5

    .line 19267671
    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19267672
    .line 19267673
    .line 19267674
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267675
    .line 19267676
    .line 19267677
    move-result-object v0

    .line 19267678
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19267679
    .line 19267680
    .line 19267681
    move-result v5

    .line 19267682
    const/4 v6, 0x1

    .line 19267683
    if-eqz v5, :cond_7

    .line 19267684
    .line 19267685
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267686
    .line 19267687
    .line 19267688
    move-result-object v5

    .line 19267689
    check-cast v5, Liw8/a;

    .line 19267690
    .line 19267691
    iget-object v7, v5, Liw8/a;->mCheckPayLoads:Ljava/lang/String;

    .line 19267692
    .line 19267693
    if-eqz v7, :cond_4

    .line 19267694
    .line 19267695
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 19267696
    .line 19267697
    .line 19267698
    move-result v7

    .line 19267699
    if-nez v7, :cond_3

    .line 19267700
    .line 19267701
    goto :goto_1

    .line 19267702
    :cond_3
    const/4 v6, 0x0

    .line 19267703
    :cond_4
    :goto_1
    if-nez v6, :cond_6

    .line 19267704
    .line 19267705
    iget-object v6, v5, Liw8/a;->mCheckPayLoads:Ljava/lang/String;

    .line 19267706
    .line 19267707
    const-string v7, "{}"

    .line 19267708
    .line 19267709
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267710
    .line 19267711
    .line 19267712
    move-result v6

    .line 19267713
    if-eqz v6, :cond_5

    .line 19267714
    .line 19267715
    goto :goto_2

    .line 19267716
    :cond_5
    new-instance v6, Ldw/b$a;

    .line 19267717
    .line 19267718
    invoke-direct {v6}, Ldw/b$a;-><init>()V

    .line 19267719
    .line 19267720
    .line 19267721
    invoke-virtual {v6, v3}, Ldw/b$a;->b(Ljava/lang/Object;)Ldw/b$a;

    .line 19267722
    .line 19267723
    .line 19267724
    invoke-virtual {v6}, Ldw/b$a;->a()Ldw/b;

    .line 19267725
    .line 19267726
    .line 19267727
    move-result-object v6

    .line 19267728
    invoke-static {v5, v6}, Llw8/i;->a(Ldw8/a;Ldw/b;)Z

    .line 19267729
    .line 19267730
    .line 19267731
    move-result v6

    .line 19267732
    if-eqz v6, :cond_2

    .line 19267733
    .line 19267734
    iget-object v5, v5, Liw8/a;->b:Ljava/lang/String;

    .line 19267735
    .line 19267736
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267737
    .line 19267738
    .line 19267739
    goto :goto_0

    .line 19267740
    :cond_6
    :goto_2
    iget-object v5, v5, Liw8/a;->b:Ljava/lang/String;

    .line 19267741
    .line 19267742
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267743
    .line 19267744
    .line 19267745
    goto :goto_0

    .line 19267746
    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19267747
    .line 19267748
    .line 19267749
    move-result v0

    .line 19267750
    xor-int/2addr v0, v6

    .line 19267751
    if-eqz v0, :cond_8

    .line 19267752
    .line 19267753
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 19267754
    .line 19267755
    .line 19267756
    move-result-object v0

    .line 19267757
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19267758
    .line 19267759
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267760
    .line 19267761
    .line 19267762
    const-string v5, "trigger success, list: "

    .line 19267763
    .line 19267764
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267765
    .line 19267766
    .line 19267767
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267768
    .line 19267769
    .line 19267770
    const-string v5, ", eventName: "

    .line 19267771
    .line 19267772
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267773
    .line 19267774
    .line 19267775
    invoke-virtual {p1}, Liw8/b;->a()Ljava/lang/String;

    .line 19267776
    .line 19267777
    .line 19267778
    move-result-object v5

    .line 19267779
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267780
    .line 19267781
    .line 19267782
    const-string v5, ", payloads: "

    .line 19267783
    .line 19267784
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267785
    .line 19267786
    .line 19267787
    invoke-virtual {p1}, Liw8/b;->b()Ljava/lang/String;

    .line 19267788
    .line 19267789
    .line 19267790
    move-result-object p1

    .line 19267791
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267792
    .line 19267793
    .line 19267794
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267795
    .line 19267796
    .line 19267797
    move-result-object p1

    .line 19267798
    new-array v2, v2, [Ljava/lang/Object;

    .line 19267799
    .line 19267800
    invoke-virtual {v0, v4, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267801
    .line 19267802
    .line 19267803
    new-instance p1, Ljava/util/HashMap;

    .line 19267804
    .line 19267805
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19267806
    .line 19267807
    .line 19267808
    const-string v0, "TriggerSource"

    .line 19267809
    .line 19267810
    const-string v2, "LogicEventTrigger"

    .line 19267811
    .line 19267812
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267813
    .line 19267814
    .line 19267815
    iget-object v0, p0, Liw8/c;->a:Lpw8/a;

    .line 19267816
    .line 19267817
    invoke-virtual {v0}, Lpw8/a;->j()Lhw8/b;

    .line 19267818
    .line 19267819
    .line 19267820
    move-result-object v0

    .line 19267821
    invoke-virtual {v0}, Lhw8/b;->a()Lhw8/b$a;

    .line 19267822
    .line 19267823
    .line 19267824
    move-result-object v0

    .line 19267825
    if-eqz v0, :cond_8

    .line 19267826
    .line 19267827
    invoke-interface {v0, v1, p1}, Lhw8/b$a;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 19267828
    .line 19267829
    .line 19267830
    :cond_8
    return-void

    .line 19267831
    :catch_0
    move-exception p1

    .line 19267832
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 19267833
    .line 19267834
    .line 19267835
    move-result-object v0

    .line 19267836
    const-string v1, "parse payloads error"

    .line 19267837
    .line 19267838
    invoke-virtual {v0, v4, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19267839
    .line 19267840
    .line 19267841
    return-void
.end method

.method public g(Ljava/lang/String;Liw8/a;)V
    .locals 3

    .line 35717120
    const-class v0, Liw8/c;

    .line 35717121
    .line 35717122
    const-string v1, "4"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    const-string v0, "itemId"

    .line 35717132
    .line 35717133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717134
    .line 35717135
    .line 35717136
    const-string v0, "config"

    .line 35717137
    .line 35717138
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717139
    .line 35717140
    .line 35717141
    iget-object v0, p2, Liw8/a;->mEventName:Ljava/lang/String;

    .line 35717142
    .line 35717143
    if-nez v0, :cond_1

    .line 35717144
    .line 35717145
    return-void

    .line 35717146
    :cond_1
    iget-object v0, p0, Liw8/c;->b:Ljava/util/Map;

    .line 35717147
    .line 35717148
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717149
    .line 35717150
    .line 35717151
    move-result-object v0

    .line 35717152
    check-cast v0, Ljava/util/Set;

    .line 35717153
    .line 35717154
    if-nez v0, :cond_2

    .line 35717155
    .line 35717156
    new-instance v0, Ljava/util/HashSet;

    .line 35717157
    .line 35717158
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35717159
    .line 35717160
    .line 35717161
    :cond_2
    iget-object v1, p2, Liw8/a;->mEventName:Ljava/lang/String;

    .line 35717162
    .line 35717163
    const-string v2, "config.mEventName"

    .line 35717164
    .line 35717165
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717166
    .line 35717167
    .line 35717168
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35717169
    .line 35717170
    .line 35717171
    iget-object v1, p0, Liw8/c;->b:Ljava/util/Map;

    .line 35717172
    .line 35717173
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717174
    .line 35717175
    .line 35717176
    iget-object v0, p0, Liw8/c;->c:Ljava/util/Map;

    .line 35717177
    .line 35717178
    iget-object v1, p2, Liw8/a;->mEventName:Ljava/lang/String;

    .line 35717179
    .line 35717180
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717181
    .line 35717182
    .line 35717183
    move-result-object v0

    .line 35717184
    check-cast v0, Ljava/util/Set;

    .line 35717185
    .line 35717186
    if-nez v0, :cond_3

    .line 35717187
    .line 35717188
    new-instance v0, Ljava/util/HashSet;

    .line 35717189
    .line 35717190
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35717191
    .line 35717192
    .line 35717193
    :cond_3
    iput-object p1, p2, Liw8/a;->b:Ljava/lang/String;

    .line 35717194
    .line 35717195
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35717196
    .line 35717197
    .line 35717198
    iget-object p1, p0, Liw8/c;->c:Ljava/util/Map;

    .line 35717199
    .line 35717200
    iget-object p2, p2, Liw8/a;->mEventName:Ljava/lang/String;

    .line 35717201
    .line 35717202
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717203
    .line 35717204
    .line 35717205
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717206
    .line 35717207
    .line 35717208
    return-void
.end method

.method public onSessionDestroyed()V
    .locals 2

    .line 65536
    const-class v0, Liw8/c;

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
    invoke-static {}, Lgw8/c;->b()Lgw8/c;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Liw8/c;->d:Liw8/c$a;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lgw8/c;->f(Lgw8/d;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
