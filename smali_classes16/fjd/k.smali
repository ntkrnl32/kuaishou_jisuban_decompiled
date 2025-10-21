.class public Lfjd/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[J

.field public static final c:[I

.field public static final d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const/4 v0, 0x7

    .line 262145
    new-array v1, v0, [Ljava/lang/String;

    .line 262146
    .line 262147
    sput-object v1, Lfjd/k;->a:[Ljava/lang/String;

    .line 262148
    .line 262149
    new-array v0, v0, [J

    .line 262150
    .line 262151
    sput-object v0, Lfjd/k;->b:[J

    .line 262152
    .line 262153
    const/16 v0, 0x17

    .line 262154
    .line 262155
    new-array v0, v0, [I

    .line 262156
    .line 262157
    fill-array-data v0, :array_0

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lfjd/k;->c:[I

    .line 262161
    .line 262162
    sget-object v0, Lcom/yxcorp/gifshow/apm/i;->b:Lcom/yxcorp/gifshow/apm/i;

    .line 262163
    .line 262164
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sput-object v0, Lfjd/k;->d:Lls/x;

    .line 262169
    .line 262170
    return-void

    .line 262171
    nop

    .line 262172
    :array_0
    .array-data 4
        0x20
        0x1220
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x2020
        0x20
        0x2020
        0x20
        0x2020
        0x2020
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x2020
        0x2020
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()J
    .locals 3

    .line 262144
    const-class v0, Lfjd/k;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    return-wide v0

    .line 262164
    :cond_0
    sget-object v0, Lfjd/k;->d:Lls/x;

    .line 262165
    .line 262166
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ljava/lang/Long;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v0

    .line 262176
    return-wide v0
.end method

.method public static synthetic b()Ljava/lang/Long;
    .locals 16

    .line 589824
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 589825
    .line 589826
    const/4 v1, 0x2

    .line 589827
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 589828
    .line 589829
    .line 589830
    move-result v0

    .line 589831
    const/16 v2, 0x18

    .line 589832
    .line 589833
    if-eqz v0, :cond_0

    .line 589834
    .line 589835
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 589836
    .line 589837
    if-lt v0, v2, :cond_0

    .line 589838
    .line 589839
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 589840
    .line 589841
    .line 589842
    move-result-wide v0

    .line 589843
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    return-object v0

    .line 589848
    :cond_0
    const-wide/32 v3, 0x7fffffff

    .line 589849
    .line 589850
    .line 589851
    const-wide/16 v5, 0x3e8

    .line 589852
    .line 589853
    const/16 v0, 0x13

    .line 589854
    .line 589855
    :try_start_0
    sget v7, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    .line 589856
    .line 589857
    invoke-static {v7}, Landroid/system/Os;->sysconf(I)J

    .line 589858
    .line 589859
    .line 589860
    move-result-wide v7

    .line 589861
    div-long/2addr v5, v7

    .line 589862
    sget-object v7, Lfjd/k;->a:[Ljava/lang/String;

    .line 589863
    .line 589864
    sget-object v8, Lfjd/k;->b:[J

    .line 589865
    .line 589866
    const-string v9, "android.os.Process"

    .line 589867
    .line 589868
    const-string v10, "readProcFile"

    .line 589869
    .line 589870
    const/4 v11, 0x5

    .line 589871
    new-array v12, v11, [Ljava/lang/Object;

    .line 589872
    .line 589873
    new-instance v13, Ljava/lang/StringBuilder;

    .line 589874
    .line 589875
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 589876
    .line 589877
    .line 589878
    const-string v14, "/proc/"

    .line 589879
    .line 589880
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589881
    .line 589882
    .line 589883
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 589884
    .line 589885
    .line 589886
    move-result v14

    .line 589887
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589888
    .line 589889
    .line 589890
    const-string v14, "/stat"

    .line 589891
    .line 589892
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589893
    .line 589894
    .line 589895
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v13

    .line 589899
    const/4 v14, 0x0

    .line 589900
    aput-object v13, v12, v14

    .line 589901
    .line 589902
    const/4 v13, 0x1

    .line 589903
    sget-object v15, Lfjd/k;->c:[I

    .line 589904
    .line 589905
    aput-object v15, v12, v13

    .line 589906
    .line 589907
    aput-object v7, v12, v1

    .line 589908
    .line 589909
    const/4 v1, 0x3

    .line 589910
    aput-object v8, v12, v1

    .line 589911
    .line 589912
    const/4 v1, 0x4

    .line 589913
    new-array v7, v14, [F

    .line 589914
    .line 589915
    aput-object v7, v12, v1

    .line 589916
    .line 589917
    invoke-static {v9, v10, v12}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v1

    .line 589921
    check-cast v1, Ljava/lang/Boolean;

    .line 589922
    .line 589923
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589924
    .line 589925
    .line 589926
    move-result v1

    .line 589927
    if-eqz v1, :cond_1

    .line 589928
    .line 589929
    aget-wide v0, v8, v11

    .line 589930
    .line 589931
    mul-long v0, v0, v5

    .line 589932
    .line 589933
    move-wide v3, v0

    .line 589934
    goto :goto_0

    .line 589935
    :cond_1
    const-string v1, "get_premain_no_result"

    .line 589936
    .line 589937
    new-instance v7, Ljava/lang/StringBuilder;

    .line 589938
    .line 589939
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 589940
    .line 589941
    .line 589942
    const-string v9, "premain jiffy mill "

    .line 589943
    .line 589944
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589945
    .line 589946
    .line 589947
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589948
    .line 589949
    .line 589950
    const-string v5, ", procStats "

    .line 589951
    .line 589952
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589953
    .line 589954
    .line 589955
    invoke-static {v8}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v5

    .line 589959
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589960
    .line 589961
    .line 589962
    const-string v5, ", clk tck "

    .line 589963
    .line 589964
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589965
    .line 589966
    .line 589967
    sget v5, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    .line 589968
    .line 589969
    invoke-static {v5}, Landroid/system/Os;->sysconf(I)J

    .line 589970
    .line 589971
    .line 589972
    move-result-wide v5

    .line 589973
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589974
    .line 589975
    .line 589976
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v5

    .line 589980
    invoke-static {v1, v5, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589981
    .line 589982
    .line 589983
    goto :goto_0

    .line 589984
    :catchall_0
    move-exception v1

    .line 589985
    sget v5, Lhjd/b;->a:I

    .line 589986
    .line 589987
    if-eqz v5, :cond_2

    .line 589988
    .line 589989
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 589990
    .line 589991
    .line 589992
    :cond_2
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v1

    .line 589996
    const-string v5, "get_premain_error"

    .line 589997
    .line 589998
    invoke-static {v5, v1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 589999
    .line 590000
    .line 590001
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 590002
    .line 590003
    if-lt v0, v2, :cond_3

    .line 590004
    .line 590005
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 590006
    .line 590007
    .line 590008
    move-result-wide v0

    .line 590009
    goto :goto_1

    .line 590010
    :cond_3
    move-wide v0, v3

    .line 590011
    :goto_1
    cmp-long v2, v0, v3

    .line 590012
    .line 590013
    if-ltz v2, :cond_4

    .line 590014
    .line 590015
    sub-long v5, v0, v3

    .line 590016
    .line 590017
    const-wide/16 v7, 0xbb8

    .line 590018
    .line 590019
    cmp-long v2, v5, v7

    .line 590020
    .line 590021
    if-lez v2, :cond_5

    .line 590022
    .line 590023
    :cond_4
    const-wide/16 v2, 0x96

    .line 590024
    .line 590025
    sub-long v3, v0, v2

    .line 590026
    .line 590027
    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590028
    .line 590029
    .line 590030
    move-result-object v0

    .line 590031
    return-object v0
.end method
