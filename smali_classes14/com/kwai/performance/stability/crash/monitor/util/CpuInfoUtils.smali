.class public Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;
    }
.end annotation


# static fields
.field public static a:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "/proc/"

    .line 262152
    .line 262153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262157
    .line 262158
    .line 262159
    move-result v2

    .line 262160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    const-string v2, "/task"

    .line 262164
    .line 262165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils;->a:Ljava/io/File;

    .line 262176
    .line 262177
    return-void
.end method

.method public static a()Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;
    .locals 3

    .line 262144
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 262145
    .line 262146
    const-string v1, "/proc/self/stat"

    .line 262147
    .line 262148
    const-string v2, "r"

    .line 262149
    .line 262150
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 262151
    .line 262152
    .line 262153
    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils;->b(Ljava/lang/String;)Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262161
    :try_start_2
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262162
    .line 262163
    .line 262164
    return-object v1

    .line 262165
    :catchall_0
    move-exception v1

    .line 262166
    :try_start_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262167
    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :catchall_1
    move-exception v0

    .line 262171
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 262172
    .line 262173
    .line 262174
    :goto_0
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 262175
    :catchall_2
    const/4 v0, 0x0

    .line 262176
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;
    .locals 9

    .line 16973824
    const-string v0, "\\s+"

    .line 16973825
    .line 16973826
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    array-length v0, p0

    .line 16973831
    const/4 v1, 0x0

    .line 16973832
    const/16 v2, 0x12

    .line 16973833
    .line 16973834
    if-gt v0, v2, :cond_0

    .line 16973835
    .line 16973836
    return-object v1

    .line 16973837
    :cond_0
    const/4 v0, 0x0

    .line 16973838
    aget-object v0, p0, v0

    .line 16973839
    .line 16973840
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    const/4 v3, 0x1

    .line 16973845
    aget-object v4, p0, v3

    .line 16973846
    .line 16973847
    aget-object v5, p0, v3

    .line 16973848
    .line 16973849
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v5

    .line 16973853
    sub-int/2addr v5, v3

    .line 16973854
    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    const/16 v4, 0xd

    .line 16973859
    .line 16973860
    aget-object v4, p0, v4

    .line 16973861
    .line 16973862
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-wide v4

    .line 16973866
    const/16 v6, 0xe

    .line 16973867
    .line 16973868
    aget-object v6, p0, v6

    .line 16973869
    .line 16973870
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-wide v6

    .line 16973874
    if-eqz v0, :cond_1

    .line 16973875
    .line 16973876
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v8

    .line 16973880
    if-nez v8, :cond_1

    .line 16973881
    .line 16973882
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 16973883
    .line 16973884
    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    iput-object v3, v1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->name:Ljava/lang/String;

    .line 16973888
    .line 16973889
    iput v0, v1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->tid:I

    .line 16973890
    .line 16973891
    const/4 v0, 0x2

    .line 16973892
    aget-object v0, p0, v0

    .line 16973893
    .line 16973894
    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->status:Ljava/lang/String;

    .line 16973895
    .line 16973896
    iput-wide v4, v1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->utm:J

    .line 16973897
    .line 16973898
    iput-wide v6, v1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->stm:J

    .line 16973899
    .line 16973900
    aget-object v0, p0, v2

    .line 16973901
    .line 16973902
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    iput v0, v1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->nice:I

    .line 16973907
    .line 16973908
    array-length v0, p0

    .line 16973909
    const/16 v2, 0x26

    .line 16973910
    .line 16973911
    if-le v0, v2, :cond_1

    .line 16973912
    .line 16973913
    :try_start_0
    aget-object p0, p0, v2

    .line 16973914
    .line 16973915
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p0

    .line 16973919
    iput-object p0, v1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->cpu:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973920
    .line 16973921
    :catch_0
    :cond_1
    return-object v1
.end method
