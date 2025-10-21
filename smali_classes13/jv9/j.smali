.class public final Ljv9/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:J

.field public e:J

.field public f:I

.field public g:J

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:I

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Z

.field public o:J

.field public p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZIJJIJLjava/util/Map;ZLjava/util/Map;IILjava/util/Map;ZJLjava/util/Map;Ljava/util/Set;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZIJJIJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;ZJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 290848768
    move-object v0, p0

    .line 290848769
    move-object/from16 v1, p11

    .line 290848770
    .line 290848771
    move-object/from16 v2, p13

    .line 290848772
    .line 290848773
    move-object/from16 v3, p16

    .line 290848774
    .line 290848775
    move-object/from16 v4, p20

    .line 290848776
    .line 290848777
    move-object/from16 v5, p21

    .line 290848778
    .line 290848779
    const-class v6, Ljv9/j;

    .line 290848780
    .line 290848781
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290848782
    .line 290848783
    .line 290848784
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 290848785
    .line 290848786
    .line 290848787
    move-result v7

    .line 290848788
    if-eqz v7, :cond_0

    .line 290848789
    .line 290848790
    const/16 v7, 0x11

    .line 290848791
    .line 290848792
    new-array v7, v7, [Ljava/lang/Object;

    .line 290848793
    .line 290848794
    const/4 v8, 0x0

    .line 290848795
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290848796
    .line 290848797
    .line 290848798
    move-result-object v9

    .line 290848799
    aput-object v9, v7, v8

    .line 290848800
    .line 290848801
    const/4 v8, 0x1

    .line 290848802
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290848803
    .line 290848804
    .line 290848805
    move-result-object v9

    .line 290848806
    aput-object v9, v7, v8

    .line 290848807
    .line 290848808
    const/4 v8, 0x2

    .line 290848809
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290848810
    .line 290848811
    .line 290848812
    move-result-object v9

    .line 290848813
    aput-object v9, v7, v8

    .line 290848814
    .line 290848815
    const/4 v8, 0x3

    .line 290848816
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290848817
    .line 290848818
    .line 290848819
    move-result-object v9

    .line 290848820
    aput-object v9, v7, v8

    .line 290848821
    .line 290848822
    const/4 v8, 0x4

    .line 290848823
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290848824
    .line 290848825
    .line 290848826
    move-result-object v9

    .line 290848827
    aput-object v9, v7, v8

    .line 290848828
    .line 290848829
    const/4 v8, 0x5

    .line 290848830
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290848831
    .line 290848832
    .line 290848833
    move-result-object v9

    .line 290848834
    aput-object v9, v7, v8

    .line 290848835
    .line 290848836
    const/4 v8, 0x6

    .line 290848837
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290848838
    .line 290848839
    .line 290848840
    move-result-object v9

    .line 290848841
    aput-object v9, v7, v8

    .line 290848842
    .line 290848843
    const/4 v8, 0x7

    .line 290848844
    aput-object v1, v7, v8

    .line 290848845
    .line 290848846
    const/16 v8, 0x8

    .line 290848847
    .line 290848848
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290848849
    .line 290848850
    .line 290848851
    move-result-object v9

    .line 290848852
    aput-object v9, v7, v8

    .line 290848853
    .line 290848854
    const/16 v8, 0x9

    .line 290848855
    .line 290848856
    aput-object v2, v7, v8

    .line 290848857
    .line 290848858
    const/16 v8, 0xa

    .line 290848859
    .line 290848860
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290848861
    .line 290848862
    .line 290848863
    move-result-object v9

    .line 290848864
    aput-object v9, v7, v8

    .line 290848865
    .line 290848866
    const/16 v8, 0xb

    .line 290848867
    .line 290848868
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290848869
    .line 290848870
    .line 290848871
    move-result-object v9

    .line 290848872
    aput-object v9, v7, v8

    .line 290848873
    .line 290848874
    const/16 v8, 0xc

    .line 290848875
    .line 290848876
    aput-object v3, v7, v8

    .line 290848877
    .line 290848878
    const/16 v8, 0xd

    .line 290848879
    .line 290848880
    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290848881
    .line 290848882
    .line 290848883
    move-result-object v9

    .line 290848884
    aput-object v9, v7, v8

    .line 290848885
    .line 290848886
    const/16 v8, 0xe

    .line 290848887
    .line 290848888
    invoke-static/range {p18 .. p19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290848889
    .line 290848890
    .line 290848891
    move-result-object v9

    .line 290848892
    aput-object v9, v7, v8

    .line 290848893
    .line 290848894
    const/16 v8, 0xf

    .line 290848895
    .line 290848896
    aput-object v4, v7, v8

    .line 290848897
    .line 290848898
    const/16 v8, 0x10

    .line 290848899
    .line 290848900
    aput-object v5, v7, v8

    .line 290848901
    .line 290848902
    const-string v8, "1"

    .line 290848903
    .line 290848904
    invoke-static {v7, p0, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 290848905
    .line 290848906
    .line 290848907
    move-result v6

    .line 290848908
    if-eqz v6, :cond_0

    .line 290848909
    .line 290848910
    return-void

    .line 290848911
    :cond_0
    move v6, p1

    .line 290848912
    iput-boolean v6, v0, Ljv9/j;->a:Z

    .line 290848913
    .line 290848914
    move v6, p2

    .line 290848915
    iput-boolean v6, v0, Ljv9/j;->b:Z

    .line 290848916
    .line 290848917
    move v6, p3

    .line 290848918
    iput v6, v0, Ljv9/j;->c:I

    .line 290848919
    .line 290848920
    move-wide v6, p4

    .line 290848921
    iput-wide v6, v0, Ljv9/j;->d:J

    .line 290848922
    .line 290848923
    move-wide/from16 v6, p6

    .line 290848924
    .line 290848925
    iput-wide v6, v0, Ljv9/j;->e:J

    .line 290848926
    .line 290848927
    move/from16 v6, p8

    .line 290848928
    .line 290848929
    iput v6, v0, Ljv9/j;->f:I

    .line 290848930
    .line 290848931
    move-wide/from16 v6, p9

    .line 290848932
    .line 290848933
    iput-wide v6, v0, Ljv9/j;->g:J

    .line 290848934
    .line 290848935
    iput-object v1, v0, Ljv9/j;->h:Ljava/util/Map;

    .line 290848936
    .line 290848937
    move/from16 v1, p12

    .line 290848938
    .line 290848939
    iput-boolean v1, v0, Ljv9/j;->i:Z

    .line 290848940
    .line 290848941
    iput-object v2, v0, Ljv9/j;->j:Ljava/util/Map;

    .line 290848942
    .line 290848943
    move/from16 v1, p14

    .line 290848944
    .line 290848945
    iput v1, v0, Ljv9/j;->k:I

    .line 290848946
    .line 290848947
    move/from16 v1, p15

    .line 290848948
    .line 290848949
    iput v1, v0, Ljv9/j;->l:I

    .line 290848950
    .line 290848951
    iput-object v3, v0, Ljv9/j;->m:Ljava/util/Map;

    .line 290848952
    .line 290848953
    move/from16 v1, p17

    .line 290848954
    .line 290848955
    iput-boolean v1, v0, Ljv9/j;->n:Z

    .line 290848956
    .line 290848957
    move-wide/from16 v1, p18

    .line 290848958
    .line 290848959
    iput-wide v1, v0, Ljv9/j;->o:J

    .line 290848960
    .line 290848961
    iput-object v4, v0, Ljv9/j;->p:Ljava/util/Map;

    .line 290848962
    .line 290848963
    iput-object v5, v0, Ljv9/j;->q:Ljava/util/Set;

    .line 290848964
    .line 290848965
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ljv9/j;->g:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Ljv9/j;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ljv9/j;->p:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ljv9/j;->n:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ljv9/j;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ljv9/j;

    const-string v1, "6"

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
    instance-of v1, p1, Ljv9/j;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ljv9/j;

    iget-boolean v1, p0, Ljv9/j;->a:Z

    iget-boolean v3, p1, Ljv9/j;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Ljv9/j;->b:Z

    iget-boolean v3, p1, Ljv9/j;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ljv9/j;->c:I

    iget v3, p1, Ljv9/j;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Ljv9/j;->d:J

    iget-wide v5, p1, Ljv9/j;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Ljv9/j;->e:J

    iget-wide v5, p1, Ljv9/j;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Ljv9/j;->f:I

    iget v3, p1, Ljv9/j;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Ljv9/j;->g:J

    iget-wide v5, p1, Ljv9/j;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ljv9/j;->h:Ljava/util/Map;

    iget-object v3, p1, Ljv9/j;->h:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Ljv9/j;->i:Z

    iget-boolean v3, p1, Ljv9/j;->i:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Ljv9/j;->j:Ljava/util/Map;

    iget-object v3, p1, Ljv9/j;->j:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Ljv9/j;->k:I

    iget v3, p1, Ljv9/j;->k:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Ljv9/j;->l:I

    iget v3, p1, Ljv9/j;->l:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Ljv9/j;->m:Ljava/util/Map;

    iget-object v3, p1, Ljv9/j;->m:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Ljv9/j;->n:Z

    iget-boolean v3, p1, Ljv9/j;->n:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Ljv9/j;->o:J

    iget-wide v5, p1, Ljv9/j;->o:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Ljv9/j;->p:Ljava/util/Map;

    iget-object v3, p1, Ljv9/j;->p:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Ljv9/j;->q:Ljava/util/Set;

    iget-object p1, p1, Ljv9/j;->q:Ljava/util/Set;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final f()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ljv9/j;->o:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ljv9/j;->j:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 8

    const-class v0, Ljv9/j;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Ljv9/j;->a:Z

    const/16 v1, 0x4cf

    const/16 v2, 0x4d5

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_1
    const/16 v0, 0x4d5

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Ljv9/j;->b:Z

    if-eqz v3, :cond_2

    const/16 v3, 0x4cf

    goto :goto_1

    :cond_2
    const/16 v3, 0x4d5

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Ljv9/j;->c:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Ljv9/j;->d:J

    const/16 v5, 0x20

    ushr-long v6, v3, v5

    xor-long/2addr v3, v6

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Ljv9/j;->e:J

    ushr-long v6, v3, v5

    xor-long/2addr v3, v6

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Ljv9/j;->f:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Ljv9/j;->g:J

    ushr-long v6, v3, v5

    xor-long/2addr v3, v6

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Ljv9/j;->h:Ljava/util/Map;

    const/4 v4, 0x0

    if-nez v3, :cond_3

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Ljv9/j;->i:Z

    if-eqz v3, :cond_4

    const/16 v3, 0x4cf

    goto :goto_3

    :cond_4
    const/16 v3, 0x4d5

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Ljv9/j;->j:Ljava/util/Map;

    if-nez v3, :cond_5

    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Ljv9/j;->k:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Ljv9/j;->l:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Ljv9/j;->m:Ljava/util/Map;

    if-nez v3, :cond_6

    const/4 v3, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Ljv9/j;->n:Z

    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    const/16 v1, 0x4d5

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ljv9/j;->o:J

    ushr-long v5, v1, v5

    xor-long/2addr v1, v5

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljv9/j;->p:Ljava/util/Map;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljv9/j;->q:Ljava/util/Set;

    if-nez v1, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_8
    add-int/2addr v0, v4

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ljv9/j;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KCommentsHistoryConfig(mHistoricalCommentScrollingStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljv9/j;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mHistoricalCommentManualScroll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljv9/j;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mMaxManualHistoryCommentNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljv9/j;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mOfficialMessageDelayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljv9/j;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mPullHistoryMessageTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljv9/j;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mBackTraceScrollSpeedNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljv9/j;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mBackTraceScrollSpeedDelayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljv9/j;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mOnlineCount2HistoryCommentNumsMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljv9/j;->h:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mEnableOfficialMessageDelayOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljv9/j;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mOfficialMessageDelayOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljv9/j;->j:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mOfficialMessageDelayMsV2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljv9/j;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mOfficialMessageDelayMsWhenHistoryCommentsNone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljv9/j;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mOnlineCount2HistoryCommentNumsScenedMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljv9/j;->m:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mEnableBackTraceByApi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljv9/j;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mHistoryFeedApiTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljv9/j;->o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mDisableBackTraceLiveStreamType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljv9/j;->p:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mDisableAnchorIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljv9/j;->q:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
