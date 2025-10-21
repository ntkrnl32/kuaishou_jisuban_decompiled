.class public final Lac6/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lac6/j$a;,
        Lac6/j$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lac6/j$b;

.field public static final l:[Lmhk/g;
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lac6/k;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lac6/m;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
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
    .locals 3

    .line 65536
    new-instance v0, Lac6/j$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lac6/j$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lac6/j;->Companion:Lac6/j$b;

    .line 65543
    .line 65544
    const/16 v0, 0xb

    .line 65545
    .line 65546
    new-array v0, v0, [Lmhk/g;

    .line 65547
    .line 65548
    const/4 v2, 0x0

    .line 65549
    aput-object v1, v0, v2

    .line 65550
    .line 65551
    const/4 v2, 0x1

    .line 65552
    aput-object v1, v0, v2

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    aput-object v1, v0, v2

    .line 65556
    .line 65557
    const/4 v2, 0x3

    .line 65558
    aput-object v1, v0, v2

    .line 65559
    .line 65560
    const/4 v2, 0x4

    .line 65561
    aput-object v1, v0, v2

    .line 65562
    .line 65563
    const/4 v2, 0x5

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    const/4 v2, 0x6

    .line 65567
    aput-object v1, v0, v2

    .line 65568
    .line 65569
    new-instance v1, Lqhk/n0;

    .line 65570
    .line 65571
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 65572
    .line 65573
    invoke-direct {v1, v2, v2}, Lqhk/n0;-><init>(Lmhk/g;Lmhk/g;)V

    .line 65574
    .line 65575
    .line 65576
    const/4 v2, 0x7

    .line 65577
    aput-object v1, v0, v2

    .line 65578
    .line 65579
    new-instance v1, Lqhk/e;

    .line 65580
    .line 65581
    sget-object v2, Lac6/k$a;->a:Lac6/k$a;

    .line 65582
    .line 65583
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65584
    .line 65585
    .line 65586
    const/16 v2, 0x8

    .line 65587
    .line 65588
    aput-object v1, v0, v2

    .line 65589
    .line 65590
    new-instance v1, Lqhk/e;

    .line 65591
    .line 65592
    sget-object v2, Lac6/m$a;->a:Lac6/m$a;

    .line 65593
    .line 65594
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65595
    .line 65596
    .line 65597
    const/16 v2, 0x9

    .line 65598
    .line 65599
    aput-object v1, v0, v2

    .line 65600
    .line 65601
    new-instance v1, Lqhk/e;

    .line 65602
    .line 65603
    sget-object v2, Ls97/b$a;->a:Ls97/b$a;

    .line 65604
    .line 65605
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65606
    .line 65607
    .line 65608
    const/16 v2, 0xa

    .line 65609
    .line 65610
    aput-object v1, v0, v2

    .line 65611
    .line 65612
    sput-object v0, Lac6/j;->l:[Lmhk/g;

    .line 65613
    .line 65614
    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lac6/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqhk/i1;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0xb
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

    .line 219938816
    move-object v0, p0

    .line 219938817
    move v1, p1

    .line 219938818
    and-int/lit8 v2, v1, 0x0

    .line 219938819
    .line 219938820
    const/4 v3, 0x0

    .line 219938821
    if-eqz v2, :cond_0

    .line 219938822
    .line 219938823
    sget-object v2, Lac6/j$a;->a:Lac6/j$a;

    .line 219938824
    .line 219938825
    invoke-virtual {v2}, Lac6/j$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 219938826
    .line 219938827
    .line 219938828
    move-result-object v2

    .line 219938829
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 219938830
    .line 219938831
    .line 219938832
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219938833
    .line 219938834
    .line 219938835
    and-int/lit8 v2, v1, 0x1

    .line 219938836
    .line 219938837
    const-string v4, ""

    .line 219938838
    .line 219938839
    if-nez v2, :cond_1

    .line 219938840
    .line 219938841
    iput-object v4, v0, Lac6/j;->a:Ljava/lang/String;

    .line 219938842
    .line 219938843
    goto :goto_0

    .line 219938844
    :cond_1
    move-object v2, p2

    .line 219938845
    iput-object v2, v0, Lac6/j;->a:Ljava/lang/String;

    .line 219938846
    .line 219938847
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 219938848
    .line 219938849
    if-nez v2, :cond_2

    .line 219938850
    .line 219938851
    iput-object v4, v0, Lac6/j;->b:Ljava/lang/String;

    .line 219938852
    .line 219938853
    goto :goto_1

    .line 219938854
    :cond_2
    move-object v2, p3

    .line 219938855
    iput-object v2, v0, Lac6/j;->b:Ljava/lang/String;

    .line 219938856
    .line 219938857
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 219938858
    .line 219938859
    if-nez v2, :cond_3

    .line 219938860
    .line 219938861
    iput-object v4, v0, Lac6/j;->c:Ljava/lang/String;

    .line 219938862
    .line 219938863
    goto :goto_2

    .line 219938864
    :cond_3
    move-object v2, p4

    .line 219938865
    iput-object v2, v0, Lac6/j;->c:Ljava/lang/String;

    .line 219938866
    .line 219938867
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 219938868
    .line 219938869
    if-nez v2, :cond_4

    .line 219938870
    .line 219938871
    iput v3, v0, Lac6/j;->d:I

    .line 219938872
    .line 219938873
    goto :goto_3

    .line 219938874
    :cond_4
    move v2, p5

    .line 219938875
    iput v2, v0, Lac6/j;->d:I

    .line 219938876
    .line 219938877
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 219938878
    .line 219938879
    if-nez v2, :cond_5

    .line 219938880
    .line 219938881
    iput v3, v0, Lac6/j;->e:I

    .line 219938882
    .line 219938883
    goto :goto_4

    .line 219938884
    :cond_5
    move v2, p6

    .line 219938885
    iput v2, v0, Lac6/j;->e:I

    .line 219938886
    .line 219938887
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 219938888
    .line 219938889
    const-wide/16 v3, 0x0

    .line 219938890
    .line 219938891
    if-nez v2, :cond_6

    .line 219938892
    .line 219938893
    iput-wide v3, v0, Lac6/j;->f:J

    .line 219938894
    .line 219938895
    goto :goto_5

    .line 219938896
    :cond_6
    move-wide v5, p7

    .line 219938897
    iput-wide v5, v0, Lac6/j;->f:J

    .line 219938898
    .line 219938899
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 219938900
    .line 219938901
    if-nez v2, :cond_7

    .line 219938902
    .line 219938903
    iput-wide v3, v0, Lac6/j;->g:J

    .line 219938904
    .line 219938905
    goto :goto_6

    .line 219938906
    :cond_7
    move-wide/from16 v2, p9

    .line 219938907
    .line 219938908
    iput-wide v2, v0, Lac6/j;->g:J

    .line 219938909
    .line 219938910
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 219938911
    .line 219938912
    if-nez v2, :cond_8

    .line 219938913
    .line 219938914
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 219938915
    .line 219938916
    .line 219938917
    move-result-object v2

    .line 219938918
    goto :goto_7

    .line 219938919
    :cond_8
    move-object/from16 v2, p11

    .line 219938920
    .line 219938921
    :goto_7
    iput-object v2, v0, Lac6/j;->h:Ljava/util/Map;

    .line 219938922
    .line 219938923
    and-int/lit16 v2, v1, 0x100

    .line 219938924
    .line 219938925
    if-nez v2, :cond_9

    .line 219938926
    .line 219938927
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 219938928
    .line 219938929
    .line 219938930
    move-result-object v2

    .line 219938931
    goto :goto_8

    .line 219938932
    :cond_9
    move-object/from16 v2, p12

    .line 219938933
    .line 219938934
    :goto_8
    iput-object v2, v0, Lac6/j;->i:Ljava/util/List;

    .line 219938935
    .line 219938936
    and-int/lit16 v2, v1, 0x200

    .line 219938937
    .line 219938938
    if-nez v2, :cond_a

    .line 219938939
    .line 219938940
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 219938941
    .line 219938942
    .line 219938943
    move-result-object v2

    .line 219938944
    goto :goto_9

    .line 219938945
    :cond_a
    move-object/from16 v2, p13

    .line 219938946
    .line 219938947
    :goto_9
    iput-object v2, v0, Lac6/j;->j:Ljava/util/List;

    .line 219938948
    .line 219938949
    and-int/lit16 v1, v1, 0x400

    .line 219938950
    .line 219938951
    if-nez v1, :cond_b

    .line 219938952
    .line 219938953
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 219938954
    .line 219938955
    .line 219938956
    move-result-object v1

    .line 219938957
    goto :goto_a

    .line 219938958
    :cond_b
    move-object/from16 v1, p14

    .line 219938959
    .line 219938960
    :goto_a
    iput-object v1, v0, Lac6/j;->k:Ljava/util/List;

    .line 219938961
    .line 219938962
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lac6/k;",
            ">;",
            "Ljava/util/List<",
            "Lac6/m;",
            ">;",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;)V"
        }
    .end annotation

    .line 186449920
    const-string v0, "activityId"

    .line 186449921
    .line 186449922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449923
    .line 186449924
    .line 186449925
    const-string v0, "activityName"

    .line 186449926
    .line 186449927
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449928
    .line 186449929
    .line 186449930
    const-string v0, "activityDesc"

    .line 186449931
    .line 186449932
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449933
    .line 186449934
    .line 186449935
    const-string v0, "extraMap"

    .line 186449936
    .line 186449937
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449938
    .line 186449939
    .line 186449940
    const-string v0, "activityItem"

    .line 186449941
    .line 186449942
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449943
    .line 186449944
    .line 186449945
    const-string v0, "activityPartner"

    .line 186449946
    .line 186449947
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449948
    .line 186449949
    .line 186449950
    const-string v0, "activityPic"

    .line 186449951
    .line 186449952
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449953
    .line 186449954
    .line 186449955
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186449956
    .line 186449957
    .line 186449958
    iput-object p1, p0, Lac6/j;->a:Ljava/lang/String;

    .line 186449959
    .line 186449960
    iput-object p2, p0, Lac6/j;->b:Ljava/lang/String;

    .line 186449961
    .line 186449962
    iput-object p3, p0, Lac6/j;->c:Ljava/lang/String;

    .line 186449963
    .line 186449964
    iput p4, p0, Lac6/j;->d:I

    .line 186449965
    .line 186449966
    iput p5, p0, Lac6/j;->e:I

    .line 186449967
    .line 186449968
    iput-wide p6, p0, Lac6/j;->f:J

    .line 186449969
    .line 186449970
    iput-wide p8, p0, Lac6/j;->g:J

    .line 186449971
    .line 186449972
    iput-object p10, p0, Lac6/j;->h:Ljava/util/Map;

    .line 186449973
    .line 186449974
    iput-object p11, p0, Lac6/j;->i:Ljava/util/List;

    .line 186449975
    .line 186449976
    iput-object p12, p0, Lac6/j;->j:Ljava/util/List;

    .line 186449977
    .line 186449978
    iput-object p13, p0, Lac6/j;->k:Ljava/util/List;

    .line 186449979
    .line 186449980
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 14

    .line 220069888
    move/from16 v0, p14

    .line 220069889
    .line 220069890
    and-int/lit8 v1, v0, 0x1

    .line 220069891
    .line 220069892
    const/4 v2, 0x0

    .line 220069893
    const-string v3, ""

    .line 220069894
    .line 220069895
    if-eqz v1, :cond_0

    .line 220069896
    .line 220069897
    move-object v1, v3

    .line 220069898
    goto :goto_0

    .line 220069899
    :cond_0
    move-object v1, v2

    .line 220069900
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 220069901
    .line 220069902
    if-eqz v4, :cond_1

    .line 220069903
    .line 220069904
    move-object v4, v3

    .line 220069905
    goto :goto_1

    .line 220069906
    :cond_1
    move-object v4, v2

    .line 220069907
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 220069908
    .line 220069909
    if-eqz v5, :cond_2

    .line 220069910
    .line 220069911
    goto :goto_2

    .line 220069912
    :cond_2
    move-object v3, v2

    .line 220069913
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 220069914
    .line 220069915
    const/4 v6, 0x0

    .line 220069916
    if-eqz v5, :cond_3

    .line 220069917
    .line 220069918
    const/4 v5, 0x0

    .line 220069919
    goto :goto_3

    .line 220069920
    :cond_3
    move/from16 v5, p4

    .line 220069921
    .line 220069922
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 220069923
    .line 220069924
    if-eqz v7, :cond_4

    .line 220069925
    .line 220069926
    goto :goto_4

    .line 220069927
    :cond_4
    move/from16 v6, p5

    .line 220069928
    .line 220069929
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 220069930
    .line 220069931
    const-wide/16 v8, 0x0

    .line 220069932
    .line 220069933
    if-eqz v7, :cond_5

    .line 220069934
    .line 220069935
    move-wide v10, v8

    .line 220069936
    goto :goto_5

    .line 220069937
    :cond_5
    move-wide/from16 v10, p6

    .line 220069938
    .line 220069939
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 220069940
    .line 220069941
    if-eqz v7, :cond_6

    .line 220069942
    .line 220069943
    goto :goto_6

    .line 220069944
    :cond_6
    move-wide/from16 v8, p8

    .line 220069945
    .line 220069946
    :goto_6
    and-int/lit16 v7, v0, 0x80

    .line 220069947
    .line 220069948
    if-eqz v7, :cond_7

    .line 220069949
    .line 220069950
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 220069951
    .line 220069952
    .line 220069953
    move-result-object v7

    .line 220069954
    goto :goto_7

    .line 220069955
    :cond_7
    move-object v7, v2

    .line 220069956
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 220069957
    .line 220069958
    if-eqz v12, :cond_8

    .line 220069959
    .line 220069960
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 220069961
    .line 220069962
    .line 220069963
    move-result-object v12

    .line 220069964
    goto :goto_8

    .line 220069965
    :cond_8
    move-object v12, v2

    .line 220069966
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 220069967
    .line 220069968
    if-eqz v13, :cond_9

    .line 220069969
    .line 220069970
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 220069971
    .line 220069972
    .line 220069973
    move-result-object v13

    .line 220069974
    goto :goto_9

    .line 220069975
    :cond_9
    move-object v13, v2

    .line 220069976
    :goto_9
    and-int/lit16 v0, v0, 0x400

    .line 220069977
    .line 220069978
    if-eqz v0, :cond_a

    .line 220069979
    .line 220069980
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 220069981
    .line 220069982
    .line 220069983
    move-result-object v2

    .line 220069984
    :cond_a
    move-object p1, p0

    .line 220069985
    move-object/from16 p2, v1

    .line 220069986
    .line 220069987
    move-object/from16 p3, v4

    .line 220069988
    .line 220069989
    move-object/from16 p4, v3

    .line 220069990
    .line 220069991
    move/from16 p5, v5

    .line 220069992
    .line 220069993
    move/from16 p6, v6

    .line 220069994
    .line 220069995
    move-wide/from16 p7, v10

    .line 220069996
    .line 220069997
    move-wide/from16 p9, v8

    .line 220069998
    .line 220069999
    move-object/from16 p11, v7

    .line 220070000
    .line 220070001
    move-object/from16 p12, v12

    .line 220070002
    .line 220070003
    move-object/from16 p13, v13

    .line 220070004
    .line 220070005
    move-object/from16 p14, v2

    .line 220070006
    .line 220070007
    invoke-direct/range {p1 .. p14}, Lac6/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 220070008
    .line 220070009
    .line 220070010
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lac6/j;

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
    instance-of v1, p1, Lac6/j;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lac6/j;

    iget-object v1, p0, Lac6/j;->a:Ljava/lang/String;

    iget-object v3, p1, Lac6/j;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lac6/j;->b:Ljava/lang/String;

    iget-object v3, p1, Lac6/j;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lac6/j;->c:Ljava/lang/String;

    iget-object v3, p1, Lac6/j;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lac6/j;->d:I

    iget v3, p1, Lac6/j;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lac6/j;->e:I

    iget v3, p1, Lac6/j;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lac6/j;->f:J

    iget-wide v5, p1, Lac6/j;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lac6/j;->g:J

    iget-wide v5, p1, Lac6/j;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lac6/j;->h:Ljava/util/Map;

    iget-object v3, p1, Lac6/j;->h:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lac6/j;->i:Ljava/util/List;

    iget-object v3, p1, Lac6/j;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lac6/j;->j:Ljava/util/List;

    iget-object v3, p1, Lac6/j;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lac6/j;->k:Ljava/util/List;

    iget-object p1, p1, Lac6/j;->k:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lac6/j;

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
    iget-object v0, p0, Lac6/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/j;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/j;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lac6/j;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lac6/j;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lac6/j;->f:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lac6/j;->g:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/j;->h:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/j;->i:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/j;->j:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/j;->k:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lac6/j;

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

    const-string v1, "SCKwaishopLiveActivityInfo(activityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", activityName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/j;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", activityDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/j;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", activityType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lac6/j;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", activityState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lac6/j;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", activityStartTimeMills="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lac6/j;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", activityEndTimeMills="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lac6/j;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", extraMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/j;->h:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activityItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/j;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activityPartner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/j;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activityPic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/j;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
