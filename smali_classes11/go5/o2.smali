.class public final Lgo5/o2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/o2$a;,
        Lgo5/o2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/o2$b;

.field public static final j:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Lgo5/o2$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lgo5/o2$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgo5/o2;->Companion:Lgo5/o2$b;

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    new-array v0, v0, [Lmhk/g;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    new-instance v2, Lqhk/e;

    .line 31
    .line 32
    sget-object v3, Ls97/b$a;->a:Ls97/b$a;

    .line 33
    .line 34
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x6

    .line 38
    aput-object v2, v0, v4

    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    new-instance v1, Lqhk/e;

    .line 44
    .line 45
    invoke-direct {v1, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    sput-object v0, Lgo5/o2;->j:[Lmhk/g;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1ff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lgo5/o2;-><init>(JLjava/lang/String;IJJILjava/util/List;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;IJJILjava/util/List;Ljava/lang/String;Ljava/util/List;Lqhk/i1;)V
    .locals 9
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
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
    sget-object v2, Lgo5/o2$a;->a:Lgo5/o2$a;

    .line 188153864
    .line 188153865
    invoke-virtual {v2}, Lgo5/o2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-wide/16 v4, 0x0

    .line 188153878
    .line 188153879
    if-nez v2, :cond_1

    .line 188153880
    .line 188153881
    iput-wide v4, v0, Lgo5/o2;->a:J

    .line 188153882
    .line 188153883
    goto :goto_0

    .line 188153884
    :cond_1
    move-wide v6, p2

    .line 188153885
    iput-wide v6, v0, Lgo5/o2;->a:J

    .line 188153886
    .line 188153887
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 188153888
    .line 188153889
    const-string v6, ""

    .line 188153890
    .line 188153891
    if-nez v2, :cond_2

    .line 188153892
    .line 188153893
    iput-object v6, v0, Lgo5/o2;->b:Ljava/lang/String;

    .line 188153894
    .line 188153895
    goto :goto_1

    .line 188153896
    :cond_2
    move-object v2, p4

    .line 188153897
    iput-object v2, v0, Lgo5/o2;->b:Ljava/lang/String;

    .line 188153898
    .line 188153899
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 188153900
    .line 188153901
    if-nez v2, :cond_3

    .line 188153902
    .line 188153903
    iput v3, v0, Lgo5/o2;->c:I

    .line 188153904
    .line 188153905
    goto :goto_2

    .line 188153906
    :cond_3
    move v2, p5

    .line 188153907
    iput v2, v0, Lgo5/o2;->c:I

    .line 188153908
    .line 188153909
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 188153910
    .line 188153911
    if-nez v2, :cond_4

    .line 188153912
    .line 188153913
    iput-wide v4, v0, Lgo5/o2;->d:J

    .line 188153914
    .line 188153915
    goto :goto_3

    .line 188153916
    :cond_4
    move-wide v7, p6

    .line 188153917
    iput-wide v7, v0, Lgo5/o2;->d:J

    .line 188153918
    .line 188153919
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 188153920
    .line 188153921
    if-nez v2, :cond_5

    .line 188153922
    .line 188153923
    goto :goto_4

    .line 188153924
    :cond_5
    move-wide/from16 v4, p8

    .line 188153925
    .line 188153926
    :goto_4
    iput-wide v4, v0, Lgo5/o2;->e:J

    .line 188153927
    .line 188153928
    and-int/lit8 v2, v1, 0x20

    .line 188153929
    .line 188153930
    if-nez v2, :cond_6

    .line 188153931
    .line 188153932
    iput v3, v0, Lgo5/o2;->f:I

    .line 188153933
    .line 188153934
    goto :goto_5

    .line 188153935
    :cond_6
    move/from16 v2, p10

    .line 188153936
    .line 188153937
    iput v2, v0, Lgo5/o2;->f:I

    .line 188153938
    .line 188153939
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 188153940
    .line 188153941
    if-nez v2, :cond_7

    .line 188153942
    .line 188153943
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 188153944
    .line 188153945
    .line 188153946
    move-result-object v2

    .line 188153947
    goto :goto_6

    .line 188153948
    :cond_7
    move-object/from16 v2, p11

    .line 188153949
    .line 188153950
    :goto_6
    iput-object v2, v0, Lgo5/o2;->g:Ljava/util/List;

    .line 188153951
    .line 188153952
    and-int/lit16 v2, v1, 0x80

    .line 188153953
    .line 188153954
    if-nez v2, :cond_8

    .line 188153955
    .line 188153956
    iput-object v6, v0, Lgo5/o2;->h:Ljava/lang/String;

    .line 188153957
    .line 188153958
    goto :goto_7

    .line 188153959
    :cond_8
    move-object/from16 v2, p12

    .line 188153960
    .line 188153961
    iput-object v2, v0, Lgo5/o2;->h:Ljava/lang/String;

    .line 188153962
    .line 188153963
    :goto_7
    and-int/lit16 v1, v1, 0x100

    .line 188153964
    .line 188153965
    if-nez v1, :cond_9

    .line 188153966
    .line 188153967
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 188153968
    .line 188153969
    .line 188153970
    move-result-object v1

    .line 188153971
    goto :goto_8

    .line 188153972
    :cond_9
    move-object/from16 v1, p13

    .line 188153973
    .line 188153974
    :goto_8
    iput-object v1, v0, Lgo5/o2;->i:Ljava/util/List;

    .line 188153975
    .line 188153976
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IJJILjava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "IJJI",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;)V"
        }
    .end annotation

    .line 153288704
    const-string v0, "biz"

    .line 153288705
    .line 153288706
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288707
    .line 153288708
    .line 153288709
    const-string v0, "imageUrl"

    .line 153288710
    .line 153288711
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288712
    .line 153288713
    .line 153288714
    const-string v0, "routerUrl"

    .line 153288715
    .line 153288716
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288717
    .line 153288718
    .line 153288719
    const-string v0, "imageUrlNew"

    .line 153288720
    .line 153288721
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288722
    .line 153288723
    .line 153288724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153288725
    .line 153288726
    .line 153288727
    iput-wide p1, p0, Lgo5/o2;->a:J

    .line 153288728
    .line 153288729
    iput-object p3, p0, Lgo5/o2;->b:Ljava/lang/String;

    .line 153288730
    .line 153288731
    iput p4, p0, Lgo5/o2;->c:I

    .line 153288732
    .line 153288733
    iput-wide p5, p0, Lgo5/o2;->d:J

    .line 153288734
    .line 153288735
    iput-wide p7, p0, Lgo5/o2;->e:J

    .line 153288736
    .line 153288737
    iput p9, p0, Lgo5/o2;->f:I

    .line 153288738
    .line 153288739
    iput-object p10, p0, Lgo5/o2;->g:Ljava/util/List;

    .line 153288740
    .line 153288741
    iput-object p11, p0, Lgo5/o2;->h:Ljava/lang/String;

    .line 153288742
    .line 153288743
    iput-object p12, p0, Lgo5/o2;->i:Ljava/util/List;

    .line 153288744
    .line 153288745
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;IJJILjava/util/List;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 14

    .line 187760640
    move/from16 v0, p13

    .line 187760641
    .line 187760642
    and-int/lit8 v1, v0, 0x1

    .line 187760643
    .line 187760644
    const-wide/16 v2, 0x0

    .line 187760645
    .line 187760646
    if-eqz v1, :cond_0

    .line 187760647
    .line 187760648
    move-wide v4, v2

    .line 187760649
    goto :goto_0

    .line 187760650
    :cond_0
    move-wide v4, p1

    .line 187760651
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 187760652
    .line 187760653
    const-string v6, ""

    .line 187760654
    .line 187760655
    const/4 v7, 0x0

    .line 187760656
    if-eqz v1, :cond_1

    .line 187760657
    .line 187760658
    move-object v1, v6

    .line 187760659
    goto :goto_1

    .line 187760660
    :cond_1
    move-object v1, v7

    .line 187760661
    :goto_1
    and-int/lit8 v8, v0, 0x4

    .line 187760662
    .line 187760663
    const/4 v9, 0x0

    .line 187760664
    if-eqz v8, :cond_2

    .line 187760665
    .line 187760666
    const/4 v8, 0x0

    .line 187760667
    goto :goto_2

    .line 187760668
    :cond_2
    move/from16 v8, p4

    .line 187760669
    .line 187760670
    :goto_2
    and-int/lit8 v10, v0, 0x8

    .line 187760671
    .line 187760672
    if-eqz v10, :cond_3

    .line 187760673
    .line 187760674
    move-wide v10, v2

    .line 187760675
    goto :goto_3

    .line 187760676
    :cond_3
    move-wide/from16 v10, p5

    .line 187760677
    .line 187760678
    :goto_3
    and-int/lit8 v12, v0, 0x10

    .line 187760679
    .line 187760680
    if-eqz v12, :cond_4

    .line 187760681
    .line 187760682
    goto :goto_4

    .line 187760683
    :cond_4
    move-wide/from16 v2, p7

    .line 187760684
    .line 187760685
    :goto_4
    and-int/lit8 v12, v0, 0x20

    .line 187760686
    .line 187760687
    if-eqz v12, :cond_5

    .line 187760688
    .line 187760689
    goto :goto_5

    .line 187760690
    :cond_5
    move/from16 v9, p9

    .line 187760691
    .line 187760692
    :goto_5
    and-int/lit8 v12, v0, 0x40

    .line 187760693
    .line 187760694
    if-eqz v12, :cond_6

    .line 187760695
    .line 187760696
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 187760697
    .line 187760698
    .line 187760699
    move-result-object v12

    .line 187760700
    goto :goto_6

    .line 187760701
    :cond_6
    move-object v12, v7

    .line 187760702
    :goto_6
    and-int/lit16 v13, v0, 0x80

    .line 187760703
    .line 187760704
    if-eqz v13, :cond_7

    .line 187760705
    .line 187760706
    goto :goto_7

    .line 187760707
    :cond_7
    move-object v6, v7

    .line 187760708
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 187760709
    .line 187760710
    if-eqz v0, :cond_8

    .line 187760711
    .line 187760712
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 187760713
    .line 187760714
    .line 187760715
    move-result-object v0

    .line 187760716
    move-object v7, v0

    .line 187760717
    :cond_8
    move-object p1, p0

    .line 187760718
    move-wide/from16 p2, v4

    .line 187760719
    .line 187760720
    move-object/from16 p4, v1

    .line 187760721
    .line 187760722
    move/from16 p5, v8

    .line 187760723
    .line 187760724
    move-wide/from16 p6, v10

    .line 187760725
    .line 187760726
    move-wide/from16 p8, v2

    .line 187760727
    .line 187760728
    move/from16 p10, v9

    .line 187760729
    .line 187760730
    move-object/from16 p11, v12

    .line 187760731
    .line 187760732
    move-object/from16 p12, v6

    .line 187760733
    .line 187760734
    move-object/from16 p13, v7

    .line 187760735
    .line 187760736
    invoke-direct/range {p1 .. p13}, Lgo5/o2;-><init>(JLjava/lang/String;IJJILjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 187760737
    .line 187760738
    .line 187760739
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/o2;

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
    instance-of v1, p1, Lgo5/o2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/o2;

    iget-wide v3, p0, Lgo5/o2;->a:J

    iget-wide v5, p1, Lgo5/o2;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/o2;->b:Ljava/lang/String;

    iget-object v3, p1, Lgo5/o2;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgo5/o2;->c:I

    iget v3, p1, Lgo5/o2;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lgo5/o2;->d:J

    iget-wide v5, p1, Lgo5/o2;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lgo5/o2;->e:J

    iget-wide v5, p1, Lgo5/o2;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgo5/o2;->f:I

    iget v3, p1, Lgo5/o2;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgo5/o2;->g:Ljava/util/List;

    iget-object v3, p1, Lgo5/o2;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgo5/o2;->h:Ljava/lang/String;

    iget-object v3, p1, Lgo5/o2;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgo5/o2;->i:Ljava/util/List;

    iget-object p1, p1, Lgo5/o2;->i:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lgo5/o2;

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
    iget-wide v0, p0, Lgo5/o2;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgo5/o2;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgo5/o2;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lgo5/o2;->d:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lgo5/o2;->e:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgo5/o2;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgo5/o2;->g:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgo5/o2;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgo5/o2;->i:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/o2;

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

    const-string v1, "SCLiveAuthorReinforceInfo(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/o2;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", biz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/o2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/o2;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", delayDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/o2;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", showDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/o2;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", animStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/o2;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", imageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/o2;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", routerUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/o2;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageUrlNew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/o2;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
