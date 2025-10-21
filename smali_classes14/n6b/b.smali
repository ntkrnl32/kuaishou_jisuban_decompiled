.class public Ln6b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:[I

.field public static final d:[I

.field public static final e:Ln6b/b;

.field public static final f:Ln6b/b;

.field public static final g:Ln6b/b;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    const/16 v0, 0x100

    .line 262145
    .line 262146
    new-array v1, v0, [I

    .line 262147
    .line 262148
    sput-object v1, Ln6b/b;->c:[I

    .line 262149
    .line 262150
    const/4 v2, -0x1

    .line 262151
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 262152
    .line 262153
    .line 262154
    const/4 v1, 0x0

    .line 262155
    const/4 v3, 0x0

    .line 262156
    :goto_0
    sget-object v4, Ln6b/c;->e:[C

    .line 262157
    .line 262158
    array-length v5, v4

    .line 262159
    if-ge v3, v5, :cond_0

    .line 262160
    .line 262161
    sget-object v5, Ln6b/b;->c:[I

    .line 262162
    .line 262163
    aget-char v4, v4, v3

    .line 262164
    .line 262165
    aput v3, v5, v4

    .line 262166
    .line 262167
    add-int/lit8 v3, v3, 0x1

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_0
    sget-object v3, Ln6b/b;->c:[I

    .line 262171
    .line 262172
    const/16 v4, 0x3d

    .line 262173
    .line 262174
    const/4 v5, -0x2

    .line 262175
    aput v5, v3, v4

    .line 262176
    .line 262177
    new-array v0, v0, [I

    .line 262178
    .line 262179
    sput-object v0, Ln6b/b;->d:[I

    .line 262180
    .line 262181
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 262182
    .line 262183
    .line 262184
    const/4 v0, 0x0

    .line 262185
    :goto_1
    sget-object v2, Ln6b/c;->f:[C

    .line 262186
    .line 262187
    array-length v3, v2

    .line 262188
    if-ge v0, v3, :cond_1

    .line 262189
    .line 262190
    sget-object v3, Ln6b/b;->d:[I

    .line 262191
    .line 262192
    aget-char v2, v2, v0

    .line 262193
    .line 262194
    aput v0, v3, v2

    .line 262195
    .line 262196
    add-int/lit8 v0, v0, 0x1

    .line 262197
    .line 262198
    goto :goto_1

    .line 262199
    :cond_1
    sget-object v0, Ln6b/b;->d:[I

    .line 262200
    .line 262201
    aput v5, v0, v4

    .line 262202
    .line 262203
    new-instance v0, Ln6b/b;

    .line 262204
    .line 262205
    invoke-direct {v0, v1, v1}, Ln6b/b;-><init>(ZZ)V

    .line 262206
    .line 262207
    .line 262208
    sput-object v0, Ln6b/b;->e:Ln6b/b;

    .line 262209
    .line 262210
    new-instance v0, Ln6b/b;

    .line 262211
    .line 262212
    const/4 v2, 0x1

    .line 262213
    invoke-direct {v0, v2, v1}, Ln6b/b;-><init>(ZZ)V

    .line 262214
    .line 262215
    .line 262216
    sput-object v0, Ln6b/b;->f:Ln6b/b;

    .line 262217
    .line 262218
    new-instance v0, Ln6b/b;

    .line 262219
    .line 262220
    invoke-direct {v0, v1, v2}, Ln6b/b;-><init>(ZZ)V

    .line 262221
    .line 262222
    .line 262223
    sput-object v0, Ln6b/b;->g:Ln6b/b;

    .line 262224
    .line 262225
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-boolean p1, p0, Ln6b/b;->a:Z

    .line 33882116
    .line 33882117
    iput-boolean p2, p0, Ln6b/b;->b:Z

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)[B
    .locals 16

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 16973827
    .line 16973828
    move-object/from16 v2, p1

    .line 16973829
    .line 16973830
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    array-length v2, v1

    .line 16973835
    iget-boolean v3, v0, Ln6b/b;->a:Z

    .line 16973836
    .line 16973837
    if-eqz v3, :cond_0

    .line 16973838
    .line 16973839
    sget-object v3, Ln6b/b;->d:[I

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    sget-object v3, Ln6b/b;->c:[I

    .line 16973843
    .line 16973844
    :goto_0
    add-int/lit8 v4, v2, 0x0

    .line 16973845
    .line 16973846
    const/16 v5, 0x3d

    .line 16973847
    .line 16973848
    const/4 v6, -0x1

    .line 16973849
    const/4 v7, 0x0

    .line 16973850
    if-nez v4, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    const/4 v8, 0x2

    .line 16973854
    if-ge v4, v8, :cond_3

    .line 16973855
    .line 16973856
    iget-boolean v2, v0, Ln6b/b;->b:Z

    .line 16973857
    .line 16973858
    if-eqz v2, :cond_2

    .line 16973859
    .line 16973860
    aget v2, v3, v7

    .line 16973861
    .line 16973862
    if-ne v2, v6, :cond_2

    .line 16973863
    .line 16973864
    :goto_1
    const/4 v4, 0x0

    .line 16973865
    goto :goto_6

    .line 16973866
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 16973867
    .line 16973868
    const-string v2, "Input byte[] should at least have 2 bytes for base64 bytes"

    .line 16973869
    .line 16973870
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    throw v1

    .line 16973874
    :cond_3
    iget-boolean v9, v0, Ln6b/b;->b:Z

    .line 16973875
    .line 16973876
    const/4 v10, 0x1

    .line 16973877
    if-eqz v9, :cond_7

    .line 16973878
    .line 16973879
    const/4 v8, 0x0

    .line 16973880
    const/4 v9, 0x0

    .line 16973881
    :goto_2
    if-ge v8, v2, :cond_6

    .line 16973882
    .line 16973883
    add-int/lit8 v11, v8, 0x1

    .line 16973884
    .line 16973885
    aget-byte v8, v1, v8

    .line 16973886
    .line 16973887
    and-int/lit16 v8, v8, 0xff

    .line 16973888
    .line 16973889
    if-ne v8, v5, :cond_4

    .line 16973890
    .line 16973891
    sub-int/2addr v2, v11

    .line 16973892
    add-int/2addr v2, v10

    .line 16973893
    sub-int/2addr v4, v2

    .line 16973894
    goto :goto_3

    .line 16973895
    :cond_4
    aget v8, v3, v8

    .line 16973896
    .line 16973897
    if-ne v8, v6, :cond_5

    .line 16973898
    .line 16973899
    add-int/lit8 v9, v9, 0x1

    .line 16973900
    .line 16973901
    :cond_5
    move v8, v11

    .line 16973902
    goto :goto_2

    .line 16973903
    :cond_6
    :goto_3
    sub-int/2addr v4, v9

    .line 16973904
    goto :goto_4

    .line 16973905
    :cond_7
    add-int/lit8 v3, v2, -0x1

    .line 16973906
    .line 16973907
    aget-byte v3, v1, v3

    .line 16973908
    .line 16973909
    if-ne v3, v5, :cond_9

    .line 16973910
    .line 16973911
    sub-int/2addr v2, v8

    .line 16973912
    aget-byte v2, v1, v2

    .line 16973913
    .line 16973914
    if-ne v2, v5, :cond_8

    .line 16973915
    .line 16973916
    goto :goto_5

    .line 16973917
    :cond_8
    const/4 v8, 0x1

    .line 16973918
    goto :goto_5

    .line 16973919
    :cond_9
    :goto_4
    const/4 v8, 0x0

    .line 16973920
    :goto_5
    if-nez v8, :cond_a

    .line 16973921
    .line 16973922
    and-int/lit8 v2, v4, 0x3

    .line 16973923
    .line 16973924
    if-eqz v2, :cond_a

    .line 16973925
    .line 16973926
    rsub-int/lit8 v8, v2, 0x4

    .line 16973927
    .line 16973928
    :cond_a
    add-int/lit8 v4, v4, 0x3

    .line 16973929
    .line 16973930
    div-int/lit8 v4, v4, 0x4

    .line 16973931
    .line 16973932
    mul-int/lit8 v4, v4, 0x3

    .line 16973933
    .line 16973934
    sub-int/2addr v4, v8

    .line 16973935
    :goto_6
    new-array v2, v4, [B

    .line 16973936
    .line 16973937
    array-length v3, v1

    .line 16973938
    iget-boolean v8, v0, Ln6b/b;->a:Z

    .line 16973939
    .line 16973940
    if-eqz v8, :cond_b

    .line 16973941
    .line 16973942
    sget-object v8, Ln6b/b;->d:[I

    .line 16973943
    .line 16973944
    goto :goto_7

    .line 16973945
    :cond_b
    sget-object v8, Ln6b/b;->c:[I

    .line 16973946
    .line 16973947
    :goto_7
    const/16 v9, 0x12

    .line 16973948
    .line 16973949
    const/4 v10, 0x0

    .line 16973950
    const/16 v11, 0x12

    .line 16973951
    .line 16973952
    const/4 v12, 0x0

    .line 16973953
    const/4 v13, 0x0

    .line 16973954
    :goto_8
    const/4 v14, 0x6

    .line 16973955
    if-ge v10, v3, :cond_12

    .line 16973956
    .line 16973957
    add-int/lit8 v7, v10, 0x1

    .line 16973958
    .line 16973959
    aget-byte v10, v1, v10

    .line 16973960
    .line 16973961
    and-int/lit16 v10, v10, 0xff

    .line 16973962
    .line 16973963
    aget v10, v8, v10

    .line 16973964
    .line 16973965
    if-gez v10, :cond_10

    .line 16973966
    .line 16973967
    const/4 v15, -0x2

    .line 16973968
    if-ne v10, v15, :cond_e

    .line 16973969
    .line 16973970
    if-ne v11, v14, :cond_c

    .line 16973971
    .line 16973972
    if-eq v7, v3, :cond_d

    .line 16973973
    .line 16973974
    add-int/lit8 v6, v7, 0x1

    .line 16973975
    .line 16973976
    aget-byte v7, v1, v7

    .line 16973977
    .line 16973978
    if-ne v7, v5, :cond_d

    .line 16973979
    .line 16973980
    move v10, v6

    .line 16973981
    goto :goto_9

    .line 16973982
    :cond_c
    move v10, v7

    .line 16973983
    :goto_9
    if-eq v11, v9, :cond_d

    .line 16973984
    .line 16973985
    goto :goto_b

    .line 16973986
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 16973987
    .line 16973988
    const-string v2, "Input byte array has wrong 4-byte ending unit"

    .line 16973989
    .line 16973990
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973991
    .line 16973992
    .line 16973993
    throw v1

    .line 16973994
    :cond_e
    iget-boolean v10, v0, Ln6b/b;->b:Z

    .line 16973995
    .line 16973996
    if-eqz v10, :cond_f

    .line 16973997
    .line 16973998
    goto :goto_a

    .line 16973999
    :cond_f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 16974000
    .line 16974001
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974004
    .line 16974005
    .line 16974006
    const-string v4, "Illegal base64 character "

    .line 16974007
    .line 16974008
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974009
    .line 16974010
    .line 16974011
    add-int/2addr v7, v6

    .line 16974012
    aget-byte v1, v1, v7

    .line 16974013
    .line 16974014
    const/16 v4, 0x10

    .line 16974015
    .line 16974016
    invoke-static {v1, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v1

    .line 16974020
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v1

    .line 16974027
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974028
    .line 16974029
    .line 16974030
    throw v2

    .line 16974031
    :cond_10
    shl-int/2addr v10, v11

    .line 16974032
    or-int/2addr v12, v10

    .line 16974033
    add-int/lit8 v11, v11, -0x6

    .line 16974034
    .line 16974035
    if-gez v11, :cond_11

    .line 16974036
    .line 16974037
    add-int/lit8 v10, v13, 0x1

    .line 16974038
    .line 16974039
    shr-int/lit8 v11, v12, 0x10

    .line 16974040
    .line 16974041
    int-to-byte v11, v11

    .line 16974042
    aput-byte v11, v2, v13

    .line 16974043
    .line 16974044
    add-int/lit8 v11, v10, 0x1

    .line 16974045
    .line 16974046
    shr-int/lit8 v13, v12, 0x8

    .line 16974047
    .line 16974048
    int-to-byte v13, v13

    .line 16974049
    aput-byte v13, v2, v10

    .line 16974050
    .line 16974051
    add-int/lit8 v13, v11, 0x1

    .line 16974052
    .line 16974053
    int-to-byte v10, v12

    .line 16974054
    aput-byte v10, v2, v11

    .line 16974055
    .line 16974056
    const/16 v11, 0x12

    .line 16974057
    .line 16974058
    const/4 v12, 0x0

    .line 16974059
    :cond_11
    :goto_a
    move v10, v7

    .line 16974060
    const/4 v7, 0x0

    .line 16974061
    goto :goto_8

    .line 16974062
    :cond_12
    :goto_b
    if-ne v11, v14, :cond_13

    .line 16974063
    .line 16974064
    add-int/lit8 v5, v13, 0x1

    .line 16974065
    .line 16974066
    const/16 v6, 0x10

    .line 16974067
    .line 16974068
    shr-int/lit8 v6, v12, 0x10

    .line 16974069
    .line 16974070
    int-to-byte v6, v6

    .line 16974071
    aput-byte v6, v2, v13

    .line 16974072
    .line 16974073
    move v13, v5

    .line 16974074
    goto :goto_c

    .line 16974075
    :cond_13
    if-nez v11, :cond_14

    .line 16974076
    .line 16974077
    add-int/lit8 v5, v13, 0x1

    .line 16974078
    .line 16974079
    shr-int/lit8 v6, v12, 0x10

    .line 16974080
    .line 16974081
    int-to-byte v6, v6

    .line 16974082
    aput-byte v6, v2, v13

    .line 16974083
    .line 16974084
    add-int/lit8 v13, v5, 0x1

    .line 16974085
    .line 16974086
    shr-int/lit8 v6, v12, 0x8

    .line 16974087
    .line 16974088
    int-to-byte v6, v6

    .line 16974089
    aput-byte v6, v2, v5

    .line 16974090
    .line 16974091
    goto :goto_c

    .line 16974092
    :cond_14
    const/16 v5, 0xc

    .line 16974093
    .line 16974094
    if-eq v11, v5, :cond_18

    .line 16974095
    .line 16974096
    :goto_c
    if-ge v10, v3, :cond_16

    .line 16974097
    .line 16974098
    iget-boolean v5, v0, Ln6b/b;->b:Z

    .line 16974099
    .line 16974100
    if-eqz v5, :cond_15

    .line 16974101
    .line 16974102
    add-int/lit8 v5, v10, 0x1

    .line 16974103
    .line 16974104
    aget-byte v6, v1, v10

    .line 16974105
    .line 16974106
    aget v6, v8, v6

    .line 16974107
    .line 16974108
    move v10, v5

    .line 16974109
    if-gez v6, :cond_15

    .line 16974110
    .line 16974111
    goto :goto_c

    .line 16974112
    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 16974113
    .line 16974114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974115
    .line 16974116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974117
    .line 16974118
    .line 16974119
    const-string v3, "Input byte array has incorrect ending byte at "

    .line 16974120
    .line 16974121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974122
    .line 16974123
    .line 16974124
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974125
    .line 16974126
    .line 16974127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974128
    .line 16974129
    .line 16974130
    move-result-object v2

    .line 16974131
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974132
    .line 16974133
    .line 16974134
    throw v1

    .line 16974135
    :cond_16
    if-eq v13, v4, :cond_17

    .line 16974136
    .line 16974137
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 16974138
    .line 16974139
    .line 16974140
    move-result-object v2

    .line 16974141
    :cond_17
    return-object v2

    .line 16974142
    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 16974143
    .line 16974144
    const-string v2, "Last unit does not have enough valid bits"

    .line 16974145
    .line 16974146
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974147
    .line 16974148
    .line 16974149
    throw v1
.end method
