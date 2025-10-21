.class public Lcom/kwai/framework/preference/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/preference/e$b;


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SharedPreferencesObtain"
        }
    .end annotation

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/framework/preference/f;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const/4 p1, 0x0

    .line 33947663
    invoke-static {p2, p1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    check-cast p1, Landroid/content/SharedPreferences;

    .line 33947668
    .line 33947669
    iput-object p1, p0, Lcom/kwai/framework/preference/f;->a:Landroid/content/SharedPreferences;

    .line 33947670
    .line 33947671
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 51314688
    const-class v4, Lcom/kwai/framework/preference/f;

    .line 51314689
    .line 51314690
    const-string v5, "9"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Ljava/lang/Boolean;

    .line 51314705
    .line 51314706
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314707
    .line 51314708
    .line 51314709
    move-result p1

    .line 51314710
    return p1

    .line 51314711
    :cond_0
    if-nez p3, :cond_1

    .line 51314712
    .line 51314713
    const/4 p3, 0x0

    .line 51314714
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51314715
    .line 51314716
    .line 51314717
    goto :goto_0

    .line 51314718
    :cond_1
    instance-of v0, p3, Ljava/lang/Integer;

    .line 51314719
    .line 51314720
    if-eqz v0, :cond_2

    .line 51314721
    .line 51314722
    check-cast p3, Ljava/lang/Integer;

    .line 51314723
    .line 51314724
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51314725
    .line 51314726
    .line 51314727
    move-result p3

    .line 51314728
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51314729
    .line 51314730
    .line 51314731
    goto :goto_0

    .line 51314732
    :cond_2
    instance-of v0, p3, Ljava/lang/Float;

    .line 51314733
    .line 51314734
    if-eqz v0, :cond_3

    .line 51314735
    .line 51314736
    check-cast p3, Ljava/lang/Float;

    .line 51314737
    .line 51314738
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 51314739
    .line 51314740
    .line 51314741
    move-result p3

    .line 51314742
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 51314743
    .line 51314744
    .line 51314745
    goto :goto_0

    .line 51314746
    :cond_3
    instance-of v0, p3, Ljava/lang/Long;

    .line 51314747
    .line 51314748
    if-eqz v0, :cond_4

    .line 51314749
    .line 51314750
    check-cast p3, Ljava/lang/Long;

    .line 51314751
    .line 51314752
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51314753
    .line 51314754
    .line 51314755
    move-result-wide v0

    .line 51314756
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 51314757
    .line 51314758
    .line 51314759
    goto :goto_0

    .line 51314760
    :cond_4
    instance-of v0, p3, Ljava/lang/Boolean;

    .line 51314761
    .line 51314762
    if-eqz v0, :cond_5

    .line 51314763
    .line 51314764
    check-cast p3, Ljava/lang/Boolean;

    .line 51314765
    .line 51314766
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314767
    .line 51314768
    .line 51314769
    move-result p3

    .line 51314770
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 51314771
    .line 51314772
    .line 51314773
    goto :goto_0

    .line 51314774
    :cond_5
    instance-of v0, p3, Ljava/lang/String;

    .line 51314775
    .line 51314776
    if-eqz v0, :cond_6

    .line 51314777
    .line 51314778
    check-cast p3, Ljava/lang/String;

    .line 51314779
    .line 51314780
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51314781
    .line 51314782
    .line 51314783
    :goto_0
    const/4 p1, 0x1

    .line 51314784
    return p1

    .line 51314785
    :cond_6
    const/4 p1, 0x0

    .line 51314786
    return p1
.end method

.method public beginTransaction()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/preference/f;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/framework/preference/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/kwai/framework/preference/f;->a:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iput-object v0, p0, Lcom/kwai/framework/preference/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 65558
    .line 65559
    :cond_1
    return-void
.end method

.method public clear()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/preference/f;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/framework/preference/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    goto :goto_0

    .line 65553
    :cond_1
    const/4 v1, 0x0

    .line 65554
    :goto_0
    if-eqz v1, :cond_2

    .line 65555
    .line 65556
    goto :goto_1

    .line 65557
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/preference/f;->a:Landroid/content/SharedPreferences;

    .line 65558
    .line 65559
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    :goto_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 65564
    .line 65565
    .line 65566
    if-nez v1, :cond_3

    .line 65567
    .line 65568
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65569
    .line 65570
    .line 65571
    :cond_3
    return-void
.end method

.method public endTransaction()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/preference/f;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/framework/preference/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/preference/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/preference/f;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/preference/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 33947668
    .line 33947669
    if-eqz v0, :cond_1

    .line 33947670
    .line 33947671
    const/4 v1, 0x1

    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    const/4 v1, 0x0

    .line 33947674
    :goto_0
    if-eqz v1, :cond_2

    .line 33947675
    .line 33947676
    goto :goto_1

    .line 33947677
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/preference/f;->a:Landroid/content/SharedPreferences;

    .line 33947678
    .line 33947679
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    :goto_1
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/framework/preference/f;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p1

    .line 33947687
    if-nez v1, :cond_3

    .line 33947688
    .line 33947689
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947690
    .line 33947691
    .line 33947692
    :cond_3
    return p1
.end method

.method public i()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/preference/f;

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
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/preference/f;->a:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public putAll(Ljava/util/Map;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/framework/preference/f;

    .line 18284545
    .line 18284546
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/preference/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 18284564
    .line 18284565
    const/4 v1, 0x0

    .line 18284566
    if-eqz v0, :cond_1

    .line 18284567
    .line 18284568
    const/4 v2, 0x1

    .line 18284569
    goto :goto_0

    .line 18284570
    :cond_1
    const/4 v2, 0x0

    .line 18284571
    :goto_0
    if-eqz v2, :cond_2

    .line 18284572
    .line 18284573
    goto :goto_1

    .line 18284574
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/preference/f;->a:Landroid/content/SharedPreferences;

    .line 18284575
    .line 18284576
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v0

    .line 18284580
    :goto_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object p1

    .line 18284584
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object p1

    .line 18284588
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284589
    .line 18284590
    .line 18284591
    move-result v3

    .line 18284592
    if-eqz v3, :cond_4

    .line 18284593
    .line 18284594
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v3

    .line 18284598
    check-cast v3, Ljava/util/Map$Entry;

    .line 18284599
    .line 18284600
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v4

    .line 18284604
    check-cast v4, Ljava/lang/String;

    .line 18284605
    .line 18284606
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v3

    .line 18284610
    invoke-virtual {p0, v0, v4, v3}, Lcom/kwai/framework/preference/f;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 18284611
    .line 18284612
    .line 18284613
    move-result v3

    .line 18284614
    if-eqz v3, :cond_3

    .line 18284615
    .line 18284616
    add-int/lit8 v1, v1, 0x1

    .line 18284617
    .line 18284618
    goto :goto_2

    .line 18284619
    :cond_4
    if-nez v2, :cond_5

    .line 18284620
    .line 18284621
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18284622
    .line 18284623
    .line 18284624
    :cond_5
    return v1
.end method

.method public remove(Ljava/lang/String;)Z
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/framework/preference/f;

    .line 18677761
    .line 18677762
    const-string v1, "5"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/preference/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 18677780
    .line 18677781
    if-eqz v0, :cond_1

    .line 18677782
    .line 18677783
    const/4 v1, 0x1

    .line 18677784
    goto :goto_0

    .line 18677785
    :cond_1
    const/4 v1, 0x0

    .line 18677786
    :goto_0
    if-eqz v1, :cond_2

    .line 18677787
    .line 18677788
    goto :goto_1

    .line 18677789
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/preference/f;->a:Landroid/content/SharedPreferences;

    .line 18677790
    .line 18677791
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18677792
    .line 18677793
    .line 18677794
    move-result-object v0

    .line 18677795
    :goto_1
    iget-object v2, p0, Lcom/kwai/framework/preference/f;->a:Landroid/content/SharedPreferences;

    .line 18677796
    .line 18677797
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 18677798
    .line 18677799
    .line 18677800
    move-result v2

    .line 18677801
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18677802
    .line 18677803
    .line 18677804
    if-nez v1, :cond_3

    .line 18677805
    .line 18677806
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18677807
    .line 18677808
    .line 18677809
    :cond_3
    return v2
.end method
