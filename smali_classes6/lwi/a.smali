.class public final Llwi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final bindDurationMs:J
    .annotation runtime Lxs/c;
        value = "bindDurationMs"
    .end annotation
.end field

.field public final boostDurationMs:J
    .annotation runtime Lxs/c;
        value = "boostDurationMs"
    .end annotation
.end field

.field public final enableBoost:Z
    .annotation runtime Lxs/c;
        value = "enableBoost"
    .end annotation
.end field

.field public final enableBoostCpuByChip:Z
    .annotation runtime Lxs/c;
        value = "enableBoostCpuByChip"
    .end annotation
.end field

.field public final enableBoostCpuByMfr:Z
    .annotation runtime Lxs/c;
        value = "enableBoostCpuByMfr"
    .end annotation
.end field

.field public final enableBoostDdrByChip:Z
    .annotation runtime Lxs/c;
        value = "enableBoostDdrByChip"
    .end annotation
.end field

.field public final enableBoostDdrByMfr:Z
    .annotation runtime Lxs/c;
        value = "enableBoostDdrByMfr"
    .end annotation
.end field

.field public final enableBoostGpuByChip:Z
    .annotation runtime Lxs/c;
        value = "enableBoostGpuByChip"
    .end annotation
.end field

.field public final enableBoostGpuByMfr:Z
    .annotation runtime Lxs/c;
        value = "enableBoostGpuByMfr"
    .end annotation
.end field

.field public final enableCameraCpuBindCore:Z
    .annotation runtime Lxs/c;
        value = "enableCameraCpuBind"
    .end annotation
.end field

.field public final enableCameraGpuBindCore:Z
    .annotation runtime Lxs/c;
        value = "enableCameraGpuBind"
    .end annotation
.end field

.field public final enableMainThreadBindCore:Z
    .annotation runtime Lxs/c;
        value = "enableMainBind"
    .end annotation
.end field

.field public final enablePostWorkOpt:Z
    .annotation runtime Lxs/c;
        value = "enablePostworkOpt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Llwi/a;-><init>(ZZJZZZZZZJZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZJZZZZZZJZZZ)V
    .locals 0

    .line 221315072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221315073
    .line 221315074
    .line 221315075
    iput-boolean p1, p0, Llwi/a;->enableBoost:Z

    .line 221315076
    .line 221315077
    iput-boolean p2, p0, Llwi/a;->enablePostWorkOpt:Z

    .line 221315078
    .line 221315079
    iput-wide p3, p0, Llwi/a;->boostDurationMs:J

    .line 221315080
    .line 221315081
    iput-boolean p5, p0, Llwi/a;->enableBoostCpuByMfr:Z

    .line 221315082
    .line 221315083
    iput-boolean p6, p0, Llwi/a;->enableBoostCpuByChip:Z

    .line 221315084
    .line 221315085
    iput-boolean p7, p0, Llwi/a;->enableBoostGpuByMfr:Z

    .line 221315086
    .line 221315087
    iput-boolean p8, p0, Llwi/a;->enableBoostGpuByChip:Z

    .line 221315088
    .line 221315089
    iput-boolean p9, p0, Llwi/a;->enableBoostDdrByMfr:Z

    .line 221315090
    .line 221315091
    iput-boolean p10, p0, Llwi/a;->enableBoostDdrByChip:Z

    .line 221315092
    .line 221315093
    iput-wide p11, p0, Llwi/a;->bindDurationMs:J

    .line 221315094
    .line 221315095
    iput-boolean p13, p0, Llwi/a;->enableMainThreadBindCore:Z

    .line 221315096
    .line 221315097
    iput-boolean p14, p0, Llwi/a;->enableCameraCpuBindCore:Z

    .line 221315098
    .line 221315099
    iput-boolean p15, p0, Llwi/a;->enableCameraGpuBindCore:Z

    .line 221315100
    .line 221315101
    return-void
.end method

