.class public Lmib/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Lmib/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Liib/i;Ljava/lang/String;Lmib/d;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Liib/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68550656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68550657
    .line 68550658
    .line 68550659
    const-class v5, Lmib/g;

    .line 68550660
    .line 68550661
    const-string v6, "1"

    .line 68550662
    .line 68550663
    move-object v0, p1

    .line 68550664
    move-object v1, p2

    .line 68550665
    move-object v2, p3

    .line 68550666
    move-object v3, p4

    .line 68550667
    move-object v4, p0

    .line 68550668
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550669
    .line 68550670
    .line 68550671
    move-result v0

    .line 68550672
    if-eqz v0, :cond_0

    .line 68550673
    .line 68550674
    return-void

    .line 68550675
    :cond_0
    iput-object p4, p0, Lmib/g;->f:Lmib/d;

    .line 68550676
    .line 68550677
    const-string p4, "report_crash_event_thread"

    .line 68550678
    .line 68550679
    invoke-static {p4}, Lnoa/a;->e(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 68550680
    .line 68550681
    .line 68550682
    move-result-object p4

    .line 68550683
    iput-object p4, p0, Lmib/g;->c:Ljava/util/concurrent/ExecutorService;

    .line 68550684
    .line 68550685
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68550686
    .line 68550687
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550688
    .line 68550689
    .line 68550690
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68550691
    .line 68550692
    .line 68550693
    move-result-object v0

    .line 68550694
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550695
    .line 68550696
    .line 68550697
    const-string v0, "_"

    .line 68550698
    .line 68550699
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550700
    .line 68550701
    .line 68550702
    const-string v1, "affect_crash_event_key"

    .line 68550703
    .line 68550704
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550705
    .line 68550706
    .line 68550707
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550708
    .line 68550709
    .line 68550710
    move-result-object p4

    .line 68550711
    const/4 v1, 0x0

    .line 68550712
    invoke-interface {p2, p1, p4, v1}, Liib/i;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 68550713
    .line 68550714
    .line 68550715
    move-result-object p4

    .line 68550716
    iput-object p4, p0, Lmib/g;->a:Landroid/content/SharedPreferences;

    .line 68550717
    .line 68550718
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68550719
    .line 68550720
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550721
    .line 68550722
    .line 68550723
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68550724
    .line 68550725
    .line 68550726
    move-result-object v3

    .line 68550727
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550728
    .line 68550729
    .line 68550730
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550731
    .line 68550732
    .line 68550733
    const-string v0, "affect_crash_event_log"

    .line 68550734
    .line 68550735
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550736
    .line 68550737
    .line 68550738
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550739
    .line 68550740
    .line 68550741
    move-result-object v0

    .line 68550742
    invoke-interface {p2, p1, v0, v1}, Liib/i;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 68550743
    .line 68550744
    .line 68550745
    move-result-object p1

    .line 68550746
    iput-object p1, p0, Lmib/g;->b:Landroid/content/SharedPreferences;

    .line 68550747
    .line 68550748
    const-class p1, Lmib/g;

    .line 68550749
    .line 68550750
    const-string p2, "3"

    .line 68550751
    .line 68550752
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550753
    .line 68550754
    .line 68550755
    move-result-object p1

    .line 68550756
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68550757
    .line 68550758
    if-eq p1, p2, :cond_1

    .line 68550759
    .line 68550760
    check-cast p1, Ljava/util/Set;

    .line 68550761
    .line 68550762
    goto :goto_1

    .line 68550763
    :cond_1
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68550764
    .line 68550765
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68550766
    .line 68550767
    .line 68550768
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 68550769
    .line 68550770
    .line 68550771
    move-result-object p1

    .line 68550772
    invoke-virtual {p0, p4}, Lmib/g;->b(Landroid/content/SharedPreferences;)[Ljava/lang/String;

    .line 68550773
    .line 68550774
    .line 68550775
    move-result-object p2

    .line 68550776
    invoke-static {p2}, Liib/c;->d([Ljava/lang/Object;)Z

    .line 68550777
    .line 68550778
    .line 68550779
    move-result v0

    .line 68550780
    if-eqz v0, :cond_2

    .line 68550781
    .line 68550782
    goto :goto_1

    .line 68550783
    :cond_2
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68550784
    .line 68550785
    .line 68550786
    move-result-object p2

    .line 68550787
    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 68550788
    .line 68550789
    .line 68550790
    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68550791
    .line 68550792
    .line 68550793
    move-result-object p2

    .line 68550794
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68550795
    .line 68550796
    .line 68550797
    move-result-object p4

    .line 68550798
    :cond_3
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 68550799
    .line 68550800
    .line 68550801
    move-result v0

    .line 68550802
    if-eqz v0, :cond_4

    .line 68550803
    .line 68550804
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550805
    .line 68550806
    .line 68550807
    move-result-object v0

    .line 68550808
    check-cast v0, Ljava/lang/String;

    .line 68550809
    .line 68550810
    iget-object v1, p0, Lmib/g;->a:Landroid/content/SharedPreferences;

    .line 68550811
    .line 68550812
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68550813
    .line 68550814
    .line 68550815
    move-result-wide v2

    .line 68550816
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 68550817
    .line 68550818
    .line 68550819
    move-result-wide v1

    .line 68550820
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68550821
    .line 68550822
    .line 68550823
    move-result-wide v3

    .line 68550824
    sub-long/2addr v3, v1

    .line 68550825
    const-wide/32 v1, 0x240c8400

    .line 68550826
    .line 68550827
    .line 68550828
    cmp-long v5, v3, v1

    .line 68550829
    .line 68550830
    if-lez v5, :cond_3

    .line 68550831
    .line 68550832
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 68550833
    .line 68550834
    .line 68550835
    invoke-interface {p2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68550836
    .line 68550837
    .line 68550838
    goto :goto_0

    .line 68550839
    :cond_4
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68550840
    .line 68550841
    .line 68550842
    :goto_1
    iput-object p1, p0, Lmib/g;->d:Ljava/util/Set;

    .line 68550843
    .line 68550844
    iput-object p3, p0, Lmib/g;->e:Ljava/lang/String;

    .line 68550845
    .line 68550846
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lmib/g;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lmib/g;->b:Landroid/content/SharedPreferences;

    .line 327692
    .line 327693
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public final b(Landroid/content/SharedPreferences;)[Ljava/lang/String;
    .locals 4

    .line 17235968
    const-class v0, Lmib/g;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, [Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "allKeys"

    .line 17235988
    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    new-array v3, v2, [Ljava/lang/Class;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    new-array v1, v2, [Ljava/lang/Object;

    .line 17235997
    .line 17235998
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    check-cast p1, [Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236003
    .line 17236004
    return-object p1

    .line 17236005
    :catchall_0
    move-exception p1

    .line 17236006
    sget v0, Lhjd/b;->a:I

    .line 17236007
    .line 17236008
    if-eqz v0, :cond_1

    .line 17236009
    .line 17236010
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    const-string v1, "ReportHelper getAllKeys, "

    .line 17236016
    .line 17236017
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_1
    const/4 p1, 0x0

    .line 17236024
    return-object p1
.end method

.method public c()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lmib/g;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/Map;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lmib/g;->b:Landroid/content/SharedPreferences;

    .line 720912
    .line 720913
    invoke-virtual {p0, v0}, Lmib/g;->b(Landroid/content/SharedPreferences;)[Ljava/lang/String;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    invoke-static {v0}, Liib/c;->d([Ljava/lang/Object;)Z

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    const/4 v2, 0x0

    .line 720922
    if-eqz v1, :cond_1

    .line 720923
    .line 720924
    return-object v2

    .line 720925
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 720926
    .line 720927
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 720928
    .line 720929
    .line 720930
    array-length v3, v0

    .line 720931
    const/4 v4, 0x0

    .line 720932
    :goto_0
    if-ge v4, v3, :cond_3

    .line 720933
    .line 720934
    aget-object v5, v0, v4

    .line 720935
    .line 720936
    iget-object v6, p0, Lmib/g;->b:Landroid/content/SharedPreferences;

    .line 720937
    .line 720938
    invoke-interface {v6, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v6

    .line 720942
    invoke-static {v6}, Liib/c;->a(Ljava/lang/String;)Z

    .line 720943
    .line 720944
    .line 720945
    move-result v7

    .line 720946
    if-eqz v7, :cond_2

    .line 720947
    .line 720948
    goto :goto_1

    .line 720949
    :cond_2
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 720953
    .line 720954
    goto :goto_0

    .line 720955
    :cond_3
    return-object v1
.end method
