.class public final Lbgb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final b:Lbgb/j;


# direct methods
.method public constructor <init>(Lbgb/j;)V
    .locals 1
    .param p1    # Lbgb/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object v0

    .line 16908295
    iput-object v0, p0, Lbgb/k;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 16908296
    .line 16908297
    iput-object p1, p0, Lbgb/k;->b:Lbgb/j;

    .line 16908298
    .line 16908299
    return-void
.end method

.method public static b(Lbgb/j;Ljava/util/List;)Ljava/util/HashSet;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgb/j;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-string v0, "PatchCrashProtector"

    .line 34209793
    .line 34209794
    new-instance v1, Ljava/util/HashSet;

    .line 34209795
    .line 34209796
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object p1

    .line 34209803
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v2

    .line 34209807
    if-eqz v2, :cond_0

    .line 34209808
    .line 34209809
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v2

    .line 34209813
    check-cast v2, Ljava/lang/String;

    .line 34209814
    .line 34209815
    const/4 v3, 0x0

    .line 34209816
    const/4 v4, 0x1

    .line 34209817
    :try_start_0
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v5

    .line 34209821
    invoke-virtual {p0}, Lbgb/j;->c()Landroid/content/Context;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v6

    .line 34209825
    invoke-virtual {v5, v6, v2}, Lcom/kwai/robust/Robust;->rollbackPatch(Landroid/content/Context;Ljava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {p0}, Lbgb/j;->f()Ljava/io/File;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v5

    .line 34209832
    invoke-virtual {p0}, Lbgb/j;->g()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v6

    .line 34209836
    invoke-static {v5, v6, v2}, Lcom/kwai/robust2/patchmanager/b;->w(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v5

    .line 34209846
    const-string v6, "cleanAllPatch OK, patchId:%s"

    .line 34209847
    .line 34209848
    new-array v7, v4, [Ljava/lang/Object;

    .line 34209849
    .line 34209850
    aput-object v2, v7, v3

    .line 34209851
    .line 34209852
    check-cast v5, Lbgb/c;

    .line 34209853
    .line 34209854
    invoke-virtual {v5, v0, v6, v7}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209855
    .line 34209856
    .line 34209857
    goto :goto_0

    .line 34209858
    :catchall_0
    move-exception v5

    .line 34209859
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v6

    .line 34209863
    new-array v4, v4, [Ljava/lang/Object;

    .line 34209864
    .line 34209865
    aput-object v2, v4, v3

    .line 34209866
    .line 34209867
    check-cast v6, Lbgb/c;

    .line 34209868
    .line 34209869
    const-string v2, "cleanAllPatch FAIL, patchId:%s"

    .line 34209870
    .line 34209871
    invoke-virtual {v6, v0, v5, v2, v4}, Lbgb/c;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209872
    .line 34209873
    .line 34209874
    goto :goto_0

    .line 34209875
    :cond_0
    return-object v1
.end method

.method public static e(Ljava/lang/Throwable;)Z
    .locals 10

    .line 17563648
    const-string v0, "PatchCrashProtector"

    .line 17563649
    .line 17563650
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563651
    .line 17563652
    .line 17563653
    move-result-object v1

    .line 17563654
    const/4 v2, 0x0

    .line 17563655
    const/4 v3, 0x1

    .line 17563656
    :try_start_0
    new-instance v4, Ljava/util/LinkedList;

    .line 17563657
    .line 17563658
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 17563659
    .line 17563660
    .line 17563661
    invoke-virtual {v4, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17563662
    .line 17563663
    .line 17563664
    :goto_0
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result p0

    .line 17563668
    if-nez p0, :cond_3

    .line 17563669
    .line 17563670
    invoke-virtual {v4}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object p0

    .line 17563674
    check-cast p0, Ljava/lang/Throwable;

    .line 17563675
    .line 17563676
    if-nez p0, :cond_0

    .line 17563677
    .line 17563678
    goto :goto_0

    .line 17563679
    :cond_0
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v5

    .line 17563683
    const-string v6, " check exception: %s"

    .line 17563684
    .line 17563685
    new-array v7, v3, [Ljava/lang/Object;

    .line 17563686
    .line 17563687
    aput-object p0, v7, v2

    .line 17563688
    .line 17563689
    check-cast v5, Lbgb/c;

    .line 17563690
    .line 17563691
    invoke-virtual {v5, v0, v6, v7}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v5

    .line 17563698
    array-length v6, v5

    .line 17563699
    const/4 v7, 0x0

    .line 17563700
    :goto_1
    if-ge v7, v6, :cond_2

    .line 17563701
    .line 17563702
    aget-object v8, v5, v7

    .line 17563703
    .line 17563704
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v8

    .line 17563708
    const-string v9, "_RobustPatchControl"

    .line 17563709
    .line 17563710
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v8

    .line 17563714
    if-eqz v8, :cond_1

    .line 17563715
    .line 17563716
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object p0

    .line 17563720
    const-string v4, "%s is robust exception"

    .line 17563721
    .line 17563722
    new-array v5, v3, [Ljava/lang/Object;

    .line 17563723
    .line 17563724
    aput-object v1, v5, v2

    .line 17563725
    .line 17563726
    check-cast p0, Lbgb/c;

    .line 17563727
    .line 17563728
    invoke-virtual {p0, v0, v4, v5}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563729
    .line 17563730
    .line 17563731
    return v3

    .line 17563732
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 17563733
    .line 17563734
    goto :goto_1

    .line 17563735
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v5

    .line 17563739
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v5

    .line 17563743
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object p0

    .line 17563750
    invoke-virtual {v4, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563751
    .line 17563752
    .line 17563753
    goto :goto_0

    .line 17563754
    :catchall_0
    move-exception p0

    .line 17563755
    sget v4, Lhjd/b;->a:I

    .line 17563756
    .line 17563757
    if-eqz v4, :cond_3

    .line 17563758
    .line 17563759
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17563760
    .line 17563761
    .line 17563762
    :cond_3
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object p0

    .line 17563766
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563767
    .line 17563768
    aput-object v1, v3, v2

    .line 17563769
    .line 17563770
    check-cast p0, Lbgb/c;

    .line 17563771
    .line 17563772
    const-string v1, "%s is not robust exception"

    .line 17563773
    .line 17563774
    invoke-virtual {p0, v0, v1, v3}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563775
    .line 17563776
    .line 17563777
    return v2
.end method


# virtual methods
.method public a(Landroid/content/SharedPreferences;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    if-eqz p2, :cond_0

    .line 34078721
    .line 34078722
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v0

    .line 34078726
    if-nez v0, :cond_0

    .line 34078727
    .line 34078728
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object p1

    .line 34078732
    const-string v0, "RobustCrashRemovePatches"

    .line 34078733
    .line 34078734
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object p1

    .line 34078738
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 34078739
    .line 34078740
    .line 34078741
    :cond_0
    return-void
.end method

.method public c()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 720896
    const-string v0, "RobustCrashRemovePatches"

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    :try_start_0
    invoke-virtual {p0}, Lbgb/k;->d()Landroid/content/SharedPreferences;

    .line 720900
    .line 720901
    .line 720902
    move-result-object v2

    .line 720903
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v3

    .line 720907
    if-eqz v3, :cond_0

    .line 720908
    .line 720909
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 720910
    .line 720911
    .line 720912
    move-result v4

    .line 720913
    if-nez v4, :cond_0

    .line 720914
    .line 720915
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v2

    .line 720919
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720924
    .line 720925
    .line 720926
    :cond_0
    return-object v3

    .line 720927
    :catchall_0
    move-exception v0

    .line 720928
    sget v2, Lhjd/b;->a:I

    .line 720929
    .line 720930
    if-eqz v2, :cond_1

    .line 720931
    .line 720932
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 720933
    .line 720934
    .line 720935
    :cond_1
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v2

    .line 720939
    const/4 v3, 0x0

    .line 720940
    new-array v3, v3, [Ljava/lang/Object;

    .line 720941
    .line 720942
    check-cast v2, Lbgb/c;

    .line 720943
    .line 720944
    const-string v4, "PatchCrashProtector"

    .line 720945
    .line 720946
    const-string v5, "getAndClearRemovedPatchesForContinuousCrash failed"

    .line 720947
    .line 720948
    invoke-virtual {v2, v4, v0, v5, v3}, Lbgb/c;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720949
    .line 720950
    .line 720951
    return-object v1
.end method

.method public d()Landroid/content/SharedPreferences;
    .locals 3

    .line 196608
    iget-object v0, p0, Lbgb/k;->b:Lbgb/j;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lbgb/j;->c()Landroid/content/Context;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    const-string v1, "RobustCrashInfo"

    .line 196615
    .line 196616
    const/4 v2, 0x0

    .line 196617
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v0

    .line 196621
    return-object v0
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 12

    .line 34209792
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->c()Ljava/util/List;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object v0

    .line 34209796
    iget-object v1, p0, Lbgb/k;->b:Lbgb/j;

    .line 34209797
    .line 34209798
    if-eqz v1, :cond_3

    .line 34209799
    .line 34209800
    move-object v1, v0

    .line 34209801
    check-cast v1, Ljava/util/ArrayList;

    .line 34209802
    .line 34209803
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v1

    .line 34209807
    if-lez v1, :cond_3

    .line 34209808
    .line 34209809
    invoke-static {p2}, Lbgb/k;->e(Ljava/lang/Throwable;)Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v1

    .line 34209813
    if-nez v1, :cond_0

    .line 34209814
    .line 34209815
    goto/16 :goto_2

    .line 34209816
    .line 34209817
    :cond_0
    const-string v1, "_"

    .line 34209818
    .line 34209819
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v1

    .line 34209823
    invoke-static {v1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v1

    .line 34209827
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    const-string v3, "PrevCrashTime_"

    .line 34209833
    .line 34209834
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v2

    .line 34209844
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209845
    .line 34209846
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209847
    .line 34209848
    .line 34209849
    const-string v4, "CrashCount_"

    .line 34209850
    .line 34209851
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object v1

    .line 34209861
    invoke-virtual {p0}, Lbgb/k;->d()Landroid/content/SharedPreferences;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v3

    .line 34209865
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-wide v4

    .line 34209869
    invoke-interface {v3, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-wide v4

    .line 34209873
    const/4 v6, 0x0

    .line 34209874
    invoke-interface {v3, v1, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34209875
    .line 34209876
    .line 34209877
    move-result v6

    .line 34209878
    add-int/lit8 v6, v6, 0x1

    .line 34209879
    .line 34209880
    const/4 v7, 0x5

    .line 34209881
    if-ge v6, v7, :cond_2

    .line 34209882
    .line 34209883
    const/4 v7, 0x2

    .line 34209884
    if-lt v6, v7, :cond_1

    .line 34209885
    .line 34209886
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-wide v7

    .line 34209890
    sub-long/2addr v7, v4

    .line 34209891
    const-wide/32 v9, 0x36ee80

    .line 34209892
    .line 34209893
    .line 34209894
    cmp-long v11, v7, v9

    .line 34209895
    .line 34209896
    if-gez v11, :cond_1

    .line 34209897
    .line 34209898
    goto :goto_0

    .line 34209899
    :cond_1
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34209900
    .line 34209901
    .line 34209902
    move-result-object v0

    .line 34209903
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34209904
    .line 34209905
    .line 34209906
    move-result-object v0

    .line 34209907
    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34209908
    .line 34209909
    .line 34209910
    move-result-object v0

    .line 34209911
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 34209912
    .line 34209913
    .line 34209914
    goto :goto_1

    .line 34209915
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 34209916
    :try_start_0
    iget-object v2, p0, Lbgb/k;->b:Lbgb/j;

    .line 34209917
    .line 34209918
    invoke-static {v2, v0}, Lbgb/k;->b(Lbgb/j;Ljava/util/List;)Ljava/util/HashSet;

    .line 34209919
    .line 34209920
    .line 34209921
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209922
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34209923
    .line 34209924
    .line 34209925
    move-result-object v1

    .line 34209926
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 34209927
    .line 34209928
    .line 34209929
    move-result-object v1

    .line 34209930
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 34209931
    .line 34209932
    .line 34209933
    invoke-virtual {p0, v3, v0}, Lbgb/k;->a(Landroid/content/SharedPreferences;Ljava/util/Set;)V

    .line 34209934
    .line 34209935
    .line 34209936
    goto :goto_1

    .line 34209937
    :catchall_0
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34209938
    .line 34209939
    .line 34209940
    move-result-object v0

    .line 34209941
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 34209942
    .line 34209943
    .line 34209944
    move-result-object v0

    .line 34209945
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 34209946
    .line 34209947
    .line 34209948
    invoke-virtual {p0, v3, v1}, Lbgb/k;->a(Landroid/content/SharedPreferences;Ljava/util/Set;)V

    .line 34209949
    .line 34209950
    .line 34209951
    :goto_1
    iget-object v0, p0, Lbgb/k;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 34209952
    .line 34209953
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 34209954
    .line 34209955
    .line 34209956
    return-void

    .line 34209957
    :cond_3
    :goto_2
    iget-object v0, p0, Lbgb/k;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 34209958
    .line 34209959
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 34209960
    .line 34209961
    .line 34209962
    return-void
.end method
