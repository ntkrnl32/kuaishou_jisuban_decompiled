.class public Lkib/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            "Lkib/m;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Liib/i;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SharedPreferencesObtain"
        }
    .end annotation
.end field

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Landroid/content/Context;

.field public e:Ljava/lang/String;

.field public final f:[Lcom/kwai/sdk/switchconfig/ConfigPriority;


# direct methods
.method public constructor <init>(Landroid/content/Context;Liib/i;)V
    .locals 5

    .line 40763392
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40763393
    .line 40763394
    .line 40763395
    const-class v0, Lkib/n;

    .line 40763396
    .line 40763397
    const-string v1, "1"

    .line 40763398
    .line 40763399
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763400
    .line 40763401
    .line 40763402
    move-result v0

    .line 40763403
    if-eqz v0, :cond_0

    .line 40763404
    .line 40763405
    return-void

    .line 40763406
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40763407
    .line 40763408
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40763409
    .line 40763410
    .line 40763411
    iput-object v0, p0, Lkib/n;->a:Ljava/util/Map;

    .line 40763412
    .line 40763413
    sget-object v0, Lcom/kwai/sdk/switchconfig/internal/c;->a:Lcom/kwai/sdk/switchconfig/internal/c;

    .line 40763414
    .line 40763415
    iput-object v0, p0, Lkib/n;->b:Liib/i;

    .line 40763416
    .line 40763417
    const/4 v0, 0x3

    .line 40763418
    new-array v0, v0, [Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 40763419
    .line 40763420
    sget-object v1, Lcom/kwai/sdk/switchconfig/ConfigPriority;->HIGH:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 40763421
    .line 40763422
    const/4 v2, 0x0

    .line 40763423
    aput-object v1, v0, v2

    .line 40763424
    .line 40763425
    sget-object v1, Lcom/kwai/sdk/switchconfig/ConfigPriority;->MIDDLE:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 40763426
    .line 40763427
    const/4 v3, 0x1

    .line 40763428
    aput-object v1, v0, v3

    .line 40763429
    .line 40763430
    const/4 v1, 0x2

    .line 40763431
    sget-object v4, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 40763432
    .line 40763433
    aput-object v4, v0, v1

    .line 40763434
    .line 40763435
    iput-object v0, p0, Lkib/n;->f:[Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 40763436
    .line 40763437
    iput-object p1, p0, Lkib/n;->d:Landroid/content/Context;

    .line 40763438
    .line 40763439
    if-eqz p2, :cond_1

    .line 40763440
    .line 40763441
    iput-object p2, p0, Lkib/n;->b:Liib/i;

    .line 40763442
    .line 40763443
    :cond_1
    iget-object p2, p0, Lkib/n;->b:Liib/i;

    .line 40763444
    .line 40763445
    new-array v0, v3, [Ljava/lang/Object;

    .line 40763446
    .line 40763447
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40763448
    .line 40763449
    .line 40763450
    move-result-object v1

    .line 40763451
    aput-object v1, v0, v2

    .line 40763452
    .line 40763453
    const-string v1, "%s_switches"

    .line 40763454
    .line 40763455
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40763456
    .line 40763457
    .line 40763458
    move-result-object v0

    .line 40763459
    invoke-interface {p2, p1, v0, v2}, Liib/i;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 40763460
    .line 40763461
    .line 40763462
    move-result-object p1

    .line 40763463
    iput-object p1, p0, Lkib/n;->c:Landroid/content/SharedPreferences;

    .line 40763464
    .line 40763465
    return-void
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;[Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 8

    .line 34799616
    const-class v0, Lkib/n;

    .line 34799617
    .line 34799618
    const-string v1, "3"

    .line 34799619
    .line 34799620
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799621
    .line 34799622
    .line 34799623
    move-result v1

    .line 34799624
    if-eqz v1, :cond_0

    .line 34799625
    .line 34799626
    return-void

    .line 34799627
    :cond_0
    iget-object v1, p0, Lkib/n;->a:Ljava/util/Map;

    .line 34799628
    .line 34799629
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34799630
    .line 34799631
    .line 34799632
    move-result v1

    .line 34799633
    if-eqz v1, :cond_2

    .line 34799634
    .line 34799635
    invoke-static {}, Liib/k;->a()Z

    .line 34799636
    .line 34799637
    .line 34799638
    move-result p2

    .line 34799639
    if-nez p2, :cond_1

    .line 34799640
    .line 34799641
    return-void

    .line 34799642
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34799643
    .line 34799644
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34799645
    .line 34799646
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799647
    .line 34799648
    .line 34799649
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799650
    .line 34799651
    .line 34799652
    const-string p1, " sourceType already added!!"

    .line 34799653
    .line 34799654
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799655
    .line 34799656
    .line 34799657
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799658
    .line 34799659
    .line 34799660
    move-result-object p1

    .line 34799661
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34799662
    .line 34799663
    .line 34799664
    throw p2

    .line 34799665
    :cond_2
    const-string v1, "SOURCE_DEFAULT"

    .line 34799666
    .line 34799667
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34799668
    .line 34799669
    .line 34799670
    move-result v2

    .line 34799671
    const/4 v3, 0x1

    .line 34799672
    const/16 v4, 0x8

    .line 34799673
    .line 34799674
    const/4 v5, 0x0

    .line 34799675
    if-eqz v2, :cond_9

    .line 34799676
    .line 34799677
    const-string p1, "2"

    .line 34799678
    .line 34799679
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799680
    .line 34799681
    .line 34799682
    move-result p1

    .line 34799683
    if-eqz p1, :cond_3

    .line 34799684
    .line 34799685
    goto/16 :goto_4

    .line 34799686
    .line 34799687
    :cond_3
    if-eqz p2, :cond_5

    .line 34799688
    .line 34799689
    array-length p1, p2

    .line 34799690
    if-nez p1, :cond_4

    .line 34799691
    .line 34799692
    goto :goto_0

    .line 34799693
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 34799694
    .line 34799695
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34799696
    .line 34799697
    .line 34799698
    move-result-object p2

    .line 34799699
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34799700
    .line 34799701
    .line 34799702
    goto :goto_1

    .line 34799703
    :cond_5
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 34799704
    .line 34799705
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34799706
    .line 34799707
    .line 34799708
    sget-object p2, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 34799709
    .line 34799710
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34799711
    .line 34799712
    .line 34799713
    :goto_1
    sget-object p2, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 34799714
    .line 34799715
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34799716
    .line 34799717
    .line 34799718
    move-result v0

    .line 34799719
    if-nez v0, :cond_6

    .line 34799720
    .line 34799721
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34799722
    .line 34799723
    .line 34799724
    :cond_6
    new-instance p2, Ljava/util/HashMap;

    .line 34799725
    .line 34799726
    invoke-direct {p2, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 34799727
    .line 34799728
    .line 34799729
    iget-object v0, p0, Lkib/n;->a:Ljava/util/Map;

    .line 34799730
    .line 34799731
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799732
    .line 34799733
    .line 34799734
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34799735
    .line 34799736
    .line 34799737
    move-result-object p1

    .line 34799738
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34799739
    .line 34799740
    .line 34799741
    move-result v0

    .line 34799742
    if-eqz v0, :cond_8

    .line 34799743
    .line 34799744
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799745
    .line 34799746
    .line 34799747
    move-result-object v0

    .line 34799748
    check-cast v0, Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 34799749
    .line 34799750
    sget-object v1, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 34799751
    .line 34799752
    if-ne v0, v1, :cond_7

    .line 34799753
    .line 34799754
    iget-object v1, p0, Lkib/n;->c:Landroid/content/SharedPreferences;

    .line 34799755
    .line 34799756
    goto :goto_3

    .line 34799757
    :cond_7
    iget-object v1, p0, Lkib/n;->b:Liib/i;

    .line 34799758
    .line 34799759
    iget-object v2, p0, Lkib/n;->d:Landroid/content/Context;

    .line 34799760
    .line 34799761
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34799762
    .line 34799763
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799764
    .line 34799765
    .line 34799766
    new-array v6, v3, [Ljava/lang/Object;

    .line 34799767
    .line 34799768
    iget-object v7, p0, Lkib/n;->d:Landroid/content/Context;

    .line 34799769
    .line 34799770
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34799771
    .line 34799772
    .line 34799773
    move-result-object v7

    .line 34799774
    aput-object v7, v6, v5

    .line 34799775
    .line 34799776
    const-string v7, "%s_switches"

    .line 34799777
    .line 34799778
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34799779
    .line 34799780
    .line 34799781
    move-result-object v6

    .line 34799782
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799783
    .line 34799784
    .line 34799785
    const-string v6, "_"

    .line 34799786
    .line 34799787
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799788
    .line 34799789
    .line 34799790
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/ConfigPriority;->getValue()I

    .line 34799791
    .line 34799792
    .line 34799793
    move-result v6

    .line 34799794
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799795
    .line 34799796
    .line 34799797
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799798
    .line 34799799
    .line 34799800
    move-result-object v4

    .line 34799801
    invoke-interface {v1, v2, v4, v5}, Liib/i;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34799802
    .line 34799803
    .line 34799804
    move-result-object v1

    .line 34799805
    :goto_3
    new-instance v2, Lkib/m;

    .line 34799806
    .line 34799807
    iget-object v4, p0, Lkib/n;->e:Ljava/lang/String;

    .line 34799808
    .line 34799809
    invoke-direct {v2, v1, v0, v4}, Lkib/m;-><init>(Landroid/content/SharedPreferences;Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljava/lang/String;)V

    .line 34799810
    .line 34799811
    .line 34799812
    invoke-virtual {p2, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799813
    .line 34799814
    .line 34799815
    goto :goto_2

    .line 34799816
    :cond_8
    :goto_4
    return-void

    .line 34799817
    :cond_9
    iget-object v0, p0, Lkib/n;->a:Ljava/util/Map;

    .line 34799818
    .line 34799819
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799820
    .line 34799821
    .line 34799822
    move-result-object v0

    .line 34799823
    check-cast v0, Ljava/util/Map;

    .line 34799824
    .line 34799825
    if-nez v0, :cond_a

    .line 34799826
    .line 34799827
    new-instance v0, Ljava/util/HashMap;

    .line 34799828
    .line 34799829
    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 34799830
    .line 34799831
    .line 34799832
    iget-object v1, p0, Lkib/n;->a:Ljava/util/Map;

    .line 34799833
    .line 34799834
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799835
    .line 34799836
    .line 34799837
    :cond_a
    if-eqz p2, :cond_c

    .line 34799838
    .line 34799839
    array-length v1, p2

    .line 34799840
    if-nez v1, :cond_b

    .line 34799841
    .line 34799842
    goto :goto_5

    .line 34799843
    :cond_b
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34799844
    .line 34799845
    .line 34799846
    move-result-object p2

    .line 34799847
    goto :goto_6

    .line 34799848
    :cond_c
    :goto_5
    new-instance p2, Ljava/util/ArrayList;

    .line 34799849
    .line 34799850
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34799851
    .line 34799852
    .line 34799853
    sget-object v1, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 34799854
    .line 34799855
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34799856
    .line 34799857
    .line 34799858
    :goto_6
    const/4 v1, 0x2

    .line 34799859
    new-array v1, v1, [Ljava/lang/Object;

    .line 34799860
    .line 34799861
    iget-object v2, p0, Lkib/n;->d:Landroid/content/Context;

    .line 34799862
    .line 34799863
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34799864
    .line 34799865
    .line 34799866
    move-result-object v2

    .line 34799867
    aput-object v2, v1, v5

    .line 34799868
    .line 34799869
    aput-object p1, v1, v3

    .line 34799870
    .line 34799871
    const-string p1, "%s_switches_%s_"

    .line 34799872
    .line 34799873
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34799874
    .line 34799875
    .line 34799876
    move-result-object p1

    .line 34799877
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34799878
    .line 34799879
    .line 34799880
    move-result-object p2

    .line 34799881
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34799882
    .line 34799883
    .line 34799884
    move-result v1

    .line 34799885
    if-eqz v1, :cond_d

    .line 34799886
    .line 34799887
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799888
    .line 34799889
    .line 34799890
    move-result-object v1

    .line 34799891
    check-cast v1, Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 34799892
    .line 34799893
    iget-object v2, p0, Lkib/n;->b:Liib/i;

    .line 34799894
    .line 34799895
    iget-object v3, p0, Lkib/n;->d:Landroid/content/Context;

    .line 34799896
    .line 34799897
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34799898
    .line 34799899
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799900
    .line 34799901
    .line 34799902
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799903
    .line 34799904
    .line 34799905
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/ConfigPriority;->getValue()I

    .line 34799906
    .line 34799907
    .line 34799908
    move-result v6

    .line 34799909
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799910
    .line 34799911
    .line 34799912
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799913
    .line 34799914
    .line 34799915
    move-result-object v4

    .line 34799916
    invoke-interface {v2, v3, v4, v5}, Liib/i;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34799917
    .line 34799918
    .line 34799919
    move-result-object v2

    .line 34799920
    new-instance v3, Lkib/m;

    .line 34799921
    .line 34799922
    iget-object v4, p0, Lkib/n;->e:Ljava/lang/String;

    .line 34799923
    .line 34799924
    invoke-direct {v3, v2, v1, v4}, Lkib/m;-><init>(Landroid/content/SharedPreferences;Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljava/lang/String;)V

    .line 34799925
    .line 34799926
    .line 34799927
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799928
    .line 34799929
    .line 34799930
    goto :goto_7

    .line 34799931
    :cond_d
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)Lkib/m;
    .locals 3

    .line 40763392
    const-class v0, Lkib/n;

    .line 40763393
    .line 40763394
    const-string v1, "12"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Lkib/m;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    iget-object v0, p0, Lkib/n;->a:Ljava/util/Map;

    .line 40763408
    .line 40763409
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763410
    .line 40763411
    .line 40763412
    move-result-object v0

    .line 40763413
    check-cast v0, Ljava/util/Map;

    .line 40763414
    .line 40763415
    const/4 v1, 0x0

    .line 40763416
    if-eqz v0, :cond_4

    .line 40763417
    .line 40763418
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 40763419
    .line 40763420
    .line 40763421
    move-result v2

    .line 40763422
    if-eqz v2, :cond_1

    .line 40763423
    .line 40763424
    goto :goto_0

    .line 40763425
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763426
    .line 40763427
    .line 40763428
    move-result-object p1

    .line 40763429
    check-cast p1, Lkib/m;

    .line 40763430
    .line 40763431
    if-nez p1, :cond_3

    .line 40763432
    .line 40763433
    invoke-static {}, Liib/k;->a()Z

    .line 40763434
    .line 40763435
    .line 40763436
    move-result p1

    .line 40763437
    if-nez p1, :cond_2

    .line 40763438
    .line 40763439
    return-object v1

    .line 40763440
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40763441
    .line 40763442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763443
    .line 40763444
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763445
    .line 40763446
    .line 40763447
    const-string/jumbo v1, "\u4e0d\u5b58\u5728\u5bf9\u5e94\u7684configPriority\uff1a "

    .line 40763448
    .line 40763449
    .line 40763450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763451
    .line 40763452
    .line 40763453
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763454
    .line 40763455
    .line 40763456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763457
    .line 40763458
    .line 40763459
    move-result-object p2

    .line 40763460
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40763461
    .line 40763462
    .line 40763463
    throw p1

    .line 40763464
    :cond_3
    return-object p1

    .line 40763465
    :cond_4
    :goto_0
    invoke-static {}, Liib/k;->a()Z

    .line 40763466
    .line 40763467
    .line 40763468
    move-result p2

    .line 40763469
    if-nez p2, :cond_5

    .line 40763470
    .line 40763471
    return-object v1

    .line 40763472
    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 40763473
    .line 40763474
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763475
    .line 40763476
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763477
    .line 40763478
    .line 40763479
    const-string/jumbo v1, "\u4e0d\u5b58\u5728\u5bf9\u5e94\u7684sourceType\uff1a "

    .line 40763480
    .line 40763481
    .line 40763482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763483
    .line 40763484
    .line 40763485
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763486
    .line 40763487
    .line 40763488
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763489
    .line 40763490
    .line 40763491
    move-result-object p1

    .line 40763492
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40763493
    .line 40763494
    .line 40763495
    throw p2
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;
    .locals 5

    .line 34078720
    const-class v0, Lkib/n;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    iget-object v0, p0, Lkib/n;->a:Ljava/util/Map;

    .line 34078736
    .line 34078737
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p1

    .line 34078741
    check-cast p1, Ljava/util/Map;

    .line 34078742
    .line 34078743
    const/4 v0, 0x0

    .line 34078744
    if-eqz p1, :cond_3

    .line 34078745
    .line 34078746
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v1

    .line 34078750
    if-eqz v1, :cond_1

    .line 34078751
    .line 34078752
    goto :goto_1

    .line 34078753
    :cond_1
    iget-object v1, p0, Lkib/n;->f:[Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 34078754
    .line 34078755
    array-length v2, v1

    .line 34078756
    const/4 v3, 0x0

    .line 34078757
    :goto_0
    if-ge v3, v2, :cond_3

    .line 34078758
    .line 34078759
    aget-object v4, v1, v3

    .line 34078760
    .line 34078761
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object v4

    .line 34078765
    check-cast v4, Lkib/m;

    .line 34078766
    .line 34078767
    if-eqz v4, :cond_2

    .line 34078768
    .line 34078769
    invoke-virtual {v4, p2}, Lkib/m;->f(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object v4

    .line 34078773
    if-eqz v4, :cond_2

    .line 34078774
    .line 34078775
    return-object v4

    .line 34078776
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 34078777
    .line 34078778
    goto :goto_0

    .line 34078779
    :cond_3
    :goto_1
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lkib/n;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lkib/n;->c:Landroid/content/SharedPreferences;

    .line 327696
    .line 327697
    const-string v1, "key_user_id"

    .line 327698
    .line 327699
    const-string v2, ""

    .line 327700
    .line 327701
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 5

    .line 24182784
    const-class v0, Lkib/n;

    .line 24182785
    .line 24182786
    const-string v1, "6"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lkib/n;->e:Ljava/lang/String;

    .line 24182796
    .line 24182797
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24182798
    .line 24182799
    .line 24182800
    move-result v0

    .line 24182801
    if-eqz v0, :cond_1

    .line 24182802
    .line 24182803
    return-void

    .line 24182804
    :cond_1
    iput-object p1, p0, Lkib/n;->e:Ljava/lang/String;

    .line 24182805
    .line 24182806
    iget-object v0, p0, Lkib/n;->a:Ljava/util/Map;

    .line 24182807
    .line 24182808
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v0

    .line 24182816
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182817
    .line 24182818
    .line 24182819
    move-result v1

    .line 24182820
    if-eqz v1, :cond_5

    .line 24182821
    .line 24182822
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v1

    .line 24182826
    check-cast v1, Ljava/util/Map$Entry;

    .line 24182827
    .line 24182828
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object v2

    .line 24182832
    if-eqz v2, :cond_2

    .line 24182833
    .line 24182834
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object v1

    .line 24182838
    check-cast v1, Ljava/util/Map;

    .line 24182839
    .line 24182840
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object v1

    .line 24182844
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object v1

    .line 24182848
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182849
    .line 24182850
    .line 24182851
    move-result v2

    .line 24182852
    if-eqz v2, :cond_2

    .line 24182853
    .line 24182854
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object v2

    .line 24182858
    check-cast v2, Ljava/util/Map$Entry;

    .line 24182859
    .line 24182860
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object v3

    .line 24182864
    if-eqz v3, :cond_3

    .line 24182865
    .line 24182866
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24182867
    .line 24182868
    .line 24182869
    move-result-object v2

    .line 24182870
    check-cast v2, Lkib/m;

    .line 24182871
    .line 24182872
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182873
    .line 24182874
    .line 24182875
    const-class v3, Lkib/m;

    .line 24182876
    .line 24182877
    const-string v4, "3"

    .line 24182878
    .line 24182879
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182880
    .line 24182881
    .line 24182882
    move-result v3

    .line 24182883
    if-eqz v3, :cond_4

    .line 24182884
    .line 24182885
    goto :goto_0

    .line 24182886
    :cond_4
    iget-object v3, v2, Lkib/m;->b:Ljava/lang/String;

    .line 24182887
    .line 24182888
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24182889
    .line 24182890
    .line 24182891
    move-result v3

    .line 24182892
    if-nez v3, :cond_3

    .line 24182893
    .line 24182894
    iput-object p1, v2, Lkib/m;->b:Ljava/lang/String;

    .line 24182895
    .line 24182896
    invoke-virtual {v2, p1}, Lkib/m;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 24182897
    .line 24182898
    .line 24182899
    move-result-object v3

    .line 24182900
    iput-object v3, v2, Lkib/m;->a:Ljava/lang/String;

    .line 24182901
    .line 24182902
    goto :goto_0

    .line 24182903
    :cond_5
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lkib/n;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    const-string v0, "key_user_id"

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_2

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    if-eqz v1, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    iget-object v1, p0, Lkib/n;->c:Landroid/content/SharedPreferences;

    .line 17235991
    .line 17235992
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236001
    .line 17236002
    .line 17236003
    goto :goto_1

    .line 17236004
    :cond_2
    :goto_0
    iget-object p1, p0, Lkib/n;->c:Landroid/content/SharedPreferences;

    .line 17236005
    .line 17236006
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    const-string v1, ""

    .line 17236011
    .line 17236012
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236017
    .line 17236018
    .line 17236019
    :goto_1
    return-void
.end method
