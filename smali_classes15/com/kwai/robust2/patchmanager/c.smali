.class public Lcom/kwai/robust2/patchmanager/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/robust2/patchmanager/c$b;
    }
.end annotation


# instance fields
.field public volatile a:Lbgb/j;

.field public volatile b:Ldgb/l;

.field public c:Lbgb/e;

.field public d:Lbgb/k;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    new-instance v0, Ljava/util/HashMap;

    .line 196612
    .line 196613
    const/16 v1, 0x8

    .line 196614
    .line 196615
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 196616
    .line 196617
    .line 196618
    iput-object v0, p0, Lcom/kwai/robust2/patchmanager/c;->e:Ljava/util/Map;

    .line 196619
    .line 196620
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/robust2/patchmanager/c$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/robust2/patchmanager/c;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static a()Lcom/kwai/robust2/patchmanager/c;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/robust2/patchmanager/c$b;->a:Lcom/kwai/robust2/patchmanager/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public static c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    new-instance v0, Ljava/util/ArrayList;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-virtual {v1}, Lcom/kwai/robust/Robust;->getAppliedPatches()Ljava/util/Collection;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v1

    .line 327693
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v1

    .line 327697
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v2

    .line 327701
    if-eqz v2, :cond_0

    .line 327702
    .line 327703
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v2

    .line 327707
    check-cast v2, Lcom/kwai/robust/Patch;

    .line 327708
    .line 327709
    invoke-virtual {v2}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v2

    .line 327713
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327714
    .line 327715
    .line 327716
    goto :goto_0

    .line 327717
    :cond_0
    return-object v0
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 720896
    new-instance v0, Ljava/util/HashSet;

    .line 720897
    .line 720898
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->c()Ljava/util/List;

    .line 720899
    .line 720900
    .line 720901
    move-result-object v1

    .line 720902
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 720903
    .line 720904
    .line 720905
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v1

    .line 720909
    invoke-virtual {v1}, Lcom/kwai/robust/Robust;->getInjectedPatches()Ljava/util/Set;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v1

    .line 720917
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v2

    .line 720921
    if-eqz v2, :cond_0

    .line 720922
    .line 720923
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v2

    .line 720927
    check-cast v2, Landroid/util/Pair;

    .line 720928
    .line 720929
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 720930
    .line 720931
    check-cast v2, Lcom/kwai/robust/Patch;

    .line 720932
    .line 720933
    invoke-virtual {v2}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v2

    .line 720937
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 720938
    .line 720939
    .line 720940
    goto :goto_0

    .line 720941
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 720942
    .line 720943
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 720944
    .line 720945
    .line 720946
    return-object v1
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/robust2/patchmanager/c;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public e(Landroid/content/Context;Lbgb/e;Lbgb/g;Lbgb/d;)V
    .locals 2

    .line 68288512
    if-eqz p3, :cond_0

    .line 68288513
    .line 68288514
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 68288515
    .line 68288516
    .line 68288517
    move-result-object v0

    .line 68288518
    check-cast v0, Lbgb/c;

    .line 68288519
    .line 68288520
    invoke-virtual {v0, p3}, Lbgb/c;->e(Lbgb/g;)V

    .line 68288521
    .line 68288522
    .line 68288523
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v0

    .line 68288527
    new-instance v1, Lbgb/h;

    .line 68288528
    .line 68288529
    invoke-direct {v1, p3}, Lbgb/h;-><init>(Lbgb/g;)V

    .line 68288530
    .line 68288531
    .line 68288532
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Robust;->setLogger(Lzfb/c;)V

    .line 68288533
    .line 68288534
    .line 68288535
    :cond_0
    new-instance p3, Lbgb/j;

    .line 68288536
    .line 68288537
    if-nez p4, :cond_1

    .line 68288538
    .line 68288539
    new-instance p4, Lbgb/b;

    .line 68288540
    .line 68288541
    invoke-direct {p4}, Lbgb/b;-><init>()V

    .line 68288542
    .line 68288543
    .line 68288544
    :cond_1
    invoke-direct {p3, p1, p4}, Lbgb/j;-><init>(Landroid/content/Context;Lbgb/d;)V

    .line 68288545
    .line 68288546
    .line 68288547
    iput-object p3, p0, Lcom/kwai/robust2/patchmanager/c;->a:Lbgb/j;

    .line 68288548
    .line 68288549
    iput-object p2, p0, Lcom/kwai/robust2/patchmanager/c;->c:Lbgb/e;

    .line 68288550
    .line 68288551
    new-instance p1, Ldgb/l;

    .line 68288552
    .line 68288553
    iget-object p2, p0, Lcom/kwai/robust2/patchmanager/c;->a:Lbgb/j;

    .line 68288554
    .line 68288555
    invoke-direct {p1, p2}, Ldgb/l;-><init>(Lbgb/j;)V

    .line 68288556
    .line 68288557
    .line 68288558
    iput-object p1, p0, Lcom/kwai/robust2/patchmanager/c;->b:Ldgb/l;

    .line 68288559
    .line 68288560
    new-instance p1, Lbgb/k;

    .line 68288561
    .line 68288562
    iget-object p2, p0, Lcom/kwai/robust2/patchmanager/c;->a:Lbgb/j;

    .line 68288563
    .line 68288564
    invoke-direct {p1, p2}, Lbgb/k;-><init>(Lbgb/j;)V

    .line 68288565
    .line 68288566
    .line 68288567
    iput-object p1, p0, Lcom/kwai/robust2/patchmanager/c;->d:Lbgb/k;

    .line 68288568
    .line 68288569
    invoke-static {p1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 68288570
    .line 68288571
    .line 68288572
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ClassLoader;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209793
    .line 34209794
    .line 34209795
    move-result v0

    .line 34209796
    const/4 v1, 0x1

    .line 34209797
    const/4 v2, 0x0

    .line 34209798
    if-nez v0, :cond_5

    .line 34209799
    .line 34209800
    if-nez p2, :cond_0

    .line 34209801
    .line 34209802
    goto :goto_2

    .line 34209803
    :cond_0
    new-instance v0, Lbgb/m;

    .line 34209804
    .line 34209805
    invoke-direct {v0, p0, p1, p2}, Lbgb/m;-><init>(Lcom/kwai/robust2/patchmanager/c;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p2, p0, Lcom/kwai/robust2/patchmanager/c;->a:Lbgb/j;

    .line 34209809
    .line 34209810
    iget-object p2, p2, Lbgb/j;->l:Ljava/util/Map;

    .line 34209811
    .line 34209812
    invoke-interface {p2, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result p2

    .line 34209816
    if-eqz p2, :cond_4

    .line 34209817
    .line 34209818
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p2

    .line 34209822
    const-string v3, "PatchManager"

    .line 34209823
    .line 34209824
    const-string v4, "sync installCustomPatchLoader feature: %s"

    .line 34209825
    .line 34209826
    new-array v1, v1, [Ljava/lang/Object;

    .line 34209827
    .line 34209828
    aput-object p1, v1, v2

    .line 34209829
    .line 34209830
    check-cast p2, Lbgb/c;

    .line 34209831
    .line 34209832
    invoke-virtual {p2, v3, v4, v1}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209833
    .line 34209834
    .line 34209835
    iget-object p1, p0, Lcom/kwai/robust2/patchmanager/c;->a:Lbgb/j;

    .line 34209836
    .line 34209837
    const-wide/16 v1, 0x7d0

    .line 34209838
    .line 34209839
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    new-instance p2, Lbgb/a;

    .line 34209843
    .line 34209844
    invoke-direct {p2, v0}, Lbgb/a;-><init>(Ljava/lang/Runnable;)V

    .line 34209845
    .line 34209846
    .line 34209847
    iget-object p1, p1, Lbgb/j;->k:Lbgb/j$a;

    .line 34209848
    .line 34209849
    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 34209850
    .line 34209851
    .line 34209852
    move-result p1

    .line 34209853
    if-nez p1, :cond_1

    .line 34209854
    .line 34209855
    goto :goto_1

    .line 34209856
    :cond_1
    monitor-enter p2

    .line 34209857
    const-wide/16 v3, 0x0

    .line 34209858
    .line 34209859
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-wide v5

    .line 34209863
    add-long/2addr v5, v1

    .line 34209864
    :catch_0
    :goto_0
    iget-boolean p1, p2, Lbgb/a;->c:Z

    .line 34209865
    .line 34209866
    if-nez p1, :cond_3

    .line 34209867
    .line 34209868
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-wide v0

    .line 34209872
    sub-long v0, v5, v0

    .line 34209873
    .line 34209874
    cmp-long p1, v0, v3

    .line 34209875
    .line 34209876
    if-gtz p1, :cond_2

    .line 34209877
    .line 34209878
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209879
    goto :goto_1

    .line 34209880
    :cond_2
    :try_start_1
    invoke-virtual {p2, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209881
    .line 34209882
    .line 34209883
    goto :goto_0

    .line 34209884
    :cond_3
    :try_start_2
    monitor-exit p2

    .line 34209885
    goto :goto_1

    .line 34209886
    :catchall_0
    move-exception p1

    .line 34209887
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34209888
    throw p1

    .line 34209889
    :cond_4
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-object p2

    .line 34209893
    const-string v3, "PatchManager"

    .line 34209894
    .line 34209895
    const-string v4, "async installCustomPatchLoader feature: %s"

    .line 34209896
    .line 34209897
    new-array v1, v1, [Ljava/lang/Object;

    .line 34209898
    .line 34209899
    aput-object p1, v1, v2

    .line 34209900
    .line 34209901
    check-cast p2, Lbgb/c;

    .line 34209902
    .line 34209903
    invoke-virtual {p2, v3, v4, v1}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209904
    .line 34209905
    .line 34209906
    iget-object p1, p0, Lcom/kwai/robust2/patchmanager/c;->a:Lbgb/j;

    .line 34209907
    .line 34209908
    invoke-virtual {p1, v0}, Lbgb/j;->b(Ljava/lang/Runnable;)V

    .line 34209909
    .line 34209910
    .line 34209911
    :goto_1
    return-void

    .line 34209912
    :cond_5
    :goto_2
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34209913
    .line 34209914
    .line 34209915
    move-result-object v0

    .line 34209916
    const-string v3, "PatchManager"

    .line 34209917
    .line 34209918
    const-string v4, "Check whether feature (%s), classloader: %s legal?"

    .line 34209919
    .line 34209920
    const/4 v5, 0x2

    .line 34209921
    new-array v5, v5, [Ljava/lang/Object;

    .line 34209922
    .line 34209923
    aput-object p1, v5, v2

    .line 34209924
    .line 34209925
    aput-object p2, v5, v1

    .line 34209926
    .line 34209927
    check-cast v0, Lbgb/c;

    .line 34209928
    .line 34209929
    invoke-virtual {v0, v3, v4, v5}, Lbgb/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209930
    .line 34209931
    .line 34209932
    return-void
.end method

.method public final g(Z)V
    .locals 6

    .line 17563648
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563649
    .line 17563650
    .line 17563651
    move-result-wide v0

    .line 17563652
    iget-object v2, p0, Lcom/kwai/robust2/patchmanager/c;->b:Ldgb/l;

    .line 17563653
    .line 17563654
    iget-object v3, p0, Lcom/kwai/robust2/patchmanager/c;->a:Lbgb/j;

    .line 17563655
    .line 17563656
    iget-object v3, v3, Lbgb/j;->a:Lbgb/n;

    .line 17563657
    .line 17563658
    invoke-virtual {v2, v3}, Ldgb/l;->f(Lbgb/n;)V

    .line 17563659
    .line 17563660
    .line 17563661
    if-eqz p1, :cond_0

    .line 17563662
    .line 17563663
    iget-object p1, p0, Lcom/kwai/robust2/patchmanager/c;->a:Lbgb/j;

    .line 17563664
    .line 17563665
    iget-object v2, p1, Lbgb/j;->k:Lbgb/j$a;

    .line 17563666
    .line 17563667
    new-instance v3, Lbgb/i;

    .line 17563668
    .line 17563669
    invoke-direct {v3, p1}, Lbgb/i;-><init>(Lbgb/j;)V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17563673
    .line 17563674
    .line 17563675
    :cond_0
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object p1

    .line 17563679
    const/4 v2, 0x2

    .line 17563680
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563681
    .line 17563682
    const/4 v3, 0x0

    .line 17563683
    iget-object v4, p0, Lcom/kwai/robust2/patchmanager/c;->b:Ldgb/l;

    .line 17563684
    .line 17563685
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    new-instance v5, Ljava/util/ArrayList;

    .line 17563689
    .line 17563690
    iget-object v4, v4, Ldgb/l;->i:Ljava/util/Set;

    .line 17563691
    .line 17563692
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17563693
    .line 17563694
    .line 17563695
    const-string v4, ","

    .line 17563696
    .line 17563697
    invoke-static {v4, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v4

    .line 17563701
    aput-object v4, v2, v3

    .line 17563702
    .line 17563703
    const/4 v3, 0x1

    .line 17563704
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-wide v4

    .line 17563708
    sub-long/2addr v4, v0

    .line 17563709
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    aput-object v0, v2, v3

    .line 17563714
    .line 17563715
    check-cast p1, Lbgb/c;

    .line 17563716
    .line 17563717
    const-string v0, "PatchManager"

    .line 17563718
    .line 17563719
    const-string v1, "loadLocalPatch:%s, cost %d ms"

    .line 17563720
    .line 17563721
    invoke-virtual {p1, v0, v1, v2}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563722
    .line 17563723
    .line 17563724
    return-void
.end method

.method public varargs h(Ldgb/a;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldgb/a<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 50593792
    invoke-virtual {p1}, Ldgb/a;->c()Ljava/lang/Throwable;

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-object v0

    .line 50593796
    :try_start_0
    invoke-virtual {p1}, Ldgb/a;->i()Ljava/lang/String;

    .line 50593797
    .line 50593798
    .line 50593799
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593800
    goto :goto_0

    .line 50593801
    :catch_0
    const-string v1, ""

    .line 50593802
    .line 50593803
    :goto_0
    const/4 v2, 0x3

    .line 50593804
    const/4 v3, 0x2

    .line 50593805
    const/4 v4, 0x1

    .line 50593806
    const/4 v5, 0x0

    .line 50593807
    const/4 v6, 0x4

    .line 50593808
    const-string v7, "onEvent(name:%s reportValue:%s) robustId:%s args:%s"

    .line 50593809
    .line 50593810
    const-string v8, "PatchManager"

    .line 50593811
    .line 50593812
    if-eqz v0, :cond_0

    .line 50593813
    .line 50593814
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object v9

    .line 50593818
    new-array v6, v6, [Ljava/lang/Object;

    .line 50593819
    .line 50593820
    invoke-virtual {p1}, Ldgb/a;->b()Ljava/lang/String;

    .line 50593821
    .line 50593822
    .line 50593823
    move-result-object v10

    .line 50593824
    aput-object v10, v6, v5

    .line 50593825
    .line 50593826
    aput-object v1, v6, v4

    .line 50593827
    .line 50593828
    aput-object p2, v6, v3

    .line 50593829
    .line 50593830
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 50593831
    .line 50593832
    .line 50593833
    move-result-object v1

    .line 50593834
    aput-object v1, v6, v2

    .line 50593835
    .line 50593836
    check-cast v9, Lbgb/c;

    .line 50593837
    .line 50593838
    invoke-virtual {v9, v8, v0, v7, v6}, Lbgb/c;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593839
    .line 50593840
    .line 50593841
    goto :goto_1

    .line 50593842
    :cond_0
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object v0

    .line 50593846
    new-array v6, v6, [Ljava/lang/Object;

    .line 50593847
    .line 50593848
    invoke-virtual {p1}, Ldgb/a;->b()Ljava/lang/String;

    .line 50593849
    .line 50593850
    .line 50593851
    move-result-object v9

    .line 50593852
    aput-object v9, v6, v5

    .line 50593853
    .line 50593854
    aput-object v1, v6, v4

    .line 50593855
    .line 50593856
    aput-object p2, v6, v3

    .line 50593857
    .line 50593858
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-object v1

    .line 50593862
    aput-object v1, v6, v2

    .line 50593863
    .line 50593864
    check-cast v0, Lbgb/c;

    .line 50593865
    .line 50593866
    invoke-virtual {v0, v8, v7, v6}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593867
    .line 50593868
    .line 50593869
    :goto_1
    iget-object v0, p0, Lcom/kwai/robust2/patchmanager/c;->c:Lbgb/e;

    .line 50593870
    .line 50593871
    if-eqz v0, :cond_1

    .line 50593872
    .line 50593873
    invoke-interface {v0, p1, p2, p3}, Lbgb/e;->onEvent(Ldgb/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593874
    .line 50593875
    .line 50593876
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 7

    .line 720896
    iget-object v0, p0, Lcom/kwai/robust2/patchmanager/c;->d:Lbgb/k;

    .line 720897
    .line 720898
    invoke-virtual {v0}, Lbgb/k;->c()Ljava/util/Set;

    .line 720899
    .line 720900
    .line 720901
    move-result-object v0

    .line 720902
    if-eqz v0, :cond_0

    .line 720903
    .line 720904
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 720905
    .line 720906
    .line 720907
    move-result v1

    .line 720908
    if-nez v1, :cond_0

    .line 720909
    .line 720910
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720911
    .line 720912
    .line 720913
    move-result-wide v1

    .line 720914
    iget-object v3, p0, Lcom/kwai/robust2/patchmanager/c;->a:Lbgb/j;

    .line 720915
    .line 720916
    new-instance v4, Ldgb/e;

    .line 720917
    .line 720918
    iget-object v5, p0, Lcom/kwai/robust2/patchmanager/c;->a:Lbgb/j;

    .line 720919
    .line 720920
    invoke-direct {v4, v5}, Ldgb/e;-><init>(Lbgb/j;)V

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {v4, v0}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {v3, v4}, Lbgb/j;->k(Ldgb/a;)V

    .line 720927
    .line 720928
    .line 720929
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v3

    .line 720933
    const/4 v4, 0x2

    .line 720934
    new-array v4, v4, [Ljava/lang/Object;

    .line 720935
    .line 720936
    const/4 v5, 0x0

    .line 720937
    const-string v6, ","

    .line 720938
    .line 720939
    invoke-static {v6, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    aput-object v0, v4, v5

    .line 720944
    .line 720945
    const/4 v0, 0x1

    .line 720946
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720947
    .line 720948
    .line 720949
    move-result-wide v5

    .line 720950
    sub-long/2addr v5, v1

    .line 720951
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    aput-object v1, v4, v0

    .line 720956
    .line 720957
    check-cast v3, Lbgb/c;

    .line 720958
    .line 720959
    const-string v0, "PatchManager"

    .line 720960
    .line 720961
    const-string v1, " reportRemovedPatches:%s, cost %d ms"

    .line 720962
    .line 720963
    invoke-virtual {v3, v0, v1, v4}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720964
    .line 720965
    .line 720966
    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 3

    .line 17563648
    iget-object p1, p0, Lcom/kwai/robust2/patchmanager/c;->a:Lbgb/j;

    .line 17563649
    .line 17563650
    invoke-virtual {p1}, Lbgb/j;->c()Landroid/content/Context;

    .line 17563651
    .line 17563652
    .line 17563653
    move-result-object p1

    .line 17563654
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p1

    .line 17563658
    if-nez p1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    iget-object p1, p0, Lcom/kwai/robust2/patchmanager/c;->b:Ldgb/l;

    .line 17563662
    .line 17563663
    iget-object v0, p1, Ldgb/l;->h:Ljava/util/Queue;

    .line 17563664
    .line 17563665
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v1

    .line 17563673
    if-eqz v1, :cond_1

    .line 17563674
    .line 17563675
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v1

    .line 17563679
    check-cast v1, Ldgb/a;

    .line 17563680
    .line 17563681
    iget-object v2, p1, Ldgb/a;->d:Lbgb/j;

    .line 17563682
    .line 17563683
    invoke-virtual {v2, v1}, Lbgb/j;->k(Ldgb/a;)V

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 17563687
    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :cond_1
    iget-object p1, p0, Lcom/kwai/robust2/patchmanager/c;->a:Lbgb/j;

    .line 17563691
    .line 17563692
    new-instance v0, Ldgb/x;

    .line 17563693
    .line 17563694
    iget-object v1, p0, Lcom/kwai/robust2/patchmanager/c;->a:Lbgb/j;

    .line 17563695
    .line 17563696
    invoke-direct {v0, v1}, Ldgb/x;-><init>(Lbgb/j;)V

    .line 17563697
    .line 17563698
    .line 17563699
    const/4 v1, 0x0

    .line 17563700
    invoke-virtual {v0, v1}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {p1, v0}, Lbgb/j;->k(Ldgb/a;)V

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object p1

    .line 17563710
    const/4 v0, 0x0

    .line 17563711
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563712
    .line 17563713
    check-cast p1, Lbgb/c;

    .line 17563714
    .line 17563715
    const-string v1, "PatchManager"

    .line 17563716
    .line 17563717
    const-string v2, "requestPatch"

    .line 17563718
    .line 17563719
    invoke-virtual {p1, v1, v2, v0}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563720
    .line 17563721
    .line 17563722
    return-void
.end method

.method public k(Lbgb/g;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    check-cast v0, Lbgb/c;

    .line 16908293
    .line 16908294
    invoke-virtual {v0, p1}, Lbgb/c;->e(Lbgb/g;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
