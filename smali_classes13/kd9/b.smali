.class public final Lkd9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkd9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkd9/b;

    invoke-direct {v0}, Lkd9/b;-><init>()V

    sput-object v0, Lkd9/b;->a:Lkd9/b;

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
.method public final a(Ljava/lang/Object;)Lorg/json/JSONArray;
    .locals 2

    .line 17039360
    const-class v0, Lkd9/b;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lorg/json/JSONArray;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 17039376
    .line 17039377
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 17039378
    .line 17039379
    .line 17039380
    if-eqz p1, :cond_1

    .line 17039381
    .line 17039382
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17039383
    .line 17039384
    .line 17039385
    :cond_1
    return-object v0
.end method

.method public final b(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lkd9/b;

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
    check-cast v0, Lorg/json/JSONArray;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 18677776
    .line 18677777
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 18677778
    .line 18677779
    .line 18677780
    if-eqz p1, :cond_1

    .line 18677781
    .line 18677782
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18677783
    .line 18677784
    .line 18677785
    move-result-object p1

    .line 18677786
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18677787
    .line 18677788
    .line 18677789
    move-result v1

    .line 18677790
    if-eqz v1, :cond_1

    .line 18677791
    .line 18677792
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object v1

    .line 18677796
    check-cast v1, Ljava/lang/Number;

    .line 18677797
    .line 18677798
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 18677799
    .line 18677800
    .line 18677801
    move-result v1

    .line 18677802
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object v1

    .line 18677806
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 18677807
    .line 18677808
    .line 18677809
    goto :goto_0

    .line 18677810
    :cond_1
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;I)Lorg/json/JSONArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lms0/d;",
            ">;I)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .line 51183616
    const-class v0, Lkd9/b;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lorg/json/JSONArray;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51183636
    .line 51183637
    .line 51183638
    move-result v0

    .line 51183639
    sub-int v1, p3, v0

    .line 51183640
    .line 51183641
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 51183642
    .line 51183643
    .line 51183644
    move-result v1

    .line 51183645
    new-instance v2, Lorg/json/JSONArray;

    .line 51183646
    .line 51183647
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 51183648
    .line 51183649
    .line 51183650
    const/4 v3, 0x0

    .line 51183651
    :goto_0
    if-ge v3, p3, :cond_3

    .line 51183652
    .line 51183653
    if-le p3, v0, :cond_2

    .line 51183654
    .line 51183655
    if-ge v3, v1, :cond_1

    .line 51183656
    .line 51183657
    const/4 v4, 0x0

    .line 51183658
    invoke-virtual {p0, v4}, Lkd9/b;->a(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object v4

    .line 51183662
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 51183663
    .line 51183664
    .line 51183665
    goto :goto_1

    .line 51183666
    :cond_1
    sub-int v4, v3, v1

    .line 51183667
    .line 51183668
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object v4

    .line 51183672
    check-cast v4, Lms0/d;

    .line 51183673
    .line 51183674
    invoke-virtual {p0, v2, p1, v4}, Lkd9/b;->d(Lorg/json/JSONArray;Ljava/lang/String;Lms0/d;)V

    .line 51183675
    .line 51183676
    .line 51183677
    goto :goto_1

    .line 51183678
    :cond_2
    add-int v4, v3, v1

    .line 51183679
    .line 51183680
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51183681
    .line 51183682
    .line 51183683
    move-result-object v4

    .line 51183684
    check-cast v4, Lms0/d;

    .line 51183685
    .line 51183686
    invoke-virtual {p0, v2, p1, v4}, Lkd9/b;->d(Lorg/json/JSONArray;Ljava/lang/String;Lms0/d;)V

    .line 51183687
    .line 51183688
    .line 51183689
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 51183690
    .line 51183691
    goto :goto_0

    .line 51183692
    :cond_3
    return-object v2
.end method

.method public final d(Lorg/json/JSONArray;Ljava/lang/String;Lms0/d;)V
    .locals 6

    .line 51314688
    const-class v4, Lkd9/b;

    .line 51314689
    .line 51314690
    const-string v5, "4"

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
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51314704
    .line 51314705
    .line 51314706
    move-result v0

    .line 51314707
    sparse-switch v0, :sswitch_data_0

    .line 51314708
    .line 51314709
    .line 51314710
    goto :goto_1

    .line 51314711
    :sswitch_0
    const-string v0, "es_expTag"

    .line 51314712
    .line 51314713
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314714
    .line 51314715
    .line 51314716
    move-result v0

    .line 51314717
    if-nez v0, :cond_2

    .line 51314718
    .line 51314719
    goto :goto_1

    .line 51314720
    :sswitch_1
    const-string v0, "es_id"

    .line 51314721
    .line 51314722
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314723
    .line 51314724
    .line 51314725
    move-result v0

    .line 51314726
    if-eqz v0, :cond_3

    .line 51314727
    .line 51314728
    goto :goto_0

    .line 51314729
    :sswitch_2
    const-string v0, "s_id"

    .line 51314730
    .line 51314731
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314732
    .line 51314733
    .line 51314734
    move-result v0

    .line 51314735
    if-nez v0, :cond_1

    .line 51314736
    .line 51314737
    goto :goto_1

    .line 51314738
    :cond_1
    :goto_0
    invoke-interface {p3}, Lms0/d;->getId()Ljava/lang/String;

    .line 51314739
    .line 51314740
    .line 51314741
    move-result-object p2

    .line 51314742
    invoke-virtual {p0, p2}, Lkd9/b;->a(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 51314743
    .line 51314744
    .line 51314745
    move-result-object p2

    .line 51314746
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 51314747
    .line 51314748
    .line 51314749
    goto :goto_2

    .line 51314750
    :sswitch_3
    const-string v0, "s_expTag"

    .line 51314751
    .line 51314752
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314753
    .line 51314754
    .line 51314755
    move-result v0

    .line 51314756
    if-nez v0, :cond_2

    .line 51314757
    .line 51314758
    goto :goto_1

    .line 51314759
    :sswitch_4
    const-string v0, "p_expTag"

    .line 51314760
    .line 51314761
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314762
    .line 51314763
    .line 51314764
    move-result v0

    .line 51314765
    if-nez v0, :cond_2

    .line 51314766
    .line 51314767
    goto :goto_1

    .line 51314768
    :cond_2
    invoke-interface {p3}, Lms0/d;->getExpTag()Ljava/lang/String;

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-object p2

    .line 51314772
    invoke-virtual {p0, p2}, Lkd9/b;->a(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 51314773
    .line 51314774
    .line 51314775
    move-result-object p2

    .line 51314776
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 51314777
    .line 51314778
    .line 51314779
    goto :goto_2

    .line 51314780
    :cond_3
    :goto_1
    invoke-interface {p3}, Lms0/d;->get()Ljava/util/Map;

    .line 51314781
    .line 51314782
    .line 51314783
    move-result-object p3

    .line 51314784
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314785
    .line 51314786
    .line 51314787
    move-result-object p2

    .line 51314788
    check-cast p2, Ljava/util/List;

    .line 51314789
    .line 51314790
    invoke-virtual {p0, p2}, Lkd9/b;->b(Ljava/util/List;)Lorg/json/JSONArray;

    .line 51314791
    .line 51314792
    .line 51314793
    move-result-object p2

    .line 51314794
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 51314795
    .line 51314796
    .line 51314797
    :goto_2
    return-void

    .line 51314798
    :sswitch_data_0
    .sparse-switch
        -0x38e3b514 -> :sswitch_4
        -0x1402e77 -> :sswitch_3
        0x35b867 -> :sswitch_2
        0x5c4fe4c -> :sswitch_1
        0x7dbf9cee -> :sswitch_0
    .end sparse-switch
.end method
