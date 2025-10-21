.class public final Lh60/t3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/t3$a;,
        Lh60/t3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/t3$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/t3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/t3$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/t3;->Companion:Lh60/t3$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lh60/t3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lqhk/i1;)V
    .locals 2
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
    .param p4    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p10    # J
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
    and-int/lit8 p13, p1, 0x0

    .line 191168513
    .line 191168514
    const/4 v0, 0x0

    .line 191168515
    if-eqz p13, :cond_0

    .line 191168516
    .line 191168517
    sget-object p13, Lh60/t3$a;->a:Lh60/t3$a;

    .line 191168518
    .line 191168519
    invoke-virtual {p13}, Lh60/t3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 191168520
    .line 191168521
    .line 191168522
    move-result-object p13

    .line 191168523
    invoke-static {p1, v0, p13}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 191168524
    .line 191168525
    .line 191168526
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191168527
    .line 191168528
    .line 191168529
    and-int/lit8 p13, p1, 0x1

    .line 191168530
    .line 191168531
    const-string v1, ""

    .line 191168532
    .line 191168533
    if-nez p13, :cond_1

    .line 191168534
    .line 191168535
    iput-object v1, p0, Lh60/t3;->a:Ljava/lang/String;

    .line 191168536
    .line 191168537
    goto :goto_0

    .line 191168538
    :cond_1
    iput-object p2, p0, Lh60/t3;->a:Ljava/lang/String;

    .line 191168539
    .line 191168540
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 191168541
    .line 191168542
    if-nez p2, :cond_2

    .line 191168543
    .line 191168544
    iput-object v1, p0, Lh60/t3;->b:Ljava/lang/String;

    .line 191168545
    .line 191168546
    goto :goto_1

    .line 191168547
    :cond_2
    iput-object p3, p0, Lh60/t3;->b:Ljava/lang/String;

    .line 191168548
    .line 191168549
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 191168550
    .line 191168551
    if-nez p2, :cond_3

    .line 191168552
    .line 191168553
    iput v0, p0, Lh60/t3;->c:I

    .line 191168554
    .line 191168555
    goto :goto_2

    .line 191168556
    :cond_3
    iput p4, p0, Lh60/t3;->c:I

    .line 191168557
    .line 191168558
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 191168559
    .line 191168560
    if-nez p2, :cond_4

    .line 191168561
    .line 191168562
    iput-object v1, p0, Lh60/t3;->d:Ljava/lang/String;

    .line 191168563
    .line 191168564
    goto :goto_3

    .line 191168565
    :cond_4
    iput-object p5, p0, Lh60/t3;->d:Ljava/lang/String;

    .line 191168566
    .line 191168567
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 191168568
    .line 191168569
    const-wide/16 p3, 0x0

    .line 191168570
    .line 191168571
    if-nez p2, :cond_5

    .line 191168572
    .line 191168573
    iput-wide p3, p0, Lh60/t3;->e:J

    .line 191168574
    .line 191168575
    goto :goto_4

    .line 191168576
    :cond_5
    iput-wide p6, p0, Lh60/t3;->e:J

    .line 191168577
    .line 191168578
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 191168579
    .line 191168580
    if-nez p2, :cond_6

    .line 191168581
    .line 191168582
    iput-object v1, p0, Lh60/t3;->f:Ljava/lang/String;

    .line 191168583
    .line 191168584
    goto :goto_5

    .line 191168585
    :cond_6
    iput-object p8, p0, Lh60/t3;->f:Ljava/lang/String;

    .line 191168586
    .line 191168587
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 191168588
    .line 191168589
    if-nez p2, :cond_7

    .line 191168590
    .line 191168591
    iput-object v1, p0, Lh60/t3;->g:Ljava/lang/String;

    .line 191168592
    .line 191168593
    goto :goto_6

    .line 191168594
    :cond_7
    iput-object p9, p0, Lh60/t3;->g:Ljava/lang/String;

    .line 191168595
    .line 191168596
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 191168597
    .line 191168598
    if-nez p2, :cond_8

    .line 191168599
    .line 191168600
    iput-wide p3, p0, Lh60/t3;->h:J

    .line 191168601
    .line 191168602
    goto :goto_7

    .line 191168603
    :cond_8
    iput-wide p10, p0, Lh60/t3;->h:J

    .line 191168604
    .line 191168605
    :goto_7
    and-int/lit16 p1, p1, 0x100

    .line 191168606
    .line 191168607
    if-nez p1, :cond_9

    .line 191168608
    .line 191168609
    iput-object v1, p0, Lh60/t3;->i:Ljava/lang/String;

    .line 191168610
    .line 191168611
    goto :goto_8

    .line 191168612
    :cond_9
    iput-object p12, p0, Lh60/t3;->i:Ljava/lang/String;

    .line 191168613
    .line 191168614
    :goto_8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 152567808
    const-string v0, "identity"

    .line 152567809
    .line 152567810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152567811
    .line 152567812
    .line 152567813
    const-string v0, "name"

    .line 152567814
    .line 152567815
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152567816
    .line 152567817
    .line 152567818
    const-string v0, "type"

    .line 152567819
    .line 152567820
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152567821
    .line 152567822
    .line 152567823
    const-string v0, "expTag"

    .line 152567824
    .line 152567825
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152567826
    .line 152567827
    .line 152567828
    const-string v0, "llsid"

    .line 152567829
    .line 152567830
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152567831
    .line 152567832
    .line 152567833
    const-string v0, "params"

    .line 152567834
    .line 152567835
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152567836
    .line 152567837
    .line 152567838
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152567839
    .line 152567840
    .line 152567841
    iput-object p1, p0, Lh60/t3;->a:Ljava/lang/String;

    .line 152567842
    .line 152567843
    iput-object p2, p0, Lh60/t3;->b:Ljava/lang/String;

    .line 152567844
    .line 152567845
    iput p3, p0, Lh60/t3;->c:I

    .line 152567846
    .line 152567847
    iput-object p4, p0, Lh60/t3;->d:Ljava/lang/String;

    .line 152567848
    .line 152567849
    iput-wide p5, p0, Lh60/t3;->e:J

    .line 152567850
    .line 152567851
    iput-object p7, p0, Lh60/t3;->f:Ljava/lang/String;

    .line 152567852
    .line 152567853
    iput-object p8, p0, Lh60/t3;->g:Ljava/lang/String;

    .line 152567854
    .line 152567855
    iput-wide p9, p0, Lh60/t3;->h:J

    .line 152567856
    .line 152567857
    iput-object p11, p0, Lh60/t3;->i:Ljava/lang/String;

    .line 152567858
    .line 152567859
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILrfk/u;)V
    .locals 14

    .line 191102976
    move/from16 v0, p12

    .line 191102977
    .line 191102978
    and-int/lit8 v1, v0, 0x1

    .line 191102979
    .line 191102980
    const/4 v2, 0x0

    .line 191102981
    const-string v3, ""

    .line 191102982
    .line 191102983
    if-eqz v1, :cond_0

    .line 191102984
    .line 191102985
    move-object v1, v3

    .line 191102986
    goto :goto_0

    .line 191102987
    :cond_0
    move-object v1, v2

    .line 191102988
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 191102989
    .line 191102990
    if-eqz v4, :cond_1

    .line 191102991
    .line 191102992
    move-object v4, v3

    .line 191102993
    goto :goto_1

    .line 191102994
    :cond_1
    move-object v4, v2

    .line 191102995
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 191102996
    .line 191102997
    if-eqz v5, :cond_2

    .line 191102998
    .line 191102999
    const/4 v5, 0x0

    .line 191103000
    goto :goto_2

    .line 191103001
    :cond_2
    move/from16 v5, p3

    .line 191103002
    .line 191103003
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 191103004
    .line 191103005
    if-eqz v6, :cond_3

    .line 191103006
    .line 191103007
    move-object v6, v3

    .line 191103008
    goto :goto_3

    .line 191103009
    :cond_3
    move-object v6, v2

    .line 191103010
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 191103011
    .line 191103012
    const-wide/16 v8, 0x0

    .line 191103013
    .line 191103014
    if-eqz v7, :cond_4

    .line 191103015
    .line 191103016
    move-wide v10, v8

    .line 191103017
    goto :goto_4

    .line 191103018
    :cond_4
    move-wide/from16 v10, p5

    .line 191103019
    .line 191103020
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 191103021
    .line 191103022
    if-eqz v7, :cond_5

    .line 191103023
    .line 191103024
    move-object v7, v3

    .line 191103025
    goto :goto_5

    .line 191103026
    :cond_5
    move-object v7, v2

    .line 191103027
    :goto_5
    and-int/lit8 v12, v0, 0x40

    .line 191103028
    .line 191103029
    if-eqz v12, :cond_6

    .line 191103030
    .line 191103031
    move-object v12, v3

    .line 191103032
    goto :goto_6

    .line 191103033
    :cond_6
    move-object v12, v2

    .line 191103034
    :goto_6
    and-int/lit16 v13, v0, 0x80

    .line 191103035
    .line 191103036
    if-eqz v13, :cond_7

    .line 191103037
    .line 191103038
    goto :goto_7

    .line 191103039
    :cond_7
    move-wide/from16 v8, p9

    .line 191103040
    .line 191103041
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 191103042
    .line 191103043
    if-eqz v0, :cond_8

    .line 191103044
    .line 191103045
    move-object v2, v3

    .line 191103046
    :cond_8
    move-object p1, p0

    .line 191103047
    move-object/from16 p2, v1

    .line 191103048
    .line 191103049
    move-object/from16 p3, v4

    .line 191103050
    .line 191103051
    move/from16 p4, v5

    .line 191103052
    .line 191103053
    move-object/from16 p5, v6

    .line 191103054
    .line 191103055
    move-wide/from16 p6, v10

    .line 191103056
    .line 191103057
    move-object/from16 p8, v7

    .line 191103058
    .line 191103059
    move-object/from16 p9, v12

    .line 191103060
    .line 191103061
    move-wide/from16 p10, v8

    .line 191103062
    .line 191103063
    move-object/from16 p12, v2

    .line 191103064
    .line 191103065
    invoke-direct/range {p1 .. p12}, Lh60/t3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 191103066
    .line 191103067
    .line 191103068
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/t3;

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
    instance-of v1, p1, Lh60/t3;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/t3;

    iget-object v1, p0, Lh60/t3;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/t3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/t3;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/t3;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lh60/t3;->c:I

    iget v3, p1, Lh60/t3;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lh60/t3;->d:Ljava/lang/String;

    iget-object v3, p1, Lh60/t3;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lh60/t3;->e:J

    iget-wide v5, p1, Lh60/t3;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lh60/t3;->f:Ljava/lang/String;

    iget-object v3, p1, Lh60/t3;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lh60/t3;->g:Ljava/lang/String;

    iget-object v3, p1, Lh60/t3;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lh60/t3;->h:J

    iget-wide v5, p1, Lh60/t3;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lh60/t3;->i:Ljava/lang/String;

    iget-object p1, p1, Lh60/t3;->i:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lh60/t3;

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
    iget-object v0, p0, Lh60/t3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/t3;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/t3;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/t3;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/t3;->e:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/t3;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/t3;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/t3;->h:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/t3;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    const-class v0, Lh60/t3;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/t3;->a:Ljava/lang/String;

    iget-object v1, p0, Lh60/t3;->b:Ljava/lang/String;

    iget v2, p0, Lh60/t3;->c:I

    iget-object v3, p0, Lh60/t3;->d:Ljava/lang/String;

    iget-wide v4, p0, Lh60/t3;->e:J

    iget-object v6, p0, Lh60/t3;->f:Ljava/lang/String;

    iget-object v7, p0, Lh60/t3;->g:Ljava/lang/String;

    iget-wide v8, p0, Lh60/t3;->h:J

    iget-object v10, p0, Lh60/t3;->i:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "MusicDetailPackage(identity="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", expTag="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", llsid="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cSource="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
