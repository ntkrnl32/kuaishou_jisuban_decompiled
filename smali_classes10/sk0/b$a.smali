.class public Lsk0/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsk0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final c:Lsk0/b$a;

.field public static final d:Lsk0/b$a;

.field public static final e:[I

.field public static final f:[I


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Lsk0/b$a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1, v1}, Lsk0/b$a;-><init>(ZZ)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lsk0/b$a;->c:Lsk0/b$a;

    .line 393223
    .line 393224
    new-instance v0, Lsk0/b$a;

    .line 393225
    .line 393226
    const/4 v2, 0x1

    .line 393227
    invoke-direct {v0, v2, v1}, Lsk0/b$a;-><init>(ZZ)V

    .line 393228
    .line 393229
    .line 393230
    sput-object v0, Lsk0/b$a;->d:Lsk0/b$a;

    .line 393231
    .line 393232
    const/16 v0, 0x100

    .line 393233
    .line 393234
    new-array v2, v0, [I

    .line 393235
    .line 393236
    sput-object v2, Lsk0/b$a;->e:[I

    .line 393237
    .line 393238
    new-array v0, v0, [I

    .line 393239
    .line 393240
    sput-object v0, Lsk0/b$a;->f:[I

    .line 393241
    .line 393242
    const/4 v0, -0x1

    .line 393243
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([II)V

    .line 393244
    .line 393245
    .line 393246
    const/4 v2, 0x0

    .line 393247
    :goto_0
    sget-object v3, Lsk0/b$b;->g:[C

    .line 393248
    .line 393249
    array-length v4, v3

    .line 393250
    if-ge v2, v4, :cond_0

    .line 393251
    .line 393252
    sget-object v4, Lsk0/b$a;->e:[I

    .line 393253
    .line 393254
    aget-char v3, v3, v2

    .line 393255
    .line 393256
    aput v2, v4, v3

    .line 393257
    .line 393258
    add-int/lit8 v2, v2, 0x1

    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :cond_0
    sget-object v2, Lsk0/b$a;->e:[I

    .line 393262
    .line 393263
    const/16 v3, 0x3d

    .line 393264
    .line 393265
    const/4 v4, -0x2

    .line 393266
    aput v4, v2, v3

    .line 393267
    .line 393268
    sget-object v2, Lsk0/b$a;->f:[I

    .line 393269
    .line 393270
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([II)V

    .line 393271
    .line 393272
    .line 393273
    :goto_1
    sget-object v0, Lsk0/b$b;->h:[C

    .line 393274
    .line 393275
    array-length v2, v0

    .line 393276
    if-ge v1, v2, :cond_1

    .line 393277
    .line 393278
    sget-object v2, Lsk0/b$a;->f:[I

    .line 393279
    .line 393280
    aget-char v0, v0, v1

    .line 393281
    .line 393282
    aput v1, v2, v0

    .line 393283
    .line 393284
    add-int/lit8 v1, v1, 0x1

    .line 393285
    .line 393286
    goto :goto_1

    .line 393287
    :cond_1
    sget-object v0, Lsk0/b$a;->f:[I

    .line 393288
    .line 393289
    aput v4, v0, v3

    .line 393290
    .line 393291
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    iput-boolean p1, p0, Lsk0/b$a;->a:Z

    .line 34013188
    .line 34013189
    iput-boolean p2, p0, Lsk0/b$a;->b:Z

    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)[B
    .locals 1

    .line 16908288
    sget-object v0, Lsk0/b;->a:Ljava/nio/charset/Charset;

    .line 16908289
    .line 16908290
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    invoke-virtual {p0, p1}, Lsk0/b$a;->b([B)[B

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    return-object p1
.end method

.method public b([B)[B
    .locals 16

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    array-length v2, v1

    .line 16973829
    iget-boolean v3, v0, Lsk0/b$a;->a:Z

    .line 16973830
    .line 16973831
    if-eqz v3, :cond_0

    .line 16973832
    .line 16973833
    sget-object v3, Lsk0/b$a;->f:[I

    .line 16973834
    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    sget-object v3, Lsk0/b$a;->e:[I

    .line 16973837
    .line 16973838
    :goto_0
    add-int/lit8 v4, v2, 0x0

    .line 16973839
    .line 16973840
    const/16 v5, 0x3d

    .line 16973841
    .line 16973842
    const/4 v6, -0x1

    .line 16973843
    const/4 v7, 0x0

    .line 16973844
    if-nez v4, :cond_1

    .line 16973845
    .line 16973846
    :goto_1
    const/4 v4, 0x0

    .line 16973847
    goto :goto_6

    .line 16973848
    :cond_1
    const/4 v8, 0x2

    .line 16973849
    if-ge v4, v8, :cond_3

    .line 16973850
    .line 16973851
    iget-boolean v2, v0, Lsk0/b$a;->b:Z

    .line 16973852
    .line 16973853
    if-eqz v2, :cond_2

    .line 16973854
    .line 16973855
    aget v2, v3, v7

    .line 16973856
    .line 16973857
    if-ne v2, v6, :cond_2

    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 16973861
    .line 16973862
    const-string v2, "Input byte[] should at least have 2 bytes for base64 bytes"

    .line 16973863
    .line 16973864
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    throw v1

    .line 16973868
    :cond_3
    iget-boolean v9, v0, Lsk0/b$a;->b:Z

    .line 16973869
    .line 16973870
    const/4 v10, 0x1

    .line 16973871
    if-eqz v9, :cond_7

    .line 16973872
    .line 16973873
    const/4 v8, 0x0

    .line 16973874
    const/4 v9, 0x0

    .line 16973875
    :goto_2
    if-ge v8, v2, :cond_6

    .line 16973876
    .line 16973877
    add-int/lit8 v11, v8, 0x1

    .line 16973878
    .line 16973879
    aget-byte v8, v1, v8

    .line 16973880
    .line 16973881
    and-int/lit16 v8, v8, 0xff

    .line 16973882
    .line 16973883
    if-ne v8, v5, :cond_4

    .line 16973884
    .line 16973885
    sub-int/2addr v2, v11

    .line 16973886
    add-int/2addr v2, v10

    .line 16973887
    sub-int/2addr v4, v2

    .line 16973888
    goto :goto_3

    .line 16973889
    :cond_4
    aget v8, v3, v8

    .line 16973890
    .line 16973891
    if-ne v8, v6, :cond_5

    .line 16973892
    .line 16973893
    add-int/lit8 v9, v9, 0x1

    .line 16973894
    .line 16973895
    :cond_5
    move v8, v11

    .line 16973896
    goto :goto_2

    .line 16973897
    :cond_6
    :goto_3
    sub-int/2addr v4, v9

    .line 16973898
    goto :goto_4

    .line 16973899
    :cond_7
    add-int/lit8 v3, v2, -0x1

    .line 16973900
    .line 16973901
    aget-byte v3, v1, v3

    .line 16973902
    .line 16973903
    if-ne v3, v5, :cond_9

    .line 16973904
    .line 16973905
    sub-int/2addr v2, v8

    .line 16973906
    aget-byte v2, v1, v2

    .line 16973907
    .line 16973908
    if-ne v2, v5, :cond_8

    .line 16973909
    .line 16973910
    goto :goto_5

    .line 16973911
    :cond_8
    const/4 v8, 0x1

    .line 16973912
    goto :goto_5

    .line 16973913
    :cond_9
    :goto_4
    const/4 v8, 0x0

    .line 16973914
    :goto_5
    if-nez v8, :cond_a

    .line 16973915
    .line 16973916
    and-int/lit8 v2, v4, 0x3

    .line 16973917
    .line 16973918
    if-eqz v2, :cond_a

    .line 16973919
    .line 16973920
    rsub-int/lit8 v8, v2, 0x4

    .line 16973921
    .line 16973922
    :cond_a
    add-int/lit8 v4, v4, 0x3

    .line 16973923
    .line 16973924
    div-int/lit8 v4, v4, 0x4

    .line 16973925
    .line 16973926
    mul-int/lit8 v4, v4, 0x3

    .line 16973927
    .line 16973928
    sub-int/2addr v4, v8

    .line 16973929
    :goto_6
    new-array v2, v4, [B

    .line 16973930
    .line 16973931
    array-length v3, v1

    .line 16973932
    iget-boolean v8, v0, Lsk0/b$a;->a:Z

    .line 16973933
    .line 16973934
    if-eqz v8, :cond_b

    .line 16973935
    .line 16973936
    sget-object v8, Lsk0/b$a;->f:[I

    .line 16973937
    .line 16973938
    goto :goto_7

    .line 16973939
    :cond_b
    sget-object v8, Lsk0/b$a;->e:[I

    .line 16973940
    .line 16973941
    :goto_7
    const/16 v9, 0x12

    .line 16973942
    .line 16973943
    const/4 v10, 0x0

    .line 16973944
    const/16 v11, 0x12

    .line 16973945
    .line 16973946
    const/4 v12, 0x0

    .line 16973947
    const/4 v13, 0x0

    .line 16973948
    :goto_8
    const/4 v14, 0x6

    .line 16973949
    if-ge v10, v3, :cond_12

    .line 16973950
    .line 16973951
    add-int/lit8 v7, v10, 0x1

    .line 16973952
    .line 16973953
    aget-byte v10, v1, v10

    .line 16973954
    .line 16973955
    and-int/lit16 v10, v10, 0xff

    .line 16973956
    .line 16973957
    aget v10, v8, v10

    .line 16973958
    .line 16973959
    if-gez v10, :cond_10

    .line 16973960
    .line 16973961
    const/4 v15, -0x2

    .line 16973962
    if-ne v10, v15, :cond_e

    .line 16973963
    .line 16973964
    if-ne v11, v14, :cond_c

    .line 16973965
    .line 16973966
    if-eq v7, v3, :cond_d

    .line 16973967
    .line 16973968
    add-int/lit8 v6, v7, 0x1

    .line 16973969
    .line 16973970
    aget-byte v7, v1, v7

    .line 16973971
    .line 16973972
    if-ne v7, v5, :cond_d

    .line 16973973
    .line 16973974
    move v10, v6

    .line 16973975
    goto :goto_9

    .line 16973976
    :cond_c
    move v10, v7

    .line 16973977
    :goto_9
    if-eq v11, v9, :cond_d

    .line 16973978
    .line 16973979
    goto :goto_b

    .line 16973980
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 16973981
    .line 16973982
    const-string v2, "Input byte array has wrong 4-byte ending unit"

    .line 16973983
    .line 16973984
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973985
    .line 16973986
    .line 16973987
    throw v1

    .line 16973988
    :cond_e
    iget-boolean v10, v0, Lsk0/b$a;->b:Z

    .line 16973989
    .line 16973990
    if-eqz v10, :cond_f

    .line 16973991
    .line 16973992
    goto :goto_a

    .line 16973993
    :cond_f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 16973994
    .line 16973995
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973998
    .line 16973999
    .line 16974000
    const-string v4, "Illegal base64 character "

    .line 16974001
    .line 16974002
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974003
    .line 16974004
    .line 16974005
    add-int/2addr v7, v6

    .line 16974006
    aget-byte v1, v1, v7

    .line 16974007
    .line 16974008
    const/16 v4, 0x10

    .line 16974009
    .line 16974010
    invoke-static {v1, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v1

    .line 16974014
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v1

    .line 16974021
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974022
    .line 16974023
    .line 16974024
    throw v2

    .line 16974025
    :cond_10
    shl-int/2addr v10, v11

    .line 16974026
    or-int/2addr v12, v10

    .line 16974027
    add-int/lit8 v11, v11, -0x6

    .line 16974028
    .line 16974029
    if-gez v11, :cond_11

    .line 16974030
    .line 16974031
    add-int/lit8 v10, v13, 0x1

    .line 16974032
    .line 16974033
    shr-int/lit8 v11, v12, 0x10

    .line 16974034
    .line 16974035
    int-to-byte v11, v11

    .line 16974036
    aput-byte v11, v2, v13

    .line 16974037
    .line 16974038
    add-int/lit8 v11, v10, 0x1

    .line 16974039
    .line 16974040
    shr-int/lit8 v13, v12, 0x8

    .line 16974041
    .line 16974042
    int-to-byte v13, v13

    .line 16974043
    aput-byte v13, v2, v10

    .line 16974044
    .line 16974045
    add-int/lit8 v13, v11, 0x1

    .line 16974046
    .line 16974047
    int-to-byte v10, v12

    .line 16974048
    aput-byte v10, v2, v11

    .line 16974049
    .line 16974050
    const/16 v11, 0x12

    .line 16974051
    .line 16974052
    const/4 v12, 0x0

    .line 16974053
    :cond_11
    :goto_a
    move v10, v7

    .line 16974054
    const/4 v7, 0x0

    .line 16974055
    goto :goto_8

    .line 16974056
    :cond_12
    :goto_b
    if-ne v11, v14, :cond_13

    .line 16974057
    .line 16974058
    add-int/lit8 v5, v13, 0x1

    .line 16974059
    .line 16974060
    const/16 v6, 0x10

    .line 16974061
    .line 16974062
    shr-int/lit8 v6, v12, 0x10

    .line 16974063
    .line 16974064
    int-to-byte v6, v6

    .line 16974065
    aput-byte v6, v2, v13

    .line 16974066
    .line 16974067
    move v13, v5

    .line 16974068
    goto :goto_c

    .line 16974069
    :cond_13
    if-nez v11, :cond_14

    .line 16974070
    .line 16974071
    add-int/lit8 v5, v13, 0x1

    .line 16974072
    .line 16974073
    shr-int/lit8 v6, v12, 0x10

    .line 16974074
    .line 16974075
    int-to-byte v6, v6

    .line 16974076
    aput-byte v6, v2, v13

    .line 16974077
    .line 16974078
    add-int/lit8 v13, v5, 0x1

    .line 16974079
    .line 16974080
    shr-int/lit8 v6, v12, 0x8

    .line 16974081
    .line 16974082
    int-to-byte v6, v6

    .line 16974083
    aput-byte v6, v2, v5

    .line 16974084
    .line 16974085
    goto :goto_c

    .line 16974086
    :cond_14
    const/16 v5, 0xc

    .line 16974087
    .line 16974088
    if-eq v11, v5, :cond_18

    .line 16974089
    .line 16974090
    :goto_c
    if-ge v10, v3, :cond_16

    .line 16974091
    .line 16974092
    iget-boolean v5, v0, Lsk0/b$a;->b:Z

    .line 16974093
    .line 16974094
    if-eqz v5, :cond_15

    .line 16974095
    .line 16974096
    add-int/lit8 v5, v10, 0x1

    .line 16974097
    .line 16974098
    aget-byte v6, v1, v10

    .line 16974099
    .line 16974100
    aget v6, v8, v6

    .line 16974101
    .line 16974102
    move v10, v5

    .line 16974103
    if-gez v6, :cond_15

    .line 16974104
    .line 16974105
    goto :goto_c

    .line 16974106
    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 16974107
    .line 16974108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974109
    .line 16974110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974111
    .line 16974112
    .line 16974113
    const-string v3, "Input byte array has incorrect ending byte at "

    .line 16974114
    .line 16974115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974116
    .line 16974117
    .line 16974118
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974119
    .line 16974120
    .line 16974121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974122
    .line 16974123
    .line 16974124
    move-result-object v2

    .line 16974125
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974126
    .line 16974127
    .line 16974128
    throw v1

    .line 16974129
    :cond_16
    if-eq v13, v4, :cond_17

    .line 16974130
    .line 16974131
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 16974132
    .line 16974133
    .line 16974134
    move-result-object v2

    .line 16974135
    :cond_17
    return-object v2

    .line 16974136
    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 16974137
    .line 16974138
    const-string v2, "Last unit does not have enough valid bits"

    .line 16974139
    .line 16974140
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974141
    .line 16974142
    .line 16974143
    throw v1
.end method
