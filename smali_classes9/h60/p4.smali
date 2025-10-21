.class public final Lh60/p4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/p4$a;,
        Lh60/p4$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/p4$b;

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

.field public final c:J

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/b4;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lh60/p4$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lh60/p4$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lh60/p4;->Companion:Lh60/p4$b;

    .line 262151
    .line 262152
    const/16 v0, 0x9

    .line 262153
    .line 262154
    new-array v0, v0, [Lmhk/g;

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    aput-object v1, v0, v2

    .line 262158
    .line 262159
    const/4 v2, 0x1

    .line 262160
    aput-object v1, v0, v2

    .line 262161
    .line 262162
    const/4 v2, 0x2

    .line 262163
    aput-object v1, v0, v2

    .line 262164
    .line 262165
    const/4 v2, 0x3

    .line 262166
    aput-object v1, v0, v2

    .line 262167
    .line 262168
    const/4 v2, 0x4

    .line 262169
    aput-object v1, v0, v2

    .line 262170
    .line 262171
    const/4 v2, 0x5

    .line 262172
    aput-object v1, v0, v2

    .line 262173
    .line 262174
    new-instance v2, Lqhk/e;

    .line 262175
    .line 262176
    sget-object v3, Lh60/b4$a;->a:Lh60/b4$a;

    .line 262177
    .line 262178
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262179
    .line 262180
    .line 262181
    const/4 v3, 0x6

    .line 262182
    aput-object v2, v0, v3

    .line 262183
    .line 262184
    const/4 v2, 0x7

    .line 262185
    aput-object v1, v0, v2

    .line 262186
    .line 262187
    const/16 v2, 0x8

    .line 262188
    .line 262189
    aput-object v1, v0, v2

    .line 262190
    .line 262191
    sput-object v0, Lh60/p4;->j:[Lmhk/g;

    .line 262192
    .line 262193
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lh60/p4;-><init>(JLjava/lang/String;JIZILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;JIZILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 8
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
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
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

    .line 191168512
    move-object v0, p0

    .line 191168513
    move v1, p1

    .line 191168514
    and-int/lit8 v2, v1, 0x0

    .line 191168515
    .line 191168516
    const/4 v3, 0x0

    .line 191168517
    if-eqz v2, :cond_0

    .line 191168518
    .line 191168519
    sget-object v2, Lh60/p4$a;->a:Lh60/p4$a;

    .line 191168520
    .line 191168521
    invoke-virtual {v2}, Lh60/p4$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 191168522
    .line 191168523
    .line 191168524
    move-result-object v2

    .line 191168525
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 191168526
    .line 191168527
    .line 191168528
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191168529
    .line 191168530
    .line 191168531
    and-int/lit8 v2, v1, 0x1

    .line 191168532
    .line 191168533
    const-wide/16 v4, 0x0

    .line 191168534
    .line 191168535
    if-nez v2, :cond_1

    .line 191168536
    .line 191168537
    iput-wide v4, v0, Lh60/p4;->a:J

    .line 191168538
    .line 191168539
    goto :goto_0

    .line 191168540
    :cond_1
    move-wide v6, p2

    .line 191168541
    iput-wide v6, v0, Lh60/p4;->a:J

    .line 191168542
    .line 191168543
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 191168544
    .line 191168545
    const-string v6, ""

    .line 191168546
    .line 191168547
    if-nez v2, :cond_2

    .line 191168548
    .line 191168549
    iput-object v6, v0, Lh60/p4;->b:Ljava/lang/String;

    .line 191168550
    .line 191168551
    goto :goto_1

    .line 191168552
    :cond_2
    move-object v2, p4

    .line 191168553
    iput-object v2, v0, Lh60/p4;->b:Ljava/lang/String;

    .line 191168554
    .line 191168555
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 191168556
    .line 191168557
    if-nez v2, :cond_3

    .line 191168558
    .line 191168559
    goto :goto_2

    .line 191168560
    :cond_3
    move-wide v4, p5

    .line 191168561
    :goto_2
    iput-wide v4, v0, Lh60/p4;->c:J

    .line 191168562
    .line 191168563
    and-int/lit8 v2, v1, 0x8

    .line 191168564
    .line 191168565
    if-nez v2, :cond_4

    .line 191168566
    .line 191168567
    iput v3, v0, Lh60/p4;->d:I

    .line 191168568
    .line 191168569
    goto :goto_3

    .line 191168570
    :cond_4
    move v2, p7

    .line 191168571
    iput v2, v0, Lh60/p4;->d:I

    .line 191168572
    .line 191168573
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 191168574
    .line 191168575
    if-nez v2, :cond_5

    .line 191168576
    .line 191168577
    iput-boolean v3, v0, Lh60/p4;->e:Z

    .line 191168578
    .line 191168579
    goto :goto_4

    .line 191168580
    :cond_5
    move/from16 v2, p8

    .line 191168581
    .line 191168582
    iput-boolean v2, v0, Lh60/p4;->e:Z

    .line 191168583
    .line 191168584
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 191168585
    .line 191168586
    if-nez v2, :cond_6

    .line 191168587
    .line 191168588
    iput v3, v0, Lh60/p4;->f:I

    .line 191168589
    .line 191168590
    goto :goto_5

    .line 191168591
    :cond_6
    move/from16 v2, p9

    .line 191168592
    .line 191168593
    iput v2, v0, Lh60/p4;->f:I

    .line 191168594
    .line 191168595
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 191168596
    .line 191168597
    if-nez v2, :cond_7

    .line 191168598
    .line 191168599
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 191168600
    .line 191168601
    .line 191168602
    move-result-object v2

    .line 191168603
    goto :goto_6

    .line 191168604
    :cond_7
    move-object/from16 v2, p10

    .line 191168605
    .line 191168606
    :goto_6
    iput-object v2, v0, Lh60/p4;->g:Ljava/util/List;

    .line 191168607
    .line 191168608
    and-int/lit16 v2, v1, 0x80

    .line 191168609
    .line 191168610
    if-nez v2, :cond_8

    .line 191168611
    .line 191168612
    iput-object v6, v0, Lh60/p4;->h:Ljava/lang/String;

    .line 191168613
    .line 191168614
    goto :goto_7

    .line 191168615
    :cond_8
    move-object/from16 v2, p11

    .line 191168616
    .line 191168617
    iput-object v2, v0, Lh60/p4;->h:Ljava/lang/String;

    .line 191168618
    .line 191168619
    :goto_7
    and-int/lit16 v1, v1, 0x100

    .line 191168620
    .line 191168621
    if-nez v1, :cond_9

    .line 191168622
    .line 191168623
    iput-object v6, v0, Lh60/p4;->i:Ljava/lang/String;

    .line 191168624
    .line 191168625
    goto :goto_8

    .line 191168626
    :cond_9
    move-object/from16 v1, p12

    .line 191168627
    .line 191168628
    iput-object v1, v0, Lh60/p4;->i:Ljava/lang/String;

    .line 191168629
    .line 191168630
    :goto_8
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JIZILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JIZI",
            "Ljava/util/List<",
            "Lh60/b4;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 152567808
    const-string v0, "seriesName"

    .line 152567809
    .line 152567810
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152567811
    .line 152567812
    .line 152567813
    const-string v0, "photoPackage"

    .line 152567814
    .line 152567815
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152567816
    .line 152567817
    .line 152567818
    const-string v0, "sSeriesId"

    .line 152567819
    .line 152567820
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152567821
    .line 152567822
    .line 152567823
    const-string v0, "recommendation"

    .line 152567824
    .line 152567825
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152567826
    .line 152567827
    .line 152567828
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152567829
    .line 152567830
    .line 152567831
    iput-wide p1, p0, Lh60/p4;->a:J

    .line 152567832
    .line 152567833
    iput-object p3, p0, Lh60/p4;->b:Ljava/lang/String;

    .line 152567834
    .line 152567835
    iput-wide p4, p0, Lh60/p4;->c:J

    .line 152567836
    .line 152567837
    iput p6, p0, Lh60/p4;->d:I

    .line 152567838
    .line 152567839
    iput-boolean p7, p0, Lh60/p4;->e:Z

    .line 152567840
    .line 152567841
    iput p8, p0, Lh60/p4;->f:I

    .line 152567842
    .line 152567843
    iput-object p9, p0, Lh60/p4;->g:Ljava/util/List;

    .line 152567844
    .line 152567845
    iput-object p10, p0, Lh60/p4;->h:Ljava/lang/String;

    .line 152567846
    .line 152567847
    iput-object p11, p0, Lh60/p4;->i:Ljava/lang/String;

    .line 152567848
    .line 152567849
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JIZILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 13

    .line 191102976
    move/from16 v0, p12

    .line 191102977
    .line 191102978
    and-int/lit8 v1, v0, 0x1

    .line 191102979
    .line 191102980
    const-wide/16 v2, 0x0

    .line 191102981
    .line 191102982
    if-eqz v1, :cond_0

    .line 191102983
    .line 191102984
    move-wide v4, v2

    .line 191102985
    goto :goto_0

    .line 191102986
    :cond_0
    move-wide v4, p1

    .line 191102987
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 191102988
    .line 191102989
    const-string v6, ""

    .line 191102990
    .line 191102991
    const/4 v7, 0x0

    .line 191102992
    if-eqz v1, :cond_1

    .line 191102993
    .line 191102994
    move-object v1, v6

    .line 191102995
    goto :goto_1

    .line 191102996
    :cond_1
    move-object v1, v7

    .line 191102997
    :goto_1
    and-int/lit8 v8, v0, 0x4

    .line 191102998
    .line 191102999
    if-eqz v8, :cond_2

    .line 191103000
    .line 191103001
    goto :goto_2

    .line 191103002
    :cond_2
    move-wide/from16 v2, p4

    .line 191103003
    .line 191103004
    :goto_2
    and-int/lit8 v8, v0, 0x8

    .line 191103005
    .line 191103006
    const/4 v9, 0x0

    .line 191103007
    if-eqz v8, :cond_3

    .line 191103008
    .line 191103009
    const/4 v8, 0x0

    .line 191103010
    goto :goto_3

    .line 191103011
    :cond_3
    move/from16 v8, p6

    .line 191103012
    .line 191103013
    :goto_3
    and-int/lit8 v10, v0, 0x10

    .line 191103014
    .line 191103015
    if-eqz v10, :cond_4

    .line 191103016
    .line 191103017
    const/4 v10, 0x0

    .line 191103018
    goto :goto_4

    .line 191103019
    :cond_4
    move/from16 v10, p7

    .line 191103020
    .line 191103021
    :goto_4
    and-int/lit8 v11, v0, 0x20

    .line 191103022
    .line 191103023
    if-eqz v11, :cond_5

    .line 191103024
    .line 191103025
    goto :goto_5

    .line 191103026
    :cond_5
    move/from16 v9, p8

    .line 191103027
    .line 191103028
    :goto_5
    and-int/lit8 v11, v0, 0x40

    .line 191103029
    .line 191103030
    if-eqz v11, :cond_6

    .line 191103031
    .line 191103032
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 191103033
    .line 191103034
    .line 191103035
    move-result-object v11

    .line 191103036
    goto :goto_6

    .line 191103037
    :cond_6
    move-object v11, v7

    .line 191103038
    :goto_6
    and-int/lit16 v12, v0, 0x80

    .line 191103039
    .line 191103040
    if-eqz v12, :cond_7

    .line 191103041
    .line 191103042
    move-object v12, v6

    .line 191103043
    goto :goto_7

    .line 191103044
    :cond_7
    move-object v12, v7

    .line 191103045
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 191103046
    .line 191103047
    if-eqz v0, :cond_8

    .line 191103048
    .line 191103049
    goto :goto_8

    .line 191103050
    :cond_8
    move-object v6, v7

    .line 191103051
    :goto_8
    move-object p1, p0

    .line 191103052
    move-wide p2, v4

    .line 191103053
    move-object/from16 p4, v1

    .line 191103054
    .line 191103055
    move-wide/from16 p5, v2

    .line 191103056
    .line 191103057
    move/from16 p7, v8

    .line 191103058
    .line 191103059
    move/from16 p8, v10

    .line 191103060
    .line 191103061
    move/from16 p9, v9

    .line 191103062
    .line 191103063
    move-object/from16 p10, v11

    .line 191103064
    .line 191103065
    move-object/from16 p11, v12

    .line 191103066
    .line 191103067
    move-object/from16 p12, v6

    .line 191103068
    .line 191103069
    invoke-direct/range {p1 .. p12}, Lh60/p4;-><init>(JLjava/lang/String;JIZILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 191103070
    .line 191103071
    .line 191103072
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/p4;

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
    instance-of v1, p1, Lh60/p4;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/p4;

    iget-wide v3, p0, Lh60/p4;->a:J

    iget-wide v5, p1, Lh60/p4;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/p4;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/p4;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lh60/p4;->c:J

    iget-wide v5, p1, Lh60/p4;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lh60/p4;->d:I

    iget v3, p1, Lh60/p4;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lh60/p4;->e:Z

    iget-boolean v3, p1, Lh60/p4;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lh60/p4;->f:I

    iget v3, p1, Lh60/p4;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lh60/p4;->g:Ljava/util/List;

    iget-object v3, p1, Lh60/p4;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lh60/p4;->h:Ljava/lang/String;

    iget-object v3, p1, Lh60/p4;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lh60/p4;->i:Ljava/lang/String;

    iget-object p1, p1, Lh60/p4;->i:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lh60/p4;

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
    iget-wide v0, p0, Lh60/p4;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lh60/p4;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lh60/p4;->c:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lh60/p4;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lh60/p4;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lh60/p4;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lh60/p4;->g:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lh60/p4;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lh60/p4;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    const-class v0, Lh60/p4;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-wide v0, p0, Lh60/p4;->a:J

    iget-object v2, p0, Lh60/p4;->b:Ljava/lang/String;

    iget-wide v3, p0, Lh60/p4;->c:J

    iget v5, p0, Lh60/p4;->d:I

    iget-boolean v6, p0, Lh60/p4;->e:Z

    iget v7, p0, Lh60/p4;->f:I

    iget-object v8, p0, Lh60/p4;->g:Ljava/util/List;

    iget-object v9, p0, Lh60/p4;->h:Ljava/lang/String;

    iget-object v10, p0, Lh60/p4;->i:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "SeriesPackage(seriesId="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", seriesName="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authorId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", episodeCount="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSeriesEnded="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", photoPackage="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sSeriesId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendation="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
