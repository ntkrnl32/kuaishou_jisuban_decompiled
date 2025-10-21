.class public Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final sLimitPattern:Ljava/util/regex/Pattern;


# instance fields
.field public mDistinct:Z

.field public mFactory:Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;

.field public mProjectionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mStrict:Z

.field public mTables:Ljava/lang/String;

.field public mWhereClause:Ljava/lang/StringBuilder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "\\s*\\d+\\s*(,\\s*\\d+\\s*)?"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->sLimitPattern:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mProjectionMap:Ljava/util/Map;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mTables:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mWhereClause:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mDistinct:Z

    .line 14
    .line 15
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mFactory:Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;

    .line 16
    .line 17
    return-void
.end method

.method public static appendClause(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_0

    .line 51052549
    .line 51052550
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052551
    .line 51052552
    .line 51052553
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052554
    .line 51052555
    .line 51052556
    :cond_0
    return-void
.end method

.method public static appendColumns(Ljava/lang/StringBuilder;[Ljava/lang/String;)V
    .locals 4

    .line 34537472
    array-length v0, p1

    .line 34537473
    const/4 v1, 0x0

    .line 34537474
    :goto_0
    if-ge v1, v0, :cond_2

    .line 34537475
    .line 34537476
    aget-object v2, p1, v1

    .line 34537477
    .line 34537478
    if-eqz v2, :cond_1

    .line 34537479
    .line 34537480
    if-lez v1, :cond_0

    .line 34537481
    .line 34537482
    const-string v3, ", "

    .line 34537483
    .line 34537484
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537485
    .line 34537486
    .line 34537487
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537488
    .line 34537489
    .line 34537490
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34537491
    .line 34537492
    goto :goto_0

    .line 34537493
    :cond_2
    const/16 p1, 0x20

    .line 34537494
    .line 34537495
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537496
    .line 34537497
    .line 34537498
    return-void
.end method

.method public static buildQueryString(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 134873088
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134873089
    .line 134873090
    .line 134873091
    move-result v0

    .line 134873092
    if-eqz v0, :cond_1

    .line 134873093
    .line 134873094
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134873095
    .line 134873096
    .line 134873097
    move-result v0

    .line 134873098
    if-eqz v0, :cond_0

    .line 134873099
    .line 134873100
    goto :goto_0

    .line 134873101
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 134873102
    .line 134873103
    const-string p1, "HAVING clauses are only permitted when using a groupBy clause"

    .line 134873104
    .line 134873105
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134873106
    .line 134873107
    .line 134873108
    throw p0

    .line 134873109
    :cond_1
    :goto_0
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134873110
    .line 134873111
    .line 134873112
    move-result v0

    .line 134873113
    if-nez v0, :cond_3

    .line 134873114
    .line 134873115
    sget-object v0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->sLimitPattern:Ljava/util/regex/Pattern;

    .line 134873116
    .line 134873117
    invoke-virtual {v0, p7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 134873118
    .line 134873119
    .line 134873120
    move-result-object v0

    .line 134873121
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 134873122
    .line 134873123
    .line 134873124
    move-result v0

    .line 134873125
    if-eqz v0, :cond_2

    .line 134873126
    .line 134873127
    goto :goto_1

    .line 134873128
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 134873129
    .line 134873130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134873131
    .line 134873132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134873133
    .line 134873134
    .line 134873135
    const-string p2, "invalid LIMIT clauses:"

    .line 134873136
    .line 134873137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134873138
    .line 134873139
    .line 134873140
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134873141
    .line 134873142
    .line 134873143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134873144
    .line 134873145
    .line 134873146
    move-result-object p1

    .line 134873147
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134873148
    .line 134873149
    .line 134873150
    throw p0

    .line 134873151
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134873152
    .line 134873153
    const/16 v1, 0x78

    .line 134873154
    .line 134873155
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 134873156
    .line 134873157
    .line 134873158
    const-string v1, "SELECT "

    .line 134873159
    .line 134873160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134873161
    .line 134873162
    .line 134873163
    if-eqz p0, :cond_4

    .line 134873164
    .line 134873165
    const-string p0, "DISTINCT "

    .line 134873166
    .line 134873167
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134873168
    .line 134873169
    .line 134873170
    :cond_4
    if-eqz p2, :cond_5

    .line 134873171
    .line 134873172
    array-length p0, p2

    .line 134873173
    if-eqz p0, :cond_5

    .line 134873174
    .line 134873175
    invoke-static {v0, p2}, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->appendColumns(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 134873176
    .line 134873177
    .line 134873178
    goto :goto_2

    .line 134873179
    :cond_5
    const-string p0, "* "

    .line 134873180
    .line 134873181
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134873182
    .line 134873183
    .line 134873184
    :goto_2
    const-string p0, "FROM "

    .line 134873185
    .line 134873186
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134873187
    .line 134873188
    .line 134873189
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134873190
    .line 134873191
    .line 134873192
    const-string p0, " WHERE "

    .line 134873193
    .line 134873194
    invoke-static {v0, p0, p3}, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->appendClause(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 134873195
    .line 134873196
    .line 134873197
    const-string p0, " GROUP BY "

    .line 134873198
    .line 134873199
    invoke-static {v0, p0, p4}, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->appendClause(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 134873200
    .line 134873201
    .line 134873202
    const-string p0, " HAVING "

    .line 134873203
    .line 134873204
    invoke-static {v0, p0, p5}, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->appendClause(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 134873205
    .line 134873206
    .line 134873207
    const-string p0, " ORDER BY "

    .line 134873208
    .line 134873209
    invoke-static {v0, p0, p6}, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->appendClause(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 134873210
    .line 134873211
    .line 134873212
    const-string p0, " LIMIT "

    .line 134873213
    .line 134873214
    invoke-static {v0, p0, p7}, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->appendClause(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 134873215
    .line 134873216
    .line 134873217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134873218
    .line 134873219
    .line 134873220
    move-result-object p0

    .line 134873221
    return-object p0
.end method


# virtual methods
.method public appendWhere(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mWhereClause:Ljava/lang/StringBuilder;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039365
    .line 17039366
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v1

    .line 17039370
    add-int/lit8 v1, v1, 0x10

    .line 17039371
    .line 17039372
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17039373
    .line 17039374
    .line 17039375
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mWhereClause:Ljava/lang/StringBuilder;

    .line 17039376
    .line 17039377
    :cond_0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mWhereClause:Ljava/lang/StringBuilder;

    .line 17039378
    .line 17039379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    if-nez v0, :cond_1

    .line 17039384
    .line 17039385
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mWhereClause:Ljava/lang/StringBuilder;

    .line 17039386
    .line 17039387
    const/16 v1, 0x28

    .line 17039388
    .line 17039389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17039390
    .line 17039391
    .line 17039392
    :cond_1
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mWhereClause:Ljava/lang/StringBuilder;

    .line 17039393
    .line 17039394
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17039395
    .line 17039396
    .line 17039397
    return-void
.end method

.method public appendWhereEscapeString(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mWhereClause:Ljava/lang/StringBuilder;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039365
    .line 17039366
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v1

    .line 17039370
    add-int/lit8 v1, v1, 0x10

    .line 17039371
    .line 17039372
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17039373
    .line 17039374
    .line 17039375
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mWhereClause:Ljava/lang/StringBuilder;

    .line 17039376
    .line 17039377
    :cond_0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mWhereClause:Ljava/lang/StringBuilder;

    .line 17039378
    .line 17039379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    if-nez v0, :cond_1

    .line 17039384
    .line 17039385
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mWhereClause:Ljava/lang/StringBuilder;

    .line 17039386
    .line 17039387
    const/16 v1, 0x28

    .line 17039388
    .line 17039389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17039390
    .line 17039391
    .line 17039392
    :cond_1
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mWhereClause:Ljava/lang/StringBuilder;

    .line 17039393
    .line 17039394
    invoke-static {v0, p1}, Landroid/database/DatabaseUtils;->appendEscapedSQLString(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 17039395
    .line 17039396
    .line 17039397
    return-void
.end method

.method public buildQuery([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 101187584
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->computeProjection([Ljava/lang/String;)[Ljava/lang/String;

    .line 101187585
    .line 101187586
    .line 101187587
    move-result-object v2

    .line 101187588
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101187589
    .line 101187590
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101187591
    .line 101187592
    .line 101187593
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mWhereClause:Ljava/lang/StringBuilder;

    .line 101187594
    .line 101187595
    if-eqz v0, :cond_0

    .line 101187596
    .line 101187597
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 101187598
    .line 101187599
    .line 101187600
    move-result v0

    .line 101187601
    if-lez v0, :cond_0

    .line 101187602
    .line 101187603
    const/4 v0, 0x1

    .line 101187604
    goto :goto_0

    .line 101187605
    :cond_0
    const/4 v0, 0x0

    .line 101187606
    :goto_0
    const/16 v1, 0x29

    .line 101187607
    .line 101187608
    if-eqz v0, :cond_1

    .line 101187609
    .line 101187610
    iget-object v3, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mWhereClause:Ljava/lang/StringBuilder;

    .line 101187611
    .line 101187612
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101187613
    .line 101187614
    .line 101187615
    move-result-object v3

    .line 101187616
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101187617
    .line 101187618
    .line 101187619
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101187620
    .line 101187621
    .line 101187622
    :cond_1
    if-eqz p2, :cond_3

    .line 101187623
    .line 101187624
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 101187625
    .line 101187626
    .line 101187627
    move-result v3

    .line 101187628
    if-lez v3, :cond_3

    .line 101187629
    .line 101187630
    if-eqz v0, :cond_2

    .line 101187631
    .line 101187632
    const-string v0, " AND "

    .line 101187633
    .line 101187634
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101187635
    .line 101187636
    .line 101187637
    :cond_2
    const/16 v0, 0x28

    .line 101187638
    .line 101187639
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101187640
    .line 101187641
    .line 101187642
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101187643
    .line 101187644
    .line 101187645
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101187646
    .line 101187647
    .line 101187648
    :cond_3
    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mDistinct:Z

    .line 101187649
    .line 101187650
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mTables:Ljava/lang/String;

    .line 101187651
    .line 101187652
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101187653
    .line 101187654
    .line 101187655
    move-result-object v3

    .line 101187656
    move-object v4, p3

    .line 101187657
    move-object v5, p4

    .line 101187658
    move-object v6, p5

    .line 101187659
    move-object v7, p6

    .line 101187660
    invoke-static/range {v0 .. v7}, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->buildQueryString(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101187661
    .line 101187662
    .line 101187663
    move-result-object p1

    .line 101187664
    return-object p1
.end method

.method public buildQuery([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 119537664
    move-object v0, p0

    .line 119537665
    move-object v1, p1

    .line 119537666
    move-object v2, p2

    .line 119537667
    move-object v3, p4

    .line 119537668
    move-object v4, p5

    .line 119537669
    move-object v5, p6

    .line 119537670
    move-object v6, p7

    .line 119537671
    invoke-virtual/range {v0 .. v6}, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->buildQuery([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119537672
    .line 119537673
    .line 119537674
    move-result-object p1

    .line 119537675
    return-object p1
.end method

.method public buildUnionQuery([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 51052544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052545
    .line 51052546
    const/16 v1, 0x80

    .line 51052547
    .line 51052548
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 51052549
    .line 51052550
    .line 51052551
    array-length v1, p1

    .line 51052552
    iget-boolean v2, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mDistinct:Z

    .line 51052553
    .line 51052554
    if-eqz v2, :cond_0

    .line 51052555
    .line 51052556
    const-string v2, " UNION "

    .line 51052557
    .line 51052558
    goto :goto_0

    .line 51052559
    :cond_0
    const-string v2, " UNION ALL "

    .line 51052560
    .line 51052561
    :goto_0
    const/4 v3, 0x0

    .line 51052562
    :goto_1
    if-ge v3, v1, :cond_2

    .line 51052563
    .line 51052564
    if-lez v3, :cond_1

    .line 51052565
    .line 51052566
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052567
    .line 51052568
    .line 51052569
    :cond_1
    aget-object v4, p1, v3

    .line 51052570
    .line 51052571
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052572
    .line 51052573
    .line 51052574
    add-int/lit8 v3, v3, 0x1

    .line 51052575
    .line 51052576
    goto :goto_1

    .line 51052577
    :cond_2
    const-string p1, " ORDER BY "

    .line 51052578
    .line 51052579
    invoke-static {v0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->appendClause(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052580
    .line 51052581
    .line 51052582
    const-string p1, " LIMIT "

    .line 51052583
    .line 51052584
    invoke-static {v0, p1, p3}, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->appendClause(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p1

    .line 51052591
    return-object p1
.end method

.method public buildUnionSubQuery(Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 134873088
    move-object v0, p1

    .line 134873089
    move-object v1, p2

    .line 134873090
    array-length v2, v1

    .line 134873091
    new-array v4, v2, [Ljava/lang/String;

    .line 134873092
    .line 134873093
    const/4 v3, 0x0

    .line 134873094
    :goto_0
    if-ge v3, v2, :cond_3

    .line 134873095
    .line 134873096
    aget-object v5, v1, v3

    .line 134873097
    .line 134873098
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134873099
    .line 134873100
    .line 134873101
    move-result v6

    .line 134873102
    if-eqz v6, :cond_0

    .line 134873103
    .line 134873104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134873105
    .line 134873106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 134873107
    .line 134873108
    .line 134873109
    const-string v6, "\'"

    .line 134873110
    .line 134873111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134873112
    .line 134873113
    .line 134873114
    move-object/from16 v6, p5

    .line 134873115
    .line 134873116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134873117
    .line 134873118
    .line 134873119
    const-string v7, "\' AS "

    .line 134873120
    .line 134873121
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134873122
    .line 134873123
    .line 134873124
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134873125
    .line 134873126
    .line 134873127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134873128
    .line 134873129
    .line 134873130
    move-result-object v5

    .line 134873131
    aput-object v5, v4, v3

    .line 134873132
    .line 134873133
    move-object v8, p3

    .line 134873134
    move v7, p4

    .line 134873135
    goto :goto_2

    .line 134873136
    :cond_0
    move v7, p4

    .line 134873137
    move-object/from16 v6, p5

    .line 134873138
    .line 134873139
    move-object v8, p3

    .line 134873140
    if-le v3, v7, :cond_2

    .line 134873141
    .line 134873142
    invoke-interface {p3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 134873143
    .line 134873144
    .line 134873145
    move-result v9

    .line 134873146
    if-eqz v9, :cond_1

    .line 134873147
    .line 134873148
    goto :goto_1

    .line 134873149
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 134873150
    .line 134873151
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 134873152
    .line 134873153
    .line 134873154
    const-string v10, "NULL AS "

    .line 134873155
    .line 134873156
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134873157
    .line 134873158
    .line 134873159
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134873160
    .line 134873161
    .line 134873162
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134873163
    .line 134873164
    .line 134873165
    move-result-object v5

    .line 134873166
    aput-object v5, v4, v3

    .line 134873167
    .line 134873168
    goto :goto_2

    .line 134873169
    :cond_2
    :goto_1
    aput-object v5, v4, v3

    .line 134873170
    .line 134873171
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 134873172
    .line 134873173
    goto :goto_0

    .line 134873174
    :cond_3
    const/4 v8, 0x0

    .line 134873175
    const/4 v9, 0x0

    .line 134873176
    move-object v3, p0

    .line 134873177
    move-object/from16 v5, p6

    .line 134873178
    .line 134873179
    move-object/from16 v6, p7

    .line 134873180
    .line 134873181
    move-object/from16 v7, p8

    .line 134873182
    .line 134873183
    invoke-virtual/range {v3 .. v9}, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->buildQuery([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134873184
    .line 134873185
    .line 134873186
    move-result-object v0

    .line 134873187
    return-object v0
.end method

.method public buildUnionSubQuery(Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 153157632
    move-object v0, p0

    .line 153157633
    move-object v1, p1

    .line 153157634
    move-object v2, p2

    .line 153157635
    move-object v3, p3

    .line 153157636
    move v4, p4

    .line 153157637
    move-object v5, p5

    .line 153157638
    move-object v6, p6

    .line 153157639
    move-object/from16 v7, p8

    .line 153157640
    .line 153157641
    move-object/from16 v8, p9

    .line 153157642
    .line 153157643
    invoke-virtual/range {v0 .. v8}, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->buildUnionSubQuery(Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153157644
    .line 153157645
    .line 153157646
    move-result-object v0

    .line 153157647
    return-object v0
.end method

.method public final computeProjection([Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    .line 19988480
    const/4 v0, 0x0

    .line 19988481
    if-eqz p1, :cond_5

    .line 19988482
    .line 19988483
    array-length v1, p1

    .line 19988484
    if-lez v1, :cond_5

    .line 19988485
    .line 19988486
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mProjectionMap:Ljava/util/Map;

    .line 19988487
    .line 19988488
    if-eqz v1, :cond_4

    .line 19988489
    .line 19988490
    array-length v1, p1

    .line 19988491
    new-array v1, v1, [Ljava/lang/String;

    .line 19988492
    .line 19988493
    array-length v2, p1

    .line 19988494
    :goto_0
    if-ge v0, v2, :cond_3

    .line 19988495
    .line 19988496
    aget-object v3, p1, v0

    .line 19988497
    .line 19988498
    iget-object v4, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mProjectionMap:Ljava/util/Map;

    .line 19988499
    .line 19988500
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988501
    .line 19988502
    .line 19988503
    move-result-object v4

    .line 19988504
    check-cast v4, Ljava/lang/String;

    .line 19988505
    .line 19988506
    if-eqz v4, :cond_0

    .line 19988507
    .line 19988508
    aput-object v4, v1, v0

    .line 19988509
    .line 19988510
    goto :goto_1

    .line 19988511
    :cond_0
    iget-boolean v4, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mStrict:Z

    .line 19988512
    .line 19988513
    if-nez v4, :cond_2

    .line 19988514
    .line 19988515
    const-string v4, " AS "

    .line 19988516
    .line 19988517
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19988518
    .line 19988519
    .line 19988520
    move-result v4

    .line 19988521
    if-nez v4, :cond_1

    .line 19988522
    .line 19988523
    const-string v4, " as "

    .line 19988524
    .line 19988525
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19988526
    .line 19988527
    .line 19988528
    move-result v4

    .line 19988529
    if-eqz v4, :cond_2

    .line 19988530
    .line 19988531
    :cond_1
    aput-object v3, v1, v0

    .line 19988532
    .line 19988533
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 19988534
    .line 19988535
    goto :goto_0

    .line 19988536
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 19988537
    .line 19988538
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19988539
    .line 19988540
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988541
    .line 19988542
    .line 19988543
    const-string v3, "Invalid column "

    .line 19988544
    .line 19988545
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988546
    .line 19988547
    .line 19988548
    aget-object p1, p1, v0

    .line 19988549
    .line 19988550
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988551
    .line 19988552
    .line 19988553
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988554
    .line 19988555
    .line 19988556
    move-result-object p1

    .line 19988557
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988558
    .line 19988559
    .line 19988560
    throw v1

    .line 19988561
    :cond_3
    return-object v1

    .line 19988562
    :cond_4
    return-object p1

    .line 19988563
    :cond_5
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mProjectionMap:Ljava/util/Map;

    .line 19988564
    .line 19988565
    if-eqz p1, :cond_8

    .line 19988566
    .line 19988567
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19988568
    .line 19988569
    .line 19988570
    move-result-object p1

    .line 19988571
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 19988572
    .line 19988573
    .line 19988574
    move-result v1

    .line 19988575
    new-array v1, v1, [Ljava/lang/String;

    .line 19988576
    .line 19988577
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19988578
    .line 19988579
    .line 19988580
    move-result-object p1

    .line 19988581
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19988582
    .line 19988583
    .line 19988584
    move-result v2

    .line 19988585
    if-eqz v2, :cond_7

    .line 19988586
    .line 19988587
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988588
    .line 19988589
    .line 19988590
    move-result-object v2

    .line 19988591
    check-cast v2, Ljava/util/Map$Entry;

    .line 19988592
    .line 19988593
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19988594
    .line 19988595
    .line 19988596
    move-result-object v3

    .line 19988597
    check-cast v3, Ljava/lang/String;

    .line 19988598
    .line 19988599
    const-string v4, "_count"

    .line 19988600
    .line 19988601
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988602
    .line 19988603
    .line 19988604
    move-result v3

    .line 19988605
    if-eqz v3, :cond_6

    .line 19988606
    .line 19988607
    goto :goto_2

    .line 19988608
    :cond_6
    add-int/lit8 v3, v0, 0x1

    .line 19988609
    .line 19988610
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19988611
    .line 19988612
    .line 19988613
    move-result-object v2

    .line 19988614
    check-cast v2, Ljava/lang/String;

    .line 19988615
    .line 19988616
    aput-object v2, v1, v0

    .line 19988617
    .line 19988618
    move v0, v3

    .line 19988619
    goto :goto_2

    .line 19988620
    :cond_7
    return-object v1

    .line 19988621
    :cond_8
    const/4 p1, 0x0

    .line 19988622
    return-object p1
.end method

.method public getTables()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mTables:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public query(Lorg/sqlite/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    .line 119537664
    const/4 v8, 0x0

    .line 119537665
    const/4 v9, 0x0

    .line 119537666
    move-object v0, p0

    .line 119537667
    move-object v1, p1

    .line 119537668
    move-object v2, p2

    .line 119537669
    move-object v3, p3

    .line 119537670
    move-object v4, p4

    .line 119537671
    move-object v5, p5

    .line 119537672
    move-object/from16 v6, p6

    .line 119537673
    .line 119537674
    move-object/from16 v7, p7

    .line 119537675
    .line 119537676
    invoke-virtual/range {v0 .. v9}, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->query(Lorg/sqlite/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 119537677
    .line 119537678
    .line 119537679
    move-result-object v0

    .line 119537680
    return-object v0
.end method

.method public query(Lorg/sqlite/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    .line 134873088
    const/4 v9, 0x0

    .line 134873089
    move-object v0, p0

    .line 134873090
    move-object v1, p1

    .line 134873091
    move-object v2, p2

    .line 134873092
    move-object v3, p3

    .line 134873093
    move-object v4, p4

    .line 134873094
    move-object v5, p5

    .line 134873095
    move-object/from16 v6, p6

    .line 134873096
    .line 134873097
    move-object/from16 v7, p7

    .line 134873098
    .line 134873099
    move-object/from16 v8, p8

    .line 134873100
    .line 134873101
    invoke-virtual/range {v0 .. v9}, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->query(Lorg/sqlite/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 134873102
    .line 134873103
    .line 134873104
    move-result-object v0

    .line 134873105
    return-object v0
.end method

.method public query(Lorg/sqlite/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 11

    .line 154533888
    move-object v7, p0

    .line 154533889
    move-object v8, p3

    .line 154533890
    iget-object v0, v7, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mTables:Ljava/lang/String;

    .line 154533891
    .line 154533892
    if-nez v0, :cond_0

    .line 154533893
    .line 154533894
    const/4 v0, 0x0

    .line 154533895
    return-object v0

    .line 154533896
    :cond_0
    iget-boolean v0, v7, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mStrict:Z

    .line 154533897
    .line 154533898
    if-eqz v0, :cond_1

    .line 154533899
    .line 154533900
    if-eqz v8, :cond_1

    .line 154533901
    .line 154533902
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 154533903
    .line 154533904
    .line 154533905
    move-result v0

    .line 154533906
    if-lez v0, :cond_1

    .line 154533907
    .line 154533908
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154533909
    .line 154533910
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154533911
    .line 154533912
    .line 154533913
    const-string v1, "("

    .line 154533914
    .line 154533915
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154533916
    .line 154533917
    .line 154533918
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154533919
    .line 154533920
    .line 154533921
    const-string v1, ")"

    .line 154533922
    .line 154533923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154533924
    .line 154533925
    .line 154533926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154533927
    .line 154533928
    .line 154533929
    move-result-object v2

    .line 154533930
    move-object v0, p0

    .line 154533931
    move-object v1, p2

    .line 154533932
    move-object/from16 v3, p5

    .line 154533933
    .line 154533934
    move-object/from16 v4, p6

    .line 154533935
    .line 154533936
    move-object/from16 v5, p7

    .line 154533937
    .line 154533938
    move-object/from16 v6, p8

    .line 154533939
    .line 154533940
    invoke-virtual/range {v0 .. v6}, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->buildQuery([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154533941
    .line 154533942
    .line 154533943
    move-result-object v0

    .line 154533944
    move-object v9, p1

    .line 154533945
    move-object/from16 v10, p9

    .line 154533946
    .line 154533947
    invoke-virtual {p1, v0, v10}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->validateSql(Ljava/lang/String;Landroid/os/CancellationSignal;)V

    .line 154533948
    .line 154533949
    .line 154533950
    goto :goto_0

    .line 154533951
    :cond_1
    move-object v9, p1

    .line 154533952
    move-object/from16 v10, p9

    .line 154533953
    .line 154533954
    :goto_0
    move-object v0, p0

    .line 154533955
    move-object v1, p2

    .line 154533956
    move-object v2, p3

    .line 154533957
    move-object/from16 v3, p5

    .line 154533958
    .line 154533959
    move-object/from16 v4, p6

    .line 154533960
    .line 154533961
    move-object/from16 v5, p7

    .line 154533962
    .line 154533963
    move-object/from16 v6, p8

    .line 154533964
    .line 154533965
    invoke-virtual/range {v0 .. v6}, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->buildQuery([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154533966
    .line 154533967
    .line 154533968
    move-result-object v3

    .line 154533969
    const/4 v0, 0x3

    .line 154533970
    const-string v1, "SQLiteQueryBuilder"

    .line 154533971
    .line 154533972
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 154533973
    .line 154533974
    .line 154533975
    move-result v0

    .line 154533976
    iget-object v2, v7, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mFactory:Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;

    .line 154533977
    .line 154533978
    iget-object v0, v7, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mTables:Ljava/lang/String;

    .line 154533979
    .line 154533980
    invoke-static {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->findEditTable(Ljava/lang/String;)Ljava/lang/String;

    .line 154533981
    .line 154533982
    .line 154533983
    move-result-object v5

    .line 154533984
    move-object v1, p1

    .line 154533985
    move-object v4, p4

    .line 154533986
    move-object/from16 v6, p9

    .line 154533987
    .line 154533988
    invoke-virtual/range {v1 .. v6}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 154533989
    .line 154533990
    .line 154533991
    move-result-object v0

    .line 154533992
    return-object v0
.end method

.method public setCursorFactory(Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mFactory:Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setDistinct(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mDistinct:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setProjectionMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mProjectionMap:Ljava/util/Map;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setStrict(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mStrict:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setTables(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->mTables:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
