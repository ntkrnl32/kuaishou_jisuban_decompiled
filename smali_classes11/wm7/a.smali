.class public abstract Lwm7/a;
.super Lwm7/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lwm7/b;",
        ">",
        "Lwm7/d<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lym7/b;Landroid/content/Context;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Lwm7/d;-><init>(Lym7/b;Landroid/content/Context;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method


# virtual methods
.method public j([Landroid/content/ContentValues;Z)I
    .locals 13

    .line 33947648
    const-class v0, Lwm7/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v0, 0x0

    .line 33947668
    if-eqz p1, :cond_5

    .line 33947669
    .line 33947670
    array-length v1, p1

    .line 33947671
    if-lez v1, :cond_5

    .line 33947672
    .line 33947673
    new-instance v1, Ljava/util/ArrayList;

    .line 33947674
    .line 33947675
    array-length v2, p1

    .line 33947676
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {p0}, Lwm7/d;->n()Lym7/b;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v2

    .line 33947683
    invoke-virtual {v2}, Lym7/b;->e()Lan7/c;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v2

    .line 33947687
    invoke-virtual {v2}, Lan7/c;->g()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v2

    .line 33947691
    :try_start_0
    invoke-virtual {p0}, Lwm7/d;->n()Lym7/b;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v3

    .line 33947695
    invoke-virtual {v3}, Lym7/b;->j()V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {p0}, Lwm7/d;->p()Landroid/database/sqlite/SQLiteDatabase;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v3

    .line 33947702
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33947703
    .line 33947704
    .line 33947705
    :try_start_1
    array-length v4, p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947706
    const/4 v5, 0x0

    .line 33947707
    const/4 v6, 0x0

    .line 33947708
    :goto_0
    if-ge v5, v4, :cond_2

    .line 33947709
    .line 33947710
    :try_start_2
    aget-object v7, p1, v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33947711
    .line 33947712
    const/4 v8, 0x0

    .line 33947713
    const-wide/16 v9, 0x0

    .line 33947714
    .line 33947715
    :try_start_3
    invoke-virtual {p0}, Lwm7/a;->t()I

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v11

    .line 33947719
    invoke-virtual {v3, v2, v8, v7, v11}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-wide v11
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33947723
    goto :goto_1

    .line 33947724
    :catch_0
    move-wide v11, v9

    .line 33947725
    :goto_1
    cmp-long v8, v11, v9

    .line 33947726
    .line 33947727
    if-lez v8, :cond_1

    .line 33947728
    .line 33947729
    add-int/lit8 v6, v6, 0x1

    .line 33947730
    .line 33947731
    :try_start_4
    invoke-virtual {p0, v7}, Lwm7/d;->l(Landroid/content/ContentValues;)Lwm7/b;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object v7

    .line 33947735
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947736
    .line 33947737
    .line 33947738
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 33947739
    .line 33947740
    goto :goto_0

    .line 33947741
    :cond_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 33947742
    .line 33947743
    .line 33947744
    :catch_1
    :goto_2
    :try_start_5
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 33947745
    .line 33947746
    .line 33947747
    goto :goto_3

    .line 33947748
    :catchall_0
    move-exception p1

    .line 33947749
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 33947750
    .line 33947751
    .line 33947752
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 33947753
    :catch_2
    const/4 v6, 0x0

    .line 33947754
    goto :goto_2

    .line 33947755
    :goto_3
    invoke-virtual {p0}, Lwm7/d;->n()Lym7/b;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object p1

    .line 33947759
    invoke-virtual {p1}, Lym7/b;->l()V

    .line 33947760
    .line 33947761
    .line 33947762
    invoke-static {}, Lwm7/e;->a()Z

    .line 33947763
    .line 33947764
    .line 33947765
    move-result p1

    .line 33947766
    const/4 v3, 0x1

    .line 33947767
    if-eqz p1, :cond_3

    .line 33947768
    .line 33947769
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947770
    .line 33947771
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947772
    .line 33947773
    .line 33947774
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947775
    .line 33947776
    .line 33947777
    new-array v4, v3, [Ljava/lang/Object;

    .line 33947778
    .line 33947779
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947780
    .line 33947781
    .line 33947782
    move-result-object v5

    .line 33947783
    aput-object v5, v4, v0

    .line 33947784
    .line 33947785
    const-string v0, ", bulkInsert() insert %s data"

    .line 33947786
    .line 33947787
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33947788
    .line 33947789
    .line 33947790
    move-result-object v0

    .line 33947791
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947792
    .line 33947793
    .line 33947794
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947795
    .line 33947796
    .line 33947797
    move-result-object p1

    .line 33947798
    invoke-static {p1}, Lbn7/i;->a(Ljava/lang/String;)V

    .line 33947799
    .line 33947800
    .line 33947801
    :cond_3
    if-eqz p2, :cond_4

    .line 33947802
    .line 33947803
    new-instance p1, Lzm7/a;

    .line 33947804
    .line 33947805
    invoke-virtual {p0}, Lwm7/d;->n()Lym7/b;

    .line 33947806
    .line 33947807
    .line 33947808
    move-result-object p2

    .line 33947809
    invoke-virtual {p2}, Lym7/b;->c()Ljava/lang/String;

    .line 33947810
    .line 33947811
    .line 33947812
    move-result-object p2

    .line 33947813
    invoke-direct {p1, v2, p2}, Lzm7/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947814
    .line 33947815
    .line 33947816
    invoke-virtual {p1, v3, v1}, Lzm7/a;->a(ILjava/lang/Object;)V

    .line 33947817
    .line 33947818
    .line 33947819
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33947820
    .line 33947821
    .line 33947822
    move-result-object p2

    .line 33947823
    invoke-virtual {p2, p1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33947824
    .line 33947825
    .line 33947826
    :cond_4
    move v0, v6

    .line 33947827
    goto :goto_4

    .line 33947828
    :catchall_1
    move-exception p1

    .line 33947829
    invoke-virtual {p0}, Lwm7/d;->n()Lym7/b;

    .line 33947830
    .line 33947831
    .line 33947832
    move-result-object p2

    .line 33947833
    invoke-virtual {p2}, Lym7/b;->l()V

    .line 33947834
    .line 33947835
    .line 33947836
    throw p1

    .line 33947837
    :cond_5
    :goto_4
    return v0
.end method

.method public s(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Z)I
    .locals 8

    .line 69533696
    const-class v0, Lwm7/a;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v4

    .line 69533708
    const-class v6, Lwm7/a;

    .line 69533709
    .line 69533710
    const-string v7, "2"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v2, p2

    .line 69533714
    move-object v3, p3

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object v0

    .line 69533720
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533721
    .line 69533722
    if-eq v0, v1, :cond_0

    .line 69533723
    .line 69533724
    check-cast v0, Ljava/lang/Number;

    .line 69533725
    .line 69533726
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 69533727
    .line 69533728
    .line 69533729
    move-result p1

    .line 69533730
    return p1

    .line 69533731
    :cond_0
    const/4 v0, 0x0

    .line 69533732
    if-eqz p4, :cond_1

    .line 69533733
    .line 69533734
    const/4 v4, 0x0

    .line 69533735
    const/4 v5, 0x0

    .line 69533736
    const/4 v6, 0x0

    .line 69533737
    const/4 v7, 0x0

    .line 69533738
    move-object v1, p0

    .line 69533739
    move-object v2, p2

    .line 69533740
    move-object v3, p3

    .line 69533741
    invoke-virtual/range {v1 .. v7}, Lwm7/d;->f(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 69533742
    .line 69533743
    .line 69533744
    move-result-object v0

    .line 69533745
    if-eqz v0, :cond_1

    .line 69533746
    .line 69533747
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69533748
    .line 69533749
    .line 69533750
    move-result-object v1

    .line 69533751
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69533752
    .line 69533753
    .line 69533754
    move-result v2

    .line 69533755
    if-eqz v2, :cond_1

    .line 69533756
    .line 69533757
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69533758
    .line 69533759
    .line 69533760
    move-result-object v2

    .line 69533761
    check-cast v2, Lwm7/b;

    .line 69533762
    .line 69533763
    invoke-interface {v2, p1}, Lwm7/b;->updateByContentValues(Landroid/content/ContentValues;)V

    .line 69533764
    .line 69533765
    .line 69533766
    goto :goto_0

    .line 69533767
    :cond_1
    iget-object v1, p0, Lwm7/d;->a:Lym7/b;

    .line 69533768
    .line 69533769
    invoke-virtual {v1}, Lym7/b;->e()Lan7/c;

    .line 69533770
    .line 69533771
    .line 69533772
    move-result-object v1

    .line 69533773
    invoke-virtual {v1}, Lan7/c;->g()Ljava/lang/String;

    .line 69533774
    .line 69533775
    .line 69533776
    move-result-object v1

    .line 69533777
    :try_start_0
    iget-object v2, p0, Lwm7/d;->a:Lym7/b;

    .line 69533778
    .line 69533779
    invoke-virtual {v2}, Lym7/b;->j()V

    .line 69533780
    .line 69533781
    .line 69533782
    invoke-virtual {p0}, Lwm7/d;->p()Landroid/database/sqlite/SQLiteDatabase;

    .line 69533783
    .line 69533784
    .line 69533785
    move-result-object v2

    .line 69533786
    invoke-virtual {p0}, Lwm7/a;->t()I

    .line 69533787
    .line 69533788
    .line 69533789
    move-result v7

    .line 69533790
    move-object v3, v1

    .line 69533791
    move-object v4, p1

    .line 69533792
    move-object v5, p2

    .line 69533793
    move-object v6, p3

    .line 69533794
    invoke-virtual/range {v2 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->updateWithOnConflict(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)I

    .line 69533795
    .line 69533796
    .line 69533797
    move-result p1

    .line 69533798
    invoke-static {}, Lwm7/e;->a()Z

    .line 69533799
    .line 69533800
    .line 69533801
    move-result p2

    .line 69533802
    if-eqz p2, :cond_2

    .line 69533803
    .line 69533804
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69533805
    .line 69533806
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533807
    .line 69533808
    .line 69533809
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533810
    .line 69533811
    .line 69533812
    const-string p3, ", update %s data"

    .line 69533813
    .line 69533814
    const/4 v2, 0x1

    .line 69533815
    new-array v2, v2, [Ljava/lang/Object;

    .line 69533816
    .line 69533817
    const/4 v3, 0x0

    .line 69533818
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533819
    .line 69533820
    .line 69533821
    move-result-object v4

    .line 69533822
    aput-object v4, v2, v3

    .line 69533823
    .line 69533824
    invoke-static {p3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69533825
    .line 69533826
    .line 69533827
    move-result-object p3

    .line 69533828
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533829
    .line 69533830
    .line 69533831
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533832
    .line 69533833
    .line 69533834
    move-result-object p2

    .line 69533835
    invoke-static {p2}, Lbn7/i;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69533836
    .line 69533837
    .line 69533838
    :cond_2
    iget-object p2, p0, Lwm7/d;->a:Lym7/b;

    .line 69533839
    .line 69533840
    invoke-virtual {p2}, Lym7/b;->l()V

    .line 69533841
    .line 69533842
    .line 69533843
    if-lez p1, :cond_3

    .line 69533844
    .line 69533845
    if-eqz p4, :cond_3

    .line 69533846
    .line 69533847
    new-instance p2, Lzm7/a;

    .line 69533848
    .line 69533849
    iget-object p3, p0, Lwm7/d;->a:Lym7/b;

    .line 69533850
    .line 69533851
    invoke-virtual {p3}, Lym7/b;->c()Ljava/lang/String;

    .line 69533852
    .line 69533853
    .line 69533854
    move-result-object p3

    .line 69533855
    invoke-direct {p2, v1, p3}, Lzm7/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533856
    .line 69533857
    .line 69533858
    const/4 p3, 0x2

    .line 69533859
    invoke-virtual {p2, p3, v0}, Lzm7/a;->a(ILjava/lang/Object;)V

    .line 69533860
    .line 69533861
    .line 69533862
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 69533863
    .line 69533864
    .line 69533865
    move-result-object p3

    .line 69533866
    invoke-virtual {p3, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 69533867
    .line 69533868
    .line 69533869
    :cond_3
    return p1

    .line 69533870
    :catchall_0
    move-exception p1

    .line 69533871
    iget-object p2, p0, Lwm7/d;->a:Lym7/b;

    .line 69533872
    .line 69533873
    invoke-virtual {p2}, Lym7/b;->l()V

    .line 69533874
    .line 69533875
    .line 69533876
    throw p1
.end method

.method public t()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
