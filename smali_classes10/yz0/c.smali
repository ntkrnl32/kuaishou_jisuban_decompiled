.class public final Lyz0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lyz0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 152698880
    const-string v0, "url"

    .line 152698881
    .line 152698882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698883
    .line 152698884
    .line 152698885
    const-string v0, "sessionId"

    .line 152698886
    .line 152698887
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698888
    .line 152698889
    .line 152698890
    const-string v0, "actionType"

    .line 152698891
    .line 152698892
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698893
    .line 152698894
    .line 152698895
    const-string v0, "progressStage"

    .line 152698896
    .line 152698897
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698898
    .line 152698899
    .line 152698900
    const-string v0, "errorMsg"

    .line 152698901
    .line 152698902
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698903
    .line 152698904
    .line 152698905
    const-string v0, "extStr"

    .line 152698906
    .line 152698907
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698908
    .line 152698909
    .line 152698910
    const-string v0, "customParams"

    .line 152698911
    .line 152698912
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698913
    .line 152698914
    .line 152698915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152698916
    .line 152698917
    .line 152698918
    iput-object p1, p0, Lyz0/c;->a:Ljava/lang/String;

    .line 152698919
    .line 152698920
    iput-object p2, p0, Lyz0/c;->b:Ljava/lang/String;

    .line 152698921
    .line 152698922
    iput-object p3, p0, Lyz0/c;->c:Ljava/lang/String;

    .line 152698923
    .line 152698924
    iput-boolean p4, p0, Lyz0/c;->d:Z

    .line 152698925
    .line 152698926
    iput-object p5, p0, Lyz0/c;->e:Ljava/lang/String;

    .line 152698927
    .line 152698928
    iput p6, p0, Lyz0/c;->f:I

    .line 152698929
    .line 152698930
    iput-object p7, p0, Lyz0/c;->g:Ljava/lang/String;

    .line 152698931
    .line 152698932
    iput-object p8, p0, Lyz0/c;->h:Ljava/lang/String;

    .line 152698933
    .line 152698934
    iput-object p9, p0, Lyz0/c;->i:Ljava/util/List;

    .line 152698935
    .line 152698936
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 11

    .line 187170816
    move/from16 v0, p10

    .line 187170817
    .line 187170818
    and-int/lit8 v1, v0, 0x1

    .line 187170819
    .line 187170820
    const/4 v2, 0x0

    .line 187170821
    const-string v3, ""

    .line 187170822
    .line 187170823
    if-eqz v1, :cond_0

    .line 187170824
    .line 187170825
    move-object v1, v3

    .line 187170826
    goto :goto_0

    .line 187170827
    :cond_0
    move-object v1, v2

    .line 187170828
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 187170829
    .line 187170830
    if-eqz v4, :cond_1

    .line 187170831
    .line 187170832
    move-object v4, v3

    .line 187170833
    goto :goto_1

    .line 187170834
    :cond_1
    move-object v4, v2

    .line 187170835
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 187170836
    .line 187170837
    if-eqz v5, :cond_2

    .line 187170838
    .line 187170839
    move-object v5, v3

    .line 187170840
    goto :goto_2

    .line 187170841
    :cond_2
    move-object v5, v2

    .line 187170842
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 187170843
    .line 187170844
    if-eqz v6, :cond_3

    .line 187170845
    .line 187170846
    const/4 v6, 0x0

    .line 187170847
    goto :goto_3

    .line 187170848
    :cond_3
    move v6, p4

    .line 187170849
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 187170850
    .line 187170851
    if-eqz v7, :cond_4

    .line 187170852
    .line 187170853
    move-object v7, v3

    .line 187170854
    goto :goto_4

    .line 187170855
    :cond_4
    move-object v7, v2

    .line 187170856
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 187170857
    .line 187170858
    if-eqz v8, :cond_5

    .line 187170859
    .line 187170860
    sget-object v8, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INIT:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 187170861
    .line 187170862
    invoke-virtual {v8}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 187170863
    .line 187170864
    .line 187170865
    move-result v8

    .line 187170866
    goto :goto_5

    .line 187170867
    :cond_5
    move/from16 v8, p6

    .line 187170868
    .line 187170869
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 187170870
    .line 187170871
    if-eqz v9, :cond_6

    .line 187170872
    .line 187170873
    move-object v9, v3

    .line 187170874
    goto :goto_6

    .line 187170875
    :cond_6
    move-object v9, v2

    .line 187170876
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 187170877
    .line 187170878
    if-eqz v10, :cond_7

    .line 187170879
    .line 187170880
    goto :goto_7

    .line 187170881
    :cond_7
    move-object v3, v2

    .line 187170882
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 187170883
    .line 187170884
    if-eqz v0, :cond_8

    .line 187170885
    .line 187170886
    new-instance v2, Ljava/util/ArrayList;

    .line 187170887
    .line 187170888
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 187170889
    .line 187170890
    .line 187170891
    :cond_8
    move-object p1, p0

    .line 187170892
    move-object p2, v1

    .line 187170893
    move-object p3, v4

    .line 187170894
    move-object p4, v5

    .line 187170895
    move/from16 p5, v6

    .line 187170896
    .line 187170897
    move-object/from16 p6, v7

    .line 187170898
    .line 187170899
    move/from16 p7, v8

    .line 187170900
    .line 187170901
    move-object/from16 p8, v9

    .line 187170902
    .line 187170903
    move-object/from16 p9, v3

    .line 187170904
    .line 187170905
    move-object/from16 p10, v2

    .line 187170906
    .line 187170907
    invoke-direct/range {p1 .. p10}, Lyz0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 187170908
    .line 187170909
    .line 187170910
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lyz0/c;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lyz0/c;->i:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lyz0/c;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lyz0/c;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lyz0/c;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lyz0/c;

    const-string v1, "12"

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
    instance-of v1, p1, Lyz0/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lyz0/c;

    iget-object v1, p0, Lyz0/c;->a:Ljava/lang/String;

    iget-object v3, p1, Lyz0/c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lyz0/c;->b:Ljava/lang/String;

    iget-object v3, p1, Lyz0/c;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lyz0/c;->c:Ljava/lang/String;

    iget-object v3, p1, Lyz0/c;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lyz0/c;->d:Z

    iget-boolean v3, p1, Lyz0/c;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lyz0/c;->e:Ljava/lang/String;

    iget-object v3, p1, Lyz0/c;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lyz0/c;->f:I

    iget v3, p1, Lyz0/c;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lyz0/c;->g:Ljava/lang/String;

    iget-object v3, p1, Lyz0/c;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lyz0/c;->h:Ljava/lang/String;

    iget-object v3, p1, Lyz0/c;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lyz0/c;->i:Ljava/util/List;

    iget-object p1, p1, Lyz0/c;->i:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lyz0/c;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lyz0/c;->d:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lyz0/c;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lyz0/c;->g:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lyz0/c;

    const-string v1, "11"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lyz0/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyz0/c;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyz0/c;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyz0/c;->d:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyz0/c;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyz0/c;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyz0/c;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyz0/c;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyz0/c;->i:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lyz0/c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lyz0/c;->e:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lyz0/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lyz0/c;->b:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lyz0/c;->f:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lyz0/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lyz0/c;->a:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lyz0/c;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PullReportModel(url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyz0/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyz0/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyz0/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coldStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyz0/c;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", progressStage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyz0/c;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stageResultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyz0/c;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyz0/c;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyz0/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", customParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyz0/c;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
