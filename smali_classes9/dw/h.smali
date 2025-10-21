.class public Ldw/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:[C

.field public final c:I

.field public final d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/Object;

.field public h:Ldw/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILdw/g;)V
    .locals 1

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const/4 v0, -0x1

    .line 67698692
    iput v0, p0, Ldw/h;->f:I

    .line 67698693
    .line 67698694
    const/4 v0, 0x0

    .line 67698695
    iput-object v0, p0, Ldw/h;->g:Ljava/lang/Object;

    .line 67698696
    .line 67698697
    iput-object p1, p0, Ldw/h;->a:Ljava/lang/String;

    .line 67698698
    .line 67698699
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object p1

    .line 67698703
    iput-object p1, p0, Ldw/h;->b:[C

    .line 67698704
    .line 67698705
    iput p2, p0, Ldw/h;->c:I

    .line 67698706
    .line 67698707
    iput p3, p0, Ldw/h;->d:I

    .line 67698708
    .line 67698709
    iput p2, p0, Ldw/h;->e:I

    .line 67698710
    .line 67698711
    iput-object p4, p0, Ldw/h;->h:Ldw/g;

    .line 67698712
    .line 67698713
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 262144
    iget v0, p0, Ldw/h;->e:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final b(Ljava/lang/String;I)Ljava/lang/Number;
    .locals 1

    .line 33685504
    const/4 v0, -0x1

    .line 33685505
    if-ne p2, v0, :cond_0

    .line 33685506
    .line 33685507
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result p2

    .line 33685511
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685515
    return-object p1

    .line 33685516
    :catch_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-wide p1

    .line 33685520
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    return-object p1

    .line 33685525
    :cond_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-wide p1

    .line 33685529
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    return-object p1
.end method

.method public final c(Ljava/lang/StringBuilder;I)Ljava/lang/Object;
    .locals 2

    .line 33685504
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    const/4 v1, -0x1

    .line 33685509
    if-ne p2, v1, :cond_0

    .line 33685510
    .line 33685511
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    iget-object p1, p0, Ldw/h;->h:Ldw/g;

    .line 33685516
    .line 33685517
    iget-object p1, p1, Ldw/g;->b:Ljava/util/HashMap;

    .line 33685518
    .line 33685519
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    check-cast p1, Ldw/e;

    .line 33685524
    .line 33685525
    if-eqz p1, :cond_0

    .line 33685526
    .line 33685527
    return-object p1

    .line 33685528
    :cond_0
    iget-object p1, p0, Ldw/h;->h:Ldw/g;

    .line 33685529
    .line 33685530
    iget-object p1, p1, Ldw/g;->c:Ljava/util/ArrayList;

    .line 33685531
    .line 33685532
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p2

    .line 33685540
    if-eqz p2, :cond_2

    .line 33685541
    .line 33685542
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p2

    .line 33685546
    check-cast p2, Lew/f;

    .line 33685547
    .line 33685548
    invoke-interface {p2, v0}, Lew/f;->a(Ljava/lang/String;)Lew/e;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p2

    .line 33685552
    if-eqz p2, :cond_1

    .line 33685553
    .line 33685554
    return-object p2

    .line 33685555
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685556
    .line 33685557
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685558
    .line 33685559
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685560
    .line 33685561
    .line 33685562
    const-string v1, "unknown ref: "

    .line 33685563
    .line 33685564
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685568
    .line 33685569
    .line 33685570
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object p2

    .line 33685574
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685575
    .line 33685576
    .line 33685577
    throw p1
.end method

.method public d()Ljava/lang/Object;
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 2555904
    move-object/from16 v0, p0

    .line 2555905
    .line 2555906
    iget v1, v0, Ldw/h;->e:I

    .line 2555907
    .line 2555908
    iput v1, v0, Ldw/h;->f:I

    .line 2555909
    .line 2555910
    const/4 v2, -0x1

    .line 2555911
    const/4 v3, 0x0

    .line 2555912
    const/4 v4, 0x0

    .line 2555913
    const/4 v5, 0x0

    .line 2555914
    :goto_0
    iget v6, v0, Ldw/h;->e:I

    .line 2555915
    .line 2555916
    iget v7, v0, Ldw/h;->d:I

    .line 2555917
    .line 2555918
    if-ge v6, v7, :cond_2b

    .line 2555919
    .line 2555920
    iget-object v8, v0, Ldw/h;->b:[C

    .line 2555921
    .line 2555922
    aget-char v9, v8, v6

    .line 2555923
    .line 2555924
    const/16 v10, 0xd

    .line 2555925
    .line 2555926
    const/16 v11, 0xa

    .line 2555927
    .line 2555928
    const/16 v13, 0x9

    .line 2555929
    .line 2555930
    const/16 v14, 0x39

    .line 2555931
    .line 2555932
    const/16 v1, 0x2e

    .line 2555933
    .line 2555934
    const/16 v15, 0x30

    .line 2555935
    .line 2555936
    const/16 v12, 0x22

    .line 2555937
    .line 2555938
    if-nez v3, :cond_13

    .line 2555939
    .line 2555940
    if-nez v5, :cond_13

    .line 2555941
    .line 2555942
    if-nez v4, :cond_13

    .line 2555943
    .line 2555944
    if-lt v9, v15, :cond_0

    .line 2555945
    .line 2555946
    if-le v9, v14, :cond_1

    .line 2555947
    .line 2555948
    :cond_0
    if-ne v9, v1, :cond_2

    .line 2555949
    .line 2555950
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2555951
    .line 2555952
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555953
    .line 2555954
    .line 2555955
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2555956
    .line 2555957
    .line 2555958
    goto/16 :goto_6

    .line 2555959
    .line 2555960
    :cond_2
    const/16 v1, 0x20

    .line 2555961
    .line 2555962
    if-eq v9, v1, :cond_2a

    .line 2555963
    .line 2555964
    if-eq v9, v13, :cond_2a

    .line 2555965
    .line 2555966
    if-eq v9, v11, :cond_2a

    .line 2555967
    .line 2555968
    if-ne v9, v10, :cond_3

    .line 2555969
    .line 2555970
    goto/16 :goto_6

    .line 2555971
    .line 2555972
    :cond_3
    const/16 v1, 0x61

    .line 2555973
    .line 2555974
    if-lt v9, v1, :cond_4

    .line 2555975
    .line 2555976
    const/16 v1, 0x7a

    .line 2555977
    .line 2555978
    if-le v9, v1, :cond_12

    .line 2555979
    .line 2555980
    :cond_4
    const/16 v1, 0x5f

    .line 2555981
    .line 2555982
    if-eq v9, v1, :cond_12

    .line 2555983
    .line 2555984
    const/16 v1, 0x41

    .line 2555985
    .line 2555986
    if-lt v9, v1, :cond_5

    .line 2555987
    .line 2555988
    const/16 v1, 0x5a

    .line 2555989
    .line 2555990
    if-le v9, v1, :cond_12

    .line 2555991
    .line 2555992
    :cond_5
    const/16 v1, 0x24

    .line 2555993
    .line 2555994
    if-ne v9, v1, :cond_6

    .line 2555995
    .line 2555996
    goto/16 :goto_2

    .line 2555997
    .line 2555998
    :cond_6
    if-ne v9, v12, :cond_7

    .line 2555999
    .line 2556000
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2556001
    .line 2556002
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556003
    .line 2556004
    .line 2556005
    goto/16 :goto_6

    .line 2556006
    .line 2556007
    :cond_7
    const/16 v1, 0x2d

    .line 2556008
    .line 2556009
    if-ne v9, v1, :cond_9

    .line 2556010
    .line 2556011
    iget-object v1, v0, Ldw/h;->g:Ljava/lang/Object;

    .line 2556012
    .line 2556013
    if-eqz v1, :cond_8

    .line 2556014
    .line 2556015
    instance-of v3, v1, Ldw/e;

    .line 2556016
    .line 2556017
    if-eqz v3, :cond_9

    .line 2556018
    .line 2556019
    sget-object v3, Ldw/e;->x:Ldw/e;

    .line 2556020
    .line 2556021
    if-eq v1, v3, :cond_9

    .line 2556022
    .line 2556023
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2556024
    .line 2556025
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556026
    .line 2556027
    .line 2556028
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556029
    .line 2556030
    .line 2556031
    goto/16 :goto_6

    .line 2556032
    .line 2556033
    :cond_9
    add-int/lit8 v1, v6, 0x1

    .line 2556034
    .line 2556035
    if-ge v1, v7, :cond_a

    .line 2556036
    .line 2556037
    add-int/lit8 v1, v6, 0x1

    .line 2556038
    .line 2556039
    aget-char v15, v8, v1

    .line 2556040
    .line 2556041
    goto :goto_1

    .line 2556042
    :cond_a
    const/4 v15, 0x0

    .line 2556043
    :goto_1
    const/16 v1, 0x3d

    .line 2556044
    .line 2556045
    if-ne v15, v1, :cond_e

    .line 2556046
    .line 2556047
    if-ne v9, v1, :cond_b

    .line 2556048
    .line 2556049
    add-int/lit8 v6, v6, 0x2

    .line 2556050
    .line 2556051
    iput v6, v0, Ldw/h;->e:I

    .line 2556052
    .line 2556053
    sget-object v1, Ldw/e;->p:Ldw/e;

    .line 2556054
    .line 2556055
    iput-object v1, v0, Ldw/h;->g:Ljava/lang/Object;

    .line 2556056
    .line 2556057
    return-object v1

    .line 2556058
    :cond_b
    const/16 v1, 0x21

    .line 2556059
    .line 2556060
    if-ne v9, v1, :cond_c

    .line 2556061
    .line 2556062
    add-int/lit8 v6, v6, 0x2

    .line 2556063
    .line 2556064
    iput v6, v0, Ldw/h;->e:I

    .line 2556065
    .line 2556066
    sget-object v1, Ldw/e;->q:Ldw/e;

    .line 2556067
    .line 2556068
    iput-object v1, v0, Ldw/h;->g:Ljava/lang/Object;

    .line 2556069
    .line 2556070
    return-object v1

    .line 2556071
    :cond_c
    const/16 v1, 0x3c

    .line 2556072
    .line 2556073
    if-ne v9, v1, :cond_d

    .line 2556074
    .line 2556075
    add-int/lit8 v6, v6, 0x2

    .line 2556076
    .line 2556077
    iput v6, v0, Ldw/h;->e:I

    .line 2556078
    .line 2556079
    sget-object v1, Ldw/e;->m:Ldw/e;

    .line 2556080
    .line 2556081
    iput-object v1, v0, Ldw/h;->g:Ljava/lang/Object;

    .line 2556082
    .line 2556083
    return-object v1

    .line 2556084
    :cond_d
    const/16 v1, 0x3e

    .line 2556085
    .line 2556086
    if-ne v9, v1, :cond_10

    .line 2556087
    .line 2556088
    add-int/lit8 v6, v6, 0x2

    .line 2556089
    .line 2556090
    iput v6, v0, Ldw/h;->e:I

    .line 2556091
    .line 2556092
    sget-object v1, Ldw/e;->o:Ldw/e;

    .line 2556093
    .line 2556094
    iput-object v1, v0, Ldw/h;->g:Ljava/lang/Object;

    .line 2556095
    .line 2556096
    return-object v1

    .line 2556097
    :cond_e
    const/16 v1, 0x26

    .line 2556098
    .line 2556099
    if-ne v9, v1, :cond_f

    .line 2556100
    .line 2556101
    if-ne v15, v1, :cond_f

    .line 2556102
    .line 2556103
    add-int/lit8 v6, v6, 0x2

    .line 2556104
    .line 2556105
    iput v6, v0, Ldw/h;->e:I

    .line 2556106
    .line 2556107
    sget-object v1, Ldw/e;->r:Ldw/e;

    .line 2556108
    .line 2556109
    iput-object v1, v0, Ldw/h;->g:Ljava/lang/Object;

    .line 2556110
    .line 2556111
    return-object v1

    .line 2556112
    :cond_f
    const/16 v1, 0x7c

    .line 2556113
    .line 2556114
    if-ne v9, v1, :cond_10

    .line 2556115
    .line 2556116
    const/16 v1, 0x7c

    .line 2556117
    .line 2556118
    if-ne v15, v1, :cond_10

    .line 2556119
    .line 2556120
    add-int/lit8 v6, v6, 0x2

    .line 2556121
    .line 2556122
    iput v6, v0, Ldw/h;->e:I

    .line 2556123
    .line 2556124
    sget-object v1, Ldw/e;->s:Ldw/e;

    .line 2556125
    .line 2556126
    iput-object v1, v0, Ldw/h;->g:Ljava/lang/Object;

    .line 2556127
    .line 2556128
    return-object v1

    .line 2556129
    :cond_10
    iget-object v1, v0, Ldw/h;->h:Ldw/g;

    .line 2556130
    .line 2556131
    iget-object v1, v1, Ldw/g;->a:[Ldw/e;

    .line 2556132
    .line 2556133
    array-length v2, v1

    .line 2556134
    if-ge v9, v2, :cond_11

    .line 2556135
    .line 2556136
    aget-object v1, v1, v9

    .line 2556137
    .line 2556138
    if-eqz v1, :cond_11

    .line 2556139
    .line 2556140
    add-int/lit8 v6, v6, 0x1

    .line 2556141
    .line 2556142
    iput v6, v0, Ldw/h;->e:I

    .line 2556143
    .line 2556144
    iput-object v1, v0, Ldw/h;->g:Ljava/lang/Object;

    .line 2556145
    .line 2556146
    return-object v1

    .line 2556147
    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2556148
    .line 2556149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556150
    .line 2556151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556152
    .line 2556153
    .line 2556154
    const-string v3, "syntax error: "

    .line 2556155
    .line 2556156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556157
    .line 2556158
    .line 2556159
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556160
    .line 2556161
    .line 2556162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556163
    .line 2556164
    .line 2556165
    move-result-object v2

    .line 2556166
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2556167
    .line 2556168
    .line 2556169
    throw v1

    .line 2556170
    :cond_12
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2556171
    .line 2556172
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556173
    .line 2556174
    .line 2556175
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556176
    .line 2556177
    .line 2556178
    goto/16 :goto_6

    .line 2556179
    .line 2556180
    :cond_13
    if-eqz v3, :cond_16

    .line 2556181
    .line 2556182
    if-lt v9, v15, :cond_14

    .line 2556183
    .line 2556184
    if-gt v9, v14, :cond_14

    .line 2556185
    .line 2556186
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556187
    .line 2556188
    .line 2556189
    goto/16 :goto_6

    .line 2556190
    .line 2556191
    :cond_14
    if-ne v9, v1, :cond_15

    .line 2556192
    .line 2556193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 2556194
    .line 2556195
    .line 2556196
    move-result v1

    .line 2556197
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556198
    .line 2556199
    .line 2556200
    :goto_3
    move v2, v1

    .line 2556201
    goto/16 :goto_6

    .line 2556202
    .line 2556203
    :cond_15
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556204
    .line 2556205
    .line 2556206
    move-result-object v1

    .line 2556207
    invoke-virtual {v0, v1, v2}, Ldw/h;->b(Ljava/lang/String;I)Ljava/lang/Number;

    .line 2556208
    .line 2556209
    .line 2556210
    move-result-object v1

    .line 2556211
    iput-object v1, v0, Ldw/h;->g:Ljava/lang/Object;

    .line 2556212
    .line 2556213
    return-object v1

    .line 2556214
    :cond_16
    if-eqz v4, :cond_24

    .line 2556215
    .line 2556216
    const/16 v1, 0x5c

    .line 2556217
    .line 2556218
    if-ne v9, v1, :cond_22

    .line 2556219
    .line 2556220
    add-int/lit8 v9, v6, 0x1

    .line 2556221
    .line 2556222
    if-ge v9, v7, :cond_17

    .line 2556223
    .line 2556224
    add-int/lit8 v9, v6, 0x1

    .line 2556225
    .line 2556226
    aget-char v15, v8, v9

    .line 2556227
    .line 2556228
    goto :goto_4

    .line 2556229
    :cond_17
    const/4 v15, 0x0

    .line 2556230
    :goto_4
    const/16 v8, 0x6e

    .line 2556231
    .line 2556232
    if-ne v15, v8, :cond_18

    .line 2556233
    .line 2556234
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556235
    .line 2556236
    .line 2556237
    iget v1, v0, Ldw/h;->e:I

    .line 2556238
    .line 2556239
    add-int/lit8 v1, v1, 0x1

    .line 2556240
    .line 2556241
    iput v1, v0, Ldw/h;->e:I

    .line 2556242
    .line 2556243
    goto/16 :goto_6

    .line 2556244
    .line 2556245
    :cond_18
    if-ne v15, v1, :cond_19

    .line 2556246
    .line 2556247
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556248
    .line 2556249
    .line 2556250
    iget v1, v0, Ldw/h;->e:I

    .line 2556251
    .line 2556252
    add-int/lit8 v1, v1, 0x1

    .line 2556253
    .line 2556254
    iput v1, v0, Ldw/h;->e:I

    .line 2556255
    .line 2556256
    goto/16 :goto_6

    .line 2556257
    .line 2556258
    :cond_19
    if-ne v15, v12, :cond_1a

    .line 2556259
    .line 2556260
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556261
    .line 2556262
    .line 2556263
    iget v1, v0, Ldw/h;->e:I

    .line 2556264
    .line 2556265
    add-int/lit8 v1, v1, 0x1

    .line 2556266
    .line 2556267
    iput v1, v0, Ldw/h;->e:I

    .line 2556268
    .line 2556269
    goto/16 :goto_6

    .line 2556270
    .line 2556271
    :cond_1a
    const/16 v1, 0x27

    .line 2556272
    .line 2556273
    if-ne v15, v1, :cond_1b

    .line 2556274
    .line 2556275
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556276
    .line 2556277
    .line 2556278
    iget v1, v0, Ldw/h;->e:I

    .line 2556279
    .line 2556280
    add-int/lit8 v1, v1, 0x1

    .line 2556281
    .line 2556282
    iput v1, v0, Ldw/h;->e:I

    .line 2556283
    .line 2556284
    goto/16 :goto_6

    .line 2556285
    .line 2556286
    :cond_1b
    const/16 v1, 0x74

    .line 2556287
    .line 2556288
    if-ne v15, v1, :cond_1c

    .line 2556289
    .line 2556290
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556291
    .line 2556292
    .line 2556293
    iget v1, v0, Ldw/h;->e:I

    .line 2556294
    .line 2556295
    add-int/lit8 v1, v1, 0x1

    .line 2556296
    .line 2556297
    iput v1, v0, Ldw/h;->e:I

    .line 2556298
    .line 2556299
    goto/16 :goto_6

    .line 2556300
    .line 2556301
    :cond_1c
    const/16 v1, 0x72

    .line 2556302
    .line 2556303
    if-ne v15, v1, :cond_1d

    .line 2556304
    .line 2556305
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556306
    .line 2556307
    .line 2556308
    iget v1, v0, Ldw/h;->e:I

    .line 2556309
    .line 2556310
    add-int/lit8 v1, v1, 0x1

    .line 2556311
    .line 2556312
    iput v1, v0, Ldw/h;->e:I

    .line 2556313
    .line 2556314
    goto/16 :goto_6

    .line 2556315
    .line 2556316
    :cond_1d
    const/16 v1, 0x62

    .line 2556317
    .line 2556318
    if-ne v15, v1, :cond_1e

    .line 2556319
    .line 2556320
    const/16 v1, 0x8

    .line 2556321
    .line 2556322
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556323
    .line 2556324
    .line 2556325
    iget v1, v0, Ldw/h;->e:I

    .line 2556326
    .line 2556327
    add-int/lit8 v1, v1, 0x1

    .line 2556328
    .line 2556329
    iput v1, v0, Ldw/h;->e:I

    .line 2556330
    .line 2556331
    goto/16 :goto_6

    .line 2556332
    .line 2556333
    :cond_1e
    const/16 v1, 0x66

    .line 2556334
    .line 2556335
    if-ne v15, v1, :cond_1f

    .line 2556336
    .line 2556337
    const/16 v1, 0xc

    .line 2556338
    .line 2556339
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556340
    .line 2556341
    .line 2556342
    iget v1, v0, Ldw/h;->e:I

    .line 2556343
    .line 2556344
    add-int/lit8 v1, v1, 0x1

    .line 2556345
    .line 2556346
    iput v1, v0, Ldw/h;->e:I

    .line 2556347
    .line 2556348
    goto/16 :goto_6

    .line 2556349
    .line 2556350
    :cond_1f
    const/16 v1, 0x75

    .line 2556351
    .line 2556352
    const-string v8, "unicode error: "

    .line 2556353
    .line 2556354
    if-ne v15, v1, :cond_21

    .line 2556355
    .line 2556356
    add-int/lit8 v1, v6, 0x5

    .line 2556357
    .line 2556358
    if-ge v1, v7, :cond_20

    .line 2556359
    .line 2556360
    :try_start_0
    iget-object v1, v0, Ldw/h;->a:Ljava/lang/String;

    .line 2556361
    .line 2556362
    add-int/lit8 v7, v6, 0x2

    .line 2556363
    .line 2556364
    add-int/lit8 v6, v6, 0x6

    .line 2556365
    .line 2556366
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2556367
    .line 2556368
    .line 2556369
    move-result-object v1

    .line 2556370
    const/16 v6, 0x10

    .line 2556371
    .line 2556372
    invoke-static {v1, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 2556373
    .line 2556374
    .line 2556375
    move-result v1

    .line 2556376
    int-to-char v1, v1

    .line 2556377
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2556378
    .line 2556379
    .line 2556380
    iget v1, v0, Ldw/h;->e:I

    .line 2556381
    .line 2556382
    add-int/lit8 v1, v1, 0x5

    .line 2556383
    .line 2556384
    iput v1, v0, Ldw/h;->e:I

    .line 2556385
    .line 2556386
    goto/16 :goto_6

    .line 2556387
    .line 2556388
    :catch_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2556389
    .line 2556390
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556391
    .line 2556392
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556393
    .line 2556394
    .line 2556395
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556396
    .line 2556397
    .line 2556398
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556399
    .line 2556400
    .line 2556401
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556402
    .line 2556403
    .line 2556404
    move-result-object v2

    .line 2556405
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2556406
    .line 2556407
    .line 2556408
    throw v1

    .line 2556409
    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2556410
    .line 2556411
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556412
    .line 2556413
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556414
    .line 2556415
    .line 2556416
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556417
    .line 2556418
    .line 2556419
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556420
    .line 2556421
    .line 2556422
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556423
    .line 2556424
    .line 2556425
    move-result-object v2

    .line 2556426
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2556427
    .line 2556428
    .line 2556429
    throw v1

    .line 2556430
    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2556431
    .line 2556432
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556433
    .line 2556434
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556435
    .line 2556436
    .line 2556437
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556438
    .line 2556439
    .line 2556440
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556441
    .line 2556442
    .line 2556443
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556444
    .line 2556445
    .line 2556446
    move-result-object v2

    .line 2556447
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2556448
    .line 2556449
    .line 2556450
    throw v1

    .line 2556451
    :cond_22
    if-ne v9, v12, :cond_23

    .line 2556452
    .line 2556453
    add-int/lit8 v6, v6, 0x1

    .line 2556454
    .line 2556455
    iput v6, v0, Ldw/h;->e:I

    .line 2556456
    .line 2556457
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556458
    .line 2556459
    .line 2556460
    move-result-object v1

    .line 2556461
    iput-object v1, v0, Ldw/h;->g:Ljava/lang/Object;

    .line 2556462
    .line 2556463
    return-object v1

    .line 2556464
    :cond_23
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556465
    .line 2556466
    .line 2556467
    goto :goto_6

    .line 2556468
    :cond_24
    if-lt v9, v15, :cond_25

    .line 2556469
    .line 2556470
    if-le v9, v14, :cond_29

    .line 2556471
    .line 2556472
    :cond_25
    const/16 v6, 0x61

    .line 2556473
    .line 2556474
    if-lt v9, v6, :cond_26

    .line 2556475
    .line 2556476
    const/16 v6, 0x7a

    .line 2556477
    .line 2556478
    if-le v9, v6, :cond_29

    .line 2556479
    .line 2556480
    :cond_26
    const/16 v6, 0x5f

    .line 2556481
    .line 2556482
    if-eq v9, v6, :cond_29

    .line 2556483
    .line 2556484
    const/16 v6, 0x41

    .line 2556485
    .line 2556486
    if-lt v9, v6, :cond_27

    .line 2556487
    .line 2556488
    const/16 v6, 0x5a

    .line 2556489
    .line 2556490
    if-gt v9, v6, :cond_27

    .line 2556491
    .line 2556492
    goto :goto_5

    .line 2556493
    :cond_27
    if-ne v9, v1, :cond_28

    .line 2556494
    .line 2556495
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 2556496
    .line 2556497
    .line 2556498
    move-result v1

    .line 2556499
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556500
    .line 2556501
    .line 2556502
    goto/16 :goto_3

    .line 2556503
    .line 2556504
    :cond_28
    invoke-virtual {v0, v5, v2}, Ldw/h;->c(Ljava/lang/StringBuilder;I)Ljava/lang/Object;

    .line 2556505
    .line 2556506
    .line 2556507
    move-result-object v1

    .line 2556508
    iput-object v1, v0, Ldw/h;->g:Ljava/lang/Object;

    .line 2556509
    .line 2556510
    return-object v1

    .line 2556511
    :cond_29
    :goto_5
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556512
    .line 2556513
    .line 2556514
    :cond_2a
    :goto_6
    iget v1, v0, Ldw/h;->e:I

    .line 2556515
    .line 2556516
    add-int/lit8 v1, v1, 0x1

    .line 2556517
    .line 2556518
    iput v1, v0, Ldw/h;->e:I

    .line 2556519
    .line 2556520
    goto/16 :goto_0

    .line 2556521
    .line 2556522
    :cond_2b
    if-eqz v3, :cond_2c

    .line 2556523
    .line 2556524
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556525
    .line 2556526
    .line 2556527
    move-result-object v1

    .line 2556528
    invoke-virtual {v0, v1, v2}, Ldw/h;->b(Ljava/lang/String;I)Ljava/lang/Number;

    .line 2556529
    .line 2556530
    .line 2556531
    move-result-object v1

    .line 2556532
    iput-object v1, v0, Ldw/h;->g:Ljava/lang/Object;

    .line 2556533
    .line 2556534
    return-object v1

    .line 2556535
    :cond_2c
    if-nez v4, :cond_2e

    .line 2556536
    .line 2556537
    if-eqz v5, :cond_2d

    .line 2556538
    .line 2556539
    invoke-virtual {v0, v5, v2}, Ldw/h;->c(Ljava/lang/StringBuilder;I)Ljava/lang/Object;

    .line 2556540
    .line 2556541
    .line 2556542
    move-result-object v1

    .line 2556543
    iput-object v1, v0, Ldw/h;->g:Ljava/lang/Object;

    .line 2556544
    .line 2556545
    return-object v1

    .line 2556546
    :cond_2d
    const/4 v1, 0x0

    .line 2556547
    iput-object v1, v0, Ldw/h;->g:Ljava/lang/Object;

    .line 2556548
    .line 2556549
    return-object v1

    .line 2556550
    :cond_2e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2556551
    .line 2556552
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556553
    .line 2556554
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556555
    .line 2556556
    .line 2556557
    const-string v3, "string not closed: "

    .line 2556558
    .line 2556559
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556560
    .line 2556561
    .line 2556562
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556563
    .line 2556564
    .line 2556565
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556566
    .line 2556567
    .line 2556568
    move-result-object v2

    .line 2556569
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2556570
    .line 2556571
    .line 2556572
    throw v1
.end method

.method public e()V
    .locals 2

    .line 262144
    iget v0, p0, Ldw/h;->f:I

    .line 262145
    .line 262146
    const/4 v1, -0x1

    .line 262147
    if-eq v0, v1, :cond_0

    .line 262148
    .line 262149
    iput v0, p0, Ldw/h;->e:I

    .line 262150
    .line 262151
    iput v1, p0, Ldw/h;->f:I

    .line 262152
    .line 262153
    const/4 v0, 0x0

    .line 262154
    iput-object v0, p0, Ldw/h;->g:Ljava/lang/Object;

    .line 262155
    .line 262156
    return-void

    .line 262157
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262158
    .line 262159
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    iget v0, p0, Ldw/h;->e:I

    .line 393217
    .line 393218
    add-int/lit8 v1, v0, -0x1e

    .line 393219
    .line 393220
    iget v2, p0, Ldw/h;->c:I

    .line 393221
    .line 393222
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 393223
    .line 393224
    .line 393225
    move-result v1

    .line 393226
    :goto_0
    const/16 v2, 0x7d

    .line 393227
    .line 393228
    const/16 v3, 0x7b

    .line 393229
    .line 393230
    const/16 v4, 0x3b

    .line 393231
    .line 393232
    if-le v0, v1, :cond_1

    .line 393233
    .line 393234
    iget-object v5, p0, Ldw/h;->b:[C

    .line 393235
    .line 393236
    add-int/lit8 v6, v0, -0x1

    .line 393237
    .line 393238
    aget-char v5, v5, v6

    .line 393239
    .line 393240
    if-eq v5, v4, :cond_1

    .line 393241
    .line 393242
    if-eq v5, v3, :cond_1

    .line 393243
    .line 393244
    if-ne v5, v2, :cond_0

    .line 393245
    .line 393246
    goto :goto_1

    .line 393247
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    :goto_1
    iget v1, p0, Ldw/h;->e:I

    .line 393251
    .line 393252
    add-int/lit8 v5, v1, 0x1e

    .line 393253
    .line 393254
    iget v6, p0, Ldw/h;->d:I

    .line 393255
    .line 393256
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 393257
    .line 393258
    .line 393259
    move-result v5

    .line 393260
    :goto_2
    if-ge v1, v5, :cond_5

    .line 393261
    .line 393262
    iget-object v6, p0, Ldw/h;->b:[C

    .line 393263
    .line 393264
    aget-char v6, v6, v1

    .line 393265
    .line 393266
    if-ne v6, v4, :cond_3

    .line 393267
    .line 393268
    :cond_2
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 393269
    .line 393270
    goto :goto_4

    .line 393271
    :cond_3
    if-eq v6, v3, :cond_2

    .line 393272
    .line 393273
    if-ne v6, v2, :cond_4

    .line 393274
    .line 393275
    goto :goto_3

    .line 393276
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 393277
    .line 393278
    goto :goto_2

    .line 393279
    :cond_5
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393280
    .line 393281
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393282
    .line 393283
    .line 393284
    iget-object v3, p0, Ldw/h;->a:Ljava/lang/String;

    .line 393285
    .line 393286
    iget v4, p0, Ldw/h;->e:I

    .line 393287
    .line 393288
    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v0

    .line 393292
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393293
    .line 393294
    .line 393295
    const-string v0, "^"

    .line 393296
    .line 393297
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393298
    .line 393299
    .line 393300
    iget-object v0, p0, Ldw/h;->a:Ljava/lang/String;

    .line 393301
    .line 393302
    iget v3, p0, Ldw/h;->e:I

    .line 393303
    .line 393304
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v0

    .line 393308
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393309
    .line 393310
    .line 393311
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393312
    .line 393313
    .line 393314
    move-result-object v0

    .line 393315
    return-object v0
.end method
