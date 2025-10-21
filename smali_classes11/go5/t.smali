.class public final Lgo5/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/t$a;,
        Lgo5/t$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/t$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls97/d;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:I

.field public final g:Ls97/d;

.field public final h:I

.field public final i:Ls37/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/t$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/t$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/t;->Companion:Lgo5/t$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lgo5/t;-><init>(Ljava/lang/String;Ls97/d;JJIILs97/d;ILs37/t;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ls97/d;JJIILs97/d;ILs37/t;Lqhk/i1;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 188153856
    move-object v0, p0

    .line 188153857
    move v1, p1

    .line 188153858
    and-int/lit8 v2, v1, 0x0

    .line 188153859
    .line 188153860
    const/4 v3, 0x0

    .line 188153861
    if-eqz v2, :cond_0

    .line 188153862
    .line 188153863
    sget-object v2, Lgo5/t$a;->a:Lgo5/t$a;

    .line 188153864
    .line 188153865
    invoke-virtual {v2}, Lgo5/t$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 188153866
    .line 188153867
    .line 188153868
    move-result-object v2

    .line 188153869
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 188153870
    .line 188153871
    .line 188153872
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188153873
    .line 188153874
    .line 188153875
    and-int/lit8 v2, v1, 0x1

    .line 188153876
    .line 188153877
    if-nez v2, :cond_1

    .line 188153878
    .line 188153879
    const-string v2, ""

    .line 188153880
    .line 188153881
    goto :goto_0

    .line 188153882
    :cond_1
    move-object v2, p2

    .line 188153883
    :goto_0
    iput-object v2, v0, Lgo5/t;->a:Ljava/lang/String;

    .line 188153884
    .line 188153885
    and-int/lit8 v2, v1, 0x2

    .line 188153886
    .line 188153887
    const/4 v4, 0x0

    .line 188153888
    if-nez v2, :cond_2

    .line 188153889
    .line 188153890
    iput-object v4, v0, Lgo5/t;->b:Ls97/d;

    .line 188153891
    .line 188153892
    goto :goto_1

    .line 188153893
    :cond_2
    move-object v2, p3

    .line 188153894
    iput-object v2, v0, Lgo5/t;->b:Ls97/d;

    .line 188153895
    .line 188153896
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 188153897
    .line 188153898
    const-wide/16 v5, 0x0

    .line 188153899
    .line 188153900
    if-nez v2, :cond_3

    .line 188153901
    .line 188153902
    iput-wide v5, v0, Lgo5/t;->c:J

    .line 188153903
    .line 188153904
    goto :goto_2

    .line 188153905
    :cond_3
    move-wide v7, p4

    .line 188153906
    iput-wide v7, v0, Lgo5/t;->c:J

    .line 188153907
    .line 188153908
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 188153909
    .line 188153910
    if-nez v2, :cond_4

    .line 188153911
    .line 188153912
    goto :goto_3

    .line 188153913
    :cond_4
    move-wide v5, p6

    .line 188153914
    :goto_3
    iput-wide v5, v0, Lgo5/t;->d:J

    .line 188153915
    .line 188153916
    and-int/lit8 v2, v1, 0x10

    .line 188153917
    .line 188153918
    if-nez v2, :cond_5

    .line 188153919
    .line 188153920
    iput v3, v0, Lgo5/t;->e:I

    .line 188153921
    .line 188153922
    goto :goto_4

    .line 188153923
    :cond_5
    move/from16 v2, p8

    .line 188153924
    .line 188153925
    iput v2, v0, Lgo5/t;->e:I

    .line 188153926
    .line 188153927
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 188153928
    .line 188153929
    if-nez v2, :cond_6

    .line 188153930
    .line 188153931
    iput v3, v0, Lgo5/t;->f:I

    .line 188153932
    .line 188153933
    goto :goto_5

    .line 188153934
    :cond_6
    move/from16 v2, p9

    .line 188153935
    .line 188153936
    iput v2, v0, Lgo5/t;->f:I

    .line 188153937
    .line 188153938
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 188153939
    .line 188153940
    if-nez v2, :cond_7

    .line 188153941
    .line 188153942
    iput-object v4, v0, Lgo5/t;->g:Ls97/d;

    .line 188153943
    .line 188153944
    goto :goto_6

    .line 188153945
    :cond_7
    move-object/from16 v2, p10

    .line 188153946
    .line 188153947
    iput-object v2, v0, Lgo5/t;->g:Ls97/d;

    .line 188153948
    .line 188153949
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 188153950
    .line 188153951
    if-nez v2, :cond_8

    .line 188153952
    .line 188153953
    iput v3, v0, Lgo5/t;->h:I

    .line 188153954
    .line 188153955
    goto :goto_7

    .line 188153956
    :cond_8
    move/from16 v2, p11

    .line 188153957
    .line 188153958
    iput v2, v0, Lgo5/t;->h:I

    .line 188153959
    .line 188153960
    :goto_7
    and-int/lit16 v1, v1, 0x100

    .line 188153961
    .line 188153962
    if-nez v1, :cond_9

    .line 188153963
    .line 188153964
    iput-object v4, v0, Lgo5/t;->i:Ls37/t;

    .line 188153965
    .line 188153966
    goto :goto_8

    .line 188153967
    :cond_9
    move-object/from16 v1, p12

    .line 188153968
    .line 188153969
    iput-object v1, v0, Lgo5/t;->i:Ls37/t;

    .line 188153970
    .line 188153971
    :goto_8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls97/d;JJIILs97/d;ILs37/t;)V
    .locals 1

    .line 153288704
    const-string v0, "id"

    .line 153288705
    .line 153288706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288707
    .line 153288708
    .line 153288709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153288710
    .line 153288711
    .line 153288712
    iput-object p1, p0, Lgo5/t;->a:Ljava/lang/String;

    .line 153288713
    .line 153288714
    iput-object p2, p0, Lgo5/t;->b:Ls97/d;

    .line 153288715
    .line 153288716
    iput-wide p3, p0, Lgo5/t;->c:J

    .line 153288717
    .line 153288718
    iput-wide p5, p0, Lgo5/t;->d:J

    .line 153288719
    .line 153288720
    iput p7, p0, Lgo5/t;->e:I

    .line 153288721
    .line 153288722
    iput p8, p0, Lgo5/t;->f:I

    .line 153288723
    .line 153288724
    iput-object p9, p0, Lgo5/t;->g:Ls97/d;

    .line 153288725
    .line 153288726
    iput p10, p0, Lgo5/t;->h:I

    .line 153288727
    .line 153288728
    iput-object p11, p0, Lgo5/t;->i:Ls37/t;

    .line 153288729
    .line 153288730
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls97/d;JJIILs97/d;ILs37/t;ILrfk/u;)V
    .locals 11

    .line 187760640
    move/from16 v0, p12

    .line 187760641
    .line 187760642
    and-int/lit8 v1, v0, 0x1

    .line 187760643
    .line 187760644
    if-eqz v1, :cond_0

    .line 187760645
    .line 187760646
    const-string v1, ""

    .line 187760647
    .line 187760648
    goto :goto_0

    .line 187760649
    :cond_0
    const/4 v1, 0x0

    .line 187760650
    :goto_0
    const/4 v2, 0x0

    .line 187760651
    and-int/lit8 v3, v0, 0x4

    .line 187760652
    .line 187760653
    const-wide/16 v4, 0x0

    .line 187760654
    .line 187760655
    if-eqz v3, :cond_1

    .line 187760656
    .line 187760657
    move-wide v6, v4

    .line 187760658
    goto :goto_1

    .line 187760659
    :cond_1
    move-wide v6, p3

    .line 187760660
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 187760661
    .line 187760662
    if-eqz v3, :cond_2

    .line 187760663
    .line 187760664
    goto :goto_2

    .line 187760665
    :cond_2
    move-wide/from16 v4, p5

    .line 187760666
    .line 187760667
    :goto_2
    and-int/lit8 v3, v0, 0x10

    .line 187760668
    .line 187760669
    const/4 v8, 0x0

    .line 187760670
    if-eqz v3, :cond_3

    .line 187760671
    .line 187760672
    const/4 v3, 0x0

    .line 187760673
    goto :goto_3

    .line 187760674
    :cond_3
    move/from16 v3, p7

    .line 187760675
    .line 187760676
    :goto_3
    and-int/lit8 v9, v0, 0x20

    .line 187760677
    .line 187760678
    if-eqz v9, :cond_4

    .line 187760679
    .line 187760680
    const/4 v9, 0x0

    .line 187760681
    goto :goto_4

    .line 187760682
    :cond_4
    move/from16 v9, p8

    .line 187760683
    .line 187760684
    :goto_4
    const/4 v10, 0x0

    .line 187760685
    and-int/lit16 v0, v0, 0x80

    .line 187760686
    .line 187760687
    if-eqz v0, :cond_5

    .line 187760688
    .line 187760689
    goto :goto_5

    .line 187760690
    :cond_5
    move/from16 v8, p10

    .line 187760691
    .line 187760692
    :goto_5
    const/4 v0, 0x0

    .line 187760693
    move-object p1, p0

    .line 187760694
    move-object p2, v1

    .line 187760695
    move-object p3, v2

    .line 187760696
    move-wide p4, v6

    .line 187760697
    move-wide/from16 p6, v4

    .line 187760698
    .line 187760699
    move/from16 p8, v3

    .line 187760700
    .line 187760701
    move/from16 p9, v9

    .line 187760702
    .line 187760703
    move-object/from16 p10, v10

    .line 187760704
    .line 187760705
    move/from16 p11, v8

    .line 187760706
    .line 187760707
    move-object/from16 p12, v0

    .line 187760708
    .line 187760709
    invoke-direct/range {p1 .. p12}, Lgo5/t;-><init>(Ljava/lang/String;Ls97/d;JJIILs97/d;ILs37/t;)V

    .line 187760710
    .line 187760711
    .line 187760712
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/t;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lgo5/t;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/t;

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
    instance-of v1, p1, Lgo5/t;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/t;

    iget-object v1, p0, Lgo5/t;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/t;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/t;->b:Ls97/d;

    iget-object v3, p1, Lgo5/t;->b:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgo5/t;->c:J

    iget-wide v5, p1, Lgo5/t;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lgo5/t;->d:J

    iget-wide v5, p1, Lgo5/t;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lgo5/t;->e:I

    iget v3, p1, Lgo5/t;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgo5/t;->f:I

    iget v3, p1, Lgo5/t;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgo5/t;->g:Ls97/d;

    iget-object v3, p1, Lgo5/t;->g:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lgo5/t;->h:I

    iget v3, p1, Lgo5/t;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgo5/t;->i:Ls37/t;

    iget-object p1, p1, Lgo5/t;->i:Ls37/t;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lgo5/t;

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
    iget-object v0, p0, Lgo5/t;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/t;->b:Ls97/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls97/d;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/t;->c:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/t;->d:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/t;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/t;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/t;->g:Ls97/d;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ls97/d;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/t;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/t;->i:Ls37/t;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ls37/t;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/t;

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

    const-string v1, "GrabRedPackFeed(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/t;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/t;->b:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/t;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sortRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/t;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", liveAssistantType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/t;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", redPackType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/t;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fromUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/t;->g:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getKsCoin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/t;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", senderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/t;->i:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
