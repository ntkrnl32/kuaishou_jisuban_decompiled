.class public final Lgo5/v2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/v2$a;,
        Lgo5/v2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/v2$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls97/d;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:Z

.field public final i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/v2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/v2$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/v2;->Companion:Lgo5/v2$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1ff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lgo5/v2;-><init>(Ljava/lang/String;Ls97/d;JLjava/lang/String;JJIZZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ls97/d;JLjava/lang/String;JJIZZLqhk/i1;)V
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
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p12    # Z
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p13    # Z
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
    sget-object v2, Lgo5/v2$a;->a:Lgo5/v2$a;

    .line 188153864
    .line 188153865
    invoke-virtual {v2}, Lgo5/v2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-string v4, ""

    .line 188153878
    .line 188153879
    if-nez v2, :cond_1

    .line 188153880
    .line 188153881
    iput-object v4, v0, Lgo5/v2;->a:Ljava/lang/String;

    .line 188153882
    .line 188153883
    goto :goto_0

    .line 188153884
    :cond_1
    move-object v2, p2

    .line 188153885
    iput-object v2, v0, Lgo5/v2;->a:Ljava/lang/String;

    .line 188153886
    .line 188153887
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 188153888
    .line 188153889
    if-nez v2, :cond_2

    .line 188153890
    .line 188153891
    const/4 v2, 0x0

    .line 188153892
    goto :goto_1

    .line 188153893
    :cond_2
    move-object v2, p3

    .line 188153894
    :goto_1
    iput-object v2, v0, Lgo5/v2;->b:Ls97/d;

    .line 188153895
    .line 188153896
    and-int/lit8 v2, v1, 0x4

    .line 188153897
    .line 188153898
    const-wide/16 v5, 0x0

    .line 188153899
    .line 188153900
    if-nez v2, :cond_3

    .line 188153901
    .line 188153902
    iput-wide v5, v0, Lgo5/v2;->c:J

    .line 188153903
    .line 188153904
    goto :goto_2

    .line 188153905
    :cond_3
    move-wide v7, p4

    .line 188153906
    iput-wide v7, v0, Lgo5/v2;->c:J

    .line 188153907
    .line 188153908
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 188153909
    .line 188153910
    if-nez v2, :cond_4

    .line 188153911
    .line 188153912
    iput-object v4, v0, Lgo5/v2;->d:Ljava/lang/String;

    .line 188153913
    .line 188153914
    goto :goto_3

    .line 188153915
    :cond_4
    move-object v2, p6

    .line 188153916
    iput-object v2, v0, Lgo5/v2;->d:Ljava/lang/String;

    .line 188153917
    .line 188153918
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 188153919
    .line 188153920
    if-nez v2, :cond_5

    .line 188153921
    .line 188153922
    iput-wide v5, v0, Lgo5/v2;->e:J

    .line 188153923
    .line 188153924
    goto :goto_4

    .line 188153925
    :cond_5
    move-wide/from16 v7, p7

    .line 188153926
    .line 188153927
    iput-wide v7, v0, Lgo5/v2;->e:J

    .line 188153928
    .line 188153929
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 188153930
    .line 188153931
    if-nez v2, :cond_6

    .line 188153932
    .line 188153933
    iput-wide v5, v0, Lgo5/v2;->f:J

    .line 188153934
    .line 188153935
    goto :goto_5

    .line 188153936
    :cond_6
    move-wide/from16 v4, p9

    .line 188153937
    .line 188153938
    iput-wide v4, v0, Lgo5/v2;->f:J

    .line 188153939
    .line 188153940
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 188153941
    .line 188153942
    if-nez v2, :cond_7

    .line 188153943
    .line 188153944
    iput v3, v0, Lgo5/v2;->g:I

    .line 188153945
    .line 188153946
    goto :goto_6

    .line 188153947
    :cond_7
    move/from16 v2, p11

    .line 188153948
    .line 188153949
    iput v2, v0, Lgo5/v2;->g:I

    .line 188153950
    .line 188153951
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 188153952
    .line 188153953
    if-nez v2, :cond_8

    .line 188153954
    .line 188153955
    iput-boolean v3, v0, Lgo5/v2;->h:Z

    .line 188153956
    .line 188153957
    goto :goto_7

    .line 188153958
    :cond_8
    move/from16 v2, p12

    .line 188153959
    .line 188153960
    iput-boolean v2, v0, Lgo5/v2;->h:Z

    .line 188153961
    .line 188153962
    :goto_7
    and-int/lit16 v1, v1, 0x100

    .line 188153963
    .line 188153964
    if-nez v1, :cond_9

    .line 188153965
    .line 188153966
    iput-boolean v3, v0, Lgo5/v2;->i:Z

    .line 188153967
    .line 188153968
    goto :goto_8

    .line 188153969
    :cond_9
    move/from16 v1, p13

    .line 188153970
    .line 188153971
    iput-boolean v1, v0, Lgo5/v2;->i:Z

    .line 188153972
    .line 188153973
    :goto_8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls97/d;JLjava/lang/String;JJIZZ)V
    .locals 1

    .line 153288704
    const-string v0, "id"

    .line 153288705
    .line 153288706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288707
    .line 153288708
    .line 153288709
    const-string v0, "content"

    .line 153288710
    .line 153288711
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288712
    .line 153288713
    .line 153288714
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153288715
    .line 153288716
    .line 153288717
    iput-object p1, p0, Lgo5/v2;->a:Ljava/lang/String;

    .line 153288718
    .line 153288719
    iput-object p2, p0, Lgo5/v2;->b:Ls97/d;

    .line 153288720
    .line 153288721
    iput-wide p3, p0, Lgo5/v2;->c:J

    .line 153288722
    .line 153288723
    iput-object p5, p0, Lgo5/v2;->d:Ljava/lang/String;

    .line 153288724
    .line 153288725
    iput-wide p6, p0, Lgo5/v2;->e:J

    .line 153288726
    .line 153288727
    iput-wide p8, p0, Lgo5/v2;->f:J

    .line 153288728
    .line 153288729
    iput p10, p0, Lgo5/v2;->g:I

    .line 153288730
    .line 153288731
    iput-boolean p11, p0, Lgo5/v2;->h:Z

    .line 153288732
    .line 153288733
    iput-boolean p12, p0, Lgo5/v2;->i:Z

    .line 153288734
    .line 153288735
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls97/d;JLjava/lang/String;JJIZZILrfk/u;)V
    .locals 13

    .line 187760640
    move/from16 v0, p13

    .line 187760641
    .line 187760642
    and-int/lit8 v1, v0, 0x1

    .line 187760643
    .line 187760644
    const/4 v2, 0x0

    .line 187760645
    const-string v3, ""

    .line 187760646
    .line 187760647
    if-eqz v1, :cond_0

    .line 187760648
    .line 187760649
    move-object v1, v3

    .line 187760650
    goto :goto_0

    .line 187760651
    :cond_0
    move-object v1, v2

    .line 187760652
    :goto_0
    const/4 v4, 0x0

    .line 187760653
    and-int/lit8 v5, v0, 0x4

    .line 187760654
    .line 187760655
    const-wide/16 v6, 0x0

    .line 187760656
    .line 187760657
    if-eqz v5, :cond_1

    .line 187760658
    .line 187760659
    move-wide v8, v6

    .line 187760660
    goto :goto_1

    .line 187760661
    :cond_1
    move-wide/from16 v8, p3

    .line 187760662
    .line 187760663
    :goto_1
    and-int/lit8 v5, v0, 0x8

    .line 187760664
    .line 187760665
    if-eqz v5, :cond_2

    .line 187760666
    .line 187760667
    move-object v2, v3

    .line 187760668
    :cond_2
    and-int/lit8 v3, v0, 0x10

    .line 187760669
    .line 187760670
    if-eqz v3, :cond_3

    .line 187760671
    .line 187760672
    move-wide v10, v6

    .line 187760673
    goto :goto_2

    .line 187760674
    :cond_3
    move-wide/from16 v10, p6

    .line 187760675
    .line 187760676
    :goto_2
    and-int/lit8 v3, v0, 0x20

    .line 187760677
    .line 187760678
    if-eqz v3, :cond_4

    .line 187760679
    .line 187760680
    goto :goto_3

    .line 187760681
    :cond_4
    move-wide/from16 v6, p8

    .line 187760682
    .line 187760683
    :goto_3
    and-int/lit8 v3, v0, 0x40

    .line 187760684
    .line 187760685
    const/4 v5, 0x0

    .line 187760686
    if-eqz v3, :cond_5

    .line 187760687
    .line 187760688
    const/4 v3, 0x0

    .line 187760689
    goto :goto_4

    .line 187760690
    :cond_5
    move/from16 v3, p10

    .line 187760691
    .line 187760692
    :goto_4
    and-int/lit16 v12, v0, 0x80

    .line 187760693
    .line 187760694
    if-eqz v12, :cond_6

    .line 187760695
    .line 187760696
    const/4 v12, 0x0

    .line 187760697
    goto :goto_5

    .line 187760698
    :cond_6
    move/from16 v12, p11

    .line 187760699
    .line 187760700
    :goto_5
    and-int/lit16 v0, v0, 0x100

    .line 187760701
    .line 187760702
    if-eqz v0, :cond_7

    .line 187760703
    .line 187760704
    goto :goto_6

    .line 187760705
    :cond_7
    move/from16 v5, p12

    .line 187760706
    .line 187760707
    :goto_6
    move-object p1, p0

    .line 187760708
    move-object p2, v1

    .line 187760709
    move-object/from16 p3, v4

    .line 187760710
    .line 187760711
    move-wide/from16 p4, v8

    .line 187760712
    .line 187760713
    move-object/from16 p6, v2

    .line 187760714
    .line 187760715
    move-wide/from16 p7, v10

    .line 187760716
    .line 187760717
    move-wide/from16 p9, v6

    .line 187760718
    .line 187760719
    move/from16 p11, v3

    .line 187760720
    .line 187760721
    move/from16 p12, v12

    .line 187760722
    .line 187760723
    move/from16 p13, v5

    .line 187760724
    .line 187760725
    invoke-direct/range {p1 .. p13}, Lgo5/v2;-><init>(Ljava/lang/String;Ls97/d;JLjava/lang/String;JJIZZ)V

    .line 187760726
    .line 187760727
    .line 187760728
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/v2;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/v2;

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
    instance-of v1, p1, Lgo5/v2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/v2;

    iget-object v1, p0, Lgo5/v2;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/v2;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/v2;->b:Ls97/d;

    iget-object v3, p1, Lgo5/v2;->b:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgo5/v2;->c:J

    iget-wide v5, p1, Lgo5/v2;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/v2;->d:Ljava/lang/String;

    iget-object v3, p1, Lgo5/v2;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lgo5/v2;->e:J

    iget-wide v5, p1, Lgo5/v2;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lgo5/v2;->f:J

    iget-wide v5, p1, Lgo5/v2;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lgo5/v2;->g:I

    iget v3, p1, Lgo5/v2;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lgo5/v2;->h:Z

    iget-boolean v3, p1, Lgo5/v2;->h:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lgo5/v2;->i:Z

    iget-boolean p1, p1, Lgo5/v2;->i:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lgo5/v2;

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
    iget-object v0, p0, Lgo5/v2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/v2;->b:Ls97/d;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls97/d;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/v2;->c:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/v2;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/v2;->e:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/v2;->f:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/v2;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/v2;->h:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/v2;->i:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/v2;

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

    const-string v1, "SystemNoticeFeed(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/v2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/v2;->b:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/v2;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/v2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/v2;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sortRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/v2;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", displayType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/v2;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", forceShowInCommentList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/v2;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", forceNonDisposable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/v2;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
