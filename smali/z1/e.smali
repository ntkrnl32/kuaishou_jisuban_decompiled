.class public Lz1/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz1/e$b;,
        Lz1/e$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/util/ArrayList;C[F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lz1/e$b;",
            ">;C[F)V"
        }
    .end annotation

    .line 52363264
    new-instance v0, Lz1/e$b;

    .line 52363265
    .line 52363266
    invoke-direct {v0, p1, p2}, Lz1/e$b;-><init>(C[F)V

    .line 52363267
    .line 52363268
    .line 52363269
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52363270
    .line 52363271
    .line 52363272
    return-void
.end method

.method public static b([Lz1/e$b;[Lz1/e$b;)Z
    .locals 4

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    if-eqz p0, :cond_5

    .line 38207490
    .line 38207491
    if-nez p1, :cond_0

    .line 38207492
    .line 38207493
    goto :goto_2

    .line 38207494
    :cond_0
    array-length v1, p0

    .line 38207495
    array-length v2, p1

    .line 38207496
    if-eq v1, v2, :cond_1

    .line 38207497
    .line 38207498
    return v0

    .line 38207499
    :cond_1
    const/4 v1, 0x0

    .line 38207500
    :goto_0
    array-length v2, p0

    .line 38207501
    if-ge v1, v2, :cond_4

    .line 38207502
    .line 38207503
    aget-object v2, p0, v1

    .line 38207504
    .line 38207505
    iget-char v2, v2, Lz1/e$b;->a:C

    .line 38207506
    .line 38207507
    aget-object v3, p1, v1

    .line 38207508
    .line 38207509
    iget-char v3, v3, Lz1/e$b;->a:C

    .line 38207510
    .line 38207511
    if-ne v2, v3, :cond_3

    .line 38207512
    .line 38207513
    aget-object v2, p0, v1

    .line 38207514
    .line 38207515
    iget-object v2, v2, Lz1/e$b;->b:[F

    .line 38207516
    .line 38207517
    array-length v2, v2

    .line 38207518
    aget-object v3, p1, v1

    .line 38207519
    .line 38207520
    iget-object v3, v3, Lz1/e$b;->b:[F

    .line 38207521
    .line 38207522
    array-length v3, v3

    .line 38207523
    if-eq v2, v3, :cond_2

    .line 38207524
    .line 38207525
    goto :goto_1

    .line 38207526
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 38207527
    .line 38207528
    goto :goto_0

    .line 38207529
    :cond_3
    :goto_1
    return v0

    .line 38207530
    :cond_4
    const/4 p0, 0x1

    .line 38207531
    return p0

    .line 38207532
    :cond_5
    :goto_2
    return v0
.end method

.method public static c([FII)[F
    .locals 2

    .line 55771136
    if-gt p1, p2, :cond_1

    .line 55771137
    .line 55771138
    array-length v0, p0

    .line 55771139
    if-ltz p1, :cond_0

    .line 55771140
    .line 55771141
    if-gt p1, v0, :cond_0

    .line 55771142
    .line 55771143
    sub-int/2addr p2, p1

    .line 55771144
    sub-int/2addr v0, p1

    .line 55771145
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 55771146
    .line 55771147
    .line 55771148
    move-result v0

    .line 55771149
    new-array p2, p2, [F

    .line 55771150
    .line 55771151
    const/4 v1, 0x0

    .line 55771152
    invoke-static {p0, p1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55771153
    .line 55771154
    .line 55771155
    return-object p2

    .line 55771156
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 55771157
    .line 55771158
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 55771159
    .line 55771160
    .line 55771161
    throw p0

    .line 55771162
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55771163
    .line 55771164
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 55771165
    .line 55771166
    .line 55771167
    throw p0
.end method

.method public static d(Ljava/lang/String;)[Lz1/e$b;
    .locals 7

    .line 21889024
    if-nez p0, :cond_0

    .line 21889025
    .line 21889026
    const/4 p0, 0x0

    .line 21889027
    return-object p0

    .line 21889028
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21889029
    .line 21889030
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21889031
    .line 21889032
    .line 21889033
    const/4 v1, 0x1

    .line 21889034
    const/4 v2, 0x0

    .line 21889035
    const/4 v3, 0x1

    .line 21889036
    const/4 v4, 0x0

    .line 21889037
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v5

    .line 21889041
    if-ge v3, v5, :cond_2

    .line 21889042
    .line 21889043
    invoke-static {p0, v3}, Lz1/e;->i(Ljava/lang/String;I)I

    .line 21889044
    .line 21889045
    .line 21889046
    move-result v3

    .line 21889047
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object v4

    .line 21889051
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v4

    .line 21889055
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v5

    .line 21889059
    if-lez v5, :cond_1

    .line 21889060
    .line 21889061
    invoke-static {v4}, Lz1/e;->h(Ljava/lang/String;)[F

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v5

    .line 21889065
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v4

    .line 21889069
    invoke-static {v0, v4, v5}, Lz1/e;->a(Ljava/util/ArrayList;C[F)V

    .line 21889070
    .line 21889071
    .line 21889072
    :cond_1
    add-int/lit8 v4, v3, 0x1

    .line 21889073
    .line 21889074
    move v6, v4

    .line 21889075
    move v4, v3

    .line 21889076
    move v3, v6

    .line 21889077
    goto :goto_0

    .line 21889078
    :cond_2
    sub-int/2addr v3, v4

    .line 21889079
    if-ne v3, v1, :cond_3

    .line 21889080
    .line 21889081
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21889082
    .line 21889083
    .line 21889084
    move-result v1

    .line 21889085
    if-ge v4, v1, :cond_3

    .line 21889086
    .line 21889087
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 21889088
    .line 21889089
    .line 21889090
    move-result p0

    .line 21889091
    new-array v1, v2, [F

    .line 21889092
    .line 21889093
    invoke-static {v0, p0, v1}, Lz1/e;->a(Ljava/util/ArrayList;C[F)V

    .line 21889094
    .line 21889095
    .line 21889096
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21889097
    .line 21889098
    .line 21889099
    move-result p0

    .line 21889100
    new-array p0, p0, [Lz1/e$b;

    .line 21889101
    .line 21889102
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21889103
    .line 21889104
    .line 21889105
    move-result-object p0

    .line 21889106
    check-cast p0, [Lz1/e$b;

    .line 21889107
    .line 21889108
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 4

    .line 19070976
    new-instance v0, Landroid/graphics/Path;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-static {p0}, Lz1/e;->d(Ljava/lang/String;)[Lz1/e$b;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v1

    .line 19070985
    if-eqz v1, :cond_0

    .line 19070986
    .line 19070987
    :try_start_0
    invoke-static {v1, v0}, Lz1/e$b;->e([Lz1/e$b;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070988
    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :catch_0
    move-exception v0

    .line 19070992
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19070993
    .line 19070994
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070997
    .line 19070998
    .line 19070999
    const-string v3, "Error in parsing "

    .line 19071000
    .line 19071001
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p0

    .line 19071011
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071012
    .line 19071013
    .line 19071014
    throw v1

    .line 19071015
    :cond_0
    const/4 p0, 0x0

    .line 19071016
    return-object p0
.end method

.method public static f([Lz1/e$b;)[Lz1/e$b;
    .locals 4

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    const/4 p0, 0x0

    .line 19070979
    return-object p0

    .line 19070980
    :cond_0
    array-length v0, p0

    .line 19070981
    new-array v0, v0, [Lz1/e$b;

    .line 19070982
    .line 19070983
    const/4 v1, 0x0

    .line 19070984
    :goto_0
    array-length v2, p0

    .line 19070985
    if-ge v1, v2, :cond_1

    .line 19070986
    .line 19070987
    new-instance v2, Lz1/e$b;

    .line 19070988
    .line 19070989
    aget-object v3, p0, v1

    .line 19070990
    .line 19070991
    invoke-direct {v2, v3}, Lz1/e$b;-><init>(Lz1/e$b;)V

    .line 19070992
    .line 19070993
    .line 19070994
    aput-object v2, v0, v1

    .line 19070995
    .line 19070996
    add-int/lit8 v1, v1, 0x1

    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_1
    return-object v0
.end method

.method public static g(Ljava/lang/String;ILz1/e$a;)V
    .locals 8

    .line 55771136
    const/4 v0, 0x0

    .line 55771137
    iput-boolean v0, p2, Lz1/e$a;->b:Z

    .line 55771138
    .line 55771139
    move v1, p1

    .line 55771140
    const/4 v2, 0x0

    .line 55771141
    const/4 v3, 0x0

    .line 55771142
    const/4 v4, 0x0

    .line 55771143
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 55771144
    .line 55771145
    .line 55771146
    move-result v5

    .line 55771147
    if-ge v1, v5, :cond_5

    .line 55771148
    .line 55771149
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 55771150
    .line 55771151
    .line 55771152
    move-result v5

    .line 55771153
    const/16 v6, 0x20

    .line 55771154
    .line 55771155
    const/4 v7, 0x1

    .line 55771156
    if-eq v5, v6, :cond_3

    .line 55771157
    .line 55771158
    const/16 v6, 0x45

    .line 55771159
    .line 55771160
    if-eq v5, v6, :cond_2

    .line 55771161
    .line 55771162
    const/16 v6, 0x65

    .line 55771163
    .line 55771164
    if-eq v5, v6, :cond_2

    .line 55771165
    .line 55771166
    packed-switch v5, :pswitch_data_0

    .line 55771167
    .line 55771168
    .line 55771169
    goto :goto_1

    .line 55771170
    :pswitch_0
    if-nez v2, :cond_0

    .line 55771171
    .line 55771172
    const/4 v2, 0x1

    .line 55771173
    goto :goto_1

    .line 55771174
    :cond_0
    iput-boolean v7, p2, Lz1/e$a;->b:Z

    .line 55771175
    .line 55771176
    goto :goto_2

    .line 55771177
    :pswitch_1
    if-eq v1, p1, :cond_1

    .line 55771178
    .line 55771179
    if-nez v3, :cond_1

    .line 55771180
    .line 55771181
    iput-boolean v7, p2, Lz1/e$a;->b:Z

    .line 55771182
    .line 55771183
    goto :goto_2

    .line 55771184
    :cond_1
    :goto_1
    const/4 v3, 0x0

    .line 55771185
    goto :goto_3

    .line 55771186
    :cond_2
    const/4 v3, 0x1

    .line 55771187
    goto :goto_3

    .line 55771188
    :cond_3
    :goto_2
    :pswitch_2
    const/4 v3, 0x0

    .line 55771189
    const/4 v4, 0x1

    .line 55771190
    :goto_3
    if-eqz v4, :cond_4

    .line 55771191
    .line 55771192
    goto :goto_4

    .line 55771193
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 55771194
    .line 55771195
    goto :goto_0

    .line 55771196
    :cond_5
    :goto_4
    iput v1, p2, Lz1/e$a;->a:I

    .line 55771197
    .line 55771198
    return-void

    .line 55771199
    nop

    .line 55771200
    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Ljava/lang/String;)[F
    .locals 8

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 21889026
    .line 21889027
    .line 21889028
    move-result v1

    .line 21889029
    const/16 v2, 0x7a

    .line 21889030
    .line 21889031
    if-eq v1, v2, :cond_4

    .line 21889032
    .line 21889033
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 21889034
    .line 21889035
    .line 21889036
    move-result v1

    .line 21889037
    const/16 v2, 0x5a

    .line 21889038
    .line 21889039
    if-ne v1, v2, :cond_0

    .line 21889040
    .line 21889041
    goto :goto_1

    .line 21889042
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v1

    .line 21889046
    new-array v1, v1, [F

    .line 21889047
    .line 21889048
    new-instance v2, Lz1/e$a;

    .line 21889049
    .line 21889050
    invoke-direct {v2}, Lz1/e$a;-><init>()V

    .line 21889051
    .line 21889052
    .line 21889053
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21889054
    .line 21889055
    .line 21889056
    move-result v3

    .line 21889057
    const/4 v4, 0x1

    .line 21889058
    const/4 v5, 0x0

    .line 21889059
    :goto_0
    if-ge v4, v3, :cond_3

    .line 21889060
    .line 21889061
    invoke-static {p0, v4, v2}, Lz1/e;->g(Ljava/lang/String;ILz1/e$a;)V

    .line 21889062
    .line 21889063
    .line 21889064
    iget v6, v2, Lz1/e$a;->a:I

    .line 21889065
    .line 21889066
    if-ge v4, v6, :cond_1

    .line 21889067
    .line 21889068
    add-int/lit8 v7, v5, 0x1

    .line 21889069
    .line 21889070
    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v4

    .line 21889074
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 21889075
    .line 21889076
    .line 21889077
    move-result v4

    .line 21889078
    aput v4, v1, v5

    .line 21889079
    .line 21889080
    move v5, v7

    .line 21889081
    :cond_1
    iget-boolean v4, v2, Lz1/e$a;->b:Z

    .line 21889082
    .line 21889083
    if-eqz v4, :cond_2

    .line 21889084
    .line 21889085
    move v4, v6

    .line 21889086
    goto :goto_0

    .line 21889087
    :cond_2
    add-int/lit8 v4, v6, 0x1

    .line 21889088
    .line 21889089
    goto :goto_0

    .line 21889090
    :cond_3
    invoke-static {v1, v0, v5}, Lz1/e;->c([FII)[F

    .line 21889091
    .line 21889092
    .line 21889093
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889094
    return-object p0

    .line 21889095
    :catch_0
    move-exception v0

    .line 21889096
    new-instance v1, Ljava/lang/RuntimeException;

    .line 21889097
    .line 21889098
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889099
    .line 21889100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889101
    .line 21889102
    .line 21889103
    const-string v3, "error in parsing \""

    .line 21889104
    .line 21889105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889106
    .line 21889107
    .line 21889108
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889109
    .line 21889110
    .line 21889111
    const-string p0, "\""

    .line 21889112
    .line 21889113
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889114
    .line 21889115
    .line 21889116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889117
    .line 21889118
    .line 21889119
    move-result-object p0

    .line 21889120
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889121
    .line 21889122
    .line 21889123
    throw v1

    .line 21889124
    :cond_4
    :goto_1
    new-array p0, v0, [F

    .line 21889125
    .line 21889126
    return-object p0
.end method

.method public static i(Ljava/lang/String;I)I
    .locals 3

    .line 38207488
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    if-ge p1, v0, :cond_2

    .line 38207493
    .line 38207494
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 38207495
    .line 38207496
    .line 38207497
    move-result v0

    .line 38207498
    add-int/lit8 v1, v0, -0x41

    .line 38207499
    .line 38207500
    add-int/lit8 v2, v0, -0x5a

    .line 38207501
    .line 38207502
    mul-int v1, v1, v2

    .line 38207503
    .line 38207504
    if-lez v1, :cond_0

    .line 38207505
    .line 38207506
    add-int/lit8 v1, v0, -0x61

    .line 38207507
    .line 38207508
    add-int/lit8 v2, v0, -0x7a

    .line 38207509
    .line 38207510
    mul-int v1, v1, v2

    .line 38207511
    .line 38207512
    if-gtz v1, :cond_1

    .line 38207513
    .line 38207514
    :cond_0
    const/16 v1, 0x65

    .line 38207515
    .line 38207516
    if-eq v0, v1, :cond_1

    .line 38207517
    .line 38207518
    const/16 v1, 0x45

    .line 38207519
    .line 38207520
    if-eq v0, v1, :cond_1

    .line 38207521
    .line 38207522
    return p1

    .line 38207523
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 38207524
    .line 38207525
    goto :goto_0

    .line 38207526
    :cond_2
    return p1
.end method

.method public static j([Lz1/e$b;[Lz1/e$b;)V
    .locals 5

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    const/4 v1, 0x0

    .line 38207490
    :goto_0
    array-length v2, p1

    .line 38207491
    if-ge v1, v2, :cond_1

    .line 38207492
    .line 38207493
    aget-object v2, p0, v1

    .line 38207494
    .line 38207495
    aget-object v3, p1, v1

    .line 38207496
    .line 38207497
    iget-char v3, v3, Lz1/e$b;->a:C

    .line 38207498
    .line 38207499
    iput-char v3, v2, Lz1/e$b;->a:C

    .line 38207500
    .line 38207501
    const/4 v2, 0x0

    .line 38207502
    :goto_1
    aget-object v3, p1, v1

    .line 38207503
    .line 38207504
    iget-object v3, v3, Lz1/e$b;->b:[F

    .line 38207505
    .line 38207506
    array-length v3, v3

    .line 38207507
    if-ge v2, v3, :cond_0

    .line 38207508
    .line 38207509
    aget-object v3, p0, v1

    .line 38207510
    .line 38207511
    iget-object v3, v3, Lz1/e$b;->b:[F

    .line 38207512
    .line 38207513
    aget-object v4, p1, v1

    .line 38207514
    .line 38207515
    iget-object v4, v4, Lz1/e$b;->b:[F

    .line 38207516
    .line 38207517
    aget v4, v4, v2

    .line 38207518
    .line 38207519
    aput v4, v3, v2

    .line 38207520
    .line 38207521
    add-int/lit8 v2, v2, 0x1

    .line 38207522
    .line 38207523
    goto :goto_1

    .line 38207524
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38207525
    .line 38207526
    goto :goto_0

    .line 38207527
    :cond_1
    return-void
.end method
