.class public final Lokhttp3/internal/tls/DistinguishedNameParser;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public beg:I

.field public chars:[C

.field public cur:I

.field public final dn:Ljava/lang/String;

.field public end:I

.field public final length:I

.field public pos:I


# direct methods
.method public constructor <init>(Ljavax/security/auth/x500/X500Principal;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-string v0, "RFC2253"

    .line 17039364
    .line 17039365
    invoke-virtual {p1, v0}, Ljavax/security/auth/x500/X500Principal;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    iput-object p1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 17039370
    .line 17039371
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17039372
    .line 17039373
    .line 17039374
    move-result p1

    .line 17039375
    iput p1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 17039376
    .line 17039377
    return-void
.end method


# virtual methods
.method public final escapedAV()Ljava/lang/String;
    .locals 8

    .line 1966080
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966081
    .line 1966082
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 1966083
    .line 1966084
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 1966085
    .line 1966086
    :cond_0
    :goto_0
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966087
    .line 1966088
    iget v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 1966089
    .line 1966090
    if-lt v0, v1, :cond_1

    .line 1966091
    .line 1966092
    new-instance v0, Ljava/lang/String;

    .line 1966093
    .line 1966094
    iget-object v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 1966095
    .line 1966096
    iget v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 1966097
    .line 1966098
    iget v3, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 1966099
    .line 1966100
    sub-int/2addr v3, v2

    .line 1966101
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 1966102
    .line 1966103
    .line 1966104
    return-object v0

    .line 1966105
    :cond_1
    iget-object v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 1966106
    .line 1966107
    aget-char v2, v1, v0

    .line 1966108
    .line 1966109
    const/16 v3, 0x2c

    .line 1966110
    .line 1966111
    const/16 v4, 0x2b

    .line 1966112
    .line 1966113
    const/16 v5, 0x3b

    .line 1966114
    .line 1966115
    const/16 v6, 0x20

    .line 1966116
    .line 1966117
    if-eq v2, v6, :cond_4

    .line 1966118
    .line 1966119
    if-eq v2, v5, :cond_3

    .line 1966120
    .line 1966121
    const/16 v5, 0x5c

    .line 1966122
    .line 1966123
    if-eq v2, v5, :cond_2

    .line 1966124
    .line 1966125
    if-eq v2, v4, :cond_3

    .line 1966126
    .line 1966127
    if-eq v2, v3, :cond_3

    .line 1966128
    .line 1966129
    iget v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 1966130
    .line 1966131
    add-int/lit8 v3, v2, 0x1

    .line 1966132
    .line 1966133
    iput v3, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 1966134
    .line 1966135
    aget-char v3, v1, v0

    .line 1966136
    .line 1966137
    aput-char v3, v1, v2

    .line 1966138
    .line 1966139
    add-int/lit8 v0, v0, 0x1

    .line 1966140
    .line 1966141
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966142
    .line 1966143
    goto :goto_0

    .line 1966144
    :cond_2
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 1966145
    .line 1966146
    add-int/lit8 v2, v0, 0x1

    .line 1966147
    .line 1966148
    iput v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 1966149
    .line 1966150
    invoke-virtual {p0}, Lokhttp3/internal/tls/DistinguishedNameParser;->getEscaped()C

    .line 1966151
    .line 1966152
    .line 1966153
    move-result v2

    .line 1966154
    aput-char v2, v1, v0

    .line 1966155
    .line 1966156
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966157
    .line 1966158
    add-int/lit8 v0, v0, 0x1

    .line 1966159
    .line 1966160
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966161
    .line 1966162
    goto :goto_0

    .line 1966163
    :cond_3
    new-instance v0, Ljava/lang/String;

    .line 1966164
    .line 1966165
    iget v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 1966166
    .line 1966167
    iget v3, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 1966168
    .line 1966169
    sub-int/2addr v3, v2

    .line 1966170
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 1966171
    .line 1966172
    .line 1966173
    return-object v0

    .line 1966174
    :cond_4
    iget v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 1966175
    .line 1966176
    iput v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->cur:I

    .line 1966177
    .line 1966178
    add-int/lit8 v0, v0, 0x1

    .line 1966179
    .line 1966180
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966181
    .line 1966182
    add-int/lit8 v0, v2, 0x1

    .line 1966183
    .line 1966184
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 1966185
    .line 1966186
    aput-char v6, v1, v2

    .line 1966187
    .line 1966188
    :goto_1
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966189
    .line 1966190
    iget v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 1966191
    .line 1966192
    if-ge v0, v1, :cond_5

    .line 1966193
    .line 1966194
    iget-object v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 1966195
    .line 1966196
    aget-char v7, v2, v0

    .line 1966197
    .line 1966198
    if-ne v7, v6, :cond_5

    .line 1966199
    .line 1966200
    iget v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 1966201
    .line 1966202
    add-int/lit8 v7, v1, 0x1

    .line 1966203
    .line 1966204
    iput v7, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 1966205
    .line 1966206
    aput-char v6, v2, v1

    .line 1966207
    .line 1966208
    add-int/lit8 v0, v0, 0x1

    .line 1966209
    .line 1966210
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966211
    .line 1966212
    goto :goto_1

    .line 1966213
    :cond_5
    if-eq v0, v1, :cond_6

    .line 1966214
    .line 1966215
    iget-object v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 1966216
    .line 1966217
    aget-char v2, v1, v0

    .line 1966218
    .line 1966219
    if-eq v2, v3, :cond_6

    .line 1966220
    .line 1966221
    aget-char v2, v1, v0

    .line 1966222
    .line 1966223
    if-eq v2, v4, :cond_6

    .line 1966224
    .line 1966225
    aget-char v0, v1, v0

    .line 1966226
    .line 1966227
    if-ne v0, v5, :cond_0

    .line 1966228
    .line 1966229
    :cond_6
    new-instance v0, Ljava/lang/String;

    .line 1966230
    .line 1966231
    iget-object v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 1966232
    .line 1966233
    iget v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 1966234
    .line 1966235
    iget v3, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->cur:I

    .line 1966236
    .line 1966237
    sub-int/2addr v3, v2

    .line 1966238
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 1966239
    .line 1966240
    .line 1966241
    return-object v0
.end method

.method public findMostSpecific(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 19988480
    const/4 v0, 0x0

    .line 19988481
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 19988482
    .line 19988483
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 19988484
    .line 19988485
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 19988486
    .line 19988487
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->cur:I

    .line 19988488
    .line 19988489
    iget-object v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 19988490
    .line 19988491
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 19988492
    .line 19988493
    .line 19988494
    move-result-object v0

    .line 19988495
    iput-object v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 19988496
    .line 19988497
    invoke-virtual {p0}, Lokhttp3/internal/tls/DistinguishedNameParser;->nextAT()Ljava/lang/String;

    .line 19988498
    .line 19988499
    .line 19988500
    move-result-object v0

    .line 19988501
    const/4 v1, 0x0

    .line 19988502
    if-nez v0, :cond_0

    .line 19988503
    .line 19988504
    return-object v1

    .line 19988505
    :cond_0
    :goto_0
    iget v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 19988506
    .line 19988507
    iget v3, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 19988508
    .line 19988509
    if-ne v2, v3, :cond_1

    .line 19988510
    .line 19988511
    return-object v1

    .line 19988512
    :cond_1
    iget-object v3, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 19988513
    .line 19988514
    aget-char v2, v3, v2

    .line 19988515
    .line 19988516
    const/16 v3, 0x22

    .line 19988517
    .line 19988518
    const/16 v4, 0x3b

    .line 19988519
    .line 19988520
    const/16 v5, 0x2c

    .line 19988521
    .line 19988522
    const/16 v6, 0x2b

    .line 19988523
    .line 19988524
    if-eq v2, v3, :cond_4

    .line 19988525
    .line 19988526
    const/16 v3, 0x23

    .line 19988527
    .line 19988528
    if-eq v2, v3, :cond_3

    .line 19988529
    .line 19988530
    if-eq v2, v6, :cond_2

    .line 19988531
    .line 19988532
    if-eq v2, v5, :cond_2

    .line 19988533
    .line 19988534
    if-eq v2, v4, :cond_2

    .line 19988535
    .line 19988536
    invoke-virtual {p0}, Lokhttp3/internal/tls/DistinguishedNameParser;->escapedAV()Ljava/lang/String;

    .line 19988537
    .line 19988538
    .line 19988539
    move-result-object v2

    .line 19988540
    goto :goto_1

    .line 19988541
    :cond_2
    const-string v2, ""

    .line 19988542
    .line 19988543
    goto :goto_1

    .line 19988544
    :cond_3
    invoke-virtual {p0}, Lokhttp3/internal/tls/DistinguishedNameParser;->hexAV()Ljava/lang/String;

    .line 19988545
    .line 19988546
    .line 19988547
    move-result-object v2

    .line 19988548
    goto :goto_1

    .line 19988549
    :cond_4
    invoke-virtual {p0}, Lokhttp3/internal/tls/DistinguishedNameParser;->quotedAV()Ljava/lang/String;

    .line 19988550
    .line 19988551
    .line 19988552
    move-result-object v2

    .line 19988553
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19988554
    .line 19988555
    .line 19988556
    move-result v0

    .line 19988557
    if-eqz v0, :cond_5

    .line 19988558
    .line 19988559
    return-object v2

    .line 19988560
    :cond_5
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 19988561
    .line 19988562
    iget v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 19988563
    .line 19988564
    if-lt v0, v2, :cond_6

    .line 19988565
    .line 19988566
    return-object v1

    .line 19988567
    :cond_6
    iget-object v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 19988568
    .line 19988569
    aget-char v3, v2, v0

    .line 19988570
    .line 19988571
    const-string v7, "Malformed DN: "

    .line 19988572
    .line 19988573
    if-eq v3, v5, :cond_9

    .line 19988574
    .line 19988575
    aget-char v3, v2, v0

    .line 19988576
    .line 19988577
    if-ne v3, v4, :cond_7

    .line 19988578
    .line 19988579
    goto :goto_2

    .line 19988580
    :cond_7
    aget-char v2, v2, v0

    .line 19988581
    .line 19988582
    if-ne v2, v6, :cond_8

    .line 19988583
    .line 19988584
    goto :goto_2

    .line 19988585
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19988586
    .line 19988587
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988588
    .line 19988589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988590
    .line 19988591
    .line 19988592
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988593
    .line 19988594
    .line 19988595
    iget-object v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 19988596
    .line 19988597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988598
    .line 19988599
    .line 19988600
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988601
    .line 19988602
    .line 19988603
    move-result-object v0

    .line 19988604
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19988605
    .line 19988606
    .line 19988607
    throw p1

    .line 19988608
    :cond_9
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 19988609
    .line 19988610
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 19988611
    .line 19988612
    invoke-virtual {p0}, Lokhttp3/internal/tls/DistinguishedNameParser;->nextAT()Ljava/lang/String;

    .line 19988613
    .line 19988614
    .line 19988615
    move-result-object v0

    .line 19988616
    if-eqz v0, :cond_a

    .line 19988617
    .line 19988618
    goto :goto_0

    .line 19988619
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19988620
    .line 19988621
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988622
    .line 19988623
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988624
    .line 19988625
    .line 19988626
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988627
    .line 19988628
    .line 19988629
    iget-object v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 19988630
    .line 19988631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988632
    .line 19988633
    .line 19988634
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988635
    .line 19988636
    .line 19988637
    move-result-object v0

    .line 19988638
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19988639
    .line 19988640
    .line 19988641
    throw p1
.end method

.method public final getByte(I)I
    .locals 9

    .line 19988480
    add-int/lit8 v0, p1, 0x1

    .line 19988481
    .line 19988482
    iget v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 19988483
    .line 19988484
    const-string v2, "Malformed DN: "

    .line 19988485
    .line 19988486
    if-ge v0, v1, :cond_6

    .line 19988487
    .line 19988488
    iget-object v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 19988489
    .line 19988490
    aget-char p1, v1, p1

    .line 19988491
    .line 19988492
    const/16 v3, 0x46

    .line 19988493
    .line 19988494
    const/16 v4, 0x66

    .line 19988495
    .line 19988496
    const/16 v5, 0x41

    .line 19988497
    .line 19988498
    const/16 v6, 0x39

    .line 19988499
    .line 19988500
    const/16 v7, 0x61

    .line 19988501
    .line 19988502
    const/16 v8, 0x30

    .line 19988503
    .line 19988504
    if-lt p1, v8, :cond_0

    .line 19988505
    .line 19988506
    if-gt p1, v6, :cond_0

    .line 19988507
    .line 19988508
    sub-int/2addr p1, v8

    .line 19988509
    goto :goto_0

    .line 19988510
    :cond_0
    if-lt p1, v7, :cond_1

    .line 19988511
    .line 19988512
    if-gt p1, v4, :cond_1

    .line 19988513
    .line 19988514
    add-int/lit8 p1, p1, -0x57

    .line 19988515
    .line 19988516
    goto :goto_0

    .line 19988517
    :cond_1
    if-lt p1, v5, :cond_5

    .line 19988518
    .line 19988519
    if-gt p1, v3, :cond_5

    .line 19988520
    .line 19988521
    add-int/lit8 p1, p1, -0x37

    .line 19988522
    .line 19988523
    :goto_0
    aget-char v0, v1, v0

    .line 19988524
    .line 19988525
    if-lt v0, v8, :cond_2

    .line 19988526
    .line 19988527
    if-gt v0, v6, :cond_2

    .line 19988528
    .line 19988529
    sub-int/2addr v0, v8

    .line 19988530
    goto :goto_1

    .line 19988531
    :cond_2
    if-lt v0, v7, :cond_3

    .line 19988532
    .line 19988533
    if-gt v0, v4, :cond_3

    .line 19988534
    .line 19988535
    add-int/lit8 v0, v0, -0x57

    .line 19988536
    .line 19988537
    goto :goto_1

    .line 19988538
    :cond_3
    if-lt v0, v5, :cond_4

    .line 19988539
    .line 19988540
    if-gt v0, v3, :cond_4

    .line 19988541
    .line 19988542
    add-int/lit8 v0, v0, -0x37

    .line 19988543
    .line 19988544
    :goto_1
    shl-int/lit8 p1, p1, 0x4

    .line 19988545
    .line 19988546
    add-int/2addr p1, v0

    .line 19988547
    return p1

    .line 19988548
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19988549
    .line 19988550
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988551
    .line 19988552
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988553
    .line 19988554
    .line 19988555
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988556
    .line 19988557
    .line 19988558
    iget-object v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 19988559
    .line 19988560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988561
    .line 19988562
    .line 19988563
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988564
    .line 19988565
    .line 19988566
    move-result-object v0

    .line 19988567
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19988568
    .line 19988569
    .line 19988570
    throw p1

    .line 19988571
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19988572
    .line 19988573
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988574
    .line 19988575
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988576
    .line 19988577
    .line 19988578
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988579
    .line 19988580
    .line 19988581
    iget-object v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 19988582
    .line 19988583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988584
    .line 19988585
    .line 19988586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988587
    .line 19988588
    .line 19988589
    move-result-object v0

    .line 19988590
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19988591
    .line 19988592
    .line 19988593
    throw p1

    .line 19988594
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19988595
    .line 19988596
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988597
    .line 19988598
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988599
    .line 19988600
    .line 19988601
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988602
    .line 19988603
    .line 19988604
    iget-object v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 19988605
    .line 19988606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988607
    .line 19988608
    .line 19988609
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988610
    .line 19988611
    .line 19988612
    move-result-object v0

    .line 19988613
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19988614
    .line 19988615
    .line 19988616
    throw p1
.end method

.method public final getEscaped()C
    .locals 4

    .line 1638400
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1638401
    .line 1638402
    add-int/lit8 v0, v0, 0x1

    .line 1638403
    .line 1638404
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1638405
    .line 1638406
    iget v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 1638407
    .line 1638408
    if-eq v0, v1, :cond_1

    .line 1638409
    .line 1638410
    iget-object v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 1638411
    .line 1638412
    aget-char v2, v1, v0

    .line 1638413
    .line 1638414
    const/16 v3, 0x20

    .line 1638415
    .line 1638416
    if-eq v2, v3, :cond_0

    .line 1638417
    .line 1638418
    const/16 v3, 0x25

    .line 1638419
    .line 1638420
    if-eq v2, v3, :cond_0

    .line 1638421
    .line 1638422
    const/16 v3, 0x5c

    .line 1638423
    .line 1638424
    if-eq v2, v3, :cond_0

    .line 1638425
    .line 1638426
    const/16 v3, 0x5f

    .line 1638427
    .line 1638428
    if-eq v2, v3, :cond_0

    .line 1638429
    .line 1638430
    const/16 v3, 0x22

    .line 1638431
    .line 1638432
    if-eq v2, v3, :cond_0

    .line 1638433
    .line 1638434
    const/16 v3, 0x23

    .line 1638435
    .line 1638436
    if-eq v2, v3, :cond_0

    .line 1638437
    .line 1638438
    packed-switch v2, :pswitch_data_0

    .line 1638439
    .line 1638440
    .line 1638441
    packed-switch v2, :pswitch_data_1

    .line 1638442
    .line 1638443
    .line 1638444
    invoke-virtual {p0}, Lokhttp3/internal/tls/DistinguishedNameParser;->getUTF8()C

    .line 1638445
    .line 1638446
    .line 1638447
    move-result v0

    .line 1638448
    return v0

    .line 1638449
    :cond_0
    :pswitch_0
    aget-char v0, v1, v0

    .line 1638450
    .line 1638451
    return v0

    .line 1638452
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1638453
    .line 1638454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1638455
    .line 1638456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638457
    .line 1638458
    .line 1638459
    const-string v2, "Unexpected end of DN: "

    .line 1638460
    .line 1638461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638462
    .line 1638463
    .line 1638464
    iget-object v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 1638465
    .line 1638466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638467
    .line 1638468
    .line 1638469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638470
    .line 1638471
    .line 1638472
    move-result-object v1

    .line 1638473
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1638474
    .line 1638475
    .line 1638476
    throw v0

    .line 1638477
    nop

    .line 1638478
    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 1638479
    .line 1638480
    .line 1638481
    .line 1638482
    .line 1638483
    .line 1638484
    .line 1638485
    .line 1638486
    .line 1638487
    .line 1638488
    :pswitch_data_1
    .packed-switch 0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getUTF8()C
    .locals 9

    .line 1638400
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1638401
    .line 1638402
    invoke-virtual {p0, v0}, Lokhttp3/internal/tls/DistinguishedNameParser;->getByte(I)I

    .line 1638403
    .line 1638404
    .line 1638405
    move-result v0

    .line 1638406
    iget v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1638407
    .line 1638408
    const/4 v2, 0x1

    .line 1638409
    add-int/2addr v1, v2

    .line 1638410
    iput v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1638411
    .line 1638412
    const/16 v1, 0x80

    .line 1638413
    .line 1638414
    if-ge v0, v1, :cond_0

    .line 1638415
    .line 1638416
    int-to-char v0, v0

    .line 1638417
    return v0

    .line 1638418
    :cond_0
    const/16 v3, 0xc0

    .line 1638419
    .line 1638420
    const/16 v4, 0x3f

    .line 1638421
    .line 1638422
    if-lt v0, v3, :cond_7

    .line 1638423
    .line 1638424
    const/16 v3, 0xf7

    .line 1638425
    .line 1638426
    if-gt v0, v3, :cond_7

    .line 1638427
    .line 1638428
    const/16 v3, 0xdf

    .line 1638429
    .line 1638430
    if-gt v0, v3, :cond_1

    .line 1638431
    .line 1638432
    and-int/lit8 v0, v0, 0x1f

    .line 1638433
    .line 1638434
    const/4 v3, 0x1

    .line 1638435
    goto :goto_0

    .line 1638436
    :cond_1
    const/16 v3, 0xef

    .line 1638437
    .line 1638438
    if-gt v0, v3, :cond_2

    .line 1638439
    .line 1638440
    const/4 v3, 0x2

    .line 1638441
    and-int/lit8 v0, v0, 0xf

    .line 1638442
    .line 1638443
    goto :goto_0

    .line 1638444
    :cond_2
    const/4 v3, 0x3

    .line 1638445
    and-int/lit8 v0, v0, 0x7

    .line 1638446
    .line 1638447
    :goto_0
    const/4 v5, 0x0

    .line 1638448
    :goto_1
    if-ge v5, v3, :cond_6

    .line 1638449
    .line 1638450
    iget v6, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1638451
    .line 1638452
    add-int/2addr v6, v2

    .line 1638453
    iput v6, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1638454
    .line 1638455
    iget v7, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 1638456
    .line 1638457
    if-eq v6, v7, :cond_5

    .line 1638458
    .line 1638459
    iget-object v7, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 1638460
    .line 1638461
    aget-char v7, v7, v6

    .line 1638462
    .line 1638463
    const/16 v8, 0x5c

    .line 1638464
    .line 1638465
    if-eq v7, v8, :cond_3

    .line 1638466
    .line 1638467
    goto :goto_2

    .line 1638468
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 1638469
    .line 1638470
    iput v6, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1638471
    .line 1638472
    invoke-virtual {p0, v6}, Lokhttp3/internal/tls/DistinguishedNameParser;->getByte(I)I

    .line 1638473
    .line 1638474
    .line 1638475
    move-result v6

    .line 1638476
    iget v7, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1638477
    .line 1638478
    add-int/2addr v7, v2

    .line 1638479
    iput v7, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1638480
    .line 1638481
    and-int/lit16 v7, v6, 0xc0

    .line 1638482
    .line 1638483
    if-eq v7, v1, :cond_4

    .line 1638484
    .line 1638485
    return v4

    .line 1638486
    :cond_4
    shl-int/lit8 v0, v0, 0x6

    .line 1638487
    .line 1638488
    and-int/lit8 v6, v6, 0x3f

    .line 1638489
    .line 1638490
    add-int/2addr v0, v6

    .line 1638491
    add-int/lit8 v5, v5, 0x1

    .line 1638492
    .line 1638493
    goto :goto_1

    .line 1638494
    :cond_5
    :goto_2
    return v4

    .line 1638495
    :cond_6
    int-to-char v0, v0

    .line 1638496
    return v0

    .line 1638497
    :cond_7
    return v4
.end method

.method public final hexAV()Ljava/lang/String;
    .locals 6

    .line 1966080
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966081
    .line 1966082
    add-int/lit8 v1, v0, 0x4

    .line 1966083
    .line 1966084
    iget v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 1966085
    .line 1966086
    const-string v3, "Unexpected end of DN: "

    .line 1966087
    .line 1966088
    if-ge v1, v2, :cond_7

    .line 1966089
    .line 1966090
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 1966091
    .line 1966092
    add-int/lit8 v0, v0, 0x1

    .line 1966093
    .line 1966094
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966095
    .line 1966096
    :goto_0
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966097
    .line 1966098
    iget v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 1966099
    .line 1966100
    if-eq v0, v1, :cond_3

    .line 1966101
    .line 1966102
    iget-object v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 1966103
    .line 1966104
    aget-char v2, v1, v0

    .line 1966105
    .line 1966106
    const/16 v4, 0x2b

    .line 1966107
    .line 1966108
    if-eq v2, v4, :cond_3

    .line 1966109
    .line 1966110
    aget-char v2, v1, v0

    .line 1966111
    .line 1966112
    const/16 v4, 0x2c

    .line 1966113
    .line 1966114
    if-eq v2, v4, :cond_3

    .line 1966115
    .line 1966116
    aget-char v2, v1, v0

    .line 1966117
    .line 1966118
    const/16 v4, 0x3b

    .line 1966119
    .line 1966120
    if-ne v2, v4, :cond_0

    .line 1966121
    .line 1966122
    goto :goto_2

    .line 1966123
    :cond_0
    aget-char v2, v1, v0

    .line 1966124
    .line 1966125
    const/16 v4, 0x20

    .line 1966126
    .line 1966127
    if-ne v2, v4, :cond_1

    .line 1966128
    .line 1966129
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 1966130
    .line 1966131
    add-int/lit8 v0, v0, 0x1

    .line 1966132
    .line 1966133
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966134
    .line 1966135
    :goto_1
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966136
    .line 1966137
    iget v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 1966138
    .line 1966139
    if-ge v0, v1, :cond_4

    .line 1966140
    .line 1966141
    iget-object v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 1966142
    .line 1966143
    aget-char v1, v1, v0

    .line 1966144
    .line 1966145
    if-ne v1, v4, :cond_4

    .line 1966146
    .line 1966147
    add-int/lit8 v0, v0, 0x1

    .line 1966148
    .line 1966149
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966150
    .line 1966151
    goto :goto_1

    .line 1966152
    :cond_1
    aget-char v2, v1, v0

    .line 1966153
    .line 1966154
    const/16 v5, 0x41

    .line 1966155
    .line 1966156
    if-lt v2, v5, :cond_2

    .line 1966157
    .line 1966158
    aget-char v2, v1, v0

    .line 1966159
    .line 1966160
    const/16 v5, 0x46

    .line 1966161
    .line 1966162
    if-gt v2, v5, :cond_2

    .line 1966163
    .line 1966164
    aget-char v2, v1, v0

    .line 1966165
    .line 1966166
    add-int/2addr v2, v4

    .line 1966167
    int-to-char v2, v2

    .line 1966168
    aput-char v2, v1, v0

    .line 1966169
    .line 1966170
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 1966171
    .line 1966172
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966173
    .line 1966174
    goto :goto_0

    .line 1966175
    :cond_3
    :goto_2
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 1966176
    .line 1966177
    :cond_4
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 1966178
    .line 1966179
    iget v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 1966180
    .line 1966181
    sub-int/2addr v0, v1

    .line 1966182
    const/4 v2, 0x5

    .line 1966183
    if-lt v0, v2, :cond_6

    .line 1966184
    .line 1966185
    and-int/lit8 v2, v0, 0x1

    .line 1966186
    .line 1966187
    if-eqz v2, :cond_6

    .line 1966188
    .line 1966189
    div-int/lit8 v2, v0, 0x2

    .line 1966190
    .line 1966191
    new-array v3, v2, [B

    .line 1966192
    .line 1966193
    const/4 v4, 0x0

    .line 1966194
    add-int/lit8 v1, v1, 0x1

    .line 1966195
    .line 1966196
    :goto_3
    if-ge v4, v2, :cond_5

    .line 1966197
    .line 1966198
    invoke-virtual {p0, v1}, Lokhttp3/internal/tls/DistinguishedNameParser;->getByte(I)I

    .line 1966199
    .line 1966200
    .line 1966201
    move-result v5

    .line 1966202
    int-to-byte v5, v5

    .line 1966203
    aput-byte v5, v3, v4

    .line 1966204
    .line 1966205
    add-int/lit8 v1, v1, 0x2

    .line 1966206
    .line 1966207
    add-int/lit8 v4, v4, 0x1

    .line 1966208
    .line 1966209
    goto :goto_3

    .line 1966210
    :cond_5
    new-instance v1, Ljava/lang/String;

    .line 1966211
    .line 1966212
    iget-object v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 1966213
    .line 1966214
    iget v3, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 1966215
    .line 1966216
    invoke-direct {v1, v2, v3, v0}, Ljava/lang/String;-><init>([CII)V

    .line 1966217
    .line 1966218
    .line 1966219
    return-object v1

    .line 1966220
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1966221
    .line 1966222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1966223
    .line 1966224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966225
    .line 1966226
    .line 1966227
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966228
    .line 1966229
    .line 1966230
    iget-object v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 1966231
    .line 1966232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966233
    .line 1966234
    .line 1966235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966236
    .line 1966237
    .line 1966238
    move-result-object v1

    .line 1966239
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1966240
    .line 1966241
    .line 1966242
    throw v0

    .line 1966243
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1966244
    .line 1966245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1966246
    .line 1966247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966248
    .line 1966249
    .line 1966250
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966251
    .line 1966252
    .line 1966253
    iget-object v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 1966254
    .line 1966255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966256
    .line 1966257
    .line 1966258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966259
    .line 1966260
    .line 1966261
    move-result-object v1

    .line 1966262
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1966263
    .line 1966264
    .line 1966265
    throw v0
.end method

.method public final nextAT()Ljava/lang/String;
    .locals 7

    .line 1966080
    :goto_0
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966081
    .line 1966082
    iget v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 1966083
    .line 1966084
    const/16 v2, 0x20

    .line 1966085
    .line 1966086
    if-ge v0, v1, :cond_0

    .line 1966087
    .line 1966088
    iget-object v3, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 1966089
    .line 1966090
    aget-char v3, v3, v0

    .line 1966091
    .line 1966092
    if-ne v3, v2, :cond_0

    .line 1966093
    .line 1966094
    add-int/lit8 v0, v0, 0x1

    .line 1966095
    .line 1966096
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966097
    .line 1966098
    goto :goto_0

    .line 1966099
    :cond_0
    if-ne v0, v1, :cond_1

    .line 1966100
    .line 1966101
    const/4 v0, 0x0

    .line 1966102
    return-object v0

    .line 1966103
    :cond_1
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 1966104
    .line 1966105
    add-int/lit8 v0, v0, 0x1

    .line 1966106
    .line 1966107
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966108
    .line 1966109
    :goto_1
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966110
    .line 1966111
    iget v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 1966112
    .line 1966113
    const/16 v3, 0x3d

    .line 1966114
    .line 1966115
    if-ge v0, v1, :cond_2

    .line 1966116
    .line 1966117
    iget-object v4, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 1966118
    .line 1966119
    aget-char v5, v4, v0

    .line 1966120
    .line 1966121
    if-eq v5, v3, :cond_2

    .line 1966122
    .line 1966123
    aget-char v4, v4, v0

    .line 1966124
    .line 1966125
    if-eq v4, v2, :cond_2

    .line 1966126
    .line 1966127
    add-int/lit8 v0, v0, 0x1

    .line 1966128
    .line 1966129
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966130
    .line 1966131
    goto :goto_1

    .line 1966132
    :cond_2
    const-string v4, "Unexpected end of DN: "

    .line 1966133
    .line 1966134
    if-ge v0, v1, :cond_b

    .line 1966135
    .line 1966136
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 1966137
    .line 1966138
    iget-object v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 1966139
    .line 1966140
    aget-char v0, v1, v0

    .line 1966141
    .line 1966142
    if-ne v0, v2, :cond_5

    .line 1966143
    .line 1966144
    :goto_2
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966145
    .line 1966146
    iget v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 1966147
    .line 1966148
    if-ge v0, v1, :cond_3

    .line 1966149
    .line 1966150
    iget-object v5, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 1966151
    .line 1966152
    aget-char v6, v5, v0

    .line 1966153
    .line 1966154
    if-eq v6, v3, :cond_3

    .line 1966155
    .line 1966156
    aget-char v5, v5, v0

    .line 1966157
    .line 1966158
    if-ne v5, v2, :cond_3

    .line 1966159
    .line 1966160
    add-int/lit8 v0, v0, 0x1

    .line 1966161
    .line 1966162
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966163
    .line 1966164
    goto :goto_2

    .line 1966165
    :cond_3
    iget-object v5, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 1966166
    .line 1966167
    aget-char v5, v5, v0

    .line 1966168
    .line 1966169
    if-ne v5, v3, :cond_4

    .line 1966170
    .line 1966171
    if-eq v0, v1, :cond_4

    .line 1966172
    .line 1966173
    goto :goto_3

    .line 1966174
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1966175
    .line 1966176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1966177
    .line 1966178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966179
    .line 1966180
    .line 1966181
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966182
    .line 1966183
    .line 1966184
    iget-object v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 1966185
    .line 1966186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966187
    .line 1966188
    .line 1966189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966190
    .line 1966191
    .line 1966192
    move-result-object v1

    .line 1966193
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1966194
    .line 1966195
    .line 1966196
    throw v0

    .line 1966197
    :cond_5
    :goto_3
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966198
    .line 1966199
    add-int/lit8 v0, v0, 0x1

    .line 1966200
    .line 1966201
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966202
    .line 1966203
    :goto_4
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966204
    .line 1966205
    iget v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 1966206
    .line 1966207
    if-ge v0, v1, :cond_6

    .line 1966208
    .line 1966209
    iget-object v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 1966210
    .line 1966211
    aget-char v1, v1, v0

    .line 1966212
    .line 1966213
    if-ne v1, v2, :cond_6

    .line 1966214
    .line 1966215
    add-int/lit8 v0, v0, 0x1

    .line 1966216
    .line 1966217
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1966218
    .line 1966219
    goto :goto_4

    .line 1966220
    :cond_6
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 1966221
    .line 1966222
    iget v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 1966223
    .line 1966224
    sub-int v2, v0, v1

    .line 1966225
    .line 1966226
    const/4 v3, 0x4

    .line 1966227
    if-le v2, v3, :cond_a

    .line 1966228
    .line 1966229
    iget-object v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 1966230
    .line 1966231
    add-int/lit8 v4, v1, 0x3

    .line 1966232
    .line 1966233
    aget-char v4, v2, v4

    .line 1966234
    .line 1966235
    const/16 v5, 0x2e

    .line 1966236
    .line 1966237
    if-ne v4, v5, :cond_a

    .line 1966238
    .line 1966239
    aget-char v4, v2, v1

    .line 1966240
    .line 1966241
    const/16 v5, 0x4f

    .line 1966242
    .line 1966243
    if-eq v4, v5, :cond_7

    .line 1966244
    .line 1966245
    aget-char v4, v2, v1

    .line 1966246
    .line 1966247
    const/16 v5, 0x6f

    .line 1966248
    .line 1966249
    if-ne v4, v5, :cond_a

    .line 1966250
    .line 1966251
    :cond_7
    add-int/lit8 v4, v1, 0x1

    .line 1966252
    .line 1966253
    aget-char v4, v2, v4

    .line 1966254
    .line 1966255
    const/16 v5, 0x49

    .line 1966256
    .line 1966257
    if-eq v4, v5, :cond_8

    .line 1966258
    .line 1966259
    add-int/lit8 v4, v1, 0x1

    .line 1966260
    .line 1966261
    aget-char v4, v2, v4

    .line 1966262
    .line 1966263
    const/16 v5, 0x69

    .line 1966264
    .line 1966265
    if-ne v4, v5, :cond_a

    .line 1966266
    .line 1966267
    :cond_8
    add-int/lit8 v4, v1, 0x2

    .line 1966268
    .line 1966269
    aget-char v4, v2, v4

    .line 1966270
    .line 1966271
    const/16 v5, 0x44

    .line 1966272
    .line 1966273
    if-eq v4, v5, :cond_9

    .line 1966274
    .line 1966275
    add-int/lit8 v4, v1, 0x2

    .line 1966276
    .line 1966277
    aget-char v2, v2, v4

    .line 1966278
    .line 1966279
    const/16 v4, 0x64

    .line 1966280
    .line 1966281
    if-ne v2, v4, :cond_a

    .line 1966282
    .line 1966283
    :cond_9
    add-int/2addr v1, v3

    .line 1966284
    iput v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 1966285
    .line 1966286
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 1966287
    .line 1966288
    iget-object v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 1966289
    .line 1966290
    iget v3, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 1966291
    .line 1966292
    sub-int/2addr v0, v3

    .line 1966293
    invoke-direct {v1, v2, v3, v0}, Ljava/lang/String;-><init>([CII)V

    .line 1966294
    .line 1966295
    .line 1966296
    return-object v1

    .line 1966297
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1966298
    .line 1966299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1966300
    .line 1966301
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966302
    .line 1966303
    .line 1966304
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966305
    .line 1966306
    .line 1966307
    iget-object v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 1966308
    .line 1966309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966310
    .line 1966311
    .line 1966312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966313
    .line 1966314
    .line 1966315
    move-result-object v1

    .line 1966316
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1966317
    .line 1966318
    .line 1966319
    throw v0
.end method

.method public final quotedAV()Ljava/lang/String;
    .locals 4

    .line 1638400
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1638401
    .line 1638402
    add-int/lit8 v0, v0, 0x1

    .line 1638403
    .line 1638404
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1638405
    .line 1638406
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 1638407
    .line 1638408
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 1638409
    .line 1638410
    :goto_0
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1638411
    .line 1638412
    iget v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 1638413
    .line 1638414
    if-eq v0, v1, :cond_3

    .line 1638415
    .line 1638416
    iget-object v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 1638417
    .line 1638418
    aget-char v2, v1, v0

    .line 1638419
    .line 1638420
    const/16 v3, 0x22

    .line 1638421
    .line 1638422
    if-ne v2, v3, :cond_1

    .line 1638423
    .line 1638424
    add-int/lit8 v0, v0, 0x1

    .line 1638425
    .line 1638426
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1638427
    .line 1638428
    :goto_1
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1638429
    .line 1638430
    iget v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 1638431
    .line 1638432
    if-ge v0, v1, :cond_0

    .line 1638433
    .line 1638434
    iget-object v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 1638435
    .line 1638436
    aget-char v1, v1, v0

    .line 1638437
    .line 1638438
    const/16 v2, 0x20

    .line 1638439
    .line 1638440
    if-ne v1, v2, :cond_0

    .line 1638441
    .line 1638442
    add-int/lit8 v0, v0, 0x1

    .line 1638443
    .line 1638444
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1638445
    .line 1638446
    goto :goto_1

    .line 1638447
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 1638448
    .line 1638449
    iget-object v1, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 1638450
    .line 1638451
    iget v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 1638452
    .line 1638453
    iget v3, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 1638454
    .line 1638455
    sub-int/2addr v3, v2

    .line 1638456
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 1638457
    .line 1638458
    .line 1638459
    return-object v0

    .line 1638460
    :cond_1
    aget-char v2, v1, v0

    .line 1638461
    .line 1638462
    const/16 v3, 0x5c

    .line 1638463
    .line 1638464
    if-ne v2, v3, :cond_2

    .line 1638465
    .line 1638466
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 1638467
    .line 1638468
    invoke-virtual {p0}, Lokhttp3/internal/tls/DistinguishedNameParser;->getEscaped()C

    .line 1638469
    .line 1638470
    .line 1638471
    move-result v2

    .line 1638472
    aput-char v2, v1, v0

    .line 1638473
    .line 1638474
    goto :goto_2

    .line 1638475
    :cond_2
    iget v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 1638476
    .line 1638477
    aget-char v0, v1, v0

    .line 1638478
    .line 1638479
    aput-char v0, v1, v2

    .line 1638480
    .line 1638481
    :goto_2
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1638482
    .line 1638483
    add-int/lit8 v0, v0, 0x1

    .line 1638484
    .line 1638485
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 1638486
    .line 1638487
    iget v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 1638488
    .line 1638489
    add-int/lit8 v0, v0, 0x1

    .line 1638490
    .line 1638491
    iput v0, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 1638492
    .line 1638493
    goto :goto_0

    .line 1638494
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1638495
    .line 1638496
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1638497
    .line 1638498
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638499
    .line 1638500
    .line 1638501
    const-string v2, "Unexpected end of DN: "

    .line 1638502
    .line 1638503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638504
    .line 1638505
    .line 1638506
    iget-object v2, p0, Lokhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 1638507
    .line 1638508
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638509
    .line 1638510
    .line 1638511
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638512
    .line 1638513
    .line 1638514
    move-result-object v1

    .line 1638515
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1638516
    .line 1638517
    .line 1638518
    throw v0
.end method
