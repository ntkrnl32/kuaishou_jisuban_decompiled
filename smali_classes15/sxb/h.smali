.class public final Lsxb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final b:Ljava/util/HashMap;

.field public c:J

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsxb/h;->b:Ljava/util/HashMap;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsxb/h;->c:J

    const/4 v0, 0x0

    iput v0, p0, Lsxb/h;->d:I

    const/4 v0, 0x3

    iput v0, p0, Lsxb/h;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 720896
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720897
    .line 720898
    .line 720899
    move-result-wide v0

    .line 720900
    iget-wide v2, p0, Lsxb/h;->c:J

    .line 720901
    .line 720902
    cmp-long v4, v0, v2

    .line 720903
    .line 720904
    if-ltz v4, :cond_6

    .line 720905
    .line 720906
    iget-object v0, p0, Lsxb/h;->b:Ljava/util/HashMap;

    .line 720907
    .line 720908
    monitor-enter v0

    .line 720909
    :try_start_0
    iget-object v1, p0, Lsxb/h;->b:Ljava/util/HashMap;

    .line 720910
    .line 720911
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v1

    .line 720915
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    const/4 v2, 0x0

    .line 720920
    const/4 v3, 0x0

    .line 720921
    const/4 v4, 0x0

    .line 720922
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v5

    .line 720926
    if-eqz v5, :cond_4

    .line 720927
    .line 720928
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v5

    .line 720932
    check-cast v5, Ljava/util/HashMap;

    .line 720933
    .line 720934
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v5

    .line 720938
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v5

    .line 720942
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 720943
    .line 720944
    .line 720945
    move-result v6

    .line 720946
    if-eqz v6, :cond_0

    .line 720947
    .line 720948
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v6

    .line 720952
    check-cast v6, Lsxb/d;

    .line 720953
    .line 720954
    iget v7, v6, Lsxb/d;->b:I

    .line 720955
    .line 720956
    invoke-static {v7}, Lsxb/f;->a(I)I

    .line 720957
    .line 720958
    .line 720959
    move-result v7

    .line 720960
    const/4 v8, 0x1

    .line 720961
    if-eqz v7, :cond_2

    .line 720962
    .line 720963
    if-eq v7, v8, :cond_2

    .line 720964
    .line 720965
    const/4 v9, 0x2

    .line 720966
    if-eq v7, v9, :cond_2

    .line 720967
    .line 720968
    iget-object v7, v6, Lsxb/d;->c:[I

    .line 720969
    .line 720970
    aget v9, v7, v8

    .line 720971
    .line 720972
    aget v7, v7, v2

    .line 720973
    .line 720974
    if-le v9, v7, :cond_1

    .line 720975
    .line 720976
    goto :goto_1

    .line 720977
    :cond_1
    const/4 v8, 0x0

    .line 720978
    :cond_2
    :goto_1
    if-lez v8, :cond_3

    .line 720979
    .line 720980
    iget v4, v6, Lsxb/d;->a:I

    .line 720981
    .line 720982
    :cond_3
    add-int/2addr v3, v8

    .line 720983
    goto :goto_0

    .line 720984
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720985
    if-lez v3, :cond_5

    .line 720986
    .line 720987
    const/4 v0, 0x3

    .line 720988
    goto :goto_2

    .line 720989
    :cond_5
    const/4 v0, 0x4

    .line 720990
    :goto_2
    iget v1, p0, Lsxb/h;->e:I

    .line 720991
    .line 720992
    if-eq v1, v0, :cond_6

    .line 720993
    .line 720994
    iput v0, p0, Lsxb/h;->e:I

    .line 720995
    .line 720996
    invoke-static {v0}, Lsxb/f;->a(I)I

    .line 720997
    .line 720998
    .line 720999
    move-result v0

    .line 721000
    sget-object v1, Lsxb/z;->a:Lcom/mediatek/magt/impl/NativeLibImpl;

    .line 721001
    .line 721002
    invoke-virtual {v1, v4, v0}, Lcom/mediatek/magt/impl/NativeLibImpl;->onStateChanged(II)V

    .line 721003
    .line 721004
    .line 721005
    goto :goto_3

    .line 721006
    :catchall_0
    move-exception v1

    .line 721007
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721008
    throw v1

    .line 721009
    :cond_6
    :goto_3
    return-void
.end method

.method public final b(Landroid/app/Activity;I)V
    .locals 5

    .line 34209792
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    .line 34209793
    .line 34209794
    .line 34209795
    move-result v0

    .line 34209796
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    iget-object v2, p0, Lsxb/h;->b:Ljava/util/HashMap;

    .line 34209801
    .line 34209802
    monitor-enter v2

    .line 34209803
    const/4 v3, 0x6

    .line 34209804
    if-ne p2, v3, :cond_0

    .line 34209805
    .line 34209806
    :try_start_0
    iget-object p1, p0, Lsxb/h;->b:Ljava/util/HashMap;

    .line 34209807
    .line 34209808
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    check-cast p1, Ljava/util/HashMap;

    .line 34209817
    .line 34209818
    if-eqz p1, :cond_3

    .line 34209819
    .line 34209820
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209825
    .line 34209826
    .line 34209827
    goto :goto_0

    .line 34209828
    :cond_0
    iget-object v3, p0, Lsxb/h;->b:Ljava/util/HashMap;

    .line 34209829
    .line 34209830
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v4

    .line 34209834
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v3

    .line 34209838
    if-nez v3, :cond_1

    .line 34209839
    .line 34209840
    new-instance v3, Ljava/util/HashMap;

    .line 34209841
    .line 34209842
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v1

    .line 34209849
    new-instance v4, Lsxb/d;

    .line 34209850
    .line 34209851
    invoke-direct {v4, p1, p2}, Lsxb/d;-><init>(Landroid/app/Activity;I)V

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209855
    .line 34209856
    .line 34209857
    iget-object p1, p0, Lsxb/h;->b:Ljava/util/HashMap;

    .line 34209858
    .line 34209859
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v0

    .line 34209863
    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209864
    .line 34209865
    .line 34209866
    goto :goto_0

    .line 34209867
    :cond_1
    iget-object v3, p0, Lsxb/h;->b:Ljava/util/HashMap;

    .line 34209868
    .line 34209869
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object v0

    .line 34209873
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object v0

    .line 34209877
    check-cast v0, Ljava/util/HashMap;

    .line 34209878
    .line 34209879
    if-eqz v0, :cond_3

    .line 34209880
    .line 34209881
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object v3

    .line 34209885
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34209886
    .line 34209887
    .line 34209888
    move-result v3

    .line 34209889
    if-nez v3, :cond_2

    .line 34209890
    .line 34209891
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object v1

    .line 34209895
    new-instance v3, Lsxb/d;

    .line 34209896
    .line 34209897
    invoke-direct {v3, p1, p2}, Lsxb/d;-><init>(Landroid/app/Activity;I)V

    .line 34209898
    .line 34209899
    .line 34209900
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209901
    .line 34209902
    .line 34209903
    goto :goto_0

    .line 34209904
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209905
    .line 34209906
    .line 34209907
    move-result-object p1

    .line 34209908
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209909
    .line 34209910
    .line 34209911
    move-result-object p1

    .line 34209912
    check-cast p1, Lsxb/d;

    .line 34209913
    .line 34209914
    if-eqz p1, :cond_3

    .line 34209915
    .line 34209916
    invoke-virtual {p1, p2}, Lsxb/d;->a(I)V

    .line 34209917
    .line 34209918
    .line 34209919
    :cond_3
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209920
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209921
    .line 34209922
    .line 34209923
    move-result-wide v0

    .line 34209924
    sget-object p1, Lcom/mediatek/magt/MAGTInitProvider;->d:Lcom/mediatek/magt/MAGTService;

    .line 34209925
    .line 34209926
    if-nez p1, :cond_4

    .line 34209927
    .line 34209928
    return-void

    .line 34209929
    :cond_4
    if-eqz p2, :cond_7

    .line 34209930
    .line 34209931
    add-int/lit8 p2, p2, -0x1

    .line 34209932
    .line 34209933
    const/4 p1, 0x2

    .line 34209934
    if-eq p2, p1, :cond_6

    .line 34209935
    .line 34209936
    const/4 p1, 0x3

    .line 34209937
    if-eq p2, p1, :cond_5

    .line 34209938
    .line 34209939
    goto :goto_1

    .line 34209940
    :cond_5
    const-wide/16 p1, 0x7d0

    .line 34209941
    .line 34209942
    add-long/2addr v0, p1

    .line 34209943
    iput-wide v0, p0, Lsxb/h;->c:J

    .line 34209944
    .line 34209945
    new-instance v0, Ljava/util/Timer;

    .line 34209946
    .line 34209947
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 34209948
    .line 34209949
    .line 34209950
    new-instance v1, Lsxb/b;

    .line 34209951
    .line 34209952
    invoke-direct {v1, p0}, Lsxb/b;-><init>(Lsxb/h;)V

    .line 34209953
    .line 34209954
    .line 34209955
    invoke-virtual {v0, v1, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 34209956
    .line 34209957
    .line 34209958
    goto :goto_1

    .line 34209959
    :cond_6
    iput-wide v0, p0, Lsxb/h;->c:J

    .line 34209960
    .line 34209961
    invoke-virtual {p0}, Lsxb/h;->a()V

    .line 34209962
    .line 34209963
    .line 34209964
    :goto_1
    return-void

    .line 34209965
    :cond_7
    const/4 p1, 0x0

    .line 34209966
    throw p1

    .line 34209967
    :catchall_0
    move-exception p1

    .line 34209968
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209969
    throw p1
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lsxb/h;->b(Landroid/app/Activity;I)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Lsxb/h;->b(Landroid/app/Activity;I)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lsxb/h;->b(Landroid/app/Activity;I)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 25034752
    const/4 v0, 0x3

    .line 25034753
    invoke-virtual {p0, p1, v0}, Lsxb/h;->b(Landroid/app/Activity;I)V

    .line 25034754
    .line 25034755
    .line 25034756
    iget p1, p0, Lsxb/h;->d:I

    .line 25034757
    .line 25034758
    if-nez p1, :cond_0

    .line 25034759
    .line 25034760
    sget-object p1, Lsxb/z;->a:Lcom/mediatek/magt/impl/NativeLibImpl;

    .line 25034761
    .line 25034762
    invoke-virtual {p1}, Lcom/mediatek/magt/impl/NativeLibImpl;->getThreadId()I

    .line 25034763
    .line 25034764
    .line 25034765
    move-result p1

    .line 25034766
    iput p1, p0, Lsxb/h;->d:I

    .line 25034767
    .line 25034768
    goto :goto_0

    .line 25034769
    :cond_0
    sget-object p1, Lsxb/z;->a:Lcom/mediatek/magt/impl/NativeLibImpl;

    .line 25034770
    .line 25034771
    invoke-virtual {p1}, Lcom/mediatek/magt/impl/NativeLibImpl;->getThreadId()I

    .line 25034772
    .line 25034773
    .line 25034774
    move-result p1

    .line 25034775
    iget v0, p0, Lsxb/h;->d:I

    .line 25034776
    .line 25034777
    if-eq v0, p1, :cond_1

    .line 25034778
    .line 25034779
    iput p1, p0, Lsxb/h;->d:I

    .line 25034780
    .line 25034781
    :cond_1
    :goto_0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lsxb/h;->b(Landroid/app/Activity;I)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lsxb/h;->b(Landroid/app/Activity;I)V

    return-void
.end method
