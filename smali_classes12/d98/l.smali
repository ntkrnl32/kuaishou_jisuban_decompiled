.class public final Ld98/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public c:Z

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0x1fffff

    const/16 v24, 0x0

    invoke-direct/range {v0 .. v24}, Ld98/l;-><init>(Ljava/lang/String;JZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZIIIIIIIIIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZIIIIIIIIIII)V
    .locals 3

    .line 357957632
    move-object v0, p0

    .line 357957633
    move-object v1, p1

    .line 357957634
    const-string v2, "sessionId"

    .line 357957635
    .line 357957636
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357957637
    .line 357957638
    .line 357957639
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 357957640
    .line 357957641
    .line 357957642
    iput-object v1, v0, Ld98/l;->a:Ljava/lang/String;

    .line 357957643
    .line 357957644
    move-wide v1, p2

    .line 357957645
    iput-wide v1, v0, Ld98/l;->b:J

    .line 357957646
    .line 357957647
    move v1, p4

    .line 357957648
    iput-boolean v1, v0, Ld98/l;->c:Z

    .line 357957649
    .line 357957650
    move-object v1, p5

    .line 357957651
    iput-object v1, v0, Ld98/l;->d:Ljava/lang/Boolean;

    .line 357957652
    .line 357957653
    move-object v1, p6

    .line 357957654
    iput-object v1, v0, Ld98/l;->e:Ljava/lang/Long;

    .line 357957655
    .line 357957656
    move-object v1, p7

    .line 357957657
    iput-object v1, v0, Ld98/l;->f:Ljava/lang/Long;

    .line 357957658
    .line 357957659
    move-object v1, p8

    .line 357957660
    iput-object v1, v0, Ld98/l;->g:Ljava/lang/Boolean;

    .line 357957661
    .line 357957662
    move-object v1, p9

    .line 357957663
    iput-object v1, v0, Ld98/l;->h:Ljava/lang/Long;

    .line 357957664
    .line 357957665
    move-object v1, p10

    .line 357957666
    iput-object v1, v0, Ld98/l;->i:Ljava/lang/Long;

    .line 357957667
    .line 357957668
    move v1, p11

    .line 357957669
    iput-boolean v1, v0, Ld98/l;->j:Z

    .line 357957670
    .line 357957671
    move v1, p12

    .line 357957672
    iput v1, v0, Ld98/l;->k:I

    .line 357957673
    .line 357957674
    move/from16 v1, p13

    .line 357957675
    .line 357957676
    iput v1, v0, Ld98/l;->l:I

    .line 357957677
    .line 357957678
    move/from16 v1, p14

    .line 357957679
    .line 357957680
    iput v1, v0, Ld98/l;->m:I

    .line 357957681
    .line 357957682
    move/from16 v1, p15

    .line 357957683
    .line 357957684
    iput v1, v0, Ld98/l;->n:I

    .line 357957685
    .line 357957686
    move/from16 v1, p16

    .line 357957687
    .line 357957688
    iput v1, v0, Ld98/l;->o:I

    .line 357957689
    .line 357957690
    move/from16 v1, p17

    .line 357957691
    .line 357957692
    iput v1, v0, Ld98/l;->p:I

    .line 357957693
    .line 357957694
    move/from16 v1, p18

    .line 357957695
    .line 357957696
    iput v1, v0, Ld98/l;->q:I

    .line 357957697
    .line 357957698
    move/from16 v1, p19

    .line 357957699
    .line 357957700
    iput v1, v0, Ld98/l;->r:I

    .line 357957701
    .line 357957702
    move/from16 v1, p20

    .line 357957703
    .line 357957704
    iput v1, v0, Ld98/l;->s:I

    .line 357957705
    .line 357957706
    move/from16 v1, p21

    .line 357957707
    .line 357957708
    iput v1, v0, Ld98/l;->t:I

    .line 357957709
    .line 357957710
    move/from16 v1, p22

    .line 357957711
    .line 357957712
    iput v1, v0, Ld98/l;->u:I

    .line 357957713
    .line 357957714
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZIIIIIIIIIIIILrfk/u;)V
    .locals 22

    .line 392495104
    move/from16 v0, p23

    .line 392495105
    .line 392495106
    and-int/lit8 v1, v0, 0x1

    .line 392495107
    .line 392495108
    if-eqz v1, :cond_0

    .line 392495109
    .line 392495110
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 392495111
    .line 392495112
    .line 392495113
    move-result-object v1

    .line 392495114
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 392495115
    .line 392495116
    .line 392495117
    move-result-object v1

    .line 392495118
    const-string v2, "randomUUID().toString()"

    .line 392495119
    .line 392495120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392495121
    .line 392495122
    .line 392495123
    goto :goto_0

    .line 392495124
    :cond_0
    const/4 v1, 0x0

    .line 392495125
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 392495126
    .line 392495127
    if-eqz v2, :cond_1

    .line 392495128
    .line 392495129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 392495130
    .line 392495131
    .line 392495132
    move-result-wide v2

    .line 392495133
    goto :goto_1

    .line 392495134
    :cond_1
    move-wide/from16 v2, p2

    .line 392495135
    .line 392495136
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 392495137
    .line 392495138
    if-eqz v4, :cond_2

    .line 392495139
    .line 392495140
    const/4 v4, 0x1

    .line 392495141
    goto :goto_2

    .line 392495142
    :cond_2
    move/from16 v4, p4

    .line 392495143
    .line 392495144
    :goto_2
    const/4 v5, 0x0

    .line 392495145
    const/4 v6, 0x0

    .line 392495146
    const/4 v7, 0x0

    .line 392495147
    const/4 v8, 0x0

    .line 392495148
    const/4 v9, 0x0

    .line 392495149
    and-int/lit16 v11, v0, 0x200

    .line 392495150
    .line 392495151
    if-eqz v11, :cond_3

    .line 392495152
    .line 392495153
    const/4 v11, 0x0

    .line 392495154
    goto :goto_3

    .line 392495155
    :cond_3
    move/from16 v11, p11

    .line 392495156
    .line 392495157
    :goto_3
    and-int/lit16 v13, v0, 0x400

    .line 392495158
    .line 392495159
    if-eqz v13, :cond_4

    .line 392495160
    .line 392495161
    const/4 v13, 0x0

    .line 392495162
    goto :goto_4

    .line 392495163
    :cond_4
    move/from16 v13, p12

    .line 392495164
    .line 392495165
    :goto_4
    and-int/lit16 v14, v0, 0x800

    .line 392495166
    .line 392495167
    if-eqz v14, :cond_5

    .line 392495168
    .line 392495169
    const/4 v14, 0x0

    .line 392495170
    goto :goto_5

    .line 392495171
    :cond_5
    move/from16 v14, p13

    .line 392495172
    .line 392495173
    :goto_5
    and-int/lit16 v15, v0, 0x1000

    .line 392495174
    .line 392495175
    if-eqz v15, :cond_6

    .line 392495176
    .line 392495177
    const/4 v15, 0x0

    .line 392495178
    goto :goto_6

    .line 392495179
    :cond_6
    move/from16 v15, p14

    .line 392495180
    .line 392495181
    :goto_6
    and-int/lit16 v12, v0, 0x2000

    .line 392495182
    .line 392495183
    if-eqz v12, :cond_7

    .line 392495184
    .line 392495185
    const/4 v12, 0x0

    .line 392495186
    goto :goto_7

    .line 392495187
    :cond_7
    move/from16 v12, p15

    .line 392495188
    .line 392495189
    :goto_7
    and-int/lit16 v10, v0, 0x4000

    .line 392495190
    .line 392495191
    if-eqz v10, :cond_8

    .line 392495192
    .line 392495193
    const/4 v10, 0x0

    .line 392495194
    goto :goto_8

    .line 392495195
    :cond_8
    move/from16 v10, p16

    .line 392495196
    .line 392495197
    :goto_8
    const v16, 0x8000

    .line 392495198
    .line 392495199
    .line 392495200
    and-int v16, v0, v16

    .line 392495201
    .line 392495202
    if-eqz v16, :cond_9

    .line 392495203
    .line 392495204
    const/16 v16, 0x0

    .line 392495205
    .line 392495206
    goto :goto_9

    .line 392495207
    :cond_9
    move/from16 v16, p17

    .line 392495208
    .line 392495209
    :goto_9
    const/high16 v17, 0x10000

    .line 392495210
    .line 392495211
    and-int v17, v0, v17

    .line 392495212
    .line 392495213
    if-eqz v17, :cond_a

    .line 392495214
    .line 392495215
    const/16 v17, 0x0

    .line 392495216
    .line 392495217
    goto :goto_a

    .line 392495218
    :cond_a
    move/from16 v17, p18

    .line 392495219
    .line 392495220
    :goto_a
    const/high16 v18, 0x20000

    .line 392495221
    .line 392495222
    and-int v18, v0, v18

    .line 392495223
    .line 392495224
    if-eqz v18, :cond_b

    .line 392495225
    .line 392495226
    const/16 v18, 0x0

    .line 392495227
    .line 392495228
    goto :goto_b

    .line 392495229
    :cond_b
    move/from16 v18, p19

    .line 392495230
    .line 392495231
    :goto_b
    const/high16 v19, 0x40000

    .line 392495232
    .line 392495233
    and-int v19, v0, v19

    .line 392495234
    .line 392495235
    if-eqz v19, :cond_c

    .line 392495236
    .line 392495237
    const/16 v19, 0x0

    .line 392495238
    .line 392495239
    goto :goto_c

    .line 392495240
    :cond_c
    move/from16 v19, p20

    .line 392495241
    .line 392495242
    :goto_c
    const/high16 v20, 0x80000

    .line 392495243
    .line 392495244
    and-int v20, v0, v20

    .line 392495245
    .line 392495246
    if-eqz v20, :cond_d

    .line 392495247
    .line 392495248
    const/16 v20, 0x0

    .line 392495249
    .line 392495250
    goto :goto_d

    .line 392495251
    :cond_d
    move/from16 v20, p21

    .line 392495252
    .line 392495253
    :goto_d
    const/high16 v21, 0x100000

    .line 392495254
    .line 392495255
    and-int v0, v0, v21

    .line 392495256
    .line 392495257
    if-eqz v0, :cond_e

    .line 392495258
    .line 392495259
    const/4 v0, 0x0

    .line 392495260
    goto :goto_e

    .line 392495261
    :cond_e
    move/from16 v0, p22

    .line 392495262
    .line 392495263
    :goto_e
    move-object/from16 p1, p0

    .line 392495264
    .line 392495265
    move-object/from16 p2, v1

    .line 392495266
    .line 392495267
    move-wide/from16 p3, v2

    .line 392495268
    .line 392495269
    move/from16 p5, v4

    .line 392495270
    .line 392495271
    move-object/from16 p6, v5

    .line 392495272
    .line 392495273
    move-object/from16 p7, v6

    .line 392495274
    .line 392495275
    move-object/from16 p8, v7

    .line 392495276
    .line 392495277
    move-object/from16 p9, v8

    .line 392495278
    .line 392495279
    move-object/from16 p10, v9

    .line 392495280
    .line 392495281
    const/4 v1, 0x0

    .line 392495282
    move-object/from16 p11, v1

    .line 392495283
    .line 392495284
    move/from16 p12, v11

    .line 392495285
    .line 392495286
    move/from16 p13, v13

    .line 392495287
    .line 392495288
    move/from16 p14, v14

    .line 392495289
    .line 392495290
    move/from16 p15, v15

    .line 392495291
    .line 392495292
    move/from16 p16, v12

    .line 392495293
    .line 392495294
    move/from16 p17, v10

    .line 392495295
    .line 392495296
    move/from16 p18, v16

    .line 392495297
    .line 392495298
    move/from16 p19, v17

    .line 392495299
    .line 392495300
    move/from16 p20, v18

    .line 392495301
    .line 392495302
    move/from16 p21, v19

    .line 392495303
    .line 392495304
    move/from16 p22, v20

    .line 392495305
    .line 392495306
    move/from16 p23, v0

    .line 392495307
    .line 392495308
    invoke-direct/range {p1 .. p23}, Ld98/l;-><init>(Ljava/lang/String;JZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZIIIIIIIIIII)V

    .line 392495309
    .line 392495310
    .line 392495311
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ld98/l;->k:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final B(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ld98/l;->l:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final C(Ljava/lang/Boolean;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Ld98/l;->d:Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final D(Ljava/lang/Long;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Ld98/l;->i:Ljava/lang/Long;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final E(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ld98/l;->r:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final F(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ld98/l;->s:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final G(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ld98/l;->o:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final H(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ld98/l;->p:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final I(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ld98/l;->q:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final J(Ljava/lang/Long;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Ld98/l;->f:Ljava/lang/Long;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final K(Ljava/lang/Long;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Ld98/l;->h:Ljava/lang/Long;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final L(Ljava/lang/Boolean;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Ld98/l;->g:Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final M(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ld98/l;->t:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final N(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ld98/l;->u:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ld98/l;->m:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Ld98/l;->n:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld98/l;->e:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ld98/l;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Ld98/l;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ld98/l;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Ld98/l;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ld98/l;

    iget-object v1, p0, Ld98/l;->a:Ljava/lang/String;

    iget-object v3, p1, Ld98/l;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ld98/l;->b:J

    iget-wide v5, p1, Ld98/l;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Ld98/l;->c:Z

    iget-boolean v3, p1, Ld98/l;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ld98/l;->d:Ljava/lang/Boolean;

    iget-object v3, p1, Ld98/l;->d:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ld98/l;->e:Ljava/lang/Long;

    iget-object v3, p1, Ld98/l;->e:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ld98/l;->f:Ljava/lang/Long;

    iget-object v3, p1, Ld98/l;->f:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ld98/l;->g:Ljava/lang/Boolean;

    iget-object v3, p1, Ld98/l;->g:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ld98/l;->h:Ljava/lang/Long;

    iget-object v3, p1, Ld98/l;->h:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ld98/l;->i:Ljava/lang/Long;

    iget-object v3, p1, Ld98/l;->i:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Ld98/l;->j:Z

    iget-boolean v3, p1, Ld98/l;->j:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Ld98/l;->k:I

    iget v3, p1, Ld98/l;->k:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Ld98/l;->l:I

    iget v3, p1, Ld98/l;->l:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Ld98/l;->m:I

    iget v3, p1, Ld98/l;->m:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Ld98/l;->n:I

    iget v3, p1, Ld98/l;->n:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Ld98/l;->o:I

    iget v3, p1, Ld98/l;->o:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Ld98/l;->p:I

    iget v3, p1, Ld98/l;->p:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Ld98/l;->q:I

    iget v3, p1, Ld98/l;->q:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Ld98/l;->r:I

    iget v3, p1, Ld98/l;->r:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Ld98/l;->s:I

    iget v3, p1, Ld98/l;->s:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Ld98/l;->t:I

    iget v3, p1, Ld98/l;->t:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget v1, p0, Ld98/l;->u:I

    iget p1, p1, Ld98/l;->u:I

    if-eq v1, p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Ld98/l;->l:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld98/l;->i:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 65536
    iget v0, p0, Ld98/l;->r:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Ld98/l;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ld98/l;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ld98/l;->b:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ld98/l;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld98/l;->d:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld98/l;->e:Ljava/lang/Long;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld98/l;->f:Ljava/lang/Long;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld98/l;->g:Ljava/lang/Boolean;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld98/l;->h:Ljava/lang/Long;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld98/l;->i:Ljava/lang/Long;

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ld98/l;->j:Z

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    move v2, v1

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld98/l;->k:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld98/l;->l:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld98/l;->m:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld98/l;->n:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld98/l;->o:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld98/l;->p:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld98/l;->q:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld98/l;->r:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld98/l;->s:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld98/l;->t:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld98/l;->u:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    .line 65536
    iget v0, p0, Ld98/l;->s:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final j()I
    .locals 1

    .line 65536
    iget v0, p0, Ld98/l;->o:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final k()I
    .locals 1

    .line 65536
    iget v0, p0, Ld98/l;->p:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final l()I
    .locals 1

    .line 65536
    iget v0, p0, Ld98/l;->q:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final m()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld98/l;->f:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final n()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld98/l;->h:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final o()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld98/l;->g:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final p()I
    .locals 1

    .line 65536
    iget v0, p0, Ld98/l;->t:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final q()I
    .locals 1

    .line 65536
    iget v0, p0, Ld98/l;->u:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld98/l;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final s()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ld98/l;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final t()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ld98/l;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ld98/l;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CoronaVipMonitorData(sessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld98/l;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld98/l;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isDialog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld98/l;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld98/l;->d:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dialogOnShowTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld98/l;->e:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", productInfoRequestTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld98/l;->f:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", productInfoResultIsSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld98/l;->g:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", productInfoResponseTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld98/l;->h:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", panelRenderFinishTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld98/l;->i:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dialogRenderLogHasReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld98/l;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", freeTrialRequestCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld98/l;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", freeTrialRequestSuccessCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld98/l;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", createOrderRequestCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld98/l;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", createOrderRequestSuccessCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld98/l;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", prepayPanelRequestCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld98/l;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", prepayPanelSuccessCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld98/l;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", prepayPanelUnknownCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld98/l;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", prepayPanelCancelCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld98/l;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", prepayPanelFailCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld98/l;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", queryOrderStatusRequestCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld98/l;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", queryOrderStatusRequestSuccessCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld98/l;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld98/l;->d:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final v(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ld98/l;->m:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final w(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ld98/l;->n:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ld98/l;->c:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final y(Ljava/lang/Long;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Ld98/l;->e:Ljava/lang/Long;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final z(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ld98/l;->j:Z

    .line 16973825
    .line 16973826
    return-void
.end method
