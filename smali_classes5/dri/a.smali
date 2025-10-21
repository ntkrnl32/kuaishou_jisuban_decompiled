.class public final Ldri/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    .line 223608832
    move-object v0, p0

    .line 223608833
    move-object v1, p3

    .line 223608834
    move-object v2, p4

    .line 223608835
    const-string v3, "userId"

    .line 223608836
    .line 223608837
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223608838
    .line 223608839
    .line 223608840
    const-string v3, "sourceUserId"

    .line 223608841
    .line 223608842
    invoke-static {p4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223608843
    .line 223608844
    .line 223608845
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 223608846
    .line 223608847
    .line 223608848
    move-wide v3, p1

    .line 223608849
    iput-wide v3, v0, Ldri/a;->a:J

    .line 223608850
    .line 223608851
    iput-object v1, v0, Ldri/a;->b:Ljava/lang/String;

    .line 223608852
    .line 223608853
    iput-object v2, v0, Ldri/a;->c:Ljava/lang/String;

    .line 223608854
    .line 223608855
    move-object v1, p5

    .line 223608856
    iput-object v1, v0, Ldri/a;->d:Ljava/lang/String;

    .line 223608857
    .line 223608858
    move-object v1, p6

    .line 223608859
    iput-object v1, v0, Ldri/a;->e:Ljava/lang/String;

    .line 223608860
    .line 223608861
    move-object v1, p7

    .line 223608862
    iput-object v1, v0, Ldri/a;->f:Ljava/lang/String;

    .line 223608863
    .line 223608864
    move-object v1, p8

    .line 223608865
    iput-object v1, v0, Ldri/a;->g:Ljava/lang/String;

    .line 223608866
    .line 223608867
    move-object v1, p9

    .line 223608868
    iput-object v1, v0, Ldri/a;->h:Ljava/lang/String;

    .line 223608869
    .line 223608870
    move v1, p10

    .line 223608871
    iput v1, v0, Ldri/a;->i:I

    .line 223608872
    .line 223608873
    move-object/from16 v1, p11

    .line 223608874
    .line 223608875
    iput-object v1, v0, Ldri/a;->j:Ljava/lang/String;

    .line 223608876
    .line 223608877
    move-object/from16 v1, p12

    .line 223608878
    .line 223608879
    iput-object v1, v0, Ldri/a;->k:Ljava/lang/String;

    .line 223608880
    .line 223608881
    move-object/from16 v1, p13

    .line 223608882
    .line 223608883
    iput-object v1, v0, Ldri/a;->l:Ljava/lang/String;

    .line 223608884
    .line 223608885
    move-wide/from16 v1, p14

    .line 223608886
    .line 223608887
    iput-wide v1, v0, Ldri/a;->m:J

    .line 223608888
    .line 223608889
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V
    .locals 19

    .line 257228800
    move/from16 v0, p16

    .line 257228801
    .line 257228802
    and-int/lit8 v1, v0, 0x1

    .line 257228803
    .line 257228804
    if-eqz v1, :cond_0

    .line 257228805
    .line 257228806
    const-wide/16 v1, 0x0

    .line 257228807
    .line 257228808
    move-wide v4, v1

    .line 257228809
    goto :goto_0

    .line 257228810
    :cond_0
    move-wide/from16 v4, p1

    .line 257228811
    .line 257228812
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 257228813
    .line 257228814
    const/4 v2, 0x0

    .line 257228815
    if-eqz v1, :cond_1

    .line 257228816
    .line 257228817
    move-object v8, v2

    .line 257228818
    goto :goto_1

    .line 257228819
    :cond_1
    move-object/from16 v8, p5

    .line 257228820
    .line 257228821
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 257228822
    .line 257228823
    if-eqz v1, :cond_2

    .line 257228824
    .line 257228825
    move-object v9, v2

    .line 257228826
    goto :goto_2

    .line 257228827
    :cond_2
    move-object/from16 v9, p6

    .line 257228828
    .line 257228829
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 257228830
    .line 257228831
    if-eqz v1, :cond_3

    .line 257228832
    .line 257228833
    move-object v10, v2

    .line 257228834
    goto :goto_3

    .line 257228835
    :cond_3
    move-object/from16 v10, p7

    .line 257228836
    .line 257228837
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 257228838
    .line 257228839
    if-eqz v1, :cond_4

    .line 257228840
    .line 257228841
    move-object v11, v2

    .line 257228842
    goto :goto_4

    .line 257228843
    :cond_4
    move-object/from16 v11, p8

    .line 257228844
    .line 257228845
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 257228846
    .line 257228847
    if-eqz v1, :cond_5

    .line 257228848
    .line 257228849
    move-object v12, v2

    .line 257228850
    goto :goto_5

    .line 257228851
    :cond_5
    move-object/from16 v12, p9

    .line 257228852
    .line 257228853
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 257228854
    .line 257228855
    if-eqz v1, :cond_6

    .line 257228856
    .line 257228857
    const/4 v1, 0x0

    .line 257228858
    const/4 v13, 0x0

    .line 257228859
    goto :goto_6

    .line 257228860
    :cond_6
    move/from16 v13, p10

    .line 257228861
    .line 257228862
    :goto_6
    and-int/lit16 v1, v0, 0x200

    .line 257228863
    .line 257228864
    if-eqz v1, :cond_7

    .line 257228865
    .line 257228866
    move-object v14, v2

    .line 257228867
    goto :goto_7

    .line 257228868
    :cond_7
    move-object/from16 v14, p11

    .line 257228869
    .line 257228870
    :goto_7
    and-int/lit16 v1, v0, 0x400

    .line 257228871
    .line 257228872
    if-eqz v1, :cond_8

    .line 257228873
    .line 257228874
    move-object v15, v2

    .line 257228875
    goto :goto_8

    .line 257228876
    :cond_8
    move-object/from16 v15, p12

    .line 257228877
    .line 257228878
    :goto_8
    and-int/lit16 v1, v0, 0x800

    .line 257228879
    .line 257228880
    if-eqz v1, :cond_9

    .line 257228881
    .line 257228882
    move-object/from16 v16, v2

    .line 257228883
    .line 257228884
    goto :goto_9

    .line 257228885
    :cond_9
    move-object/from16 v16, p13

    .line 257228886
    .line 257228887
    :goto_9
    and-int/lit16 v0, v0, 0x1000

    .line 257228888
    .line 257228889
    if-eqz v0, :cond_a

    .line 257228890
    .line 257228891
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257228892
    .line 257228893
    .line 257228894
    move-result-wide v0

    .line 257228895
    move-wide/from16 v17, v0

    .line 257228896
    .line 257228897
    goto :goto_a

    .line 257228898
    :cond_a
    move-wide/from16 v17, p14

    .line 257228899
    .line 257228900
    :goto_a
    move-object/from16 v3, p0

    .line 257228901
    .line 257228902
    move-object/from16 v6, p3

    .line 257228903
    .line 257228904
    move-object/from16 v7, p4

    .line 257228905
    .line 257228906
    invoke-direct/range {v3 .. v18}, Ldri/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 257228907
    .line 257228908
    .line 257228909
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldri/a;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ldri/a;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldri/a;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldri/a;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldri/a;->k:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ldri/a;

    const-string v1, "7"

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
    instance-of v1, p1, Ldri/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ldri/a;

    iget-wide v3, p0, Ldri/a;->a:J

    iget-wide v5, p1, Ldri/a;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldri/a;->b:Ljava/lang/String;

    iget-object v3, p1, Ldri/a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ldri/a;->c:Ljava/lang/String;

    iget-object v3, p1, Ldri/a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ldri/a;->d:Ljava/lang/String;

    iget-object v3, p1, Ldri/a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ldri/a;->e:Ljava/lang/String;

    iget-object v3, p1, Ldri/a;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ldri/a;->f:Ljava/lang/String;

    iget-object v3, p1, Ldri/a;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ldri/a;->g:Ljava/lang/String;

    iget-object v3, p1, Ldri/a;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ldri/a;->h:Ljava/lang/String;

    iget-object v3, p1, Ldri/a;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Ldri/a;->i:I

    iget v3, p1, Ldri/a;->i:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Ldri/a;->j:Ljava/lang/String;

    iget-object v3, p1, Ldri/a;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Ldri/a;->k:Ljava/lang/String;

    iget-object v3, p1, Ldri/a;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Ldri/a;->l:Ljava/lang/String;

    iget-object v3, p1, Ldri/a;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Ldri/a;->m:J

    iget-wide v5, p1, Ldri/a;->m:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldri/a;->j:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldri/a;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldri/a;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Ldri/a;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Ldri/a;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ldri/a;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ldri/a;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ldri/a;->d:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ldri/a;->e:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ldri/a;->f:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ldri/a;->g:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ldri/a;->h:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Ldri/a;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ldri/a;->j:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ldri/a;->k:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ldri/a;->l:Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Ldri/a;->m:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldri/a;->l:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldri/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ldri/a;->m:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldri/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 65536
    iget v0, p0, Ldri/a;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final n(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Ldri/a;->m:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ldri/a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FolUserSearch(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ldri/a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldri/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldri/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldri/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", namePY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldri/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", remarkName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldri/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", remarkNamePY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldri/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldri/a;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFriend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldri/a;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", raw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldri/a;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", namePYStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldri/a;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", remarkNamePYStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldri/a;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ldri/a;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
