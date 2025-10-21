.class public Lso9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:I

.field public e:I

.field public f:J

.field public g:Z

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:J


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

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;JIIJZLjava/util/List;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "JIIJZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 155451392
    move-object v0, p0

    .line 155451393
    move-object v1, p1

    .line 155451394
    move-object v2, p2

    .line 155451395
    move-object/from16 v3, p10

    .line 155451396
    .line 155451397
    const-class v4, Lso9/b;

    .line 155451398
    .line 155451399
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155451400
    .line 155451401
    .line 155451402
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 155451403
    .line 155451404
    .line 155451405
    move-result v5

    .line 155451406
    if-eqz v5, :cond_0

    .line 155451407
    .line 155451408
    const/16 v5, 0x9

    .line 155451409
    .line 155451410
    new-array v5, v5, [Ljava/lang/Object;

    .line 155451411
    .line 155451412
    const/4 v6, 0x0

    .line 155451413
    aput-object v1, v5, v6

    .line 155451414
    .line 155451415
    const/4 v6, 0x1

    .line 155451416
    aput-object v2, v5, v6

    .line 155451417
    .line 155451418
    const/4 v6, 0x2

    .line 155451419
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155451420
    .line 155451421
    .line 155451422
    move-result-object v7

    .line 155451423
    aput-object v7, v5, v6

    .line 155451424
    .line 155451425
    const/4 v6, 0x3

    .line 155451426
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451427
    .line 155451428
    .line 155451429
    move-result-object v7

    .line 155451430
    aput-object v7, v5, v6

    .line 155451431
    .line 155451432
    const/4 v6, 0x4

    .line 155451433
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451434
    .line 155451435
    .line 155451436
    move-result-object v7

    .line 155451437
    aput-object v7, v5, v6

    .line 155451438
    .line 155451439
    const/4 v6, 0x5

    .line 155451440
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155451441
    .line 155451442
    .line 155451443
    move-result-object v7

    .line 155451444
    aput-object v7, v5, v6

    .line 155451445
    .line 155451446
    const/4 v6, 0x6

    .line 155451447
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155451448
    .line 155451449
    .line 155451450
    move-result-object v7

    .line 155451451
    aput-object v7, v5, v6

    .line 155451452
    .line 155451453
    const/4 v6, 0x7

    .line 155451454
    aput-object v3, v5, v6

    .line 155451455
    .line 155451456
    const/16 v6, 0x8

    .line 155451457
    .line 155451458
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155451459
    .line 155451460
    .line 155451461
    move-result-object v7

    .line 155451462
    aput-object v7, v5, v6

    .line 155451463
    .line 155451464
    const-string v6, "1"

    .line 155451465
    .line 155451466
    invoke-static {v5, p0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 155451467
    .line 155451468
    .line 155451469
    move-result v4

    .line 155451470
    if-eqz v4, :cond_0

    .line 155451471
    .line 155451472
    return-void

    .line 155451473
    :cond_0
    iput-object v1, v0, Lso9/b;->a:Ljava/lang/Long;

    .line 155451474
    .line 155451475
    iput-object v2, v0, Lso9/b;->b:Ljava/lang/String;

    .line 155451476
    .line 155451477
    move-wide v1, p3

    .line 155451478
    iput-wide v1, v0, Lso9/b;->c:J

    .line 155451479
    .line 155451480
    move v1, p5

    .line 155451481
    iput v1, v0, Lso9/b;->d:I

    .line 155451482
    .line 155451483
    move v1, p6

    .line 155451484
    iput v1, v0, Lso9/b;->e:I

    .line 155451485
    .line 155451486
    move-wide v1, p7

    .line 155451487
    iput-wide v1, v0, Lso9/b;->f:J

    .line 155451488
    .line 155451489
    move/from16 v1, p9

    .line 155451490
    .line 155451491
    iput-boolean v1, v0, Lso9/b;->g:Z

    .line 155451492
    .line 155451493
    iput-object v3, v0, Lso9/b;->h:Ljava/util/List;

    .line 155451494
    .line 155451495
    move-wide/from16 v1, p11

    .line 155451496
    .line 155451497
    iput-wide v1, v0, Lso9/b;->i:J

    .line 155451498
    .line 155451499
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lso9/b;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lso9/b;->i:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lso9/b;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lso9/b;->a:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lso9/b;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 18350080
    const-class v0, Lso9/b;

    .line 18350081
    .line 18350082
    const-string v1, "3"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v1

    .line 18350088
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v1, v2, :cond_0

    .line 18350091
    .line 18350092
    check-cast v1, Ljava/lang/Boolean;

    .line 18350093
    .line 18350094
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    const/4 v1, 0x1

    .line 18350100
    if-ne p0, p1, :cond_1

    .line 18350101
    .line 18350102
    return v1

    .line 18350103
    :cond_1
    const/4 v2, 0x0

    .line 18350104
    if-eqz p1, :cond_6

    .line 18350105
    .line 18350106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object v3

    .line 18350110
    if-eq v0, v3, :cond_2

    .line 18350111
    .line 18350112
    goto/16 :goto_2

    .line 18350113
    .line 18350114
    :cond_2
    check-cast p1, Lso9/b;

    .line 18350115
    .line 18350116
    iget-object v0, p0, Lso9/b;->h:Ljava/util/List;

    .line 18350117
    .line 18350118
    if-nez v0, :cond_3

    .line 18350119
    .line 18350120
    iget-object v3, p1, Lso9/b;->h:Ljava/util/List;

    .line 18350121
    .line 18350122
    if-nez v3, :cond_3

    .line 18350123
    .line 18350124
    const/4 v3, 0x1

    .line 18350125
    goto :goto_0

    .line 18350126
    :cond_3
    const/4 v3, 0x0

    .line 18350127
    :goto_0
    if-eqz v0, :cond_4

    .line 18350128
    .line 18350129
    iget-object v4, p1, Lso9/b;->h:Ljava/util/List;

    .line 18350130
    .line 18350131
    if-eqz v4, :cond_4

    .line 18350132
    .line 18350133
    invoke-interface {v0, v4}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v3

    .line 18350137
    :cond_4
    iget-object v0, p0, Lso9/b;->b:Ljava/lang/String;

    .line 18350138
    .line 18350139
    iget-object v4, p1, Lso9/b;->b:Ljava/lang/String;

    .line 18350140
    .line 18350141
    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v0

    .line 18350145
    if-eqz v0, :cond_5

    .line 18350146
    .line 18350147
    iget-wide v4, p0, Lso9/b;->c:J

    .line 18350148
    .line 18350149
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v0

    .line 18350153
    iget-wide v4, p1, Lso9/b;->c:J

    .line 18350154
    .line 18350155
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v4

    .line 18350159
    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350160
    .line 18350161
    .line 18350162
    move-result v0

    .line 18350163
    if-eqz v0, :cond_5

    .line 18350164
    .line 18350165
    iget v0, p0, Lso9/b;->d:I

    .line 18350166
    .line 18350167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v0

    .line 18350171
    iget v4, p1, Lso9/b;->d:I

    .line 18350172
    .line 18350173
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v4

    .line 18350177
    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350178
    .line 18350179
    .line 18350180
    move-result v0

    .line 18350181
    if-eqz v0, :cond_5

    .line 18350182
    .line 18350183
    iget v0, p0, Lso9/b;->e:I

    .line 18350184
    .line 18350185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v0

    .line 18350189
    iget v4, p1, Lso9/b;->e:I

    .line 18350190
    .line 18350191
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v4

    .line 18350195
    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v0

    .line 18350199
    if-eqz v0, :cond_5

    .line 18350200
    .line 18350201
    iget-wide v4, p0, Lso9/b;->f:J

    .line 18350202
    .line 18350203
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v0

    .line 18350207
    iget-wide v4, p1, Lso9/b;->f:J

    .line 18350208
    .line 18350209
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v4

    .line 18350213
    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350214
    .line 18350215
    .line 18350216
    move-result v0

    .line 18350217
    if-eqz v0, :cond_5

    .line 18350218
    .line 18350219
    iget-boolean v0, p0, Lso9/b;->g:Z

    .line 18350220
    .line 18350221
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v0

    .line 18350225
    iget-boolean v4, p1, Lso9/b;->g:Z

    .line 18350226
    .line 18350227
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v4

    .line 18350231
    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350232
    .line 18350233
    .line 18350234
    move-result v0

    .line 18350235
    if-eqz v0, :cond_5

    .line 18350236
    .line 18350237
    if-eqz v3, :cond_5

    .line 18350238
    .line 18350239
    iget-wide v3, p0, Lso9/b;->i:J

    .line 18350240
    .line 18350241
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v0

    .line 18350245
    iget-wide v3, p1, Lso9/b;->i:J

    .line 18350246
    .line 18350247
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object p1

    .line 18350251
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350252
    .line 18350253
    .line 18350254
    move-result p1

    .line 18350255
    if-eqz p1, :cond_5

    .line 18350256
    .line 18350257
    goto :goto_1

    .line 18350258
    :cond_5
    const/4 v1, 0x0

    .line 18350259
    :goto_1
    return v1

    .line 18350260
    :cond_6
    :goto_2
    return v2
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lso9/b;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g()I
    .locals 1

    .line 65536
    iget v0, p0, Lso9/b;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lso9/b;->f:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 196608
    const-class v0, Lso9/b;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    const/16 v0, 0x8

    .line 196628
    .line 196629
    new-array v0, v0, [Ljava/lang/Object;

    .line 196630
    .line 196631
    const/4 v1, 0x0

    .line 196632
    iget-object v2, p0, Lso9/b;->b:Ljava/lang/String;

    .line 196633
    .line 196634
    aput-object v2, v0, v1

    .line 196635
    .line 196636
    const/4 v1, 0x1

    .line 196637
    iget-wide v2, p0, Lso9/b;->c:J

    .line 196638
    .line 196639
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v2

    .line 196643
    aput-object v2, v0, v1

    .line 196644
    .line 196645
    const/4 v1, 0x2

    .line 196646
    iget v2, p0, Lso9/b;->d:I

    .line 196647
    .line 196648
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v2

    .line 196652
    aput-object v2, v0, v1

    .line 196653
    .line 196654
    const/4 v1, 0x3

    .line 196655
    iget v2, p0, Lso9/b;->e:I

    .line 196656
    .line 196657
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v2

    .line 196661
    aput-object v2, v0, v1

    .line 196662
    .line 196663
    const/4 v1, 0x4

    .line 196664
    iget-wide v2, p0, Lso9/b;->f:J

    .line 196665
    .line 196666
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v2

    .line 196670
    aput-object v2, v0, v1

    .line 196671
    .line 196672
    const/4 v1, 0x5

    .line 196673
    iget-boolean v2, p0, Lso9/b;->g:Z

    .line 196674
    .line 196675
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v2

    .line 196679
    aput-object v2, v0, v1

    .line 196680
    .line 196681
    const/4 v1, 0x6

    .line 196682
    iget-object v2, p0, Lso9/b;->h:Ljava/util/List;

    .line 196683
    .line 196684
    aput-object v2, v0, v1

    .line 196685
    .line 196686
    const/4 v1, 0x7

    .line 196687
    iget-wide v2, p0, Lso9/b;->i:J

    .line 196688
    .line 196689
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v2

    .line 196693
    aput-object v2, v0, v1

    .line 196694
    .line 196695
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 196696
    .line 196697
    .line 196698
    move-result v0

    .line 196699
    return v0
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lso9/b;->h:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public j(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lso9/b;->g:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public k(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lso9/b;->i:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lso9/b;->b:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public m(Ljava/lang/Long;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lso9/b;->a:Ljava/lang/Long;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public n(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lso9/b;->c:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lso9/b;->d:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lso9/b;->e:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public q(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lso9/b;->f:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public r(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lso9/b;->h:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 196608
    const-class v0, Lso9/b;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v1, "KwaiIMGroupMessageReadInfo{groupId=\'"

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    iget-object v1, p0, Lso9/b;->b:Ljava/lang/String;

    .line 196634
    .line 196635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    const/16 v1, 0x27

    .line 196639
    .line 196640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    const-string v1, ", latestMessageSeq="

    .line 196644
    .line 196645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    iget-wide v1, p0, Lso9/b;->c:J

    .line 196649
    .line 196650
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    const-string v1, ", readCount="

    .line 196654
    .line 196655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    iget v1, p0, Lso9/b;->d:I

    .line 196659
    .line 196660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    .line 196663
    const-string v1, ", strategyStatus="

    .line 196664
    .line 196665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    .line 196668
    iget v1, p0, Lso9/b;->e:I

    .line 196669
    .line 196670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    .line 196673
    const-string v1, ", updateTimestampMs="

    .line 196674
    .line 196675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196676
    .line 196677
    .line 196678
    iget-wide v1, p0, Lso9/b;->f:J

    .line 196679
    .line 196680
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    .line 196683
    const-string v1, ", allRead="

    .line 196684
    .line 196685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196686
    .line 196687
    .line 196688
    iget-boolean v1, p0, Lso9/b;->g:Z

    .line 196689
    .line 196690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196691
    .line 196692
    .line 196693
    const-string v1, ", userIds="

    .line 196694
    .line 196695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196696
    .line 196697
    .line 196698
    iget-object v1, p0, Lso9/b;->h:Ljava/util/List;

    .line 196699
    .line 196700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196701
    .line 196702
    .line 196703
    const-string v1, ", firstReadTime="

    .line 196704
    .line 196705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196706
    .line 196707
    .line 196708
    iget-wide v1, p0, Lso9/b;->i:J

    .line 196709
    .line 196710
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196711
    .line 196712
    .line 196713
    const/16 v1, 0x7d

    .line 196714
    .line 196715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196716
    .line 196717
    .line 196718
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196719
    .line 196720
    .line 196721
    move-result-object v0

    .line 196722
    return-object v0
.end method
