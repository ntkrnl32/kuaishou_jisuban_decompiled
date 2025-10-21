.class public Lcom/facebook/base/log/PerformanceLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;
    }
.end annotation

.annotation build Lmh/a;
.end annotation


# static fields
.field public static volatile b:Z


# instance fields
.field public final a:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/facebook/base/log/PerformanceLogger;->a:Lcom/facebook/jni/HybridData;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static a(Ljava/lang/String;J)V
    .locals 10

    .line 37879808
    const-string v0, "PerformanceLogger"

    .line 37879809
    .line 37879810
    if-nez p0, :cond_0

    .line 37879811
    .line 37879812
    return-void

    .line 37879813
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 37879814
    .line 37879815
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37879816
    .line 37879817
    .line 37879818
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 37879819
    .line 37879820
    .line 37879821
    move-result p0

    .line 37879822
    if-eqz p0, :cond_5

    .line 37879823
    .line 37879824
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 37879825
    .line 37879826
    .line 37879827
    move-result p0

    .line 37879828
    if-eqz p0, :cond_5

    .line 37879829
    .line 37879830
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object p0

    .line 37879834
    if-eqz p0, :cond_4

    .line 37879835
    .line 37879836
    array-length v1, p0

    .line 37879837
    if-nez v1, :cond_1

    .line 37879838
    .line 37879839
    goto :goto_2

    .line 37879840
    :cond_1
    array-length v1, p0

    .line 37879841
    const/4 v2, 0x0

    .line 37879842
    const/4 v3, 0x0

    .line 37879843
    :goto_0
    if-ge v3, v1, :cond_5

    .line 37879844
    .line 37879845
    aget-object v4, p0, v3

    .line 37879846
    .line 37879847
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 37879848
    .line 37879849
    .line 37879850
    move-result v5

    .line 37879851
    if-eqz v5, :cond_3

    .line 37879852
    .line 37879853
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 37879854
    .line 37879855
    .line 37879856
    move-result-wide v5

    .line 37879857
    sub-long/2addr v5, p1

    .line 37879858
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 37879859
    .line 37879860
    .line 37879861
    move-result-wide v5

    .line 37879862
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37879863
    .line 37879864
    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 37879865
    .line 37879866
    .line 37879867
    move-result-wide v5

    .line 37879868
    const-wide/16 v7, 0x7

    .line 37879869
    .line 37879870
    cmp-long v9, v5, v7

    .line 37879871
    .line 37879872
    if-lez v9, :cond_2

    .line 37879873
    .line 37879874
    const/4 v5, 0x1

    .line 37879875
    goto :goto_1

    .line 37879876
    :cond_2
    const/4 v5, 0x0

    .line 37879877
    :goto_1
    if-eqz v5, :cond_3

    .line 37879878
    .line 37879879
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37879880
    .line 37879881
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879882
    .line 37879883
    .line 37879884
    const-string v6, "clearOutDateFiles "

    .line 37879885
    .line 37879886
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879887
    .line 37879888
    .line 37879889
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37879890
    .line 37879891
    .line 37879892
    move-result-object v6

    .line 37879893
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879894
    .line 37879895
    .line 37879896
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879897
    .line 37879898
    .line 37879899
    move-result-object v5

    .line 37879900
    invoke-static {v0, v5}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879901
    .line 37879902
    .line 37879903
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879904
    .line 37879905
    .line 37879906
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 37879907
    .line 37879908
    goto :goto_0

    .line 37879909
    :cond_4
    :goto_2
    return-void

    .line 37879910
    :catch_0
    move-exception p0

    .line 37879911
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37879912
    .line 37879913
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879914
    .line 37879915
    .line 37879916
    const-string p2, "clearOutDateFiles failed "

    .line 37879917
    .line 37879918
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879919
    .line 37879920
    .line 37879921
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 37879922
    .line 37879923
    .line 37879924
    move-result-object p0

    .line 37879925
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879926
    .line 37879927
    .line 37879928
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879929
    .line 37879930
    .line 37879931
    move-result-object p0

    .line 37879932
    invoke-static {v0, p0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879933
    .line 37879934
    .line 37879935
    :cond_5
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 37617664
    sget v0, Lhjd/b;->a:I

    .line 37617665
    .line 37617666
    if-eqz v0, :cond_0

    .line 37617667
    .line 37617668
    invoke-static {p0, p1}, Lxe/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37617669
    .line 37617670
    .line 37617671
    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/base/log/PerformanceLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    invoke-static {p0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    sget-object v0, Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;->ERROR:Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

    .line 34340868
    .line 34340869
    invoke-static {v0, p0, p1}, Lcom/facebook/base/log/PerformanceLogger;->g(Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 52363264
    invoke-static {p0, p1, p2}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52363265
    .line 52363266
    .line 52363267
    invoke-static {p0, p1, p2}, Lcom/facebook/base/log/PerformanceLogger;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52363268
    .line 52363269
    .line 52363270
    return-void
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 21757952
    invoke-static {}, Lme/a;->b()Lme/a;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v1

    .line 21757960
    const-string v2, "mounted"

    .line 21757961
    .line 21757962
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757963
    .line 21757964
    .line 21757965
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21757966
    if-nez v1, :cond_0

    .line 21757967
    .line 21757968
    const/4 p0, 0x0

    .line 21757969
    invoke-virtual {v0}, Lme/a;->close()V

    .line 21757970
    .line 21757971
    .line 21757972
    return-object p0

    .line 21757973
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757974
    .line 21757975
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757976
    .line 21757977
    .line 21757978
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 21757979
    .line 21757980
    .line 21757981
    move-result-object p0

    .line 21757982
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-object p0

    .line 21757986
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757987
    .line 21757988
    .line 21757989
    const-string p0, "/KDSPerformanceLog"

    .line 21757990
    .line 21757991
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757992
    .line 21757993
    .line 21757994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-object p0

    .line 21757998
    new-instance v1, Ljava/io/File;

    .line 21757999
    .line 21758000
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21758001
    .line 21758002
    .line 21758003
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 21758004
    .line 21758005
    .line 21758006
    move-result p0

    .line 21758007
    if-nez p0, :cond_1

    .line 21758008
    .line 21758009
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 21758010
    .line 21758011
    .line 21758012
    :cond_1
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 21758013
    .line 21758014
    const-string v2, "yyyyMMdd"

    .line 21758015
    .line 21758016
    invoke-direct {p0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 21758017
    .line 21758018
    .line 21758019
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758020
    .line 21758021
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758022
    .line 21758023
    .line 21758024
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-wide v3

    .line 21758028
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-object v3

    .line 21758032
    invoke-virtual {p0, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object p0

    .line 21758036
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758037
    .line 21758038
    .line 21758039
    const-string p0, ".log"

    .line 21758040
    .line 21758041
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758042
    .line 21758043
    .line 21758044
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object p0

    .line 21758048
    new-instance v2, Ljava/io/File;

    .line 21758049
    .line 21758050
    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21758051
    .line 21758052
    .line 21758053
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758057
    invoke-virtual {v0}, Lme/a;->close()V

    .line 21758058
    .line 21758059
    .line 21758060
    return-object p0

    .line 21758061
    :catchall_0
    move-exception p0

    .line 21758062
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21758063
    :catchall_1
    move-exception v1

    .line 21758064
    :try_start_3
    invoke-virtual {v0}, Lme/a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 21758065
    .line 21758066
    .line 21758067
    goto :goto_0

    .line 21758068
    :catchall_2
    move-exception v0

    .line 21758069
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21758070
    .line 21758071
    .line 21758072
    :goto_0
    throw v1
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-static {p0, p1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-static {p0, p1}, Lcom/facebook/base/log/PerformanceLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public static g(Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-static {p0, p1, p2, v0}, Lcom/facebook/base/log/PerformanceLogger;->h(Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public static h(Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 67698688
    sget-boolean v0, Lcom/facebook/base/log/PerformanceLogger;->b:Z

    .line 67698689
    .line 67698690
    if-eqz v0, :cond_1

    .line 67698691
    .line 67698692
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 67698693
    .line 67698694
    .line 67698695
    move-result p0

    .line 67698696
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698697
    .line 67698698
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698699
    .line 67698700
    .line 67698701
    const-string v1, "["

    .line 67698702
    .line 67698703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698704
    .line 67698705
    .line 67698706
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698707
    .line 67698708
    .line 67698709
    const-string p1, "] "

    .line 67698710
    .line 67698711
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698712
    .line 67698713
    .line 67698714
    if-nez p3, :cond_0

    .line 67698715
    .line 67698716
    goto :goto_0

    .line 67698717
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698718
    .line 67698719
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698720
    .line 67698721
    .line 67698722
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698723
    .line 67698724
    .line 67698725
    const/16 p2, 0xa

    .line 67698726
    .line 67698727
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67698728
    .line 67698729
    .line 67698730
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67698731
    .line 67698732
    .line 67698733
    move-result-object p2

    .line 67698734
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698735
    .line 67698736
    .line 67698737
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698738
    .line 67698739
    .line 67698740
    move-result-object p2

    .line 67698741
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698742
    .line 67698743
    .line 67698744
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698745
    .line 67698746
    .line 67698747
    move-result-object p1

    .line 67698748
    invoke-static {p0, p1}, Lcom/facebook/base/log/PerformanceLogger;->jniPerformanceLog(ILjava/lang/String;)V

    .line 67698749
    .line 67698750
    .line 67698751
    :cond_1
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    sget-object v0, Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;->DEBUG:Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

    .line 34340865
    .line 34340866
    invoke-static {v0, p0, p1}, Lcom/facebook/base/log/PerformanceLogger;->g(Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 52363264
    sget-object v0, Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;->ERROR:Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

    .line 52363265
    .line 52363266
    invoke-static {v0, p0, p1, p2}, Lcom/facebook/base/log/PerformanceLogger;->h(Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public static native jniPerformanceLog(ILjava/lang/String;)V
.end method

.method public static native jniSetPerformanceLoggerFilePath(Ljava/lang/String;)V
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    sget-object v0, Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;->INFO:Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

    .line 34340865
    .line 34340866
    invoke-static {v0, p0, p1}, Lcom/facebook/base/log/PerformanceLogger;->g(Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public static declared-synchronized l(Landroid/content/Context;)V
    .locals 4

    .line 21757952
    const-class v0, Lcom/facebook/base/log/PerformanceLogger;

    .line 21757953
    .line 21757954
    monitor-enter v0

    .line 21757955
    :try_start_0
    sget-boolean v1, Lcom/facebook/base/log/PerformanceLogger;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21757956
    .line 21757957
    if-nez v1, :cond_0

    .line 21757958
    .line 21757959
    :try_start_1
    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    .line 21757960
    .line 21757961
    .line 21757962
    move-result-object v1

    .line 21757963
    sget-object v2, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_PERF_LOGGER_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 21757964
    .line 21757965
    invoke-virtual {v2}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v3

    .line 21757969
    invoke-virtual {v1, v3}, Lcom/facebook/react/ReactPerformanceLogger;->d(I)V

    .line 21757970
    .line 21757971
    .line 21757972
    const/4 v1, 0x0

    .line 21757973
    invoke-static {p0, v1}, Lcom/facebook/soloader/SoLoader;->a(Landroid/content/Context;Z)V

    .line 21757974
    .line 21757975
    .line 21757976
    const-string v1, "reactnativejni"

    .line 21757977
    .line 21757978
    invoke-static {v1}, Lcom/facebook/soloader/SoLoader;->b(Ljava/lang/String;)Z

    .line 21757979
    .line 21757980
    .line 21757981
    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v1

    .line 21757985
    invoke-virtual {v2}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    .line 21757986
    .line 21757987
    .line 21757988
    move-result v2

    .line 21757989
    invoke-virtual {v1, v2}, Lcom/facebook/react/ReactPerformanceLogger;->e(I)V

    .line 21757990
    .line 21757991
    .line 21757992
    invoke-static {p0}, Lcom/facebook/base/log/PerformanceLogger;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object p0

    .line 21757996
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-wide v1

    .line 21758000
    invoke-static {p0, v1, v2}, Lcom/facebook/base/log/PerformanceLogger;->a(Ljava/lang/String;J)V

    .line 21758001
    .line 21758002
    .line 21758003
    invoke-static {p0}, Lcom/facebook/base/log/PerformanceLogger;->jniSetPerformanceLoggerFilePath(Ljava/lang/String;)V

    .line 21758004
    .line 21758005
    .line 21758006
    const/4 p0, 0x1

    .line 21758007
    sput-boolean p0, Lcom/facebook/base/log/PerformanceLogger;->b:Z
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758008
    .line 21758009
    goto :goto_0

    .line 21758010
    :catch_0
    move-exception p0

    .line 21758011
    :try_start_2
    const-string v1, "PerformanceLogger"

    .line 21758012
    .line 21758013
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758014
    .line 21758015
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758016
    .line 21758017
    .line 21758018
    const-string v3, "staticInit failed "

    .line 21758019
    .line 21758020
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758021
    .line 21758022
    .line 21758023
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758024
    .line 21758025
    .line 21758026
    move-result-object p0

    .line 21758027
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758028
    .line 21758029
    .line 21758030
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object p0

    .line 21758034
    invoke-static {v1, p0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758035
    .line 21758036
    .line 21758037
    goto :goto_0

    .line 21758038
    :catch_1
    move-exception p0

    .line 21758039
    const-string v1, "PerformanceLogger"

    .line 21758040
    .line 21758041
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758042
    .line 21758043
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758044
    .line 21758045
    .line 21758046
    const-string v3, "staticInit failed "

    .line 21758047
    .line 21758048
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758049
    .line 21758050
    .line 21758051
    invoke-virtual {p0}, Ljava/lang/UnsatisfiedLinkError;->getMessage()Ljava/lang/String;

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-object p0

    .line 21758055
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758056
    .line 21758057
    .line 21758058
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object p0

    .line 21758062
    invoke-static {v1, p0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758063
    .line 21758064
    .line 21758065
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21758066
    return-void

    .line 21758067
    :catchall_0
    move-exception p0

    .line 21758068
    monitor-exit v0

    .line 21758069
    throw p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    invoke-static {p0, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    sget-object v0, Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;->WARN:Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

    .line 34340868
    .line 34340869
    invoke-static {v0, p0, p1}, Lcom/facebook/base/log/PerformanceLogger;->g(Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method
