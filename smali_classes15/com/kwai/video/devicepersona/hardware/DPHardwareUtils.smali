.class public Lcom/kwai/video/devicepersona/hardware/DPHardwareUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static getAzerothRequestParam()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/hardware/DPHardwareUtils;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/util/Map;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 327697
    .line 327698
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    invoke-static {}, Lcom/kwai/video/devicepersona/hardware/DPHardwareUtils;->getBoardPlatform()Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    const-string v2, "boardPlatform"

    .line 327706
    .line 327707
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327708
    .line 327709
    .line 327710
    invoke-static {}, Lcom/kwai/video/devicepersona/hardware/DPHardwareUtils;->getRamTotalSize()J

    .line 327711
    .line 327712
    .line 327713
    move-result-wide v1

    .line 327714
    const/16 v3, 0x14

    .line 327715
    .line 327716
    shr-long/2addr v1, v3

    .line 327717
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 327718
    .line 327719
    .line 327720
    move-result-object v1

    .line 327721
    const-string v2, "memoryTotalSize"

    .line 327722
    .line 327723
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327724
    .line 327725
    .line 327726
    return-object v0
.end method

.method public static getBoardPlatform()Ljava/lang/String;
    .locals 8

    .line 720896
    const-class v0, Ljava/lang/String;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/video/devicepersona/hardware/DPHardwareUtils;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "2"

    .line 720902
    .line 720903
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v1, v2, :cond_0

    .line 720910
    .line 720911
    check-cast v1, Ljava/lang/String;

    .line 720912
    .line 720913
    return-object v1

    .line 720914
    :cond_0
    const-string/jumbo v1, "unknown"

    .line 720915
    .line 720916
    .line 720917
    :try_start_0
    const-string v2, "android.os.SystemProperties"

    .line 720918
    .line 720919
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v2

    .line 720923
    const-string v3, "get"

    .line 720924
    .line 720925
    const/4 v4, 0x2

    .line 720926
    new-array v5, v4, [Ljava/lang/Class;

    .line 720927
    .line 720928
    const/4 v6, 0x0

    .line 720929
    aput-object v0, v5, v6

    .line 720930
    .line 720931
    const/4 v7, 0x1

    .line 720932
    aput-object v0, v5, v7

    .line 720933
    .line 720934
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    new-array v3, v4, [Ljava/lang/Object;

    .line 720939
    .line 720940
    const-string v4, "ro.board.platform"

    .line 720941
    .line 720942
    aput-object v4, v3, v6

    .line 720943
    .line 720944
    aput-object v1, v3, v7

    .line 720945
    .line 720946
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720951
    .line 720952
    move-object v1, v0

    .line 720953
    :catch_0
    return-object v1
.end method

.method public static getRamTotalSize()J
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/devicepersona/hardware/DPHardwareUtils;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "3"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v2, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/Number;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 720912
    .line 720913
    .line 720914
    move-result-wide v0

    .line 720915
    return-wide v0

    .line 720916
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    .line 720917
    .line 720918
    const-string v2, "/proc/meminfo"

    .line 720919
    .line 720920
    invoke-direct {v0, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 720921
    .line 720922
    .line 720923
    new-instance v2, Ljava/io/BufferedReader;

    .line 720924
    .line 720925
    const/16 v3, 0x2000

    .line 720926
    .line 720927
    invoke-direct {v2, v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 720928
    .line 720929
    .line 720930
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    if-eqz v0, :cond_2

    .line 720935
    .line 720936
    const-string v1, "MemTotal"

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 720939
    .line 720940
    .line 720941
    move-result v1

    .line 720942
    if-eqz v1, :cond_1

    .line 720943
    .line 720944
    const-string v1, "\\s+"

    .line 720945
    .line 720946
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    const/4 v1, 0x1

    .line 720951
    aget-object v0, v0, v1

    .line 720952
    .line 720953
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 720958
    .line 720959
    .line 720960
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720961
    const/16 v3, 0xa

    .line 720962
    .line 720963
    shl-long/2addr v0, v3

    .line 720964
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 720965
    .line 720966
    .line 720967
    goto :goto_0

    .line 720968
    :catch_0
    move-exception v2

    .line 720969
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 720970
    .line 720971
    .line 720972
    :goto_0
    return-wide v0

    .line 720973
    :cond_2
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 720974
    .line 720975
    .line 720976
    goto :goto_4

    .line 720977
    :catchall_0
    move-exception v0

    .line 720978
    move-object v1, v2

    .line 720979
    goto :goto_1

    .line 720980
    :catch_1
    move-object v1, v2

    .line 720981
    goto :goto_3

    .line 720982
    :catchall_1
    move-exception v0

    .line 720983
    :goto_1
    if-eqz v1, :cond_3

    .line 720984
    .line 720985
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 720986
    .line 720987
    .line 720988
    goto :goto_2

    .line 720989
    :catch_2
    move-exception v1

    .line 720990
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 720991
    .line 720992
    .line 720993
    :cond_3
    :goto_2
    throw v0

    .line 720994
    :catch_3
    nop

    .line 720995
    :goto_3
    if-eqz v1, :cond_4

    .line 720996
    .line 720997
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 720998
    .line 720999
    .line 721000
    goto :goto_4

    .line 721001
    :catch_4
    move-exception v0

    .line 721002
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 721003
    .line 721004
    .line 721005
    :cond_4
    :goto_4
    const-wide/16 v0, 0x0

    .line 721006
    .line 721007
    return-wide v0
.end method
