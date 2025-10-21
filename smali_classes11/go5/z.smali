.class public final Lgo5/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/z$a;,
        Lgo5/z$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/z$b;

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
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lgo5/z$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lgo5/z$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgo5/z;->Companion:Lgo5/z$b;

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
    sget-object v3, Ls97/b$a;->a:Ls97/b$a;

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
    const/4 v2, 0x7

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    sput-object v0, Lgo5/z;->j:[Lmhk/g;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lgo5/z;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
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
    and-int/lit8 p12, p1, 0x0

    .line 187760641
    .line 187760642
    const/4 v0, 0x0

    .line 187760643
    if-eqz p12, :cond_0

    .line 187760644
    .line 187760645
    sget-object p12, Lgo5/z$a;->a:Lgo5/z$a;

    .line 187760646
    .line 187760647
    invoke-virtual {p12}, Lgo5/z$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 187760648
    .line 187760649
    .line 187760650
    move-result-object p12

    .line 187760651
    invoke-static {p1, v0, p12}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 187760652
    .line 187760653
    .line 187760654
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187760655
    .line 187760656
    .line 187760657
    and-int/lit8 p12, p1, 0x1

    .line 187760658
    .line 187760659
    if-nez p12, :cond_1

    .line 187760660
    .line 187760661
    iput v0, p0, Lgo5/z;->a:I

    .line 187760662
    .line 187760663
    goto :goto_0

    .line 187760664
    :cond_1
    iput p2, p0, Lgo5/z;->a:I

    .line 187760665
    .line 187760666
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 187760667
    .line 187760668
    const-string p12, ""

    .line 187760669
    .line 187760670
    if-nez p2, :cond_2

    .line 187760671
    .line 187760672
    iput-object p12, p0, Lgo5/z;->b:Ljava/lang/String;

    .line 187760673
    .line 187760674
    goto :goto_1

    .line 187760675
    :cond_2
    iput-object p3, p0, Lgo5/z;->b:Ljava/lang/String;

    .line 187760676
    .line 187760677
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 187760678
    .line 187760679
    if-nez p2, :cond_3

    .line 187760680
    .line 187760681
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 187760682
    .line 187760683
    .line 187760684
    move-result-object p2

    .line 187760685
    iput-object p2, p0, Lgo5/z;->c:Ljava/util/List;

    .line 187760686
    .line 187760687
    goto :goto_2

    .line 187760688
    :cond_3
    iput-object p4, p0, Lgo5/z;->c:Ljava/util/List;

    .line 187760689
    .line 187760690
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 187760691
    .line 187760692
    if-nez p2, :cond_4

    .line 187760693
    .line 187760694
    iput-object p12, p0, Lgo5/z;->d:Ljava/lang/String;

    .line 187760695
    .line 187760696
    goto :goto_3

    .line 187760697
    :cond_4
    iput-object p5, p0, Lgo5/z;->d:Ljava/lang/String;

    .line 187760698
    .line 187760699
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 187760700
    .line 187760701
    if-nez p2, :cond_5

    .line 187760702
    .line 187760703
    iput-object p12, p0, Lgo5/z;->e:Ljava/lang/String;

    .line 187760704
    .line 187760705
    goto :goto_4

    .line 187760706
    :cond_5
    iput-object p6, p0, Lgo5/z;->e:Ljava/lang/String;

    .line 187760707
    .line 187760708
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 187760709
    .line 187760710
    if-nez p2, :cond_6

    .line 187760711
    .line 187760712
    iput-object p12, p0, Lgo5/z;->f:Ljava/lang/String;

    .line 187760713
    .line 187760714
    goto :goto_5

    .line 187760715
    :cond_6
    iput-object p7, p0, Lgo5/z;->f:Ljava/lang/String;

    .line 187760716
    .line 187760717
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 187760718
    .line 187760719
    if-nez p2, :cond_7

    .line 187760720
    .line 187760721
    iput-object p12, p0, Lgo5/z;->g:Ljava/lang/String;

    .line 187760722
    .line 187760723
    goto :goto_6

    .line 187760724
    :cond_7
    iput-object p8, p0, Lgo5/z;->g:Ljava/lang/String;

    .line 187760725
    .line 187760726
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 187760727
    .line 187760728
    if-nez p2, :cond_8

    .line 187760729
    .line 187760730
    const-wide/16 p2, 0x0

    .line 187760731
    .line 187760732
    iput-wide p2, p0, Lgo5/z;->h:J

    .line 187760733
    .line 187760734
    goto :goto_7

    .line 187760735
    :cond_8
    iput-wide p9, p0, Lgo5/z;->h:J

    .line 187760736
    .line 187760737
    :goto_7
    and-int/lit16 p1, p1, 0x100

    .line 187760738
    .line 187760739
    if-nez p1, :cond_9

    .line 187760740
    .line 187760741
    iput-object p12, p0, Lgo5/z;->i:Ljava/lang/String;

    .line 187760742
    .line 187760743
    goto :goto_8

    .line 187760744
    :cond_9
    iput-object p11, p0, Lgo5/z;->i:Ljava/lang/String;

    .line 187760745
    .line 187760746
    :goto_8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 153288704
    const-string v0, "roleName"

    .line 153288705
    .line 153288706
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288707
    .line 153288708
    .line 153288709
    const-string v0, "roleHeadUrl"

    .line 153288710
    .line 153288711
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288712
    .line 153288713
    .line 153288714
    const-string v0, "commentText"

    .line 153288715
    .line 153288716
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288717
    .line 153288718
    .line 153288719
    const-string v0, "commentColor"

    .line 153288720
    .line 153288721
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288722
    .line 153288723
    .line 153288724
    const-string v0, "commentBgcolorL"

    .line 153288725
    .line 153288726
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288727
    .line 153288728
    .line 153288729
    const-string v0, "commentBgcolorR"

    .line 153288730
    .line 153288731
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288732
    .line 153288733
    .line 153288734
    const-string v0, "id"

    .line 153288735
    .line 153288736
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288737
    .line 153288738
    .line 153288739
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153288740
    .line 153288741
    .line 153288742
    iput p1, p0, Lgo5/z;->a:I

    .line 153288743
    .line 153288744
    iput-object p2, p0, Lgo5/z;->b:Ljava/lang/String;

    .line 153288745
    .line 153288746
    iput-object p3, p0, Lgo5/z;->c:Ljava/util/List;

    .line 153288747
    .line 153288748
    iput-object p4, p0, Lgo5/z;->d:Ljava/lang/String;

    .line 153288749
    .line 153288750
    iput-object p5, p0, Lgo5/z;->e:Ljava/lang/String;

    .line 153288751
    .line 153288752
    iput-object p6, p0, Lgo5/z;->f:Ljava/lang/String;

    .line 153288753
    .line 153288754
    iput-object p7, p0, Lgo5/z;->g:Ljava/lang/String;

    .line 153288755
    .line 153288756
    iput-wide p8, p0, Lgo5/z;->h:J

    .line 153288757
    .line 153288758
    iput-object p10, p0, Lgo5/z;->i:Ljava/lang/String;

    .line 153288759
    .line 153288760
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILrfk/u;)V
    .locals 3

    .line 188153856
    and-int/lit8 p2, p11, 0x1

    .line 188153857
    .line 188153858
    if-eqz p2, :cond_0

    .line 188153859
    .line 188153860
    const/4 p1, 0x0

    .line 188153861
    const/4 p3, 0x0

    .line 188153862
    goto :goto_0

    .line 188153863
    :cond_0
    move p3, p1

    .line 188153864
    :goto_0
    and-int/lit8 p1, p11, 0x2

    .line 188153865
    .line 188153866
    const-string p2, ""

    .line 188153867
    .line 188153868
    const/4 p4, 0x0

    .line 188153869
    if-eqz p1, :cond_1

    .line 188153870
    .line 188153871
    move-object p1, p2

    .line 188153872
    goto :goto_1

    .line 188153873
    :cond_1
    move-object p1, p4

    .line 188153874
    :goto_1
    and-int/lit8 p5, p11, 0x4

    .line 188153875
    .line 188153876
    if-eqz p5, :cond_2

    .line 188153877
    .line 188153878
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 188153879
    .line 188153880
    .line 188153881
    move-result-object p5

    .line 188153882
    goto :goto_2

    .line 188153883
    :cond_2
    move-object p5, p4

    .line 188153884
    :goto_2
    and-int/lit8 p6, p11, 0x8

    .line 188153885
    .line 188153886
    if-eqz p6, :cond_3

    .line 188153887
    .line 188153888
    move-object p6, p2

    .line 188153889
    goto :goto_3

    .line 188153890
    :cond_3
    move-object p6, p4

    .line 188153891
    :goto_3
    and-int/lit8 p7, p11, 0x10

    .line 188153892
    .line 188153893
    if-eqz p7, :cond_4

    .line 188153894
    .line 188153895
    move-object p7, p2

    .line 188153896
    goto :goto_4

    .line 188153897
    :cond_4
    move-object p7, p4

    .line 188153898
    :goto_4
    and-int/lit8 p10, p11, 0x20

    .line 188153899
    .line 188153900
    if-eqz p10, :cond_5

    .line 188153901
    .line 188153902
    move-object p10, p2

    .line 188153903
    goto :goto_5

    .line 188153904
    :cond_5
    move-object p10, p4

    .line 188153905
    :goto_5
    and-int/lit8 p12, p11, 0x40

    .line 188153906
    .line 188153907
    if-eqz p12, :cond_6

    .line 188153908
    .line 188153909
    move-object p12, p2

    .line 188153910
    goto :goto_6

    .line 188153911
    :cond_6
    move-object p12, p4

    .line 188153912
    :goto_6
    and-int/lit16 v0, p11, 0x80

    .line 188153913
    .line 188153914
    if-eqz v0, :cond_7

    .line 188153915
    .line 188153916
    const-wide/16 p8, 0x0

    .line 188153917
    .line 188153918
    :cond_7
    move-wide v0, p8

    .line 188153919
    and-int/lit16 p8, p11, 0x100

    .line 188153920
    .line 188153921
    if-eqz p8, :cond_8

    .line 188153922
    .line 188153923
    move-object v2, p2

    .line 188153924
    goto :goto_7

    .line 188153925
    :cond_8
    move-object v2, p4

    .line 188153926
    :goto_7
    move-object p2, p0

    .line 188153927
    move-object p4, p1

    .line 188153928
    move-object p8, p10

    .line 188153929
    move-object p9, p12

    .line 188153930
    move-wide p10, v0

    .line 188153931
    move-object p12, v2

    .line 188153932
    invoke-direct/range {p2 .. p12}, Lgo5/z;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 188153933
    .line 188153934
    .line 188153935
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/z;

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
    instance-of v1, p1, Lgo5/z;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/z;

    iget v1, p0, Lgo5/z;->a:I

    iget v3, p1, Lgo5/z;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/z;->b:Ljava/lang/String;

    iget-object v3, p1, Lgo5/z;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/z;->c:Ljava/util/List;

    iget-object v3, p1, Lgo5/z;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/z;->d:Ljava/lang/String;

    iget-object v3, p1, Lgo5/z;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgo5/z;->e:Ljava/lang/String;

    iget-object v3, p1, Lgo5/z;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgo5/z;->f:Ljava/lang/String;

    iget-object v3, p1, Lgo5/z;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgo5/z;->g:Ljava/lang/String;

    iget-object v3, p1, Lgo5/z;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lgo5/z;->h:J

    iget-wide v5, p1, Lgo5/z;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgo5/z;->i:Ljava/lang/String;

    iget-object p1, p1, Lgo5/z;->i:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lgo5/z;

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
    iget v0, p0, Lgo5/z;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/z;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/z;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/z;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/z;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/z;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/z;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/z;->h:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/z;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/z;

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

    const-string v1, "GzoneInteractiveCommentNotice(roleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/z;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", roleName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/z;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", roleHeadUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/z;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commentText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/z;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", commentColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/z;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", commentBgcolorL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/z;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", commentBgcolorR="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/z;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/z;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/z;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
