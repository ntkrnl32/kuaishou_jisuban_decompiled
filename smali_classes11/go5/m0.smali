.class public final Lgo5/m0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/m0$a;,
        Lgo5/m0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/m0$b;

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
.field public final a:Lgo5/y1;

.field public final b:Lgo5/y1;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls37/n;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls37/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lgo5/m0$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lgo5/m0$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgo5/m0;->Companion:Lgo5/m0$b;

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
    new-instance v2, Lqhk/e;

    .line 19
    .line 20
    sget-object v3, Lqhk/s0;->a:Lqhk/s0;

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object v2, v0, v3

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    new-instance v1, Lqhk/e;

    .line 41
    .line 42
    sget-object v2, Ls37/n$a;->a:Ls37/n$a;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    aput-object v1, v0, v3

    .line 49
    .line 50
    new-instance v1, Lqhk/e;

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    aput-object v1, v0, v2

    .line 58
    .line 59
    sput-object v0, Lgo5/m0;->j:[Lmhk/g;

    .line 60
    .line 61
    return-void
.end method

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

    invoke-direct/range {v0 .. v11}, Lgo5/m0;-><init>(Lgo5/y1;Lgo5/y1;Ljava/util/List;ZIIILjava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILgo5/y1;Lgo5/y1;Ljava/util/List;ZIIILjava/util/List;Ljava/util/List;Lqhk/i1;)V
    .locals 2
    .param p2    # Lgo5/y1;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Lgo5/y1;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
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

    .line 187760640
    and-int/lit8 p11, p1, 0x0

    .line 187760641
    .line 187760642
    const/4 v0, 0x0

    .line 187760643
    if-eqz p11, :cond_0

    .line 187760644
    .line 187760645
    sget-object p11, Lgo5/m0$a;->a:Lgo5/m0$a;

    .line 187760646
    .line 187760647
    invoke-virtual {p11}, Lgo5/m0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 187760648
    .line 187760649
    .line 187760650
    move-result-object p11

    .line 187760651
    invoke-static {p1, v0, p11}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 187760652
    .line 187760653
    .line 187760654
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187760655
    .line 187760656
    .line 187760657
    and-int/lit8 p11, p1, 0x1

    .line 187760658
    .line 187760659
    const/4 v1, 0x0

    .line 187760660
    if-nez p11, :cond_1

    .line 187760661
    .line 187760662
    iput-object v1, p0, Lgo5/m0;->a:Lgo5/y1;

    .line 187760663
    .line 187760664
    goto :goto_0

    .line 187760665
    :cond_1
    iput-object p2, p0, Lgo5/m0;->a:Lgo5/y1;

    .line 187760666
    .line 187760667
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 187760668
    .line 187760669
    if-nez p2, :cond_2

    .line 187760670
    .line 187760671
    iput-object v1, p0, Lgo5/m0;->b:Lgo5/y1;

    .line 187760672
    .line 187760673
    goto :goto_1

    .line 187760674
    :cond_2
    iput-object p3, p0, Lgo5/m0;->b:Lgo5/y1;

    .line 187760675
    .line 187760676
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 187760677
    .line 187760678
    if-nez p2, :cond_3

    .line 187760679
    .line 187760680
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 187760681
    .line 187760682
    .line 187760683
    move-result-object p2

    .line 187760684
    iput-object p2, p0, Lgo5/m0;->c:Ljava/util/List;

    .line 187760685
    .line 187760686
    goto :goto_2

    .line 187760687
    :cond_3
    iput-object p4, p0, Lgo5/m0;->c:Ljava/util/List;

    .line 187760688
    .line 187760689
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 187760690
    .line 187760691
    if-nez p2, :cond_4

    .line 187760692
    .line 187760693
    iput-boolean v0, p0, Lgo5/m0;->d:Z

    .line 187760694
    .line 187760695
    goto :goto_3

    .line 187760696
    :cond_4
    iput-boolean p5, p0, Lgo5/m0;->d:Z

    .line 187760697
    .line 187760698
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 187760699
    .line 187760700
    if-nez p2, :cond_5

    .line 187760701
    .line 187760702
    iput v0, p0, Lgo5/m0;->e:I

    .line 187760703
    .line 187760704
    goto :goto_4

    .line 187760705
    :cond_5
    iput p6, p0, Lgo5/m0;->e:I

    .line 187760706
    .line 187760707
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 187760708
    .line 187760709
    if-nez p2, :cond_6

    .line 187760710
    .line 187760711
    iput v0, p0, Lgo5/m0;->f:I

    .line 187760712
    .line 187760713
    goto :goto_5

    .line 187760714
    :cond_6
    iput p7, p0, Lgo5/m0;->f:I

    .line 187760715
    .line 187760716
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 187760717
    .line 187760718
    if-nez p2, :cond_7

    .line 187760719
    .line 187760720
    iput v0, p0, Lgo5/m0;->g:I

    .line 187760721
    .line 187760722
    goto :goto_6

    .line 187760723
    :cond_7
    iput p8, p0, Lgo5/m0;->g:I

    .line 187760724
    .line 187760725
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 187760726
    .line 187760727
    if-nez p2, :cond_8

    .line 187760728
    .line 187760729
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 187760730
    .line 187760731
    .line 187760732
    move-result-object p2

    .line 187760733
    iput-object p2, p0, Lgo5/m0;->h:Ljava/util/List;

    .line 187760734
    .line 187760735
    goto :goto_7

    .line 187760736
    :cond_8
    iput-object p9, p0, Lgo5/m0;->h:Ljava/util/List;

    .line 187760737
    .line 187760738
    :goto_7
    and-int/lit16 p1, p1, 0x100

    .line 187760739
    .line 187760740
    if-nez p1, :cond_9

    .line 187760741
    .line 187760742
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 187760743
    .line 187760744
    .line 187760745
    move-result-object p1

    .line 187760746
    iput-object p1, p0, Lgo5/m0;->i:Ljava/util/List;

    .line 187760747
    .line 187760748
    goto :goto_8

    .line 187760749
    :cond_9
    iput-object p10, p0, Lgo5/m0;->i:Ljava/util/List;

    .line 187760750
    .line 187760751
    :goto_8
    return-void
.end method

.method public constructor <init>(Lgo5/y1;Lgo5/y1;Ljava/util/List;ZIIILjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgo5/y1;",
            "Lgo5/y1;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZIII",
            "Ljava/util/List<",
            "Ls37/n;",
            ">;",
            "Ljava/util/List<",
            "Ls37/n;",
            ">;)V"
        }
    .end annotation

    .line 153288704
    const-string v0, "blackListReceiverId"

    .line 153288705
    .line 153288706
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288707
    .line 153288708
    .line 153288709
    const-string v0, "prefixExtraResource"

    .line 153288710
    .line 153288711
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288712
    .line 153288713
    .line 153288714
    const-string v0, "suffixExtraResource"

    .line 153288715
    .line 153288716
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288717
    .line 153288718
    .line 153288719
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153288720
    .line 153288721
    .line 153288722
    iput-object p1, p0, Lgo5/m0;->a:Lgo5/y1;

    .line 153288723
    .line 153288724
    iput-object p2, p0, Lgo5/m0;->b:Lgo5/y1;

    .line 153288725
    .line 153288726
    iput-object p3, p0, Lgo5/m0;->c:Ljava/util/List;

    .line 153288727
    .line 153288728
    iput-boolean p4, p0, Lgo5/m0;->d:Z

    .line 153288729
    .line 153288730
    iput p5, p0, Lgo5/m0;->e:I

    .line 153288731
    .line 153288732
    iput p6, p0, Lgo5/m0;->f:I

    .line 153288733
    .line 153288734
    iput p7, p0, Lgo5/m0;->g:I

    .line 153288735
    .line 153288736
    iput-object p8, p0, Lgo5/m0;->h:Ljava/util/List;

    .line 153288737
    .line 153288738
    iput-object p9, p0, Lgo5/m0;->i:Ljava/util/List;

    .line 153288739
    .line 153288740
    return-void
.end method

.method public synthetic constructor <init>(Lgo5/y1;Lgo5/y1;Ljava/util/List;ZIIILjava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 4

    .line 188153856
    const/4 p2, 0x0

    .line 188153857
    const/4 p3, 0x0

    .line 188153858
    and-int/lit8 p1, p10, 0x4

    .line 188153859
    .line 188153860
    const/4 p8, 0x0

    .line 188153861
    if-eqz p1, :cond_0

    .line 188153862
    .line 188153863
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 188153864
    .line 188153865
    .line 188153866
    move-result-object p1

    .line 188153867
    move-object p9, p1

    .line 188153868
    goto :goto_0

    .line 188153869
    :cond_0
    move-object p9, p8

    .line 188153870
    :goto_0
    and-int/lit8 p1, p10, 0x8

    .line 188153871
    .line 188153872
    const/4 p11, 0x0

    .line 188153873
    if-eqz p1, :cond_1

    .line 188153874
    .line 188153875
    const/4 v0, 0x0

    .line 188153876
    goto :goto_1

    .line 188153877
    :cond_1
    move v0, p4

    .line 188153878
    :goto_1
    and-int/lit8 p1, p10, 0x10

    .line 188153879
    .line 188153880
    if-eqz p1, :cond_2

    .line 188153881
    .line 188153882
    const/4 v1, 0x0

    .line 188153883
    goto :goto_2

    .line 188153884
    :cond_2
    move v1, p5

    .line 188153885
    :goto_2
    and-int/lit8 p1, p10, 0x20

    .line 188153886
    .line 188153887
    if-eqz p1, :cond_3

    .line 188153888
    .line 188153889
    const/4 v2, 0x0

    .line 188153890
    goto :goto_3

    .line 188153891
    :cond_3
    move v2, p6

    .line 188153892
    :goto_3
    and-int/lit8 p1, p10, 0x40

    .line 188153893
    .line 188153894
    if-eqz p1, :cond_4

    .line 188153895
    .line 188153896
    goto :goto_4

    .line 188153897
    :cond_4
    move p11, p7

    .line 188153898
    :goto_4
    and-int/lit16 p1, p10, 0x80

    .line 188153899
    .line 188153900
    if-eqz p1, :cond_5

    .line 188153901
    .line 188153902
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 188153903
    .line 188153904
    .line 188153905
    move-result-object p1

    .line 188153906
    move-object v3, p1

    .line 188153907
    goto :goto_5

    .line 188153908
    :cond_5
    move-object v3, p8

    .line 188153909
    :goto_5
    and-int/lit16 p1, p10, 0x100

    .line 188153910
    .line 188153911
    if-eqz p1, :cond_6

    .line 188153912
    .line 188153913
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 188153914
    .line 188153915
    .line 188153916
    move-result-object p1

    .line 188153917
    move-object p10, p1

    .line 188153918
    goto :goto_6

    .line 188153919
    :cond_6
    move-object p10, p8

    .line 188153920
    :goto_6
    move-object p1, p0

    .line 188153921
    move-object p4, p9

    .line 188153922
    move p5, v0

    .line 188153923
    move p6, v1

    .line 188153924
    move p7, v2

    .line 188153925
    move p8, p11

    .line 188153926
    move-object p9, v3

    .line 188153927
    invoke-direct/range {p1 .. p10}, Lgo5/m0;-><init>(Lgo5/y1;Lgo5/y1;Ljava/util/List;ZIIILjava/util/List;Ljava/util/List;)V

    .line 188153928
    .line 188153929
    .line 188153930
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lgo5/m0;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgo5/m0;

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
    instance-of v1, p1, Lgo5/m0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/m0;

    iget-object v1, p0, Lgo5/m0;->a:Lgo5/y1;

    iget-object v3, p1, Lgo5/m0;->a:Lgo5/y1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/m0;->b:Lgo5/y1;

    iget-object v3, p1, Lgo5/m0;->b:Lgo5/y1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/m0;->c:Ljava/util/List;

    iget-object v3, p1, Lgo5/m0;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lgo5/m0;->d:Z

    iget-boolean v3, p1, Lgo5/m0;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lgo5/m0;->e:I

    iget v3, p1, Lgo5/m0;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgo5/m0;->f:I

    iget v3, p1, Lgo5/m0;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lgo5/m0;->g:I

    iget v3, p1, Lgo5/m0;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgo5/m0;->h:Ljava/util/List;

    iget-object v3, p1, Lgo5/m0;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgo5/m0;->i:Ljava/util/List;

    iget-object p1, p1, Lgo5/m0;->i:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lgo5/m0;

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
    iget-object v0, p0, Lgo5/m0;->a:Lgo5/y1;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lgo5/y1;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/m0;->b:Lgo5/y1;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lgo5/y1;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/m0;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/m0;->d:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/m0;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/m0;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/m0;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/m0;->h:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/m0;->i:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgo5/m0;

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

    const-string v1, "LiveAiCommentInfo(prefixResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/m0;->a:Lgo5/y1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", suffixResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/m0;->b:Lgo5/y1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blackListReceiverId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/m0;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/m0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/m0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", messageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/m0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/m0;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", prefixExtraResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/m0;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", suffixExtraResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/m0;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
