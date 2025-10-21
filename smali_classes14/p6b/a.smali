.class public final Lp6b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp6b/a$a;
    }
.end annotation


# direct methods
.method public static a(Lp6b/b;)V
    .locals 9

    .line 16973824
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    new-instance v0, Lp6b/a$a;

    .line 16973830
    .line 16973831
    invoke-direct {v0, p0}, Lp6b/a$a;-><init>(Lp6b/b;)V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->d()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p0

    .line 16973838
    const/4 v1, 0x0

    .line 16973839
    const/4 v2, 0x1

    .line 16973840
    if-eqz p0, :cond_5

    .line 16973841
    .line 16973842
    new-instance p0, Lcom/kwai/performance/stability/policy/a$a;

    .line 16973843
    .line 16973844
    invoke-direct {p0}, Lcom/kwai/performance/stability/policy/a$a;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-boolean v3, Lcom/kwai/performance/stability/policy/a;->a:Z

    .line 16973848
    .line 16973849
    if-nez v3, :cond_3

    .line 16973850
    .line 16973851
    sget-object v3, Lcom/kwai/performance/stability/policy/_Patrons;->a:Ljava/util/regex/Pattern;

    .line 16973852
    .line 16973853
    const-class v3, Lcom/kwai/performance/stability/policy/_Patrons;

    .line 16973854
    .line 16973855
    monitor-enter v3

    .line 16973856
    :try_start_0
    sput-object p0, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    .line 16973857
    .line 16973858
    sput-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->h:Lp6b/b;

    .line 16973859
    .line 16973860
    sget p0, Lhjd/b;->a:I

    .line 16973861
    .line 16973862
    if-eqz p0, :cond_1

    .line 16973863
    .line 16973864
    sget-object p0, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Lcom/kwai/performance/stability/policy/a$a;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->a()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p0

    .line 16973873
    sget-object v4, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    .line 16973874
    .line 16973875
    iget-boolean v4, v4, Lcom/kwai/performance/stability/policy/a$a;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973876
    .line 16973877
    monitor-exit v3

    .line 16973878
    if-nez p0, :cond_2

    .line 16973879
    .line 16973880
    const/4 v3, 0x1

    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    const/4 v3, 0x0

    .line 16973883
    :goto_0
    sput-boolean v3, Lcom/kwai/performance/stability/policy/a;->a:Z

    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :catchall_0
    move-exception p0

    .line 16973887
    monitor-exit v3

    .line 16973888
    throw p0

    .line 16973889
    :cond_3
    const/4 p0, 0x0

    .line 16973890
    :goto_1
    new-instance v3, Lp6b/c;

    .line 16973891
    .line 16973892
    if-nez p0, :cond_4

    .line 16973893
    .line 16973894
    goto :goto_2

    .line 16973895
    :cond_4
    const/4 v1, 0x1

    .line 16973896
    :goto_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p0

    .line 16973900
    invoke-direct {v3, v2, v1, p0}, Lp6b/c;-><init>(IILjava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v0, v3}, Lp6b/a$a;->a(Lp6b/c;)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto/16 :goto_6

    .line 16973907
    .line 16973908
    :cond_5
    invoke-static {}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->a()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p0

    .line 16973912
    if-eqz p0, :cond_e

    .line 16973913
    .line 16973914
    sget-object p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->h:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    .line 16973915
    .line 16973916
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    sget-wide v3, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->j:J

    .line 16973920
    .line 16973921
    invoke-static {}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->a()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v5

    .line 16973925
    if-nez v5, :cond_6

    .line 16973926
    .line 16973927
    sget p0, Lhjd/b;->a:I

    .line 16973928
    .line 16973929
    if-eqz p0, :cond_d

    .line 16973930
    .line 16973931
    const-string p0, "GCSemiSpaceTrimmer"

    .line 16973932
    .line 16973933
    const-string v3, "GCSemiSpaceTrimmer Only work in Android 5.x ~ 7.x && 32 bit"

    .line 16973934
    .line 16973935
    invoke-static {p0, v3}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    goto/16 :goto_5

    .line 16973939
    .line 16973940
    :cond_6
    monitor-enter p0

    .line 16973941
    :try_start_1
    iget-boolean v5, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->e:Z

    .line 16973942
    .line 16973943
    if-eqz v5, :cond_8

    .line 16973944
    .line 16973945
    sget v1, Lhjd/b;->a:I

    .line 16973946
    .line 16973947
    if-eqz v1, :cond_7

    .line 16973948
    .line 16973949
    const-string v1, "GCSemiSpaceTrimmer"

    .line 16973950
    .line 16973951
    const-string v3, "Already installed."

    .line 16973952
    .line 16973953
    invoke-static {v1, v3}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_7
    monitor-exit p0

    .line 16973957
    goto :goto_4

    .line 16973958
    :cond_8
    const-string v5, "dalvik-heap-trimmer"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16973959
    .line 16973960
    :try_start_2
    invoke-static {v5}, Ly4k/a1;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973961
    .line 16973962
    .line 16973963
    const/4 v5, 0x1

    .line 16973964
    goto :goto_3

    .line 16973965
    :catchall_1
    move-exception v5

    .line 16973966
    :try_start_3
    sget v6, Lhjd/b;->a:I

    .line 16973967
    .line 16973968
    if-eqz v6, :cond_9

    .line 16973969
    .line 16973970
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973971
    .line 16973972
    .line 16973973
    :cond_9
    const/4 v5, 0x0

    .line 16973974
    :goto_3
    if-nez v5, :cond_b

    .line 16973975
    .line 16973976
    sget v3, Lhjd/b;->a:I

    .line 16973977
    .line 16973978
    if-eqz v3, :cond_a

    .line 16973979
    .line 16973980
    const-string v3, "GCSemiSpaceTrimmer"

    .line 16973981
    .line 16973982
    const-string v4, "Fail to load native library."

    .line 16973983
    .line 16973984
    invoke-static {v3, v4}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973985
    .line 16973986
    .line 16973987
    :cond_a
    monitor-exit p0

    .line 16973988
    goto :goto_5

    .line 16973989
    :cond_b
    const v1, 0x3f4ccccd    # 0.8f

    .line 16973990
    .line 16973991
    .line 16973992
    iput v1, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->a:F

    .line 16973993
    .line 16973994
    iput-wide v3, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->b:J

    .line 16973995
    .line 16973996
    iput-object v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->f:Lp6b/b;

    .line 16973997
    .line 16973998
    new-instance v5, Landroid/os/HandlerThread;

    .line 16973999
    .line 16974000
    const-string v6, "GCSST"

    .line 16974001
    .line 16974002
    invoke-direct {v5, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16974003
    .line 16974004
    .line 16974005
    iput-object v5, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->c:Landroid/os/HandlerThread;

    .line 16974006
    .line 16974007
    invoke-virtual {v5}, Landroid/os/HandlerThread;->start()V

    .line 16974008
    .line 16974009
    .line 16974010
    new-instance v5, Landroid/os/Handler;

    .line 16974011
    .line 16974012
    iget-object v6, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->c:Landroid/os/HandlerThread;

    .line 16974013
    .line 16974014
    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v6

    .line 16974018
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16974019
    .line 16974020
    .line 16974021
    iput-object v5, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->d:Landroid/os/Handler;

    .line 16974022
    .line 16974023
    iget-object v6, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->g:Ljava/lang/Runnable;

    .line 16974024
    .line 16974025
    iget-wide v7, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->b:J

    .line 16974026
    .line 16974027
    invoke-virtual {v5, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16974028
    .line 16974029
    .line 16974030
    sget v5, Lhjd/b;->a:I

    .line 16974031
    .line 16974032
    if-eqz v5, :cond_c

    .line 16974033
    .line 16974034
    const-string v5, "GCSemiSpaceTrimmer"

    .line 16974035
    .line 16974036
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16974037
    .line 16974038
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974039
    .line 16974040
    .line 16974041
    const-string v7, "Installed, critcal_vmsize_ratio: "

    .line 16974042
    .line 16974043
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974044
    .line 16974045
    .line 16974046
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974047
    .line 16974048
    .line 16974049
    const-string v1, ", vmsize_sample_interval: "

    .line 16974050
    .line 16974051
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974052
    .line 16974053
    .line 16974054
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object v1

    .line 16974061
    invoke-static {v5, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974062
    .line 16974063
    .line 16974064
    :cond_c
    iput-boolean v2, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->e:Z

    .line 16974065
    .line 16974066
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 16974067
    :goto_4
    const/4 v1, 0x1

    .line 16974068
    :cond_d
    :goto_5
    xor-int/lit8 p0, v1, 0x1

    .line 16974069
    .line 16974070
    new-instance v1, Lp6b/c;

    .line 16974071
    .line 16974072
    invoke-direct {v1, v2, p0}, Lp6b/c;-><init>(II)V

    .line 16974073
    .line 16974074
    .line 16974075
    invoke-virtual {v0, v1}, Lp6b/a$a;->a(Lp6b/c;)V

    .line 16974076
    .line 16974077
    .line 16974078
    goto :goto_6

    .line 16974079
    :catchall_2
    move-exception v0

    .line 16974080
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 16974081
    throw v0

    .line 16974082
    :cond_e
    :goto_6
    return-void
.end method
