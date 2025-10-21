.class public abstract Lio/netty/util/internal/chmv8/Striped64;
.super Ljava/lang/Number;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/util/internal/chmv8/Striped64$b;
    }
.end annotation


# static fields
.field public static final NCPU:I

.field public static final b:Lsun/misc/Unsafe;

.field public static final c:J

.field public static final d:J

.field public static final rng:Ljava/util/Random;

.field public static final threadHashCode:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[I>;"
        }
    .end annotation
.end field


# instance fields
.field public volatile transient base:J

.field public volatile transient busy:I

.field public volatile transient cells:[Lio/netty/util/internal/chmv8/Striped64$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1114112
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    sput-object v0, Lio/netty/util/internal/chmv8/Striped64;->threadHashCode:Ljava/lang/ThreadLocal;

    .line 1114118
    .line 1114119
    new-instance v0, Ljava/util/Random;

    .line 1114120
    .line 1114121
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 1114122
    .line 1114123
    .line 1114124
    sput-object v0, Lio/netty/util/internal/chmv8/Striped64;->rng:Ljava/util/Random;

    .line 1114125
    .line 1114126
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-object v0

    .line 1114130
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 1114131
    .line 1114132
    .line 1114133
    move-result v0

    .line 1114134
    sput v0, Lio/netty/util/internal/chmv8/Striped64;->NCPU:I

    .line 1114135
    .line 1114136
    :try_start_0
    invoke-static {}, Lio/netty/util/internal/chmv8/Striped64;->getUnsafe()Lsun/misc/Unsafe;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v0

    .line 1114140
    sput-object v0, Lio/netty/util/internal/chmv8/Striped64;->b:Lsun/misc/Unsafe;

    .line 1114141
    .line 1114142
    const-class v1, Lio/netty/util/internal/chmv8/Striped64;

    .line 1114143
    .line 1114144
    const-string v2, "base"

    .line 1114145
    .line 1114146
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v2

    .line 1114150
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-wide v2

    .line 1114154
    sput-wide v2, Lio/netty/util/internal/chmv8/Striped64;->c:J

    .line 1114155
    .line 1114156
    const-string v2, "busy"

    .line 1114157
    .line 1114158
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v1

    .line 1114162
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-wide v0

    .line 1114166
    sput-wide v0, Lio/netty/util/internal/chmv8/Striped64;->d:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114167
    .line 1114168
    return-void

    .line 1114169
    :catch_0
    move-exception v0

    .line 1114170
    new-instance v1, Ljava/lang/Error;

    .line 1114171
    .line 1114172
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 1114173
    .line 1114174
    .line 1114175
    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static getUnsafe()Lsun/misc/Unsafe;
    .locals 3

    .line 327680
    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327684
    return-object v0

    .line 327685
    :catch_0
    :try_start_1
    new-instance v0, Lio/netty/util/internal/chmv8/Striped64$a;

    .line 327686
    .line 327687
    invoke-direct {v0}, Lio/netty/util/internal/chmv8/Striped64$a;-><init>()V

    .line 327688
    .line 327689
    .line 327690
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 327695
    .line 327696
    return-object v0

    .line 327697
    :catch_1
    move-exception v0

    .line 327698
    new-instance v1, Ljava/lang/RuntimeException;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    const-string v2, "Could not initialize intrinsics"

    .line 327705
    .line 327706
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327707
    .line 327708
    .line 327709
    throw v1
.end method


# virtual methods
.method public final casBase(JJ)Z
    .locals 8

    .line 33751040
    sget-object v0, Lio/netty/util/internal/chmv8/Striped64;->b:Lsun/misc/Unsafe;

    .line 33751041
    .line 33751042
    sget-wide v2, Lio/netty/util/internal/chmv8/Striped64;->c:J

    .line 33751043
    .line 33751044
    move-object v1, p0

    .line 33751045
    move-wide v4, p1

    .line 33751046
    move-wide v6, p3

    .line 33751047
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    return p1
.end method

.method public final casBusy()Z
    .locals 6

    .line 327680
    sget-object v0, Lio/netty/util/internal/chmv8/Striped64;->b:Lsun/misc/Unsafe;

    .line 327681
    .line 327682
    sget-wide v2, Lio/netty/util/internal/chmv8/Striped64;->d:J

    .line 327683
    .line 327684
    const/4 v4, 0x0

    .line 327685
    const/4 v5, 0x1

    .line 327686
    move-object v1, p0

    .line 327687
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    return v0
.end method

.method public abstract fn(JJ)J
.end method

.method public final internalReset(J)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lio/netty/util/internal/chmv8/Striped64;->cells:[Lio/netty/util/internal/chmv8/Striped64$b;

    .line 17235969
    .line 17235970
    iput-wide p1, p0, Lio/netty/util/internal/chmv8/Striped64;->base:J

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_1

    .line 17235973
    .line 17235974
    array-length v1, v0

    .line 17235975
    const/4 v2, 0x0

    .line 17235976
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17235977
    .line 17235978
    aget-object v3, v0, v2

    .line 17235979
    .line 17235980
    if-eqz v3, :cond_0

    .line 17235981
    .line 17235982
    iput-wide p1, v3, Lio/netty/util/internal/chmv8/Striped64$b;->h:J

    .line 17235983
    .line 17235984
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    return-void
.end method

.method public final retryUpdate(J[IZ)V
    .locals 16

    .line 53411840
    move-object/from16 v1, p0

    .line 53411841
    .line 53411842
    move-wide/from16 v2, p1

    .line 53411843
    .line 53411844
    const/4 v0, 0x1

    .line 53411845
    const/4 v4, 0x0

    .line 53411846
    if-nez p3, :cond_1

    .line 53411847
    .line 53411848
    sget-object v5, Lio/netty/util/internal/chmv8/Striped64;->threadHashCode:Ljava/lang/ThreadLocal;

    .line 53411849
    .line 53411850
    new-array v6, v0, [I

    .line 53411851
    .line 53411852
    invoke-virtual {v5, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53411853
    .line 53411854
    .line 53411855
    sget-object v5, Lio/netty/util/internal/chmv8/Striped64;->rng:Ljava/util/Random;

    .line 53411856
    .line 53411857
    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    .line 53411858
    .line 53411859
    .line 53411860
    move-result v5

    .line 53411861
    if-nez v5, :cond_0

    .line 53411862
    .line 53411863
    const/4 v5, 0x1

    .line 53411864
    :cond_0
    aput v5, v6, v4

    .line 53411865
    .line 53411866
    goto :goto_0

    .line 53411867
    :cond_1
    aget v5, p3, v4

    .line 53411868
    .line 53411869
    move-object/from16 v6, p3

    .line 53411870
    .line 53411871
    :goto_0
    move v7, v5

    .line 53411872
    const/4 v8, 0x0

    .line 53411873
    move/from16 v5, p4

    .line 53411874
    .line 53411875
    :cond_2
    :goto_1
    iget-object v9, v1, Lio/netty/util/internal/chmv8/Striped64;->cells:[Lio/netty/util/internal/chmv8/Striped64$b;

    .line 53411876
    .line 53411877
    if-eqz v9, :cond_d

    .line 53411878
    .line 53411879
    array-length v10, v9

    .line 53411880
    if-lez v10, :cond_d

    .line 53411881
    .line 53411882
    add-int/lit8 v11, v10, -0x1

    .line 53411883
    .line 53411884
    and-int/2addr v11, v7

    .line 53411885
    aget-object v11, v9, v11

    .line 53411886
    .line 53411887
    if-nez v11, :cond_5

    .line 53411888
    .line 53411889
    iget v9, v1, Lio/netty/util/internal/chmv8/Striped64;->busy:I

    .line 53411890
    .line 53411891
    if-nez v9, :cond_4

    .line 53411892
    .line 53411893
    new-instance v9, Lio/netty/util/internal/chmv8/Striped64$b;

    .line 53411894
    .line 53411895
    invoke-direct {v9, v2, v3}, Lio/netty/util/internal/chmv8/Striped64$b;-><init>(J)V

    .line 53411896
    .line 53411897
    .line 53411898
    iget v10, v1, Lio/netty/util/internal/chmv8/Striped64;->busy:I

    .line 53411899
    .line 53411900
    if-nez v10, :cond_4

    .line 53411901
    .line 53411902
    invoke-virtual/range {p0 .. p0}, Lio/netty/util/internal/chmv8/Striped64;->casBusy()Z

    .line 53411903
    .line 53411904
    .line 53411905
    move-result v10

    .line 53411906
    if-eqz v10, :cond_4

    .line 53411907
    .line 53411908
    :try_start_0
    iget-object v10, v1, Lio/netty/util/internal/chmv8/Striped64;->cells:[Lio/netty/util/internal/chmv8/Striped64$b;

    .line 53411909
    .line 53411910
    if-eqz v10, :cond_3

    .line 53411911
    .line 53411912
    array-length v11, v10

    .line 53411913
    if-lez v11, :cond_3

    .line 53411914
    .line 53411915
    add-int/lit8 v11, v11, -0x1

    .line 53411916
    .line 53411917
    and-int/2addr v11, v7

    .line 53411918
    aget-object v12, v10, v11

    .line 53411919
    .line 53411920
    if-nez v12, :cond_3

    .line 53411921
    .line 53411922
    aput-object v9, v10, v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53411923
    .line 53411924
    const/4 v9, 0x1

    .line 53411925
    goto :goto_2

    .line 53411926
    :cond_3
    const/4 v9, 0x0

    .line 53411927
    :goto_2
    iput v4, v1, Lio/netty/util/internal/chmv8/Striped64;->busy:I

    .line 53411928
    .line 53411929
    if-eqz v9, :cond_2

    .line 53411930
    .line 53411931
    goto/16 :goto_7

    .line 53411932
    .line 53411933
    :catchall_0
    move-exception v0

    .line 53411934
    iput v4, v1, Lio/netty/util/internal/chmv8/Striped64;->busy:I

    .line 53411935
    .line 53411936
    throw v0

    .line 53411937
    :cond_4
    :goto_3
    const/4 v8, 0x0

    .line 53411938
    goto :goto_5

    .line 53411939
    :cond_5
    if-nez v5, :cond_6

    .line 53411940
    .line 53411941
    const/4 v5, 0x1

    .line 53411942
    goto :goto_5

    .line 53411943
    :cond_6
    iget-wide v12, v11, Lio/netty/util/internal/chmv8/Striped64$b;->h:J

    .line 53411944
    .line 53411945
    invoke-virtual {v1, v12, v13, v2, v3}, Lio/netty/util/internal/chmv8/Striped64;->fn(JJ)J

    .line 53411946
    .line 53411947
    .line 53411948
    move-result-wide v14

    .line 53411949
    invoke-virtual {v11, v12, v13, v14, v15}, Lio/netty/util/internal/chmv8/Striped64$b;->a(JJ)Z

    .line 53411950
    .line 53411951
    .line 53411952
    move-result v11

    .line 53411953
    if-eqz v11, :cond_7

    .line 53411954
    .line 53411955
    goto/16 :goto_7

    .line 53411956
    .line 53411957
    :cond_7
    sget v11, Lio/netty/util/internal/chmv8/Striped64;->NCPU:I

    .line 53411958
    .line 53411959
    if-ge v10, v11, :cond_4

    .line 53411960
    .line 53411961
    iget-object v11, v1, Lio/netty/util/internal/chmv8/Striped64;->cells:[Lio/netty/util/internal/chmv8/Striped64$b;

    .line 53411962
    .line 53411963
    if-eq v11, v9, :cond_8

    .line 53411964
    .line 53411965
    goto :goto_3

    .line 53411966
    :cond_8
    if-nez v8, :cond_9

    .line 53411967
    .line 53411968
    const/4 v8, 0x1

    .line 53411969
    goto :goto_5

    .line 53411970
    :cond_9
    iget v11, v1, Lio/netty/util/internal/chmv8/Striped64;->busy:I

    .line 53411971
    .line 53411972
    if-nez v11, :cond_c

    .line 53411973
    .line 53411974
    invoke-virtual/range {p0 .. p0}, Lio/netty/util/internal/chmv8/Striped64;->casBusy()Z

    .line 53411975
    .line 53411976
    .line 53411977
    move-result v11

    .line 53411978
    if-eqz v11, :cond_c

    .line 53411979
    .line 53411980
    :try_start_1
    iget-object v8, v1, Lio/netty/util/internal/chmv8/Striped64;->cells:[Lio/netty/util/internal/chmv8/Striped64$b;

    .line 53411981
    .line 53411982
    if-ne v8, v9, :cond_b

    .line 53411983
    .line 53411984
    shl-int/lit8 v8, v10, 0x1

    .line 53411985
    .line 53411986
    new-array v8, v8, [Lio/netty/util/internal/chmv8/Striped64$b;

    .line 53411987
    .line 53411988
    const/4 v11, 0x0

    .line 53411989
    :goto_4
    if-ge v11, v10, :cond_a

    .line 53411990
    .line 53411991
    aget-object v12, v9, v11

    .line 53411992
    .line 53411993
    aput-object v12, v8, v11

    .line 53411994
    .line 53411995
    add-int/lit8 v11, v11, 0x1

    .line 53411996
    .line 53411997
    goto :goto_4

    .line 53411998
    :cond_a
    iput-object v8, v1, Lio/netty/util/internal/chmv8/Striped64;->cells:[Lio/netty/util/internal/chmv8/Striped64$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53411999
    .line 53412000
    :cond_b
    iput v4, v1, Lio/netty/util/internal/chmv8/Striped64;->busy:I

    .line 53412001
    .line 53412002
    const/4 v8, 0x0

    .line 53412003
    goto/16 :goto_1

    .line 53412004
    .line 53412005
    :catchall_1
    move-exception v0

    .line 53412006
    iput v4, v1, Lio/netty/util/internal/chmv8/Striped64;->busy:I

    .line 53412007
    .line 53412008
    throw v0

    .line 53412009
    :cond_c
    :goto_5
    shl-int/lit8 v9, v7, 0xd

    .line 53412010
    .line 53412011
    xor-int/2addr v7, v9

    .line 53412012
    ushr-int/lit8 v9, v7, 0x11

    .line 53412013
    .line 53412014
    xor-int/2addr v7, v9

    .line 53412015
    shl-int/lit8 v9, v7, 0x5

    .line 53412016
    .line 53412017
    xor-int/2addr v7, v9

    .line 53412018
    aput v7, v6, v4

    .line 53412019
    .line 53412020
    goto/16 :goto_1

    .line 53412021
    .line 53412022
    :cond_d
    iget v10, v1, Lio/netty/util/internal/chmv8/Striped64;->busy:I

    .line 53412023
    .line 53412024
    if-nez v10, :cond_f

    .line 53412025
    .line 53412026
    iget-object v10, v1, Lio/netty/util/internal/chmv8/Striped64;->cells:[Lio/netty/util/internal/chmv8/Striped64$b;

    .line 53412027
    .line 53412028
    if-ne v10, v9, :cond_f

    .line 53412029
    .line 53412030
    invoke-virtual/range {p0 .. p0}, Lio/netty/util/internal/chmv8/Striped64;->casBusy()Z

    .line 53412031
    .line 53412032
    .line 53412033
    move-result v10

    .line 53412034
    if-eqz v10, :cond_f

    .line 53412035
    .line 53412036
    :try_start_2
    iget-object v10, v1, Lio/netty/util/internal/chmv8/Striped64;->cells:[Lio/netty/util/internal/chmv8/Striped64$b;

    .line 53412037
    .line 53412038
    if-ne v10, v9, :cond_e

    .line 53412039
    .line 53412040
    const/4 v9, 0x2

    .line 53412041
    new-array v9, v9, [Lio/netty/util/internal/chmv8/Striped64$b;

    .line 53412042
    .line 53412043
    and-int/lit8 v10, v7, 0x1

    .line 53412044
    .line 53412045
    new-instance v11, Lio/netty/util/internal/chmv8/Striped64$b;

    .line 53412046
    .line 53412047
    invoke-direct {v11, v2, v3}, Lio/netty/util/internal/chmv8/Striped64$b;-><init>(J)V

    .line 53412048
    .line 53412049
    .line 53412050
    aput-object v11, v9, v10

    .line 53412051
    .line 53412052
    iput-object v9, v1, Lio/netty/util/internal/chmv8/Striped64;->cells:[Lio/netty/util/internal/chmv8/Striped64$b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53412053
    .line 53412054
    const/4 v9, 0x1

    .line 53412055
    goto :goto_6

    .line 53412056
    :cond_e
    const/4 v9, 0x0

    .line 53412057
    :goto_6
    iput v4, v1, Lio/netty/util/internal/chmv8/Striped64;->busy:I

    .line 53412058
    .line 53412059
    if-eqz v9, :cond_2

    .line 53412060
    .line 53412061
    goto :goto_7

    .line 53412062
    :catchall_2
    move-exception v0

    .line 53412063
    iput v4, v1, Lio/netty/util/internal/chmv8/Striped64;->busy:I

    .line 53412064
    .line 53412065
    throw v0

    .line 53412066
    :cond_f
    iget-wide v9, v1, Lio/netty/util/internal/chmv8/Striped64;->base:J

    .line 53412067
    .line 53412068
    invoke-virtual {v1, v9, v10, v2, v3}, Lio/netty/util/internal/chmv8/Striped64;->fn(JJ)J

    .line 53412069
    .line 53412070
    .line 53412071
    move-result-wide v11

    .line 53412072
    invoke-virtual {v1, v9, v10, v11, v12}, Lio/netty/util/internal/chmv8/Striped64;->casBase(JJ)Z

    .line 53412073
    .line 53412074
    .line 53412075
    move-result v9

    .line 53412076
    if-eqz v9, :cond_2

    .line 53412077
    .line 53412078
    :goto_7
    return-void
.end method
