.class public final Lh60/k5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/k5$a;,
        Lh60/k5$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/k5$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:F

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/k5$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/k5$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/k5;->Companion:Lh60/k5$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lh60/k5;-><init>(Ljava/lang/String;JIJFLjava/lang/String;IIIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JIJFLjava/lang/String;IIILqhk/i1;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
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
    .param p8    # F
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # I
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
    sget-object v2, Lh60/k5$a;->a:Lh60/k5$a;

    .line 191168520
    .line 191168521
    invoke-virtual {v2}, Lh60/k5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-string v4, ""

    .line 191168534
    .line 191168535
    if-nez v2, :cond_1

    .line 191168536
    .line 191168537
    iput-object v4, v0, Lh60/k5;->a:Ljava/lang/String;

    .line 191168538
    .line 191168539
    goto :goto_0

    .line 191168540
    :cond_1
    move-object v2, p2

    .line 191168541
    iput-object v2, v0, Lh60/k5;->a:Ljava/lang/String;

    .line 191168542
    .line 191168543
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 191168544
    .line 191168545
    const-wide/16 v5, 0x0

    .line 191168546
    .line 191168547
    if-nez v2, :cond_2

    .line 191168548
    .line 191168549
    iput-wide v5, v0, Lh60/k5;->b:J

    .line 191168550
    .line 191168551
    goto :goto_1

    .line 191168552
    :cond_2
    move-wide v7, p3

    .line 191168553
    iput-wide v7, v0, Lh60/k5;->b:J

    .line 191168554
    .line 191168555
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 191168556
    .line 191168557
    if-nez v2, :cond_3

    .line 191168558
    .line 191168559
    iput v3, v0, Lh60/k5;->c:I

    .line 191168560
    .line 191168561
    goto :goto_2

    .line 191168562
    :cond_3
    move v2, p5

    .line 191168563
    iput v2, v0, Lh60/k5;->c:I

    .line 191168564
    .line 191168565
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 191168566
    .line 191168567
    if-nez v2, :cond_4

    .line 191168568
    .line 191168569
    goto :goto_3

    .line 191168570
    :cond_4
    move-wide v5, p6

    .line 191168571
    :goto_3
    iput-wide v5, v0, Lh60/k5;->d:J

    .line 191168572
    .line 191168573
    and-int/lit8 v2, v1, 0x10

    .line 191168574
    .line 191168575
    if-nez v2, :cond_5

    .line 191168576
    .line 191168577
    const/4 v2, 0x0

    .line 191168578
    goto :goto_4

    .line 191168579
    :cond_5
    move/from16 v2, p8

    .line 191168580
    .line 191168581
    :goto_4
    iput v2, v0, Lh60/k5;->e:F

    .line 191168582
    .line 191168583
    and-int/lit8 v2, v1, 0x20

    .line 191168584
    .line 191168585
    if-nez v2, :cond_6

    .line 191168586
    .line 191168587
    iput-object v4, v0, Lh60/k5;->f:Ljava/lang/String;

    .line 191168588
    .line 191168589
    goto :goto_5

    .line 191168590
    :cond_6
    move-object/from16 v2, p9

    .line 191168591
    .line 191168592
    iput-object v2, v0, Lh60/k5;->f:Ljava/lang/String;

    .line 191168593
    .line 191168594
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 191168595
    .line 191168596
    if-nez v2, :cond_7

    .line 191168597
    .line 191168598
    iput v3, v0, Lh60/k5;->g:I

    .line 191168599
    .line 191168600
    goto :goto_6

    .line 191168601
    :cond_7
    move/from16 v2, p10

    .line 191168602
    .line 191168603
    iput v2, v0, Lh60/k5;->g:I

    .line 191168604
    .line 191168605
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 191168606
    .line 191168607
    if-nez v2, :cond_8

    .line 191168608
    .line 191168609
    iput v3, v0, Lh60/k5;->h:I

    .line 191168610
    .line 191168611
    goto :goto_7

    .line 191168612
    :cond_8
    move/from16 v2, p11

    .line 191168613
    .line 191168614
    iput v2, v0, Lh60/k5;->h:I

    .line 191168615
    .line 191168616
    :goto_7
    and-int/lit16 v1, v1, 0x100

    .line 191168617
    .line 191168618
    if-nez v1, :cond_9

    .line 191168619
    .line 191168620
    iput v3, v0, Lh60/k5;->i:I

    .line 191168621
    .line 191168622
    goto :goto_8

    .line 191168623
    :cond_9
    move/from16 v1, p12

    .line 191168624
    .line 191168625
    iput v1, v0, Lh60/k5;->i:I

    .line 191168626
    .line 191168627
    :goto_8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JIJFLjava/lang/String;III)V
    .locals 1

    .line 152567808
    const-string v0, "filePath"

    .line 152567809
    .line 152567810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152567811
    .line 152567812
    .line 152567813
    const-string v0, "x264Params"

    .line 152567814
    .line 152567815
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152567816
    .line 152567817
    .line 152567818
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152567819
    .line 152567820
    .line 152567821
    iput-object p1, p0, Lh60/k5;->a:Ljava/lang/String;

    .line 152567822
    .line 152567823
    iput-wide p2, p0, Lh60/k5;->b:J

    .line 152567824
    .line 152567825
    iput p4, p0, Lh60/k5;->c:I

    .line 152567826
    .line 152567827
    iput-wide p5, p0, Lh60/k5;->d:J

    .line 152567828
    .line 152567829
    iput p7, p0, Lh60/k5;->e:F

    .line 152567830
    .line 152567831
    iput-object p8, p0, Lh60/k5;->f:Ljava/lang/String;

    .line 152567832
    .line 152567833
    iput p9, p0, Lh60/k5;->g:I

    .line 152567834
    .line 152567835
    iput p10, p0, Lh60/k5;->h:I

    .line 152567836
    .line 152567837
    iput p11, p0, Lh60/k5;->i:I

    .line 152567838
    .line 152567839
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JIJFLjava/lang/String;IIIILrfk/u;)V
    .locals 12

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
    const-wide/16 v5, 0x0

    .line 191102991
    .line 191102992
    if-eqz v4, :cond_1

    .line 191102993
    .line 191102994
    move-wide v7, v5

    .line 191102995
    goto :goto_1

    .line 191102996
    :cond_1
    move-wide v7, p2

    .line 191102997
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 191102998
    .line 191102999
    const/4 v9, 0x0

    .line 191103000
    if-eqz v4, :cond_2

    .line 191103001
    .line 191103002
    const/4 v4, 0x0

    .line 191103003
    goto :goto_2

    .line 191103004
    :cond_2
    move/from16 v4, p4

    .line 191103005
    .line 191103006
    :goto_2
    and-int/lit8 v10, v0, 0x8

    .line 191103007
    .line 191103008
    if-eqz v10, :cond_3

    .line 191103009
    .line 191103010
    goto :goto_3

    .line 191103011
    :cond_3
    move-wide/from16 v5, p5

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
    move-object v2, v3

    .line 191103026
    :cond_5
    and-int/lit8 v3, v0, 0x40

    .line 191103027
    .line 191103028
    if-eqz v3, :cond_6

    .line 191103029
    .line 191103030
    const/4 v3, 0x0

    .line 191103031
    goto :goto_5

    .line 191103032
    :cond_6
    move/from16 v3, p9

    .line 191103033
    .line 191103034
    :goto_5
    and-int/lit16 v11, v0, 0x80

    .line 191103035
    .line 191103036
    if-eqz v11, :cond_7

    .line 191103037
    .line 191103038
    const/4 v11, 0x0

    .line 191103039
    goto :goto_6

    .line 191103040
    :cond_7
    move/from16 v11, p10

    .line 191103041
    .line 191103042
    :goto_6
    and-int/lit16 v0, v0, 0x100

    .line 191103043
    .line 191103044
    if-eqz v0, :cond_8

    .line 191103045
    .line 191103046
    goto :goto_7

    .line 191103047
    :cond_8
    move/from16 v9, p11

    .line 191103048
    .line 191103049
    :goto_7
    move-object p1, p0

    .line 191103050
    move-object p2, v1

    .line 191103051
    move-wide p3, v7

    .line 191103052
    move/from16 p5, v4

    .line 191103053
    .line 191103054
    move-wide/from16 p6, v5

    .line 191103055
    .line 191103056
    move/from16 p8, v10

    .line 191103057
    .line 191103058
    move-object/from16 p9, v2

    .line 191103059
    .line 191103060
    move/from16 p10, v3

    .line 191103061
    .line 191103062
    move/from16 p11, v11

    .line 191103063
    .line 191103064
    move/from16 p12, v9

    .line 191103065
    .line 191103066
    invoke-direct/range {p1 .. p12}, Lh60/k5;-><init>(Ljava/lang/String;JIJFLjava/lang/String;III)V

    .line 191103067
    .line 191103068
    .line 191103069
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/k5;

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
    instance-of v1, p1, Lh60/k5;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/k5;

    iget-object v1, p0, Lh60/k5;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/k5;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lh60/k5;->b:J

    iget-wide v5, p1, Lh60/k5;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lh60/k5;->c:I

    iget v3, p1, Lh60/k5;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lh60/k5;->d:J

    iget-wide v5, p1, Lh60/k5;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lh60/k5;->e:F

    iget v3, p1, Lh60/k5;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lh60/k5;->f:Ljava/lang/String;

    iget-object v3, p1, Lh60/k5;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lh60/k5;->g:I

    iget v3, p1, Lh60/k5;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lh60/k5;->h:I

    iget v3, p1, Lh60/k5;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lh60/k5;->i:I

    iget p1, p1, Lh60/k5;->i:I

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lh60/k5;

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
    iget-object v0, p0, Lh60/k5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/k5;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/k5;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/k5;->d:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/k5;->e:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/k5;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/k5;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/k5;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/k5;->i:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    const-class v0, Lh60/k5;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/k5;->a:Ljava/lang/String;

    iget-wide v1, p0, Lh60/k5;->b:J

    iget v3, p0, Lh60/k5;->c:I

    iget-wide v4, p0, Lh60/k5;->d:J

    iget v6, p0, Lh60/k5;->e:F

    iget-object v7, p0, Lh60/k5;->f:Ljava/lang/String;

    iget v8, p0, Lh60/k5;->g:I

    iget v9, p0, Lh60/k5;->h:I

    iget v10, p0, Lh60/k5;->i:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "VideoPackage(filePath="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileSize="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", codec="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bitrate="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", x264Params="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoWidth="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoHeight="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skipTranscodeCode="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
