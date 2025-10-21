.class public final Lokio/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/n;


# instance fields
.field public b:B

.field public final c:Lnik/k;

.field public final d:Ljava/util/zip/Inflater;

.field public final e:Lokio/k;

.field public final f:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lokio/n;)V
    .locals 2

    .line 17039360
    const-string v0, "source"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    new-instance v0, Lnik/k;

    .line 17039369
    .line 17039370
    invoke-direct {v0, p1}, Lnik/k;-><init>(Lokio/n;)V

    .line 17039371
    .line 17039372
    .line 17039373
    iput-object v0, p0, Lokio/j;->c:Lnik/k;

    .line 17039374
    .line 17039375
    new-instance p1, Ljava/util/zip/Inflater;

    .line 17039376
    .line 17039377
    const/4 v1, 0x1

    .line 17039378
    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 17039379
    .line 17039380
    .line 17039381
    iput-object p1, p0, Lokio/j;->d:Ljava/util/zip/Inflater;

    .line 17039382
    .line 17039383
    new-instance v1, Lokio/k;

    .line 17039384
    .line 17039385
    invoke-direct {v1, v0, p1}, Lokio/k;-><init>(Lokio/d;Ljava/util/zip/Inflater;)V

    .line 17039386
    .line 17039387
    .line 17039388
    iput-object v1, p0, Lokio/j;->e:Lokio/k;

    .line 17039389
    .line 17039390
    new-instance p1, Ljava/util/zip/CRC32;

    .line 17039391
    .line 17039392
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 17039393
    .line 17039394
    .line 17039395
    iput-object p1, p0, Lokio/j;->f:Ljava/util/zip/CRC32;

    .line 17039396
    .line 17039397
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;II)V
    .locals 4

    .line 51052544
    if-ne p3, p2, :cond_0

    .line 51052545
    .line 51052546
    return-void

    .line 51052547
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 51052548
    .line 51052549
    const/4 v1, 0x3

    .line 51052550
    new-array v2, v1, [Ljava/lang/Object;

    .line 51052551
    .line 51052552
    const/4 v3, 0x0

    .line 51052553
    aput-object p1, v2, v3

    .line 51052554
    .line 51052555
    const/4 p1, 0x1

    .line 51052556
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p3

    .line 51052560
    aput-object p3, v2, p1

    .line 51052561
    .line 51052562
    const/4 p1, 0x2

    .line 51052563
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p2

    .line 51052567
    aput-object p2, v2, p1

    .line 51052568
    .line 51052569
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p1

    .line 51052573
    const-string p2, "%s: actual 0x%08x != expected 0x%08x"

    .line 51052574
    .line 51052575
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p1

    .line 51052579
    const-string p2, "java.lang.String.format(this, *args)"

    .line 51052580
    .line 51052581
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51052585
    .line 51052586
    .line 51052587
    throw v0
.end method

.method public final c(Lokio/b;JJ)V
    .locals 5

    .line 51445760
    iget-object p1, p1, Lokio/b;->b:Lnik/l;

    .line 51445761
    .line 51445762
    if-nez p1, :cond_0

    .line 51445763
    .line 51445764
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51445765
    .line 51445766
    .line 51445767
    :cond_0
    :goto_0
    iget v0, p1, Lnik/l;->c:I

    .line 51445768
    .line 51445769
    iget v1, p1, Lnik/l;->b:I

    .line 51445770
    .line 51445771
    sub-int v2, v0, v1

    .line 51445772
    .line 51445773
    int-to-long v2, v2

    .line 51445774
    cmp-long v4, p2, v2

    .line 51445775
    .line 51445776
    if-ltz v4, :cond_1

    .line 51445777
    .line 51445778
    sub-int/2addr v0, v1

    .line 51445779
    int-to-long v0, v0

    .line 51445780
    sub-long/2addr p2, v0

    .line 51445781
    iget-object p1, p1, Lnik/l;->f:Lnik/l;

    .line 51445782
    .line 51445783
    if-nez p1, :cond_0

    .line 51445784
    .line 51445785
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51445786
    .line 51445787
    .line 51445788
    goto :goto_0

    .line 51445789
    :cond_1
    const-wide/16 v0, 0x0

    .line 51445790
    .line 51445791
    :goto_1
    cmp-long v2, p4, v0

    .line 51445792
    .line 51445793
    if-lez v2, :cond_3

    .line 51445794
    .line 51445795
    iget v2, p1, Lnik/l;->b:I

    .line 51445796
    .line 51445797
    int-to-long v2, v2

    .line 51445798
    add-long/2addr v2, p2

    .line 51445799
    long-to-int p2, v2

    .line 51445800
    iget p3, p1, Lnik/l;->c:I

    .line 51445801
    .line 51445802
    sub-int/2addr p3, p2

    .line 51445803
    int-to-long v2, p3

    .line 51445804
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 51445805
    .line 51445806
    .line 51445807
    move-result-wide v2

    .line 51445808
    long-to-int p3, v2

    .line 51445809
    iget-object v2, p0, Lokio/j;->f:Ljava/util/zip/CRC32;

    .line 51445810
    .line 51445811
    iget-object v3, p1, Lnik/l;->a:[B

    .line 51445812
    .line 51445813
    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 51445814
    .line 51445815
    .line 51445816
    int-to-long p2, p3

    .line 51445817
    sub-long/2addr p4, p2

    .line 51445818
    iget-object p1, p1, Lnik/l;->f:Lnik/l;

    .line 51445819
    .line 51445820
    if-nez p1, :cond_2

    .line 51445821
    .line 51445822
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51445823
    .line 51445824
    .line 51445825
    :cond_2
    move-wide p2, v0

    .line 51445826
    goto :goto_1

    .line 51445827
    :cond_3
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokio/j;->e:Lokio/k;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokio/k;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public read(Lokio/b;J)J
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36306944
    move-object/from16 v6, p0

    .line 36306945
    .line 36306946
    move-object/from16 v7, p1

    .line 36306947
    .line 36306948
    move-wide/from16 v8, p2

    .line 36306949
    .line 36306950
    const-string v0, "sink"

    .line 36306951
    .line 36306952
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306953
    .line 36306954
    .line 36306955
    const-wide/16 v0, 0x0

    .line 36306956
    .line 36306957
    const/4 v10, 0x0

    .line 36306958
    const/4 v11, 0x1

    .line 36306959
    cmp-long v2, v8, v0

    .line 36306960
    .line 36306961
    if-ltz v2, :cond_0

    .line 36306962
    .line 36306963
    const/4 v3, 0x1

    .line 36306964
    goto :goto_0

    .line 36306965
    :cond_0
    const/4 v3, 0x0

    .line 36306966
    :goto_0
    if-eqz v3, :cond_16

    .line 36306967
    .line 36306968
    if-nez v2, :cond_1

    .line 36306969
    .line 36306970
    return-wide v0

    .line 36306971
    :cond_1
    iget-byte v0, v6, Lokio/j;->b:B

    .line 36306972
    .line 36306973
    const-wide/16 v12, -0x1

    .line 36306974
    .line 36306975
    if-nez v0, :cond_11

    .line 36306976
    .line 36306977
    iget-object v0, v6, Lokio/j;->c:Lnik/k;

    .line 36306978
    .line 36306979
    const-wide/16 v1, 0xa

    .line 36306980
    .line 36306981
    invoke-virtual {v0, v1, v2}, Lnik/k;->require(J)V

    .line 36306982
    .line 36306983
    .line 36306984
    iget-object v0, v6, Lokio/j;->c:Lnik/k;

    .line 36306985
    .line 36306986
    iget-object v0, v0, Lnik/k;->b:Lokio/b;

    .line 36306987
    .line 36306988
    const-wide/16 v1, 0x3

    .line 36306989
    .line 36306990
    invoke-virtual {v0, v1, v2}, Lokio/b;->h(J)B

    .line 36306991
    .line 36306992
    .line 36306993
    move-result v14

    .line 36306994
    shr-int/lit8 v0, v14, 0x1

    .line 36306995
    .line 36306996
    and-int/2addr v0, v11

    .line 36306997
    if-ne v0, v11, :cond_2

    .line 36306998
    .line 36306999
    const/4 v15, 0x1

    .line 36307000
    goto :goto_1

    .line 36307001
    :cond_2
    const/4 v15, 0x0

    .line 36307002
    :goto_1
    if-eqz v15, :cond_3

    .line 36307003
    .line 36307004
    iget-object v0, v6, Lokio/j;->c:Lnik/k;

    .line 36307005
    .line 36307006
    iget-object v1, v0, Lnik/k;->b:Lokio/b;

    .line 36307007
    .line 36307008
    const-wide/16 v2, 0x0

    .line 36307009
    .line 36307010
    const-wide/16 v4, 0xa

    .line 36307011
    .line 36307012
    move-object/from16 v0, p0

    .line 36307013
    .line 36307014
    invoke-virtual/range {v0 .. v5}, Lokio/j;->c(Lokio/b;JJ)V

    .line 36307015
    .line 36307016
    .line 36307017
    :cond_3
    iget-object v0, v6, Lokio/j;->c:Lnik/k;

    .line 36307018
    .line 36307019
    invoke-virtual {v0}, Lnik/k;->readShort()S

    .line 36307020
    .line 36307021
    .line 36307022
    move-result v0

    .line 36307023
    const/16 v1, 0x1f8b

    .line 36307024
    .line 36307025
    const-string v2, "ID1ID2"

    .line 36307026
    .line 36307027
    invoke-virtual {v6, v2, v1, v0}, Lokio/j;->b(Ljava/lang/String;II)V

    .line 36307028
    .line 36307029
    .line 36307030
    iget-object v0, v6, Lokio/j;->c:Lnik/k;

    .line 36307031
    .line 36307032
    const-wide/16 v1, 0x8

    .line 36307033
    .line 36307034
    invoke-virtual {v0, v1, v2}, Lnik/k;->skip(J)V

    .line 36307035
    .line 36307036
    .line 36307037
    shr-int/lit8 v0, v14, 0x2

    .line 36307038
    .line 36307039
    and-int/2addr v0, v11

    .line 36307040
    if-ne v0, v11, :cond_4

    .line 36307041
    .line 36307042
    const/4 v0, 0x1

    .line 36307043
    goto :goto_2

    .line 36307044
    :cond_4
    const/4 v0, 0x0

    .line 36307045
    :goto_2
    if-eqz v0, :cond_7

    .line 36307046
    .line 36307047
    iget-object v0, v6, Lokio/j;->c:Lnik/k;

    .line 36307048
    .line 36307049
    const-wide/16 v1, 0x2

    .line 36307050
    .line 36307051
    invoke-virtual {v0, v1, v2}, Lnik/k;->require(J)V

    .line 36307052
    .line 36307053
    .line 36307054
    if-eqz v15, :cond_5

    .line 36307055
    .line 36307056
    iget-object v0, v6, Lokio/j;->c:Lnik/k;

    .line 36307057
    .line 36307058
    iget-object v1, v0, Lnik/k;->b:Lokio/b;

    .line 36307059
    .line 36307060
    const-wide/16 v2, 0x0

    .line 36307061
    .line 36307062
    const-wide/16 v4, 0x2

    .line 36307063
    .line 36307064
    move-object/from16 v0, p0

    .line 36307065
    .line 36307066
    invoke-virtual/range {v0 .. v5}, Lokio/j;->c(Lokio/b;JJ)V

    .line 36307067
    .line 36307068
    .line 36307069
    :cond_5
    iget-object v0, v6, Lokio/j;->c:Lnik/k;

    .line 36307070
    .line 36307071
    iget-object v0, v0, Lnik/k;->b:Lokio/b;

    .line 36307072
    .line 36307073
    invoke-virtual {v0}, Lokio/b;->readShortLe()S

    .line 36307074
    .line 36307075
    .line 36307076
    move-result v0

    .line 36307077
    int-to-long v4, v0

    .line 36307078
    iget-object v0, v6, Lokio/j;->c:Lnik/k;

    .line 36307079
    .line 36307080
    invoke-virtual {v0, v4, v5}, Lnik/k;->require(J)V

    .line 36307081
    .line 36307082
    .line 36307083
    if-eqz v15, :cond_6

    .line 36307084
    .line 36307085
    iget-object v0, v6, Lokio/j;->c:Lnik/k;

    .line 36307086
    .line 36307087
    iget-object v1, v0, Lnik/k;->b:Lokio/b;

    .line 36307088
    .line 36307089
    const-wide/16 v2, 0x0

    .line 36307090
    .line 36307091
    move-object/from16 v0, p0

    .line 36307092
    .line 36307093
    move-wide/from16 v16, v4

    .line 36307094
    .line 36307095
    invoke-virtual/range {v0 .. v5}, Lokio/j;->c(Lokio/b;JJ)V

    .line 36307096
    .line 36307097
    .line 36307098
    goto :goto_3

    .line 36307099
    :cond_6
    move-wide/from16 v16, v4

    .line 36307100
    .line 36307101
    :goto_3
    iget-object v0, v6, Lokio/j;->c:Lnik/k;

    .line 36307102
    .line 36307103
    move-wide/from16 v1, v16

    .line 36307104
    .line 36307105
    invoke-virtual {v0, v1, v2}, Lnik/k;->skip(J)V

    .line 36307106
    .line 36307107
    .line 36307108
    :cond_7
    shr-int/lit8 v0, v14, 0x3

    .line 36307109
    .line 36307110
    and-int/2addr v0, v11

    .line 36307111
    if-ne v0, v11, :cond_8

    .line 36307112
    .line 36307113
    const/4 v0, 0x1

    .line 36307114
    goto :goto_4

    .line 36307115
    :cond_8
    const/4 v0, 0x0

    .line 36307116
    :goto_4
    const-wide/16 v16, 0x1

    .line 36307117
    .line 36307118
    if-eqz v0, :cond_b

    .line 36307119
    .line 36307120
    iget-object v0, v6, Lokio/j;->c:Lnik/k;

    .line 36307121
    .line 36307122
    invoke-virtual {v0, v10}, Lnik/k;->indexOf(B)J

    .line 36307123
    .line 36307124
    .line 36307125
    move-result-wide v18

    .line 36307126
    cmp-long v0, v18, v12

    .line 36307127
    .line 36307128
    if-eqz v0, :cond_a

    .line 36307129
    .line 36307130
    if-eqz v15, :cond_9

    .line 36307131
    .line 36307132
    iget-object v0, v6, Lokio/j;->c:Lnik/k;

    .line 36307133
    .line 36307134
    iget-object v1, v0, Lnik/k;->b:Lokio/b;

    .line 36307135
    .line 36307136
    const-wide/16 v2, 0x0

    .line 36307137
    .line 36307138
    add-long v4, v18, v16

    .line 36307139
    .line 36307140
    move-object/from16 v0, p0

    .line 36307141
    .line 36307142
    invoke-virtual/range {v0 .. v5}, Lokio/j;->c(Lokio/b;JJ)V

    .line 36307143
    .line 36307144
    .line 36307145
    :cond_9
    iget-object v0, v6, Lokio/j;->c:Lnik/k;

    .line 36307146
    .line 36307147
    add-long v1, v18, v16

    .line 36307148
    .line 36307149
    invoke-virtual {v0, v1, v2}, Lnik/k;->skip(J)V

    .line 36307150
    .line 36307151
    .line 36307152
    goto :goto_5

    .line 36307153
    :cond_a
    new-instance v0, Ljava/io/EOFException;

    .line 36307154
    .line 36307155
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 36307156
    .line 36307157
    .line 36307158
    throw v0

    .line 36307159
    :cond_b
    :goto_5
    shr-int/lit8 v0, v14, 0x4

    .line 36307160
    .line 36307161
    and-int/2addr v0, v11

    .line 36307162
    if-ne v0, v11, :cond_c

    .line 36307163
    .line 36307164
    const/4 v0, 0x1

    .line 36307165
    goto :goto_6

    .line 36307166
    :cond_c
    const/4 v0, 0x0

    .line 36307167
    :goto_6
    if-eqz v0, :cond_f

    .line 36307168
    .line 36307169
    iget-object v0, v6, Lokio/j;->c:Lnik/k;

    .line 36307170
    .line 36307171
    invoke-virtual {v0, v10}, Lnik/k;->indexOf(B)J

    .line 36307172
    .line 36307173
    .line 36307174
    move-result-wide v18

    .line 36307175
    cmp-long v0, v18, v12

    .line 36307176
    .line 36307177
    if-eqz v0, :cond_e

    .line 36307178
    .line 36307179
    if-eqz v15, :cond_d

    .line 36307180
    .line 36307181
    iget-object v0, v6, Lokio/j;->c:Lnik/k;

    .line 36307182
    .line 36307183
    iget-object v1, v0, Lnik/k;->b:Lokio/b;

    .line 36307184
    .line 36307185
    const-wide/16 v2, 0x0

    .line 36307186
    .line 36307187
    add-long v4, v18, v16

    .line 36307188
    .line 36307189
    move-object/from16 v0, p0

    .line 36307190
    .line 36307191
    invoke-virtual/range {v0 .. v5}, Lokio/j;->c(Lokio/b;JJ)V

    .line 36307192
    .line 36307193
    .line 36307194
    :cond_d
    iget-object v0, v6, Lokio/j;->c:Lnik/k;

    .line 36307195
    .line 36307196
    add-long v1, v18, v16

    .line 36307197
    .line 36307198
    invoke-virtual {v0, v1, v2}, Lnik/k;->skip(J)V

    .line 36307199
    .line 36307200
    .line 36307201
    goto :goto_7

    .line 36307202
    :cond_e
    new-instance v0, Ljava/io/EOFException;

    .line 36307203
    .line 36307204
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 36307205
    .line 36307206
    .line 36307207
    throw v0

    .line 36307208
    :cond_f
    :goto_7
    if-eqz v15, :cond_10

    .line 36307209
    .line 36307210
    iget-object v0, v6, Lokio/j;->c:Lnik/k;

    .line 36307211
    .line 36307212
    invoke-virtual {v0}, Lnik/k;->readShortLe()S

    .line 36307213
    .line 36307214
    .line 36307215
    move-result v0

    .line 36307216
    iget-object v1, v6, Lokio/j;->f:Ljava/util/zip/CRC32;

    .line 36307217
    .line 36307218
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 36307219
    .line 36307220
    .line 36307221
    move-result-wide v1

    .line 36307222
    long-to-int v2, v1

    .line 36307223
    int-to-short v1, v2

    .line 36307224
    const-string v2, "FHCRC"

    .line 36307225
    .line 36307226
    invoke-virtual {v6, v2, v0, v1}, Lokio/j;->b(Ljava/lang/String;II)V

    .line 36307227
    .line 36307228
    .line 36307229
    iget-object v0, v6, Lokio/j;->f:Ljava/util/zip/CRC32;

    .line 36307230
    .line 36307231
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    .line 36307232
    .line 36307233
    .line 36307234
    :cond_10
    iput-byte v11, v6, Lokio/j;->b:B

    .line 36307235
    .line 36307236
    :cond_11
    iget-byte v0, v6, Lokio/j;->b:B

    .line 36307237
    .line 36307238
    const/4 v1, 0x2

    .line 36307239
    if-ne v0, v11, :cond_13

    .line 36307240
    .line 36307241
    invoke-virtual/range {p1 .. p1}, Lokio/b;->o()J

    .line 36307242
    .line 36307243
    .line 36307244
    move-result-wide v2

    .line 36307245
    iget-object v0, v6, Lokio/j;->e:Lokio/k;

    .line 36307246
    .line 36307247
    invoke-virtual {v0, v7, v8, v9}, Lokio/k;->read(Lokio/b;J)J

    .line 36307248
    .line 36307249
    .line 36307250
    move-result-wide v8

    .line 36307251
    cmp-long v0, v8, v12

    .line 36307252
    .line 36307253
    if-eqz v0, :cond_12

    .line 36307254
    .line 36307255
    move-object/from16 v0, p0

    .line 36307256
    .line 36307257
    move-object/from16 v1, p1

    .line 36307258
    .line 36307259
    move-wide v4, v8

    .line 36307260
    invoke-virtual/range {v0 .. v5}, Lokio/j;->c(Lokio/b;JJ)V

    .line 36307261
    .line 36307262
    .line 36307263
    return-wide v8

    .line 36307264
    :cond_12
    iput-byte v1, v6, Lokio/j;->b:B

    .line 36307265
    .line 36307266
    :cond_13
    iget-byte v0, v6, Lokio/j;->b:B

    .line 36307267
    .line 36307268
    if-ne v0, v1, :cond_15

    .line 36307269
    .line 36307270
    iget-object v0, v6, Lokio/j;->c:Lnik/k;

    .line 36307271
    .line 36307272
    invoke-virtual {v0}, Lnik/k;->readIntLe()I

    .line 36307273
    .line 36307274
    .line 36307275
    move-result v0

    .line 36307276
    iget-object v1, v6, Lokio/j;->f:Ljava/util/zip/CRC32;

    .line 36307277
    .line 36307278
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 36307279
    .line 36307280
    .line 36307281
    move-result-wide v1

    .line 36307282
    long-to-int v2, v1

    .line 36307283
    const-string v1, "CRC"

    .line 36307284
    .line 36307285
    invoke-virtual {v6, v1, v0, v2}, Lokio/j;->b(Ljava/lang/String;II)V

    .line 36307286
    .line 36307287
    .line 36307288
    iget-object v0, v6, Lokio/j;->c:Lnik/k;

    .line 36307289
    .line 36307290
    invoke-virtual {v0}, Lnik/k;->readIntLe()I

    .line 36307291
    .line 36307292
    .line 36307293
    move-result v0

    .line 36307294
    iget-object v1, v6, Lokio/j;->d:Ljava/util/zip/Inflater;

    .line 36307295
    .line 36307296
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 36307297
    .line 36307298
    .line 36307299
    move-result-wide v1

    .line 36307300
    long-to-int v2, v1

    .line 36307301
    const-string v1, "ISIZE"

    .line 36307302
    .line 36307303
    invoke-virtual {v6, v1, v0, v2}, Lokio/j;->b(Ljava/lang/String;II)V

    .line 36307304
    .line 36307305
    .line 36307306
    const/4 v0, 0x3

    .line 36307307
    iput-byte v0, v6, Lokio/j;->b:B

    .line 36307308
    .line 36307309
    iget-object v0, v6, Lokio/j;->c:Lnik/k;

    .line 36307310
    .line 36307311
    invoke-virtual {v0}, Lnik/k;->exhausted()Z

    .line 36307312
    .line 36307313
    .line 36307314
    move-result v0

    .line 36307315
    if-eqz v0, :cond_14

    .line 36307316
    .line 36307317
    goto :goto_8

    .line 36307318
    :cond_14
    new-instance v0, Ljava/io/IOException;

    .line 36307319
    .line 36307320
    const-string v1, "gzip finished without exhausting source"

    .line 36307321
    .line 36307322
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36307323
    .line 36307324
    .line 36307325
    throw v0

    .line 36307326
    :cond_15
    :goto_8
    return-wide v12

    .line 36307327
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36307328
    .line 36307329
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307330
    .line 36307331
    .line 36307332
    const-string v1, "byteCount < 0: "

    .line 36307333
    .line 36307334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307335
    .line 36307336
    .line 36307337
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307338
    .line 36307339
    .line 36307340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307341
    .line 36307342
    .line 36307343
    move-result-object v0

    .line 36307344
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 36307345
    .line 36307346
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36307347
    .line 36307348
    .line 36307349
    move-result-object v0

    .line 36307350
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36307351
    .line 36307352
    .line 36307353
    throw v1
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lokio/j;->c:Lnik/k;

    .line 1
    .line 2
    invoke-virtual {v0}, Lnik/k;->timeout()Lokio/o;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
