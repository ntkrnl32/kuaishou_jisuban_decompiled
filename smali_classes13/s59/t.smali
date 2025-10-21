.class public final Ls59/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls59/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls59/t$a;
    }
.end annotation


# static fields
.field public static final h:Ls59/t$a;


# instance fields
.field public final a:Ls59/f;

.field public final b:Ls59/c;

.field public final c:Ls59/d;

.field public final d:Z

.field public final e:Ltek/u;

.field public volatile f:J

.field public volatile g:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls59/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls59/t$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls59/t;->h:Ls59/t$a;

    return-void
.end method

.method public constructor <init>(Ls59/f;Ls59/c;Ls59/d;Z)V
    .locals 1

    .line 67567616
    const-string v0, "paramCollector"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "configProvider"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "dataCollector"

    .line 67567627
    .line 67567628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567632
    .line 67567633
    .line 67567634
    iput-object p1, p0, Ls59/t;->a:Ls59/f;

    .line 67567635
    .line 67567636
    iput-object p2, p0, Ls59/t;->b:Ls59/c;

    .line 67567637
    .line 67567638
    iput-object p3, p0, Ls59/t;->c:Ls59/d;

    .line 67567639
    .line 67567640
    iput-boolean p4, p0, Ls59/t;->d:Z

    .line 67567641
    .line 67567642
    sget-object p1, Lcom/kwai/framework/location/locationupload/strategy/h;->b:Lcom/kwai/framework/location/locationupload/strategy/h;

    .line 67567643
    .line 67567644
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67567645
    .line 67567646
    .line 67567647
    move-result-object p1

    .line 67567648
    iput-object p1, p0, Ls59/t;->e:Ltek/u;

    .line 67567649
    .line 67567650
    invoke-virtual {p0}, Ls59/t;->b()J

    .line 67567651
    .line 67567652
    .line 67567653
    move-result-wide p1

    .line 67567654
    iput-wide p1, p0, Ls59/t;->f:J

    .line 67567655
    .line 67567656
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const-class v0, Ls59/t;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "updateTimer, dryRun:"

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-boolean v2, p0, Ls59/t;->d:Z

    .line 65562
    .line 65563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    const/4 v2, 0x0

    .line 65571
    new-array v2, v2, [Ljava/lang/Object;

    .line 65572
    .line 65573
    const-string v3, "LocationStrategyExecutor"

    .line 65574
    .line 65575
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Ls59/t;->b:Ls59/c;

    .line 65579
    .line 65580
    iget-boolean v1, p0, Ls59/t;->d:Z

    .line 65581
    .line 65582
    invoke-interface {v0}, Ls59/c;->a()J

    .line 65583
    .line 65584
    .line 65585
    move-result-wide v2

    .line 65586
    invoke-interface {v0, v1, v2, v3}, Ls59/c;->g(ZJ)Ls59/u;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    if-eqz v0, :cond_1

    .line 65591
    .line 65592
    invoke-virtual {p0, v0}, Ls59/t;->h(Ls59/u;)V

    .line 65593
    .line 65594
    .line 65595
    :cond_1
    return-void
.end method

.method public b()J
    .locals 4

    .line 65536
    const-class v0, Ls59/t;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-boolean v0, p0, Ls59/t;->d:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "KS_STRATEGY_LAST_EXECUTE_TIME_DRYRUN"

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const-string v0, "KS_STRATEGY_LAST_EXECUTE_TIME"

    .line 65563
    .line 65564
    :goto_0
    sget-object v1, Lzc9/m;->a:Lzc9/m;

    .line 65565
    .line 65566
    invoke-virtual {v1}, Lzc9/m;->c()Landroid/content/SharedPreferences;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    const-wide/16 v2, 0x0

    .line 65571
    .line 65572
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65573
    .line 65574
    .line 65575
    move-result-wide v0

    .line 65576
    return-wide v0
.end method

.method public c(Ljava/util/List;IZ)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IZ)V"
        }
    .end annotation

    .line 51314688
    const-class v0, Ls59/t;

    .line 51314689
    .line 51314690
    const-string v1, "2"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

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
    iget-boolean v0, p0, Ls59/t;->d:Z

    .line 51314704
    .line 51314705
    const/4 v1, 0x0

    .line 51314706
    const-string v2, "LocationStrategyExecutor"

    .line 51314707
    .line 51314708
    if-eqz v0, :cond_1

    .line 51314709
    .line 51314710
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 51314711
    .line 51314712
    .line 51314713
    move-result-object p1

    .line 51314714
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314715
    .line 51314716
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314717
    .line 51314718
    .line 51314719
    const-string v0, "executeImmediately not work for dryRun, uploadType:"

    .line 51314720
    .line 51314721
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314722
    .line 51314723
    .line 51314724
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314725
    .line 51314726
    .line 51314727
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314728
    .line 51314729
    .line 51314730
    move-result-object p2

    .line 51314731
    new-array p3, v1, [Ljava/lang/Object;

    .line 51314732
    .line 51314733
    invoke-virtual {p1, v2, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314734
    .line 51314735
    .line 51314736
    return-void

    .line 51314737
    :cond_1
    invoke-virtual {p0, p1, p3}, Ls59/t;->g(Ljava/util/List;Z)I

    .line 51314738
    .line 51314739
    .line 51314740
    move-result v10

    .line 51314741
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 51314742
    .line 51314743
    .line 51314744
    move-result-object p3

    .line 51314745
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314746
    .line 51314747
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314748
    .line 51314749
    .line 51314750
    const-string v3, "executeImmediately, uploadType:"

    .line 51314751
    .line 51314752
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314753
    .line 51314754
    .line 51314755
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314756
    .line 51314757
    .line 51314758
    const-string v3, ", result:"

    .line 51314759
    .line 51314760
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314761
    .line 51314762
    .line 51314763
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314764
    .line 51314765
    .line 51314766
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314767
    .line 51314768
    .line 51314769
    move-result-object v0

    .line 51314770
    new-array v1, v1, [Ljava/lang/Object;

    .line 51314771
    .line 51314772
    invoke-virtual {p3, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314773
    .line 51314774
    .line 51314775
    const/4 p3, 0x1

    .line 51314776
    if-ne v10, p3, :cond_2

    .line 51314777
    .line 51314778
    const/4 v3, 0x0

    .line 51314779
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51314780
    .line 51314781
    .line 51314782
    move-result-wide v4

    .line 51314783
    move-object v0, p0

    .line 51314784
    move-object v1, p1

    .line 51314785
    move v2, p2

    .line 51314786
    invoke-virtual/range {v0 .. v5}, Ls59/t;->f(Ljava/util/List;IIJ)V

    .line 51314787
    .line 51314788
    .line 51314789
    :cond_2
    sget-object v3, Ls59/x;->a:Ls59/x;

    .line 51314790
    .line 51314791
    const/4 v4, 0x0

    .line 51314792
    iget-object p1, p0, Ls59/t;->b:Ls59/c;

    .line 51314793
    .line 51314794
    invoke-interface {p1}, Ls59/c;->e()J

    .line 51314795
    .line 51314796
    .line 51314797
    move-result-wide v5

    .line 51314798
    iget-object p1, p0, Ls59/t;->b:Ls59/c;

    .line 51314799
    .line 51314800
    invoke-interface {p1}, Ls59/c;->a()J

    .line 51314801
    .line 51314802
    .line 51314803
    move-result-wide v7

    .line 51314804
    const/4 v9, 0x0

    .line 51314805
    move v11, p2

    .line 51314806
    invoke-virtual/range {v3 .. v11}, Ls59/x;->c(ZJJLjava/util/Map;II)V

    .line 51314807
    .line 51314808
    .line 51314809
    return-void
.end method

.method public d(IJ)V
    .locals 22

    .line 36175872
    move-object/from16 v7, p0

    .line 36175873
    .line 36175874
    move/from16 v8, p1

    .line 36175875
    .line 36175876
    const-class v0, Ls59/t;

    .line 36175877
    .line 36175878
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v1

    .line 36175882
    if-eqz v1, :cond_0

    .line 36175883
    .line 36175884
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175885
    .line 36175886
    .line 36175887
    move-result-object v1

    .line 36175888
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36175889
    .line 36175890
    .line 36175891
    move-result-object v2

    .line 36175892
    const-string v3, "3"

    .line 36175893
    .line 36175894
    invoke-static {v1, v2, v7, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175895
    .line 36175896
    .line 36175897
    move-result v1

    .line 36175898
    if-eqz v1, :cond_0

    .line 36175899
    .line 36175900
    return-void

    .line 36175901
    :cond_0
    iget-object v1, v7, Ls59/t;->b:Ls59/c;

    .line 36175902
    .line 36175903
    invoke-interface {v1}, Ls59/c;->a()J

    .line 36175904
    .line 36175905
    .line 36175906
    move-result-wide v12

    .line 36175907
    iget-object v1, v7, Ls59/t;->b:Ls59/c;

    .line 36175908
    .line 36175909
    iget-boolean v2, v7, Ls59/t;->d:Z

    .line 36175910
    .line 36175911
    invoke-interface {v1, v2}, Ls59/c;->f(Z)Lcom/kwai/framework/location/locationupload/strategy/StrategyConfig;

    .line 36175912
    .line 36175913
    .line 36175914
    move-result-object v1

    .line 36175915
    if-nez v1, :cond_1

    .line 36175916
    .line 36175917
    return-void

    .line 36175918
    :cond_1
    iget-object v2, v7, Ls59/t;->b:Ls59/c;

    .line 36175919
    .line 36175920
    iget-boolean v3, v7, Ls59/t;->d:Z

    .line 36175921
    .line 36175922
    invoke-interface {v2, v3, v12, v13}, Ls59/c;->g(ZJ)Ls59/u;

    .line 36175923
    .line 36175924
    .line 36175925
    move-result-object v9

    .line 36175926
    const/4 v2, 0x0

    .line 36175927
    const-string v10, ", result:"

    .line 36175928
    .line 36175929
    const-string v11, ", dryRun:"

    .line 36175930
    .line 36175931
    const-string v14, "LocationStrategyExecutor"

    .line 36175932
    .line 36175933
    const/4 v15, 0x0

    .line 36175934
    if-nez v9, :cond_2

    .line 36175935
    .line 36175936
    const/16 v0, 0x8

    .line 36175937
    .line 36175938
    move-object v0, v2

    .line 36175939
    const/16 v1, 0x8

    .line 36175940
    .line 36175941
    goto/16 :goto_6

    .line 36175942
    .line 36175943
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/framework/location/locationupload/strategy/StrategyConfig;->a()Ljava/util/List;

    .line 36175944
    .line 36175945
    .line 36175946
    move-result-object v3

    .line 36175947
    const/4 v4, 0x1

    .line 36175948
    invoke-virtual {v7, v3, v4}, Ls59/t;->g(Ljava/util/List;Z)I

    .line 36175949
    .line 36175950
    .line 36175951
    move-result v3

    .line 36175952
    if-ne v3, v4, :cond_7

    .line 36175953
    .line 36175954
    iget-object v2, v7, Ls59/t;->a:Ls59/f;

    .line 36175955
    .line 36175956
    invoke-virtual {v1}, Lcom/kwai/framework/location/locationupload/strategy/StrategyConfig;->b()Ljava/util/List;

    .line 36175957
    .line 36175958
    .line 36175959
    move-result-object v17

    .line 36175960
    iget-boolean v3, v7, Ls59/t;->d:Z

    .line 36175961
    .line 36175962
    iget-wide v5, v7, Ls59/t;->f:J

    .line 36175963
    .line 36175964
    if-ne v8, v4, :cond_3

    .line 36175965
    .line 36175966
    const/16 v21, 0x1

    .line 36175967
    .line 36175968
    goto :goto_0

    .line 36175969
    :cond_3
    const/16 v21, 0x0

    .line 36175970
    .line 36175971
    :goto_0
    move-object/from16 v16, v2

    .line 36175972
    .line 36175973
    move/from16 v18, v3

    .line 36175974
    .line 36175975
    move-wide/from16 v19, v5

    .line 36175976
    .line 36175977
    invoke-interface/range {v16 .. v21}, Ls59/f;->b(Ljava/util/List;ZJZ)Ljava/util/Map;

    .line 36175978
    .line 36175979
    .line 36175980
    move-result-object v2

    .line 36175981
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 36175982
    .line 36175983
    .line 36175984
    move-result-object v3

    .line 36175985
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36175986
    .line 36175987
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175988
    .line 36175989
    .line 36175990
    const-string v6, "fetchParams, level:"

    .line 36175991
    .line 36175992
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175993
    .line 36175994
    .line 36175995
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36175996
    .line 36175997
    .line 36175998
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175999
    .line 36176000
    .line 36176001
    iget-boolean v6, v7, Ls59/t;->d:Z

    .line 36176002
    .line 36176003
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36176004
    .line 36176005
    .line 36176006
    const-string v6, ", params:"

    .line 36176007
    .line 36176008
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176009
    .line 36176010
    .line 36176011
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176012
    .line 36176013
    .line 36176014
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176015
    .line 36176016
    .line 36176017
    move-result-object v5

    .line 36176018
    new-array v6, v15, [Ljava/lang/Object;

    .line 36176019
    .line 36176020
    invoke-virtual {v3, v14, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176021
    .line 36176022
    .line 36176023
    iget-object v3, v9, Ls59/u;->expression:Ljava/lang/String;

    .line 36176024
    .line 36176025
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 36176026
    .line 36176027
    const-string v6, "6"

    .line 36176028
    .line 36176029
    invoke-static {v3, v2, v7, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176030
    .line 36176031
    .line 36176032
    move-result-object v6

    .line 36176033
    if-eq v6, v5, :cond_4

    .line 36176034
    .line 36176035
    check-cast v6, Ljava/lang/Number;

    .line 36176036
    .line 36176037
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 36176038
    .line 36176039
    .line 36176040
    move-result v0

    .line 36176041
    :goto_1
    move v3, v0

    .line 36176042
    goto :goto_4

    .line 36176043
    :cond_4
    :try_start_0
    const-string v6, "1"

    .line 36176044
    .line 36176045
    invoke-static {v7, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176046
    .line 36176047
    .line 36176048
    move-result-object v0

    .line 36176049
    if-eq v0, v5, :cond_5

    .line 36176050
    .line 36176051
    :goto_2
    check-cast v0, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl;

    .line 36176052
    .line 36176053
    goto :goto_3

    .line 36176054
    :cond_5
    iget-object v0, v7, Ls59/t;->e:Ltek/u;

    .line 36176055
    .line 36176056
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 36176057
    .line 36176058
    .line 36176059
    move-result-object v0

    .line 36176060
    goto :goto_2

    .line 36176061
    :goto_3
    invoke-virtual {v0, v3, v2}, Lcom/kwai/framework/location/locationupload/strategy/StrategyDslEngineImpl;->a(Ljava/lang/String;Ljava/util/Map;)Z

    .line 36176062
    .line 36176063
    .line 36176064
    move-result v0

    .line 36176065
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 36176066
    .line 36176067
    .line 36176068
    move-result-object v5

    .line 36176069
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36176070
    .line 36176071
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176072
    .line 36176073
    .line 36176074
    const-string v4, "tryGetStrategyResult expression:"

    .line 36176075
    .line 36176076
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176077
    .line 36176078
    .line 36176079
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176080
    .line 36176081
    .line 36176082
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176083
    .line 36176084
    .line 36176085
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36176086
    .line 36176087
    .line 36176088
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176089
    .line 36176090
    .line 36176091
    iget-boolean v4, v7, Ls59/t;->d:Z

    .line 36176092
    .line 36176093
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36176094
    .line 36176095
    .line 36176096
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176097
    .line 36176098
    .line 36176099
    move-result-object v4

    .line 36176100
    new-array v6, v15, [Ljava/lang/Object;

    .line 36176101
    .line 36176102
    invoke-virtual {v5, v14, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36176103
    .line 36176104
    .line 36176105
    if-eqz v0, :cond_6

    .line 36176106
    .line 36176107
    const/4 v0, 0x1

    .line 36176108
    goto :goto_1

    .line 36176109
    :cond_6
    const/4 v0, 0x2

    .line 36176110
    goto :goto_1

    .line 36176111
    :catchall_0
    move-exception v0

    .line 36176112
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 36176113
    .line 36176114
    .line 36176115
    move-result-object v4

    .line 36176116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36176117
    .line 36176118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176119
    .line 36176120
    .line 36176121
    const-string v6, "tryGetStrategyResult error, expression:"

    .line 36176122
    .line 36176123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176124
    .line 36176125
    .line 36176126
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176127
    .line 36176128
    .line 36176129
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176130
    .line 36176131
    .line 36176132
    iget-boolean v3, v7, Ls59/t;->d:Z

    .line 36176133
    .line 36176134
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36176135
    .line 36176136
    .line 36176137
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176138
    .line 36176139
    .line 36176140
    move-result-object v3

    .line 36176141
    invoke-virtual {v4, v14, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176142
    .line 36176143
    .line 36176144
    const/4 v0, 0x3

    .line 36176145
    goto :goto_1

    .line 36176146
    :cond_7
    :goto_4
    move-object v0, v2

    .line 36176147
    move v5, v3

    .line 36176148
    const/4 v2, 0x1

    .line 36176149
    if-ne v5, v2, :cond_8

    .line 36176150
    .line 36176151
    invoke-virtual {v1}, Lcom/kwai/framework/location/locationupload/strategy/StrategyConfig;->a()Ljava/util/List;

    .line 36176152
    .line 36176153
    .line 36176154
    move-result-object v2

    .line 36176155
    const/4 v3, 0x1

    .line 36176156
    move-object/from16 v1, p0

    .line 36176157
    .line 36176158
    move/from16 v4, p1

    .line 36176159
    .line 36176160
    move/from16 v16, v5

    .line 36176161
    .line 36176162
    move-wide/from16 v5, p2

    .line 36176163
    .line 36176164
    invoke-virtual/range {v1 .. v6}, Ls59/t;->f(Ljava/util/List;IIJ)V

    .line 36176165
    .line 36176166
    .line 36176167
    goto :goto_5

    .line 36176168
    :cond_8
    move/from16 v16, v5

    .line 36176169
    .line 36176170
    :goto_5
    invoke-virtual {v7, v9}, Ls59/t;->h(Ls59/u;)V

    .line 36176171
    .line 36176172
    .line 36176173
    move/from16 v1, v16

    .line 36176174
    .line 36176175
    :goto_6
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 36176176
    .line 36176177
    .line 36176178
    move-result-object v2

    .line 36176179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36176180
    .line 36176181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176182
    .line 36176183
    .line 36176184
    const-string v4, "execute, level:"

    .line 36176185
    .line 36176186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176187
    .line 36176188
    .line 36176189
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176190
    .line 36176191
    .line 36176192
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176193
    .line 36176194
    .line 36176195
    iget-boolean v4, v7, Ls59/t;->d:Z

    .line 36176196
    .line 36176197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36176198
    .line 36176199
    .line 36176200
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176201
    .line 36176202
    .line 36176203
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176204
    .line 36176205
    .line 36176206
    const-string v4, ", launchType:"

    .line 36176207
    .line 36176208
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176209
    .line 36176210
    .line 36176211
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176212
    .line 36176213
    .line 36176214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176215
    .line 36176216
    .line 36176217
    move-result-object v3

    .line 36176218
    new-array v4, v15, [Ljava/lang/Object;

    .line 36176219
    .line 36176220
    invoke-virtual {v2, v14, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176221
    .line 36176222
    .line 36176223
    sget-object v8, Ls59/x;->a:Ls59/x;

    .line 36176224
    .line 36176225
    iget-boolean v9, v7, Ls59/t;->d:Z

    .line 36176226
    .line 36176227
    iget-object v2, v7, Ls59/t;->b:Ls59/c;

    .line 36176228
    .line 36176229
    invoke-interface {v2}, Ls59/c;->e()J

    .line 36176230
    .line 36176231
    .line 36176232
    move-result-wide v10

    .line 36176233
    const/16 v16, 0x1

    .line 36176234
    .line 36176235
    move-object v14, v0

    .line 36176236
    move v15, v1

    .line 36176237
    invoke-virtual/range {v8 .. v16}, Ls59/x;->c(ZJJLjava/util/Map;II)V

    .line 36176238
    .line 36176239
    .line 36176240
    return-void
.end method

.method public e()V
    .locals 4

    .line 65536
    const-class v0, Ls59/t;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "cancelTimer, dryRun:"

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-boolean v2, p0, Ls59/t;->d:Z

    .line 65562
    .line 65563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    const/4 v2, 0x0

    .line 65571
    new-array v2, v2, [Ljava/lang/Object;

    .line 65572
    .line 65573
    const-string v3, "LocationStrategyExecutor"

    .line 65574
    .line 65575
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Ls59/t;->g:Lfek/b;

    .line 65579
    .line 65580
    if-eqz v0, :cond_1

    .line 65581
    .line 65582
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65583
    .line 65584
    .line 65585
    :cond_1
    return-void
.end method

.method public final f(Ljava/util/List;IIJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IIJ)V"
        }
    .end annotation

    .line 67829760
    const-class v0, Ls59/t;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v1

    .line 67829766
    if-eqz v1, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v3

    .line 67829772
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v4

    .line 67829776
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829777
    .line 67829778
    .line 67829779
    move-result-object v5

    .line 67829780
    const-class v7, Ls59/t;

    .line 67829781
    .line 67829782
    const-string v8, "5"

    .line 67829783
    .line 67829784
    move-object v2, p1

    .line 67829785
    move-object v6, p0

    .line 67829786
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829787
    .line 67829788
    .line 67829789
    move-result v1

    .line 67829790
    if-eqz v1, :cond_0

    .line 67829791
    .line 67829792
    return-void

    .line 67829793
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 67829794
    .line 67829795
    .line 67829796
    move-result-object v1

    .line 67829797
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67829798
    .line 67829799
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829800
    .line 67829801
    .line 67829802
    const-string v3, "onStrategyPassed dryRun:"

    .line 67829803
    .line 67829804
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829805
    .line 67829806
    .line 67829807
    iget-boolean v3, p0, Ls59/t;->d:Z

    .line 67829808
    .line 67829809
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67829810
    .line 67829811
    .line 67829812
    const-string v3, ", dataTypes:"

    .line 67829813
    .line 67829814
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829815
    .line 67829816
    .line 67829817
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829818
    .line 67829819
    .line 67829820
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829821
    .line 67829822
    .line 67829823
    move-result-object v2

    .line 67829824
    const/4 v3, 0x0

    .line 67829825
    new-array v3, v3, [Ljava/lang/Object;

    .line 67829826
    .line 67829827
    const-string v4, "LocationStrategyExecutor"

    .line 67829828
    .line 67829829
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67829830
    .line 67829831
    .line 67829832
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67829833
    .line 67829834
    .line 67829835
    move-result-wide v1

    .line 67829836
    iput-wide v1, p0, Ls59/t;->f:J

    .line 67829837
    .line 67829838
    iget-wide v1, p0, Ls59/t;->f:J

    .line 67829839
    .line 67829840
    const-string v3, "9"

    .line 67829841
    .line 67829842
    invoke-static {v0, v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 67829843
    .line 67829844
    .line 67829845
    move-result v0

    .line 67829846
    if-eqz v0, :cond_1

    .line 67829847
    .line 67829848
    goto :goto_1

    .line 67829849
    :cond_1
    iget-boolean v0, p0, Ls59/t;->d:Z

    .line 67829850
    .line 67829851
    if-eqz v0, :cond_2

    .line 67829852
    .line 67829853
    const-string v0, "KS_STRATEGY_LAST_EXECUTE_TIME_DRYRUN"

    .line 67829854
    .line 67829855
    goto :goto_0

    .line 67829856
    :cond_2
    const-string v0, "KS_STRATEGY_LAST_EXECUTE_TIME"

    .line 67829857
    .line 67829858
    :goto_0
    sget-object v3, Lzc9/m;->a:Lzc9/m;

    .line 67829859
    .line 67829860
    invoke-virtual {v3}, Lzc9/m;->c()Landroid/content/SharedPreferences;

    .line 67829861
    .line 67829862
    .line 67829863
    move-result-object v3

    .line 67829864
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67829865
    .line 67829866
    .line 67829867
    move-result-object v3

    .line 67829868
    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 67829869
    .line 67829870
    .line 67829871
    move-result-object v0

    .line 67829872
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67829873
    .line 67829874
    .line 67829875
    :goto_1
    iget-object v0, p0, Ls59/t;->a:Ls59/f;

    .line 67829876
    .line 67829877
    iget-boolean v1, p0, Ls59/t;->d:Z

    .line 67829878
    .line 67829879
    invoke-interface {v0, v1}, Ls59/f;->a(Z)V

    .line 67829880
    .line 67829881
    .line 67829882
    iget-boolean v0, p0, Ls59/t;->d:Z

    .line 67829883
    .line 67829884
    if-nez v0, :cond_3

    .line 67829885
    .line 67829886
    iget-object v1, p0, Ls59/t;->c:Ls59/d;

    .line 67829887
    .line 67829888
    move-object v2, p1

    .line 67829889
    move v3, p2

    .line 67829890
    move v4, p3

    .line 67829891
    move-wide v5, p4

    .line 67829892
    invoke-interface/range {v1 .. v6}, Ls59/d;->b(Ljava/util/List;IIJ)V

    .line 67829893
    .line 67829894
    .line 67829895
    :cond_3
    return-void
.end method

.method public final g(Ljava/util/List;Z)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)I"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Ls59/t;

    .line 34603011
    .line 34603012
    const-string v2, "4"

    .line 34603013
    .line 34603014
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v2, Ljava/lang/Number;

    .line 34603021
    .line 34603022
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    invoke-static {}, Lic9/c;->a()Z

    .line 34603028
    .line 34603029
    .line 34603030
    move-result v2

    .line 34603031
    const-string v3, "LocationStrategyExecutor"

    .line 34603032
    .line 34603033
    const/4 v4, 0x0

    .line 34603034
    if-nez v2, :cond_1

    .line 34603035
    .line 34603036
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object p1

    .line 34603040
    new-array p2, v4, [Ljava/lang/Object;

    .line 34603041
    .line 34603042
    const-string v0, "privacy not agree"

    .line 34603043
    .line 34603044
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603045
    .line 34603046
    .line 34603047
    const/4 p1, 0x5

    .line 34603048
    return p1

    .line 34603049
    :cond_1
    sget-object v2, Ls59/f0;->a:Ls59/f0;

    .line 34603050
    .line 34603051
    invoke-virtual {v2}, Ls59/f0;->b()Z

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v2

    .line 34603055
    if-nez v2, :cond_2

    .line 34603056
    .line 34603057
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object p1

    .line 34603061
    new-array p2, v4, [Ljava/lang/Object;

    .line 34603062
    .line 34603063
    const-string v0, "not foreground"

    .line 34603064
    .line 34603065
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603066
    .line 34603067
    .line 34603068
    const/4 p1, 0x6

    .line 34603069
    return p1

    .line 34603070
    :cond_2
    const/4 v2, 0x1

    .line 34603071
    if-eqz p1, :cond_4

    .line 34603072
    .line 34603073
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34603074
    .line 34603075
    .line 34603076
    move-result p1

    .line 34603077
    if-eqz p1, :cond_3

    .line 34603078
    .line 34603079
    goto :goto_0

    .line 34603080
    :cond_3
    const/4 p1, 0x0

    .line 34603081
    goto :goto_1

    .line 34603082
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 34603083
    :goto_1
    if-eqz p1, :cond_5

    .line 34603084
    .line 34603085
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p1

    .line 34603089
    new-array p2, v4, [Ljava/lang/Object;

    .line 34603090
    .line 34603091
    const-string v0, "dataTypes is empty"

    .line 34603092
    .line 34603093
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603094
    .line 34603095
    .line 34603096
    const/4 p1, 0x7

    .line 34603097
    return p1

    .line 34603098
    :cond_5
    if-eqz p2, :cond_9

    .line 34603099
    .line 34603100
    const-string p1, "7"

    .line 34603101
    .line 34603102
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object p1

    .line 34603106
    if-eq p1, v0, :cond_6

    .line 34603107
    .line 34603108
    check-cast p1, Ljava/lang/Boolean;

    .line 34603109
    .line 34603110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603111
    .line 34603112
    .line 34603113
    move-result p1

    .line 34603114
    goto :goto_2

    .line 34603115
    :cond_6
    iget-object p1, p0, Ls59/t;->b:Ls59/c;

    .line 34603116
    .line 34603117
    iget-boolean p2, p0, Ls59/t;->d:Z

    .line 34603118
    .line 34603119
    invoke-interface {p1, p2}, Ls59/c;->f(Z)Lcom/kwai/framework/location/locationupload/strategy/StrategyConfig;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p1

    .line 34603123
    const-wide/16 v0, 0x1e

    .line 34603124
    .line 34603125
    if-eqz p1, :cond_7

    .line 34603126
    .line 34603127
    iget-object p1, p1, Lcom/kwai/framework/location/locationupload/strategy/StrategyConfig;->limitStrategy:Lcom/kwai/framework/location/locationupload/strategy/LimitStrategy;

    .line 34603128
    .line 34603129
    if-eqz p1, :cond_7

    .line 34603130
    .line 34603131
    iget-wide p1, p1, Lcom/kwai/framework/location/locationupload/strategy/LimitStrategy;->interval:J

    .line 34603132
    .line 34603133
    invoke-static {p1, p2, v0, v1}, Lagk/u;->v(JJ)J

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-wide v0

    .line 34603137
    :cond_7
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p1

    .line 34603141
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603142
    .line 34603143
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603144
    .line 34603145
    .line 34603146
    const-string v5, "limit interval:"

    .line 34603147
    .line 34603148
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603149
    .line 34603150
    .line 34603151
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603152
    .line 34603153
    .line 34603154
    const-string v5, ", dryRun:"

    .line 34603155
    .line 34603156
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603157
    .line 34603158
    .line 34603159
    iget-boolean v5, p0, Ls59/t;->d:Z

    .line 34603160
    .line 34603161
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603162
    .line 34603163
    .line 34603164
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object p2

    .line 34603168
    new-array v5, v4, [Ljava/lang/Object;

    .line 34603169
    .line 34603170
    invoke-virtual {p1, v3, p2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603171
    .line 34603172
    .line 34603173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-wide p1

    .line 34603177
    iget-wide v5, p0, Ls59/t;->f:J

    .line 34603178
    .line 34603179
    const-wide/16 v7, 0x0

    .line 34603180
    .line 34603181
    cmp-long v9, v5, v7

    .line 34603182
    .line 34603183
    if-lez v9, :cond_8

    .line 34603184
    .line 34603185
    iget-wide v5, p0, Ls59/t;->f:J

    .line 34603186
    .line 34603187
    sub-long/2addr p1, v5

    .line 34603188
    const/16 v5, 0x3e8

    .line 34603189
    .line 34603190
    int-to-long v5, v5

    .line 34603191
    mul-long v0, v0, v5

    .line 34603192
    .line 34603193
    cmp-long v5, p1, v0

    .line 34603194
    .line 34603195
    if-gez v5, :cond_8

    .line 34603196
    .line 34603197
    const/4 p1, 0x1

    .line 34603198
    goto :goto_2

    .line 34603199
    :cond_8
    const/4 p1, 0x0

    .line 34603200
    :goto_2
    if-eqz p1, :cond_9

    .line 34603201
    .line 34603202
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 34603203
    .line 34603204
    .line 34603205
    move-result-object p1

    .line 34603206
    new-array p2, v4, [Ljava/lang/Object;

    .line 34603207
    .line 34603208
    const-string v0, "limit reject"

    .line 34603209
    .line 34603210
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603211
    .line 34603212
    .line 34603213
    const/4 p1, 0x4

    .line 34603214
    return p1

    .line 34603215
    :cond_9
    return v2
.end method

.method public final h(Ls59/u;)V
    .locals 5

    .line 18284544
    const-class v0, Ls59/t;

    .line 18284545
    .line 18284546
    const-string v1, "10"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Ls59/t;->g:Lfek/b;

    .line 18284556
    .line 18284557
    if-eqz v0, :cond_1

    .line 18284558
    .line 18284559
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 18284560
    .line 18284561
    .line 18284562
    :cond_1
    invoke-virtual {p1}, Ls59/u;->a()J

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-wide v0

    .line 18284566
    const-wide/16 v2, 0x0

    .line 18284567
    .line 18284568
    cmp-long v4, v0, v2

    .line 18284569
    .line 18284570
    if-gtz v4, :cond_2

    .line 18284571
    .line 18284572
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object p1

    .line 18284576
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284577
    .line 18284578
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284579
    .line 18284580
    .line 18284581
    const-string v1, "setTimer failed, interval <= 0, dryRun:"

    .line 18284582
    .line 18284583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284584
    .line 18284585
    .line 18284586
    iget-boolean v1, p0, Ls59/t;->d:Z

    .line 18284587
    .line 18284588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284589
    .line 18284590
    .line 18284591
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v0

    .line 18284595
    const/4 v1, 0x0

    .line 18284596
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284597
    .line 18284598
    const-string v2, "LocationStrategyExecutor"

    .line 18284599
    .line 18284600
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284601
    .line 18284602
    .line 18284603
    return-void

    .line 18284604
    :cond_2
    invoke-virtual {p1}, Ls59/u;->a()J

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-wide v0

    .line 18284608
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18284609
    .line 18284610
    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object p1

    .line 18284614
    new-instance v0, Ls59/t$b;

    .line 18284615
    .line 18284616
    invoke-direct {v0, p0}, Ls59/t$b;-><init>(Ls59/t;)V

    .line 18284617
    .line 18284618
    .line 18284619
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-object p1

    .line 18284623
    iput-object p1, p0, Ls59/t;->g:Lfek/b;

    .line 18284624
    .line 18284625
    return-void
.end method