.method public synthetic constructor <init>(ZZJZZZZZZJZZZILrfk/u;)V
    .locals 16

    .line 258342912
    move/from16 v0, p16

    .line 258342913
    .line 258342914
    and-int/lit8 v1, v0, 0x1

    .line 258342915
    .line 258342916
    const/4 v2, 0x0

    .line 258342917
    if-eqz v1, :cond_0

    .line 258342918
    .line 258342919
    const/4 v1, 0x0

    .line 258342920
    goto :goto_0

    .line 258342921
    :cond_0
    move/from16 v1, p1

    .line 258342922
    .line 258342923
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 258342924
    .line 258342925
    if-eqz v3, :cond_1

    .line 258342926
    .line 258342927
    const/4 v3, 0x0

    .line 258342928
    goto :goto_1

    .line 258342929
    :cond_1
    move/from16 v3, p2

    .line 258342930
    .line 258342931
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 258342932
    .line 258342933
    const-wide/16 v5, 0x5dc

    .line 258342934
    .line 258342935
    if-eqz v4, :cond_2

    .line 258342936
    .line 258342937
    move-wide v7, v5

    .line 258342938
    goto :goto_2

    .line 258342939
    :cond_2
    move-wide/from16 v7, p3

    .line 258342940
    .line 258342941
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 258342942
    .line 258342943
    if-eqz v4, :cond_3

    .line 258342944
    .line 258342945
    const/4 v4, 0x0

    .line 258342946
    goto :goto_3

    .line 258342947
    :cond_3
    move/from16 v4, p5

    .line 258342948
    .line 258342949
    :goto_3
    and-int/lit8 v9, v0, 0x10

    .line 258342950
    .line 258342951
    if-eqz v9, :cond_4

    .line 258342952
    .line 258342953
    const/4 v9, 0x0

    .line 258342954
    goto :goto_4

    .line 258342955
    :cond_4
    move/from16 v9, p6

    .line 258342956
    .line 258342957
    :goto_4
    and-int/lit8 v10, v0, 0x20

    .line 258342958
    .line 258342959
    if-eqz v10, :cond_5

    .line 258342960
    .line 258342961
    const/4 v10, 0x0

    .line 258342962
    goto :goto_5

    .line 258342963
    :cond_5
    move/from16 v10, p7

    .line 258342964
    .line 258342965
    :goto_5
    and-int/lit8 v11, v0, 0x40

    .line 258342966
    .line 258342967
    if-eqz v11, :cond_6

    .line 258342968
    .line 258342969
    const/4 v11, 0x0

    .line 258342970
    goto :goto_6

    .line 258342971
    :cond_6
    move/from16 v11, p8

    .line 258342972
    .line 258342973
    :goto_6
    and-int/lit16 v12, v0, 0x80

    .line 258342974
    .line 258342975
    if-eqz v12, :cond_7

    .line 258342976
    .line 258342977
    const/4 v12, 0x0

    .line 258342978
    goto :goto_7

    .line 258342979
    :cond_7
    move/from16 v12, p9

    .line 258342980
    .line 258342981
    :goto_7
    and-int/lit16 v13, v0, 0x100

    .line 258342982
    .line 258342983
    if-eqz v13, :cond_8

    .line 258342984
    .line 258342985
    const/4 v13, 0x0

    .line 258342986
    goto :goto_8

    .line 258342987
    :cond_8
    move/from16 v13, p10

    .line 258342988
    .line 258342989
    :goto_8
    and-int/lit16 v14, v0, 0x200

    .line 258342990
    .line 258342991
    if-eqz v14, :cond_9

    .line 258342992
    .line 258342993
    goto :goto_9

    .line 258342994
    :cond_9
    move-wide/from16 v5, p11

    .line 258342995
    .line 258342996
    :goto_9
    and-int/lit16 v14, v0, 0x400

    .line 258342997
    .line 258342998
    if-eqz v14, :cond_a

    .line 258342999
    .line 258343000
    const/4 v14, 0x0

    .line 258343001
    goto :goto_a

    .line 258343002
    :cond_a
    move/from16 v14, p13

    .line 258343003
    .line 258343004
    :goto_a
    and-int/lit16 v15, v0, 0x800

    .line 258343005
    .line 258343006
    if-eqz v15, :cond_b

    .line 258343007
    .line 258343008
    const/4 v15, 0x0

    .line 258343009
    goto :goto_b

    .line 258343010
    :cond_b
    move/from16 v15, p14

    .line 258343011
    .line 258343012
    :goto_b
    and-int/lit16 v0, v0, 0x1000

    .line 258343013
    .line 258343014
    if-eqz v0, :cond_c

    .line 258343015
    .line 258343016
    goto :goto_c

    .line 258343017
    :cond_c
    move/from16 v2, p15

    .line 258343018
    .line 258343019
    :goto_c
    move-object/from16 p1, p0

    .line 258343020
    .line 258343021
    move/from16 p2, v1

    .line 258343022
    .line 258343023
    move/from16 p3, v3

    .line 258343024
    .line 258343025
    move-wide/from16 p4, v7

    .line 258343026
    .line 258343027
    move/from16 p6, v4

    .line 258343028
    .line 258343029
    move/from16 p7, v9

    .line 258343030
    .line 258343031
    move/from16 p8, v10

    .line 258343032
    .line 258343033
    move/from16 p9, v11

    .line 258343034
    .line 258343035
    move/from16 p10, v12

    .line 258343036
    .line 258343037
    move/from16 p11, v13

    .line 258343038
    .line 258343039
    move-wide/from16 p12, v5

    .line 258343040
    .line 258343041
    move/from16 p14, v14

    .line 258343042
    .line 258343043
    move/from16 p15, v15

    .line 258343044
    .line 258343045
    move/from16 p16, v2

    .line 258343046
    .line 258343047
    invoke-direct/range {p1 .. p16}, Llwi/a;-><init>(ZZJZZZZZZJZZZ)V

    .line 258343048
    .line 258343049
    .line 258343050
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Llwi/a;->enableBoost:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Llwi/a;->enableCameraCpuBindCore:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Llwi/a;->enableCameraGpuBindCore:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Llwi/a;->enablePostWorkOpt:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Llwi/a;->boostDurationMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method
