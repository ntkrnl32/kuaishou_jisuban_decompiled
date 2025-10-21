.class public final Lmp9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:[B

.field public k:J

.field public l:J

.field public m:I

.field public n:J

.field public o:[B

.field public p:I

.field public q:J


# direct methods
.method public constructor <init>()V
    .locals 25

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    const-wide/32 v1, -0x7ffe90d2

    .line 65539
    .line 65540
    .line 65541
    const-wide/32 v3, -0x7ffe90d2

    .line 65542
    .line 65543
    .line 65544
    const-wide/16 v5, 0x0

    .line 65545
    .line 65546
    const-string v7, ""

    .line 65547
    .line 65548
    const/4 v8, 0x0

    .line 65549
    const/4 v9, 0x0

    .line 65550
    const/4 v10, 0x0

    .line 65551
    const/4 v11, 0x0

    .line 65552
    const/4 v12, 0x0

    .line 65553
    const/4 v13, 0x0

    .line 65554
    const-wide/16 v14, 0x0

    .line 65555
    .line 65556
    const-wide/16 v16, 0x0

    .line 65557
    .line 65558
    const/16 v18, 0x0

    .line 65559
    .line 65560
    const-wide/16 v19, 0x0

    .line 65561
    .line 65562
    const/16 v21, 0x0

    .line 65563
    .line 65564
    const/16 v22, 0x0

    .line 65565
    .line 65566
    const-wide/16 v23, 0x0

    .line 65567
    .line 65568
    invoke-direct/range {v0 .. v24}, Lmp9/a;-><init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;[BJJIJ[BIJ)V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;[BJJIJ[BIJ)V
    .locals 4

    .line 290848768
    move-object v0, p0

    .line 290848769
    move-object v1, p7

    .line 290848770
    const-string v2, "target"

    .line 290848771
    .line 290848772
    invoke-static {p7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290848773
    .line 290848774
    .line 290848775
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290848776
    .line 290848777
    .line 290848778
    move-wide v2, p1

    .line 290848779
    iput-wide v2, v0, Lmp9/a;->a:J

    .line 290848780
    .line 290848781
    move-wide v2, p3

    .line 290848782
    iput-wide v2, v0, Lmp9/a;->b:J

    .line 290848783
    .line 290848784
    move-wide v2, p5

    .line 290848785
    iput-wide v2, v0, Lmp9/a;->c:J

    .line 290848786
    .line 290848787
    iput-object v1, v0, Lmp9/a;->d:Ljava/lang/String;

    .line 290848788
    .line 290848789
    const/4 v1, 0x0

    .line 290848790
    iput-object v1, v0, Lmp9/a;->e:Ljava/lang/String;

    .line 290848791
    .line 290848792
    move v2, p9

    .line 290848793
    iput v2, v0, Lmp9/a;->f:I

    .line 290848794
    .line 290848795
    iput-object v1, v0, Lmp9/a;->g:Ljava/lang/String;

    .line 290848796
    .line 290848797
    move v2, p11

    .line 290848798
    iput v2, v0, Lmp9/a;->h:I

    .line 290848799
    .line 290848800
    iput-object v1, v0, Lmp9/a;->i:Ljava/lang/String;

    .line 290848801
    .line 290848802
    iput-object v1, v0, Lmp9/a;->j:[B

    .line 290848803
    .line 290848804
    move-wide/from16 v2, p14

    .line 290848805
    .line 290848806
    iput-wide v2, v0, Lmp9/a;->k:J

    .line 290848807
    .line 290848808
    move-wide/from16 v2, p16

    .line 290848809
    .line 290848810
    iput-wide v2, v0, Lmp9/a;->l:J

    .line 290848811
    .line 290848812
    move/from16 v2, p18

    .line 290848813
    .line 290848814
    iput v2, v0, Lmp9/a;->m:I

    .line 290848815
    .line 290848816
    move-wide/from16 v2, p19

    .line 290848817
    .line 290848818
    iput-wide v2, v0, Lmp9/a;->n:J

    .line 290848819
    .line 290848820
    iput-object v1, v0, Lmp9/a;->o:[B

    .line 290848821
    .line 290848822
    move/from16 v1, p22

    .line 290848823
    .line 290848824
    iput v1, v0, Lmp9/a;->p:I

    .line 290848825
    .line 290848826
    move-wide/from16 v1, p23

    .line 290848827
    .line 290848828
    iput-wide v1, v0, Lmp9/a;->q:J

    .line 290848829
    .line 290848830
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lmp9/a;->k:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lmp9/a;->m:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lmp9/a;->p:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lmp9/a;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final e()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lmp9/a;->j:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 18481152
    const-class v0, Lmp9/a;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const/4 v0, 0x1

    .line 18481172
    if-ne p0, p1, :cond_1

    .line 18481173
    .line 18481174
    return v0

    .line 18481175
    :cond_1
    instance-of v1, p1, Lmp9/a;

    .line 18481176
    .line 18481177
    const/4 v2, 0x0

    .line 18481178
    if-nez v1, :cond_2

    .line 18481179
    .line 18481180
    return v2

    .line 18481181
    :cond_2
    iget-wide v3, p0, Lmp9/a;->a:J

    .line 18481182
    .line 18481183
    check-cast p1, Lmp9/a;

    .line 18481184
    .line 18481185
    iget-wide v5, p1, Lmp9/a;->a:J

    .line 18481186
    .line 18481187
    cmp-long v1, v3, v5

    .line 18481188
    .line 18481189
    if-eqz v1, :cond_3

    .line 18481190
    .line 18481191
    return v2

    .line 18481192
    :cond_3
    iget-wide v3, p0, Lmp9/a;->b:J

    .line 18481193
    .line 18481194
    iget-wide v5, p1, Lmp9/a;->b:J

    .line 18481195
    .line 18481196
    cmp-long v1, v3, v5

    .line 18481197
    .line 18481198
    if-eqz v1, :cond_4

    .line 18481199
    .line 18481200
    return v2

    .line 18481201
    :cond_4
    iget-object v1, p0, Lmp9/a;->d:Ljava/lang/String;

    .line 18481202
    .line 18481203
    iget-object v3, p1, Lmp9/a;->d:Ljava/lang/String;

    .line 18481204
    .line 18481205
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481206
    .line 18481207
    .line 18481208
    move-result v1

    .line 18481209
    if-nez v1, :cond_5

    .line 18481210
    .line 18481211
    return v2

    .line 18481212
    :cond_5
    iget-object v1, p0, Lmp9/a;->e:Ljava/lang/String;

    .line 18481213
    .line 18481214
    iget-object v3, p1, Lmp9/a;->e:Ljava/lang/String;

    .line 18481215
    .line 18481216
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481217
    .line 18481218
    .line 18481219
    move-result v1

    .line 18481220
    if-nez v1, :cond_6

    .line 18481221
    .line 18481222
    return v2

    .line 18481223
    :cond_6
    iget-wide v3, p0, Lmp9/a;->k:J

    .line 18481224
    .line 18481225
    iget-wide v5, p1, Lmp9/a;->k:J

    .line 18481226
    .line 18481227
    cmp-long v1, v3, v5

    .line 18481228
    .line 18481229
    if-eqz v1, :cond_7

    .line 18481230
    .line 18481231
    return v2

    .line 18481232
    :cond_7
    iget v1, p0, Lmp9/a;->m:I

    .line 18481233
    .line 18481234
    iget v3, p1, Lmp9/a;->m:I

    .line 18481235
    .line 18481236
    if-eq v1, v3, :cond_8

    .line 18481237
    .line 18481238
    return v2

    .line 18481239
    :cond_8
    iget v1, p0, Lmp9/a;->p:I

    .line 18481240
    .line 18481241
    iget p1, p1, Lmp9/a;->p:I

    .line 18481242
    .line 18481243
    if-eq v1, p1, :cond_9

    .line 18481244
    .line 18481245
    return v2

    .line 18481246
    :cond_9
    return v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Lmp9/a;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lmp9/a;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmp9/a;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 196608
    const-class v0, Lmp9/a;

    .line 196609
    .line 196610
    const-string v1, "3"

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
    iget-wide v0, p0, Lmp9/a;->a:J

    .line 196628
    .line 196629
    const/16 v2, 0x20

    .line 196630
    .line 196631
    ushr-long v3, v0, v2

    .line 196632
    .line 196633
    xor-long/2addr v0, v3

    .line 196634
    long-to-int v1, v0

    .line 196635
    mul-int/lit8 v1, v1, 0x1f

    .line 196636
    .line 196637
    iget-wide v3, p0, Lmp9/a;->b:J

    .line 196638
    .line 196639
    ushr-long v5, v3, v2

    .line 196640
    .line 196641
    xor-long/2addr v3, v5

    .line 196642
    long-to-int v0, v3

    .line 196643
    add-int/2addr v1, v0

    .line 196644
    mul-int/lit8 v1, v1, 0x1f

    .line 196645
    .line 196646
    iget-object v0, p0, Lmp9/a;->d:Ljava/lang/String;

    .line 196647
    .line 196648
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 196649
    .line 196650
    .line 196651
    move-result v0

    .line 196652
    add-int/2addr v1, v0

    .line 196653
    mul-int/lit8 v1, v1, 0x1f

    .line 196654
    .line 196655
    iget-wide v3, p0, Lmp9/a;->k:J

    .line 196656
    .line 196657
    ushr-long v5, v3, v2

    .line 196658
    .line 196659
    xor-long/2addr v3, v5

    .line 196660
    long-to-int v0, v3

    .line 196661
    add-int/2addr v1, v0

    .line 196662
    mul-int/lit8 v1, v1, 0x1f

    .line 196663
    .line 196664
    iget v0, p0, Lmp9/a;->m:I

    .line 196665
    .line 196666
    add-int/2addr v1, v0

    .line 196667
    mul-int/lit8 v1, v1, 0x1f

    .line 196668
    .line 196669
    iget-wide v3, p0, Lmp9/a;->n:J

    .line 196670
    .line 196671
    ushr-long v5, v3, v2

    .line 196672
    .line 196673
    xor-long v2, v3, v5

    .line 196674
    .line 196675
    long-to-int v0, v2

    .line 196676
    add-int/2addr v1, v0

    .line 196677
    mul-int/lit8 v1, v1, 0x1f

    .line 196678
    .line 196679
    iget v0, p0, Lmp9/a;->p:I

    .line 196680
    .line 196681
    add-int/2addr v1, v0

    .line 196682
    return v1
.end method

.method public final i()I
    .locals 1

    .line 65536
    iget v0, p0, Lmp9/a;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final j(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lmp9/a;->k:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lmp9/a;->m:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lmp9/a;->p:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final m(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lmp9/a;->b:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final n([B)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lmp9/a;->j:[B

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lmp9/a;->h:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final p(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lmp9/a;->a:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lmp9/a;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lmp9/a;->d:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final r(Ljava/lang/Long;)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 3

    .line 18481152
    const-class v0, Lmp9/a;

    .line 18481153
    .line 18481154
    const-string v1, "4"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    if-nez p1, :cond_1

    .line 18481168
    .line 18481169
    new-instance p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18481170
    .line 18481171
    invoke-direct {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>()V

    .line 18481172
    .line 18481173
    .line 18481174
    goto :goto_0

    .line 18481175
    :cond_1
    new-instance v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18481176
    .line 18481177
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-wide v1

    .line 18481181
    invoke-direct {v0, v1, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(J)V

    .line 18481182
    .line 18481183
    .line 18481184
    move-object p1, v0

    .line 18481185
    :goto_0
    iget-wide v0, p0, Lmp9/a;->a:J

    .line 18481186
    .line 18481187
    invoke-virtual {p1, v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSeq(J)V

    .line 18481188
    .line 18481189
    .line 18481190
    iget-wide v0, p0, Lmp9/a;->b:J

    .line 18481191
    .line 18481192
    invoke-virtual {p1, v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setClientSeq(J)V

    .line 18481193
    .line 18481194
    .line 18481195
    iget-wide v0, p0, Lmp9/a;->c:J

    .line 18481196
    .line 18481197
    invoke-virtual {p1, v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSentTime(J)V

    .line 18481198
    .line 18481199
    .line 18481200
    iget-object v0, p0, Lmp9/a;->d:Ljava/lang/String;

    .line 18481201
    .line 18481202
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTarget(Ljava/lang/String;)V

    .line 18481203
    .line 18481204
    .line 18481205
    iget-object v0, p0, Lmp9/a;->e:Ljava/lang/String;

    .line 18481206
    .line 18481207
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSender(Ljava/lang/String;)V

    .line 18481208
    .line 18481209
    .line 18481210
    iget v0, p0, Lmp9/a;->f:I

    .line 18481211
    .line 18481212
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTargetType(I)V

    .line 18481213
    .line 18481214
    .line 18481215
    iget-object v0, p0, Lmp9/a;->g:Ljava/lang/String;

    .line 18481216
    .line 18481217
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setText(Ljava/lang/String;)V

    .line 18481218
    .line 18481219
    .line 18481220
    iget v0, p0, Lmp9/a;->h:I

    .line 18481221
    .line 18481222
    const/16 v1, 0x12

    .line 18481223
    .line 18481224
    if-ne v0, v1, :cond_2

    .line 18481225
    .line 18481226
    const/4 v0, 0x0

    .line 18481227
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 18481228
    .line 18481229
    .line 18481230
    goto :goto_1

    .line 18481231
    :cond_2
    const/16 v1, 0x13

    .line 18481232
    .line 18481233
    if-ne v0, v1, :cond_3

    .line 18481234
    .line 18481235
    iget v0, p0, Lmp9/a;->p:I

    .line 18481236
    .line 18481237
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 18481238
    .line 18481239
    .line 18481240
    :cond_3
    :goto_1
    iget-object v0, p0, Lmp9/a;->j:[B

    .line 18481241
    .line 18481242
    if-eqz v0, :cond_4

    .line 18481243
    .line 18481244
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 18481245
    .line 18481246
    .line 18481247
    :cond_4
    iget-wide v0, p0, Lmp9/a;->n:J

    .line 18481248
    .line 18481249
    invoke-virtual {p1, v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setCreateTime(J)V

    .line 18481250
    .line 18481251
    .line 18481252
    iget-object v0, p0, Lmp9/a;->o:[B

    .line 18481253
    .line 18481254
    if-eqz v0, :cond_5

    .line 18481255
    .line 18481256
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setExtra([B)V

    .line 18481257
    .line 18481258
    .line 18481259
    :cond_5
    iget v0, p0, Lmp9/a;->m:I

    .line 18481260
    .line 18481261
    const/4 v1, 0x4

    .line 18481262
    const/4 v2, 0x1

    .line 18481263
    if-eq v0, v1, :cond_6

    .line 18481264
    .line 18481265
    if-ne v0, v2, :cond_7

    .line 18481266
    .line 18481267
    :cond_6
    invoke-virtual {p1, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setIsReceiving(Z)V

    .line 18481268
    .line 18481269
    .line 18481270
    :cond_7
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lmp9/a;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Chunk(seq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmp9/a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", clientSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmp9/a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sentTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmp9/a;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmp9/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmp9/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmp9/a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmp9/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmp9/a;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", strTargetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmp9/a;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmp9/a;->j:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chunkSeqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmp9/a;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", createdTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmp9/a;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", chunkStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmp9/a;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmp9/a;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmp9/a;->o:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chunkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmp9/a;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmp9/a;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
