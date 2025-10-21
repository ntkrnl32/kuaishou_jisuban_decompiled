.class public Lnu8/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 12

    .line 2555904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2555905
    .line 2555906
    const-class v1, Lnu8/k;

    .line 2555907
    .line 2555908
    const/4 v2, 0x0

    .line 2555909
    const-string v3, "1"

    .line 2555910
    .line 2555911
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555912
    .line 2555913
    .line 2555914
    move-result-object v1

    .line 2555915
    if-eq v1, v0, :cond_0

    .line 2555916
    .line 2555917
    check-cast v1, Ljava/lang/String;

    .line 2555918
    .line 2555919
    return-object v1

    .line 2555920
    :cond_0
    invoke-static {}, Lp00/a;->p()Ljava/lang/String;

    .line 2555921
    .line 2555922
    .line 2555923
    move-result-object v1

    .line 2555924
    const/4 v4, 0x0

    .line 2555925
    const-string v5, "GpuInfoTools"

    .line 2555926
    .line 2555927
    if-eqz v1, :cond_1

    .line 2555928
    .line 2555929
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2555930
    .line 2555931
    .line 2555932
    move-result v6

    .line 2555933
    if-lez v6, :cond_1

    .line 2555934
    .line 2555935
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2555936
    .line 2555937
    .line 2555938
    move-result-object v0

    .line 2555939
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2555940
    .line 2555941
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555942
    .line 2555943
    .line 2555944
    const-string v3, "use cached gpuInfo :"

    .line 2555945
    .line 2555946
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555947
    .line 2555948
    .line 2555949
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555950
    .line 2555951
    .line 2555952
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555953
    .line 2555954
    .line 2555955
    move-result-object v2

    .line 2555956
    new-array v3, v4, [Ljava/lang/Object;

    .line 2555957
    .line 2555958
    invoke-virtual {v0, v5, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2555959
    .line 2555960
    .line 2555961
    return-object v1

    .line 2555962
    :cond_1
    :try_start_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 2555963
    .line 2555964
    .line 2555965
    move-result-object v6

    .line 2555966
    check-cast v6, Ljavax/microedition/khronos/egl/EGL10;

    .line 2555967
    .line 2555968
    if-nez v6, :cond_2

    .line 2555969
    .line 2555970
    move-object v6, v2

    .line 2555971
    goto :goto_0

    .line 2555972
    :cond_2
    invoke-interface {v6}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 2555973
    .line 2555974
    .line 2555975
    move-result-object v6

    .line 2555976
    :goto_0
    if-eqz v6, :cond_4

    .line 2555977
    .line 2555978
    sget-object v7, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 2555979
    .line 2555980
    if-ne v6, v7, :cond_3

    .line 2555981
    .line 2555982
    goto :goto_1

    .line 2555983
    :cond_3
    invoke-virtual {v6}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    .line 2555984
    .line 2555985
    .line 2555986
    move-result-object v6

    .line 2555987
    check-cast v6, Ljavax/microedition/khronos/opengles/GL10;

    .line 2555988
    .line 2555989
    goto :goto_2

    .line 2555990
    :cond_4
    :goto_1
    move-object v6, v2

    .line 2555991
    :goto_2
    const/16 v7, 0x1f01

    .line 2555992
    .line 2555993
    if-eqz v6, :cond_5

    .line 2555994
    .line 2555995
    invoke-interface {v6, v7}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 2555996
    .line 2555997
    .line 2555998
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 2555999
    goto :goto_3

    .line 2556000
    :cond_5
    move-object v8, v2

    .line 2556001
    :goto_3
    const/16 v9, 0x1f00

    .line 2556002
    .line 2556003
    if-eqz v6, :cond_6

    .line 2556004
    .line 2556005
    :try_start_1
    invoke-interface {v6, v9}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 2556006
    .line 2556007
    .line 2556008
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2556009
    goto :goto_5

    .line 2556010
    :catch_0
    move-exception v0

    .line 2556011
    move-object v6, v2

    .line 2556012
    :goto_4
    move-object v2, v8

    .line 2556013
    goto :goto_7

    .line 2556014
    :cond_6
    move-object v6, v2

    .line 2556015
    :goto_5
    if-eqz v8, :cond_7

    .line 2556016
    .line 2556017
    if-nez v6, :cond_a

    .line 2556018
    .line 2556019
    :cond_7
    :try_start_2
    sget-object v10, Lnu8/b;->a:Ljava/lang/Object;

    .line 2556020
    .line 2556021
    const-class v10, Lnu8/b;

    .line 2556022
    .line 2556023
    const-string v11, "2"

    .line 2556024
    .line 2556025
    invoke-static {v2, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556026
    .line 2556027
    .line 2556028
    move-result-object v11

    .line 2556029
    if-eq v11, v0, :cond_8

    .line 2556030
    .line 2556031
    check-cast v11, Lnu8/b;

    .line 2556032
    .line 2556033
    goto :goto_6

    .line 2556034
    :cond_8
    sget-object v11, Lnu8/b;->b:[I

    .line 2556035
    .line 2556036
    invoke-static {v11, v2, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556037
    .line 2556038
    .line 2556039
    move-result-object v2

    .line 2556040
    if-eq v2, v0, :cond_9

    .line 2556041
    .line 2556042
    check-cast v2, Lnu8/b;

    .line 2556043
    .line 2556044
    move-object v11, v2

    .line 2556045
    goto :goto_6

    .line 2556046
    :cond_9
    new-instance v0, Lnu8/a;

    .line 2556047
    .line 2556048
    invoke-direct {v0, v11}, Lnu8/a;-><init>([I)V

    .line 2556049
    .line 2556050
    .line 2556051
    move-object v11, v0

    .line 2556052
    :goto_6
    if-eqz v11, :cond_a

    .line 2556053
    .line 2556054
    invoke-virtual {v11}, Lnu8/b;->a()V

    .line 2556055
    .line 2556056
    .line 2556057
    invoke-virtual {v11}, Lnu8/b;->b()V

    .line 2556058
    .line 2556059
    .line 2556060
    invoke-static {v7}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 2556061
    .line 2556062
    .line 2556063
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 2556064
    :try_start_3
    invoke-static {v9}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 2556065
    .line 2556066
    .line 2556067
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 2556068
    :try_start_4
    invoke-virtual {v11}, Lnu8/b;->c()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 2556069
    .line 2556070
    .line 2556071
    move-object v6, v0

    .line 2556072
    goto :goto_8

    .line 2556073
    :catch_1
    move-exception v3

    .line 2556074
    move-object v6, v0

    .line 2556075
    move-object v0, v3

    .line 2556076
    goto :goto_7

    .line 2556077
    :catch_2
    move-exception v0

    .line 2556078
    goto :goto_7

    .line 2556079
    :catch_3
    move-exception v0

    .line 2556080
    goto :goto_4

    .line 2556081
    :catch_4
    move-exception v0

    .line 2556082
    move-object v6, v2

    .line 2556083
    :goto_7
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2556084
    .line 2556085
    .line 2556086
    move-result-object v3

    .line 2556087
    new-array v7, v4, [Ljava/lang/Object;

    .line 2556088
    .line 2556089
    invoke-virtual {v3, v5, v0, v7}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 2556090
    .line 2556091
    .line 2556092
    :goto_8
    move-object v8, v2

    .line 2556093
    :cond_a
    if-eqz v6, :cond_b

    .line 2556094
    .line 2556095
    if-eqz v8, :cond_b

    .line 2556096
    .line 2556097
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556098
    .line 2556099
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556100
    .line 2556101
    .line 2556102
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556103
    .line 2556104
    .line 2556105
    const-string v1, " "

    .line 2556106
    .line 2556107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556108
    .line 2556109
    .line 2556110
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556111
    .line 2556112
    .line 2556113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556114
    .line 2556115
    .line 2556116
    move-result-object v1

    .line 2556117
    :cond_b
    if-eqz v1, :cond_c

    .line 2556118
    .line 2556119
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2556120
    .line 2556121
    .line 2556122
    move-result v0

    .line 2556123
    if-lez v0, :cond_c

    .line 2556124
    .line 2556125
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2556126
    .line 2556127
    .line 2556128
    move-result-object v0

    .line 2556129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556130
    .line 2556131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556132
    .line 2556133
    .line 2556134
    const-string v3, "use new gpuInfo :"

    .line 2556135
    .line 2556136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556137
    .line 2556138
    .line 2556139
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556140
    .line 2556141
    .line 2556142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556143
    .line 2556144
    .line 2556145
    move-result-object v2

    .line 2556146
    new-array v3, v4, [Ljava/lang/Object;

    .line 2556147
    .line 2556148
    invoke-virtual {v0, v5, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2556149
    .line 2556150
    .line 2556151
    invoke-static {v1}, Lp00/a;->a0(Ljava/lang/String;)V

    .line 2556152
    .line 2556153
    .line 2556154
    return-object v1

    .line 2556155
    :cond_c
    const-string v0, "unknown"

    .line 2556156
    .line 2556157
    return-object v0
.end method
