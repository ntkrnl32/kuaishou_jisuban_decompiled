.class public Lscb/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "LongLogTag"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lscb/l$d;,
        Lscb/l$c;,
        Lscb/l$b;,
        Lscb/l$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/ClassLoader;Ljava/io/File;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 34209792
    const-class v0, Lscb/l;

    .line 34209793
    .line 34209794
    monitor-enter v0

    .line 34209795
    const/4 v1, 0x0

    .line 34209796
    :try_start_0
    const-string v2, "1"

    .line 34209797
    .line 34209798
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 34209802
    if-eqz v1, :cond_0

    .line 34209803
    .line 34209804
    monitor-exit v0

    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 v1, 0x0

    .line 34209807
    const/4 v2, 0x1

    .line 34209808
    if-eqz p1, :cond_a

    .line 34209809
    .line 34209810
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v3

    .line 34209814
    if-nez v3, :cond_1

    .line 34209815
    .line 34209816
    goto/16 :goto_1

    .line 34209817
    .line 34209818
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34209819
    .line 34209820
    const/16 v4, 0x19

    .line 34209821
    .line 34209822
    const/4 v5, 0x2

    .line 34209823
    if-ne v3, v4, :cond_2

    .line 34209824
    .line 34209825
    sget v6, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 34209826
    .line 34209827
    if-nez v6, :cond_3

    .line 34209828
    .line 34209829
    :cond_2
    if-le v3, v4, :cond_5

    .line 34209830
    .line 34209831
    :cond_3
    :try_start_2
    invoke-static {p0, p1}, Lscb/l$d;->a(Ljava/lang/ClassLoader;Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34209832
    .line 34209833
    .line 34209834
    goto/16 :goto_0

    .line 34209835
    .line 34209836
    :catchall_0
    move-exception v3

    .line 34209837
    :try_start_3
    sget v4, Lhjd/b;->a:I

    .line 34209838
    .line 34209839
    if-eqz v4, :cond_4

    .line 34209840
    .line 34209841
    const-string v4, "installNativeLibraryPath, v25 fail, sdk: %d, error: %s, try to fallback to V23"

    .line 34209842
    .line 34209843
    new-array v5, v5, [Ljava/lang/Object;

    .line 34209844
    .line 34209845
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34209846
    .line 34209847
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v6

    .line 34209851
    aput-object v6, v5, v1

    .line 34209852
    .line 34209853
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v1

    .line 34209857
    aput-object v1, v5, v2

    .line 34209858
    .line 34209859
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34209860
    .line 34209861
    .line 34209862
    :cond_4
    invoke-static {p0, p1}, Lscb/l$b;->a(Ljava/lang/ClassLoader;Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 34209863
    .line 34209864
    .line 34209865
    goto :goto_0

    .line 34209866
    :cond_5
    const/16 v4, 0x18

    .line 34209867
    .line 34209868
    if-ne v3, v4, :cond_7

    .line 34209869
    .line 34209870
    :try_start_4
    invoke-static {p0, p1}, Lscb/l$c;->a(Ljava/lang/ClassLoader;Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34209871
    .line 34209872
    .line 34209873
    goto :goto_0

    .line 34209874
    :catchall_1
    move-exception v3

    .line 34209875
    :try_start_5
    sget v4, Lhjd/b;->a:I

    .line 34209876
    .line 34209877
    if-eqz v4, :cond_6

    .line 34209878
    .line 34209879
    const-string v4, "installNativeLibraryPath, v23 fail, sdk: %d, error: %s, try to fallback to V14"

    .line 34209880
    .line 34209881
    new-array v5, v5, [Ljava/lang/Object;

    .line 34209882
    .line 34209883
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34209884
    .line 34209885
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209886
    .line 34209887
    .line 34209888
    move-result-object v6

    .line 34209889
    aput-object v6, v5, v1

    .line 34209890
    .line 34209891
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object v1

    .line 34209895
    aput-object v1, v5, v2

    .line 34209896
    .line 34209897
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 34209898
    .line 34209899
    .line 34209900
    :cond_6
    :try_start_6
    invoke-static {p0, p1}, Lscb/l$a;->a(Ljava/lang/ClassLoader;Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 34209901
    .line 34209902
    .line 34209903
    goto :goto_0

    .line 34209904
    :catchall_2
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 34209905
    :cond_7
    const/16 v4, 0x17

    .line 34209906
    .line 34209907
    if-lt v3, v4, :cond_9

    .line 34209908
    .line 34209909
    :try_start_8
    invoke-static {p0, p1}, Lscb/l$b;->a(Ljava/lang/ClassLoader;Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 34209910
    .line 34209911
    .line 34209912
    goto :goto_0

    .line 34209913
    :catchall_3
    move-exception v3

    .line 34209914
    :try_start_9
    sget v4, Lhjd/b;->a:I

    .line 34209915
    .line 34209916
    if-eqz v4, :cond_8

    .line 34209917
    .line 34209918
    const-string v4, "installNativeLibraryPath, v23 fail, sdk: %d, error: %s, try to fallback to V14"

    .line 34209919
    .line 34209920
    new-array v5, v5, [Ljava/lang/Object;

    .line 34209921
    .line 34209922
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34209923
    .line 34209924
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209925
    .line 34209926
    .line 34209927
    move-result-object v6

    .line 34209928
    aput-object v6, v5, v1

    .line 34209929
    .line 34209930
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209931
    .line 34209932
    .line 34209933
    move-result-object v1

    .line 34209934
    aput-object v1, v5, v2

    .line 34209935
    .line 34209936
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 34209937
    .line 34209938
    .line 34209939
    :cond_8
    :try_start_a
    invoke-static {p0, p1}, Lscb/l$a;->a(Ljava/lang/ClassLoader;Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 34209940
    .line 34209941
    .line 34209942
    goto :goto_0

    .line 34209943
    :catchall_4
    :try_start_b
    throw v3

    .line 34209944
    :cond_9
    invoke-static {p0, p1}, Lscb/l$a;->a(Ljava/lang/ClassLoader;Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 34209945
    .line 34209946
    .line 34209947
    :goto_0
    monitor-exit v0

    .line 34209948
    return-void

    .line 34209949
    :cond_a
    :goto_1
    :try_start_c
    sget p0, Lhjd/b;->a:I

    .line 34209950
    .line 34209951
    if-eqz p0, :cond_b

    .line 34209952
    .line 34209953
    const-string p0, "installNativeLibraryPath, folder %s is illegal"

    .line 34209954
    .line 34209955
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209956
    .line 34209957
    aput-object p1, v2, v1

    .line 34209958
    .line 34209959
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 34209960
    .line 34209961
    .line 34209962
    :cond_b
    monitor-exit v0

    .line 34209963
    return-void

    .line 34209964
    :catchall_5
    move-exception p0

    .line 34209965
    monitor-exit v0

    .line 34209966
    throw p0
.end method
