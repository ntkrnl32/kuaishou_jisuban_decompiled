.class public Ly4k/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4k/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final c:[I

.field public static final d:[I

.field public static final e:Ly4k/k$a;

.field public static final f:Ly4k/k$a;

.field public static final g:Ly4k/k$a;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1114112
    const/16 v0, 0x100

    .line 1114113
    .line 1114114
    new-array v1, v0, [I

    .line 1114115
    .line 1114116
    sput-object v1, Ly4k/k$a;->c:[I

    .line 1114117
    .line 1114118
    const/4 v2, -0x1

    .line 1114119
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 1114120
    .line 1114121
    .line 1114122
    const/4 v1, 0x0

    .line 1114123
    const/4 v3, 0x0

    .line 1114124
    :goto_0
    sget-object v4, Ly4k/k$b;->e:[C

    .line 1114125
    .line 1114126
    array-length v5, v4

    .line 1114127
    if-ge v3, v5, :cond_0

    .line 1114128
    .line 1114129
    sget-object v5, Ly4k/k$a;->c:[I

    .line 1114130
    .line 1114131
    aget-char v4, v4, v3

    .line 1114132
    .line 1114133
    aput v3, v5, v4

    .line 1114134
    .line 1114135
    add-int/lit8 v3, v3, 0x1

    .line 1114136
    .line 1114137
    goto :goto_0

    .line 1114138
    :cond_0
    sget-object v3, Ly4k/k$a;->c:[I

    .line 1114139
    .line 1114140
    const/16 v4, 0x3d

    .line 1114141
    .line 1114142
    const/4 v5, -0x2

    .line 1114143
    aput v5, v3, v4

    .line 1114144
    .line 1114145
    new-array v0, v0, [I

    .line 1114146
    .line 1114147
    sput-object v0, Ly4k/k$a;->d:[I

    .line 1114148
    .line 1114149
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 1114150
    .line 1114151
    .line 1114152
    const/4 v0, 0x0

    .line 1114153
    :goto_1
    sget-object v2, Ly4k/k$b;->f:[C

    .line 1114154
    .line 1114155
    array-length v3, v2

    .line 1114156
    if-ge v0, v3, :cond_1

    .line 1114157
    .line 1114158
    sget-object v3, Ly4k/k$a;->d:[I

    .line 1114159
    .line 1114160
    aget-char v2, v2, v0

    .line 1114161
    .line 1114162
    aput v0, v3, v2

    .line 1114163
    .line 1114164
    add-int/lit8 v0, v0, 0x1

    .line 1114165
    .line 1114166
    goto :goto_1

    .line 1114167
    :cond_1
    sget-object v0, Ly4k/k$a;->d:[I

    .line 1114168
    .line 1114169
    aput v5, v0, v4

    .line 1114170
    .line 1114171
    new-instance v0, Ly4k/k$a;

    .line 1114172
    .line 1114173
    invoke-direct {v0, v1, v1}, Ly4k/k$a;-><init>(ZZ)V

    .line 1114174
    .line 1114175
    .line 1114176
    sput-object v0, Ly4k/k$a;->e:Ly4k/k$a;

    .line 1114177
    .line 1114178
    new-instance v0, Ly4k/k$a;

    .line 1114179
    .line 1114180
    const/4 v2, 0x1

    .line 1114181
    invoke-direct {v0, v2, v1}, Ly4k/k$a;-><init>(ZZ)V

    .line 1114182
    .line 1114183
    .line 1114184
    sput-object v0, Ly4k/k$a;->f:Ly4k/k$a;

    .line 1114185
    .line 1114186
    new-instance v0, Ly4k/k$a;

    .line 1114187
    .line 1114188
    invoke-direct {v0, v1, v2}, Ly4k/k$a;-><init>(ZZ)V

    .line 1114189
    .line 1114190
    .line 1114191
    sput-object v0, Ly4k/k$a;->g:Ly4k/k$a;

    .line 1114192
    .line 1114193
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-boolean p1, p0, Ly4k/k$a;->a:Z

    .line 33751044
    .line 33751045
    iput-boolean p2, p0, Ly4k/k$a;->b:Z

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)[B
    .locals 16

    .line 19660800
    move-object/from16 v0, p0

    .line 19660801
    .line 19660802
    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 19660803
    .line 19660804
    move-object/from16 v2, p1

    .line 19660805
    .line 19660806
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19660807
    .line 19660808
    .line 19660809
    move-result-object v1

    .line 19660810
    array-length v2, v1

    .line 19660811
    iget-boolean v3, v0, Ly4k/k$a;->a:Z

    .line 19660812
    .line 19660813
    if-eqz v3, :cond_0

    .line 19660814
    .line 19660815
    sget-object v3, Ly4k/k$a;->d:[I

    .line 19660816
    .line 19660817
    goto :goto_0

    .line 19660818
    :cond_0
    sget-object v3, Ly4k/k$a;->c:[I

    .line 19660819
    .line 19660820
    :goto_0
    add-int/lit8 v4, v2, 0x0

    .line 19660821
    .line 19660822
    const/16 v5, 0x3d

    .line 19660823
    .line 19660824
    const/4 v6, -0x1

    .line 19660825
    const/4 v7, 0x0

    .line 19660826
    if-nez v4, :cond_1

    .line 19660827
    .line 19660828
    goto :goto_1

    .line 19660829
    :cond_1
    const/4 v8, 0x2

    .line 19660830
    if-ge v4, v8, :cond_3

    .line 19660831
    .line 19660832
    iget-boolean v2, v0, Ly4k/k$a;->b:Z

    .line 19660833
    .line 19660834
    if-eqz v2, :cond_2

    .line 19660835
    .line 19660836
    aget v2, v3, v7

    .line 19660837
    .line 19660838
    if-ne v2, v6, :cond_2

    .line 19660839
    .line 19660840
    :goto_1
    const/4 v4, 0x0

    .line 19660841
    goto :goto_6

    .line 19660842
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 19660843
    .line 19660844
    const-string v2, "Input byte[] should at least have 2 bytes for base64 bytes"

    .line 19660845
    .line 19660846
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19660847
    .line 19660848
    .line 19660849
    throw v1

    .line 19660850
    :cond_3
    iget-boolean v9, v0, Ly4k/k$a;->b:Z

    .line 19660851
    .line 19660852
    const/4 v10, 0x1

    .line 19660853
    if-eqz v9, :cond_7

    .line 19660854
    .line 19660855
    const/4 v8, 0x0

    .line 19660856
    const/4 v9, 0x0

    .line 19660857
    :goto_2
    if-ge v8, v2, :cond_6

    .line 19660858
    .line 19660859
    add-int/lit8 v11, v8, 0x1

    .line 19660860
    .line 19660861
    aget-byte v8, v1, v8

    .line 19660862
    .line 19660863
    and-int/lit16 v8, v8, 0xff

    .line 19660864
    .line 19660865
    if-ne v8, v5, :cond_4

    .line 19660866
    .line 19660867
    sub-int/2addr v2, v11

    .line 19660868
    add-int/2addr v2, v10

    .line 19660869
    sub-int/2addr v4, v2

    .line 19660870
    goto :goto_3

    .line 19660871
    :cond_4
    aget v8, v3, v8

    .line 19660872
    .line 19660873
    if-ne v8, v6, :cond_5

    .line 19660874
    .line 19660875
    add-int/lit8 v9, v9, 0x1

    .line 19660876
    .line 19660877
    :cond_5
    move v8, v11

    .line 19660878
    goto :goto_2

    .line 19660879
    :cond_6
    :goto_3
    sub-int/2addr v4, v9

    .line 19660880
    goto :goto_4

    .line 19660881
    :cond_7
    add-int/lit8 v3, v2, -0x1

    .line 19660882
    .line 19660883
    aget-byte v3, v1, v3

    .line 19660884
    .line 19660885
    if-ne v3, v5, :cond_9

    .line 19660886
    .line 19660887
    sub-int/2addr v2, v8

    .line 19660888
    aget-byte v2, v1, v2

    .line 19660889
    .line 19660890
    if-ne v2, v5, :cond_8

    .line 19660891
    .line 19660892
    goto :goto_5

    .line 19660893
    :cond_8
    const/4 v8, 0x1

    .line 19660894
    goto :goto_5

    .line 19660895
    :cond_9
    :goto_4
    const/4 v8, 0x0

    .line 19660896
    :goto_5
    if-nez v8, :cond_a

    .line 19660897
    .line 19660898
    and-int/lit8 v2, v4, 0x3

    .line 19660899
    .line 19660900
    if-eqz v2, :cond_a

    .line 19660901
    .line 19660902
    rsub-int/lit8 v8, v2, 0x4

    .line 19660903
    .line 19660904
    :cond_a
    add-int/lit8 v4, v4, 0x3

    .line 19660905
    .line 19660906
    div-int/lit8 v4, v4, 0x4

    .line 19660907
    .line 19660908
    mul-int/lit8 v4, v4, 0x3

    .line 19660909
    .line 19660910
    sub-int/2addr v4, v8

    .line 19660911
    :goto_6
    new-array v2, v4, [B

    .line 19660912
    .line 19660913
    array-length v3, v1

    .line 19660914
    iget-boolean v8, v0, Ly4k/k$a;->a:Z

    .line 19660915
    .line 19660916
    if-eqz v8, :cond_b

    .line 19660917
    .line 19660918
    sget-object v8, Ly4k/k$a;->d:[I

    .line 19660919
    .line 19660920
    goto :goto_7

    .line 19660921
    :cond_b
    sget-object v8, Ly4k/k$a;->c:[I

    .line 19660922
    .line 19660923
    :goto_7
    const/16 v9, 0x12

    .line 19660924
    .line 19660925
    const/4 v10, 0x0

    .line 19660926
    const/16 v11, 0x12

    .line 19660927
    .line 19660928
    const/4 v12, 0x0

    .line 19660929
    const/4 v13, 0x0

    .line 19660930
    :goto_8
    const/4 v14, 0x6

    .line 19660931
    if-ge v10, v3, :cond_12

    .line 19660932
    .line 19660933
    add-int/lit8 v7, v10, 0x1

    .line 19660934
    .line 19660935
    aget-byte v10, v1, v10

    .line 19660936
    .line 19660937
    and-int/lit16 v10, v10, 0xff

    .line 19660938
    .line 19660939
    aget v10, v8, v10

    .line 19660940
    .line 19660941
    if-gez v10, :cond_10

    .line 19660942
    .line 19660943
    const/4 v15, -0x2

    .line 19660944
    if-ne v10, v15, :cond_e

    .line 19660945
    .line 19660946
    if-ne v11, v14, :cond_c

    .line 19660947
    .line 19660948
    if-eq v7, v3, :cond_d

    .line 19660949
    .line 19660950
    add-int/lit8 v6, v7, 0x1

    .line 19660951
    .line 19660952
    aget-byte v7, v1, v7

    .line 19660953
    .line 19660954
    if-ne v7, v5, :cond_d

    .line 19660955
    .line 19660956
    move v10, v6

    .line 19660957
    goto :goto_9

    .line 19660958
    :cond_c
    move v10, v7

    .line 19660959
    :goto_9
    if-eq v11, v9, :cond_d

    .line 19660960
    .line 19660961
    goto :goto_b

    .line 19660962
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 19660963
    .line 19660964
    const-string v2, "Input byte array has wrong 4-byte ending unit"

    .line 19660965
    .line 19660966
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19660967
    .line 19660968
    .line 19660969
    throw v1

    .line 19660970
    :cond_e
    iget-boolean v10, v0, Ly4k/k$a;->b:Z

    .line 19660971
    .line 19660972
    if-eqz v10, :cond_f

    .line 19660973
    .line 19660974
    goto :goto_a

    .line 19660975
    :cond_f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 19660976
    .line 19660977
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19660978
    .line 19660979
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660980
    .line 19660981
    .line 19660982
    const-string v4, "Illegal base64 character "

    .line 19660983
    .line 19660984
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660985
    .line 19660986
    .line 19660987
    add-int/2addr v7, v6

    .line 19660988
    aget-byte v1, v1, v7

    .line 19660989
    .line 19660990
    const/16 v4, 0x10

    .line 19660991
    .line 19660992
    invoke-static {v1, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 19660993
    .line 19660994
    .line 19660995
    move-result-object v1

    .line 19660996
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660997
    .line 19660998
    .line 19660999
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661000
    .line 19661001
    .line 19661002
    move-result-object v1

    .line 19661003
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19661004
    .line 19661005
    .line 19661006
    throw v2

    .line 19661007
    :cond_10
    shl-int/2addr v10, v11

    .line 19661008
    or-int/2addr v12, v10

    .line 19661009
    add-int/lit8 v11, v11, -0x6

    .line 19661010
    .line 19661011
    if-gez v11, :cond_11

    .line 19661012
    .line 19661013
    add-int/lit8 v10, v13, 0x1

    .line 19661014
    .line 19661015
    shr-int/lit8 v11, v12, 0x10

    .line 19661016
    .line 19661017
    int-to-byte v11, v11

    .line 19661018
    aput-byte v11, v2, v13

    .line 19661019
    .line 19661020
    add-int/lit8 v11, v10, 0x1

    .line 19661021
    .line 19661022
    shr-int/lit8 v13, v12, 0x8

    .line 19661023
    .line 19661024
    int-to-byte v13, v13

    .line 19661025
    aput-byte v13, v2, v10

    .line 19661026
    .line 19661027
    add-int/lit8 v13, v11, 0x1

    .line 19661028
    .line 19661029
    int-to-byte v10, v12

    .line 19661030
    aput-byte v10, v2, v11

    .line 19661031
    .line 19661032
    const/16 v11, 0x12

    .line 19661033
    .line 19661034
    const/4 v12, 0x0

    .line 19661035
    :cond_11
    :goto_a
    move v10, v7

    .line 19661036
    const/4 v7, 0x0

    .line 19661037
    goto :goto_8

    .line 19661038
    :cond_12
    :goto_b
    if-ne v11, v14, :cond_13

    .line 19661039
    .line 19661040
    add-int/lit8 v5, v13, 0x1

    .line 19661041
    .line 19661042
    const/16 v6, 0x10

    .line 19661043
    .line 19661044
    shr-int/lit8 v6, v12, 0x10

    .line 19661045
    .line 19661046
    int-to-byte v6, v6

    .line 19661047
    aput-byte v6, v2, v13

    .line 19661048
    .line 19661049
    move v13, v5

    .line 19661050
    goto :goto_c

    .line 19661051
    :cond_13
    if-nez v11, :cond_14

    .line 19661052
    .line 19661053
    add-int/lit8 v5, v13, 0x1

    .line 19661054
    .line 19661055
    shr-int/lit8 v6, v12, 0x10

    .line 19661056
    .line 19661057
    int-to-byte v6, v6

    .line 19661058
    aput-byte v6, v2, v13

    .line 19661059
    .line 19661060
    add-int/lit8 v13, v5, 0x1

    .line 19661061
    .line 19661062
    shr-int/lit8 v6, v12, 0x8

    .line 19661063
    .line 19661064
    int-to-byte v6, v6

    .line 19661065
    aput-byte v6, v2, v5

    .line 19661066
    .line 19661067
    goto :goto_c

    .line 19661068
    :cond_14
    const/16 v5, 0xc

    .line 19661069
    .line 19661070
    if-eq v11, v5, :cond_18

    .line 19661071
    .line 19661072
    :goto_c
    if-ge v10, v3, :cond_16

    .line 19661073
    .line 19661074
    iget-boolean v5, v0, Ly4k/k$a;->b:Z

    .line 19661075
    .line 19661076
    if-eqz v5, :cond_15

    .line 19661077
    .line 19661078
    add-int/lit8 v5, v10, 0x1

    .line 19661079
    .line 19661080
    aget-byte v6, v1, v10

    .line 19661081
    .line 19661082
    aget v6, v8, v6

    .line 19661083
    .line 19661084
    move v10, v5

    .line 19661085
    if-gez v6, :cond_15

    .line 19661086
    .line 19661087
    goto :goto_c

    .line 19661088
    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 19661089
    .line 19661090
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19661091
    .line 19661092
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661093
    .line 19661094
    .line 19661095
    const-string v3, "Input byte array has incorrect ending byte at "

    .line 19661096
    .line 19661097
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661098
    .line 19661099
    .line 19661100
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19661101
    .line 19661102
    .line 19661103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661104
    .line 19661105
    .line 19661106
    move-result-object v2

    .line 19661107
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19661108
    .line 19661109
    .line 19661110
    throw v1

    .line 19661111
    :cond_16
    if-eq v13, v4, :cond_17

    .line 19661112
    .line 19661113
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 19661114
    .line 19661115
    .line 19661116
    move-result-object v2

    .line 19661117
    :cond_17
    return-object v2

    .line 19661118
    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 19661119
    .line 19661120
    const-string v2, "Last unit does not have enough valid bits"

    .line 19661121
    .line 19661122
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19661123
    .line 19661124
    .line 19661125
    throw v1
.end method
