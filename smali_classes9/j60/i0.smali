.class public final Lj60/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj60/i0$a;,
        Lj60/i0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lj60/i0$b;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj60/i0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj60/i0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lj60/i0;->Companion:Lj60/i0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1ff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lj60/i0;-><init>(JILjava/lang/String;Ljava/lang/String;JJIIIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJILjava/lang/String;Ljava/lang/String;JJIIILqhk/i1;)V
    .locals 8
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p12    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p13    # I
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
    sget-object v2, Lj60/i0$a;->a:Lj60/i0$a;

    .line 191168520
    .line 191168521
    invoke-virtual {v2}, Lj60/i0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput-wide v4, v0, Lj60/i0;->a:J

    .line 191168538
    .line 191168539
    goto :goto_0

    .line 191168540
    :cond_1
    move-wide v6, p2

    .line 191168541
    iput-wide v6, v0, Lj60/i0;->a:J

    .line 191168542
    .line 191168543
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 191168544
    .line 191168545
    if-nez v2, :cond_2

    .line 191168546
    .line 191168547
    iput v3, v0, Lj60/i0;->b:I

    .line 191168548
    .line 191168549
    goto :goto_1

    .line 191168550
    :cond_2
    move v2, p4

    .line 191168551
    iput v2, v0, Lj60/i0;->b:I

    .line 191168552
    .line 191168553
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 191168554
    .line 191168555
    const-string v6, ""

    .line 191168556
    .line 191168557
    if-nez v2, :cond_3

    .line 191168558
    .line 191168559
    iput-object v6, v0, Lj60/i0;->c:Ljava/lang/String;

    .line 191168560
    .line 191168561
    goto :goto_2

    .line 191168562
    :cond_3
    move-object v2, p5

    .line 191168563
    iput-object v2, v0, Lj60/i0;->c:Ljava/lang/String;

    .line 191168564
    .line 191168565
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 191168566
    .line 191168567
    if-nez v2, :cond_4

    .line 191168568
    .line 191168569
    iput-object v6, v0, Lj60/i0;->d:Ljava/lang/String;

    .line 191168570
    .line 191168571
    goto :goto_3

    .line 191168572
    :cond_4
    move-object v2, p6

    .line 191168573
    iput-object v2, v0, Lj60/i0;->d:Ljava/lang/String;

    .line 191168574
    .line 191168575
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 191168576
    .line 191168577
    if-nez v2, :cond_5

    .line 191168578
    .line 191168579
    iput-wide v4, v0, Lj60/i0;->e:J

    .line 191168580
    .line 191168581
    goto :goto_4

    .line 191168582
    :cond_5
    move-wide v6, p7

    .line 191168583
    iput-wide v6, v0, Lj60/i0;->e:J

    .line 191168584
    .line 191168585
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 191168586
    .line 191168587
    if-nez v2, :cond_6

    .line 191168588
    .line 191168589
    goto :goto_5

    .line 191168590
    :cond_6
    move-wide/from16 v4, p9

    .line 191168591
    .line 191168592
    :goto_5
    iput-wide v4, v0, Lj60/i0;->f:J

    .line 191168593
    .line 191168594
    and-int/lit8 v2, v1, 0x40

    .line 191168595
    .line 191168596
    if-nez v2, :cond_7

    .line 191168597
    .line 191168598
    iput v3, v0, Lj60/i0;->g:I

    .line 191168599
    .line 191168600
    goto :goto_6

    .line 191168601
    :cond_7
    move/from16 v2, p11

    .line 191168602
    .line 191168603
    iput v2, v0, Lj60/i0;->g:I

    .line 191168604
    .line 191168605
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 191168606
    .line 191168607
    if-nez v2, :cond_8

    .line 191168608
    .line 191168609
    iput v3, v0, Lj60/i0;->h:I

    .line 191168610
    .line 191168611
    goto :goto_7

    .line 191168612
    :cond_8
    move/from16 v2, p12

    .line 191168613
    .line 191168614
    iput v2, v0, Lj60/i0;->h:I

    .line 191168615
    .line 191168616
    :goto_7
    and-int/lit16 v1, v1, 0x100

    .line 191168617
    .line 191168618
    if-nez v1, :cond_9

    .line 191168619
    .line 191168620
    iput v3, v0, Lj60/i0;->i:I

    .line 191168621
    .line 191168622
    goto :goto_8

    .line 191168623
    :cond_9
    move/from16 v1, p13

    .line 191168624
    .line 191168625
    iput v1, v0, Lj60/i0;->i:I

    .line 191168626
    .line 191168627
    :goto_8
    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;JJIII)V
    .locals 1

    .line 152567808
    const-string v0, "host"

    .line 152567809
    .line 152567810
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152567811
    .line 152567812
    .line 152567813
    const-string v0, "ip"

    .line 152567814
    .line 152567815
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152567816
    .line 152567817
    .line 152567818
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152567819
    .line 152567820
    .line 152567821
    iput-wide p1, p0, Lj60/i0;->a:J

    .line 152567822
    .line 152567823
    iput p3, p0, Lj60/i0;->b:I

    .line 152567824
    .line 152567825
    iput-object p4, p0, Lj60/i0;->c:Ljava/lang/String;

    .line 152567826
    .line 152567827
    iput-object p5, p0, Lj60/i0;->d:Ljava/lang/String;

    .line 152567828
    .line 152567829
    iput-wide p6, p0, Lj60/i0;->e:J

    .line 152567830
    .line 152567831
    iput-wide p8, p0, Lj60/i0;->f:J

    .line 152567832
    .line 152567833
    iput p10, p0, Lj60/i0;->g:I

    .line 152567834
    .line 152567835
    iput p11, p0, Lj60/i0;->h:I

    .line 152567836
    .line 152567837
    iput p12, p0, Lj60/i0;->i:I

    .line 152567838
    .line 152567839
    return-void
.end method

.method public synthetic constructor <init>(JILjava/lang/String;Ljava/lang/String;JJIIIILrfk/u;)V
    .locals 13

    .line 191102976
    move/from16 v0, p13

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
    const/4 v6, 0x0

    .line 191102990
    if-eqz v1, :cond_1

    .line 191102991
    .line 191102992
    const/4 v1, 0x0

    .line 191102993
    goto :goto_1

    .line 191102994
    :cond_1
    move/from16 v1, p3

    .line 191102995
    .line 191102996
    :goto_1
    and-int/lit8 v7, v0, 0x4

    .line 191102997
    .line 191102998
    const-string v8, ""

    .line 191102999
    .line 191103000
    const/4 v9, 0x0

    .line 191103001
    if-eqz v7, :cond_2

    .line 191103002
    .line 191103003
    move-object v7, v8

    .line 191103004
    goto :goto_2

    .line 191103005
    :cond_2
    move-object v7, v9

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
    move-object v8, v9

    .line 191103012
    :goto_3
    and-int/lit8 v9, v0, 0x10

    .line 191103013
    .line 191103014
    if-eqz v9, :cond_4

    .line 191103015
    .line 191103016
    move-wide v9, v2

    .line 191103017
    goto :goto_4

    .line 191103018
    :cond_4
    move-wide/from16 v9, p6

    .line 191103019
    .line 191103020
    :goto_4
    and-int/lit8 v11, v0, 0x20

    .line 191103021
    .line 191103022
    if-eqz v11, :cond_5

    .line 191103023
    .line 191103024
    goto :goto_5

    .line 191103025
    :cond_5
    move-wide/from16 v2, p8

    .line 191103026
    .line 191103027
    :goto_5
    and-int/lit8 v11, v0, 0x40

    .line 191103028
    .line 191103029
    if-eqz v11, :cond_6

    .line 191103030
    .line 191103031
    const/4 v11, 0x0

    .line 191103032
    goto :goto_6

    .line 191103033
    :cond_6
    move/from16 v11, p10

    .line 191103034
    .line 191103035
    :goto_6
    and-int/lit16 v12, v0, 0x80

    .line 191103036
    .line 191103037
    if-eqz v12, :cond_7

    .line 191103038
    .line 191103039
    const/4 v12, 0x0

    .line 191103040
    goto :goto_7

    .line 191103041
    :cond_7
    move/from16 v12, p11

    .line 191103042
    .line 191103043
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 191103044
    .line 191103045
    if-eqz v0, :cond_8

    .line 191103046
    .line 191103047
    goto :goto_8

    .line 191103048
    :cond_8
    move/from16 v6, p12

    .line 191103049
    .line 191103050
    :goto_8
    move-object p1, p0

    .line 191103051
    move-wide p2, v4

    .line 191103052
    move/from16 p4, v1

    .line 191103053
    .line 191103054
    move-object/from16 p5, v7

    .line 191103055
    .line 191103056
    move-object/from16 p6, v8

    .line 191103057
    .line 191103058
    move-wide/from16 p7, v9

    .line 191103059
    .line 191103060
    move-wide/from16 p9, v2

    .line 191103061
    .line 191103062
    move/from16 p11, v11

    .line 191103063
    .line 191103064
    move/from16 p12, v12

    .line 191103065
    .line 191103066
    move/from16 p13, v6

    .line 191103067
    .line 191103068
    invoke-direct/range {p1 .. p13}, Lj60/i0;-><init>(JILjava/lang/String;Ljava/lang/String;JJIII)V

    .line 191103069
    .line 191103070
    .line 191103071
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lj60/i0;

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
    instance-of v1, p1, Lj60/i0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lj60/i0;

    iget-wide v3, p0, Lj60/i0;->a:J

    iget-wide v5, p1, Lj60/i0;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lj60/i0;->b:I

    iget v3, p1, Lj60/i0;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lj60/i0;->c:Ljava/lang/String;

    iget-object v3, p1, Lj60/i0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lj60/i0;->d:Ljava/lang/String;

    iget-object v3, p1, Lj60/i0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lj60/i0;->e:J

    iget-wide v5, p1, Lj60/i0;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lj60/i0;->f:J

    iget-wide v5, p1, Lj60/i0;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lj60/i0;->g:I

    iget v3, p1, Lj60/i0;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lj60/i0;->h:I

    iget v3, p1, Lj60/i0;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lj60/i0;->i:I

    iget p1, p1, Lj60/i0;->i:I

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lj60/i0;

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
    iget-wide v0, p0, Lj60/i0;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/i0;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lj60/i0;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lj60/i0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lj60/i0;->e:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lj60/i0;->f:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/i0;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/i0;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/i0;->i:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    const-class v0, Lj60/i0;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-wide v0, p0, Lj60/i0;->a:J

    iget v2, p0, Lj60/i0;->b:I

    iget-object v3, p0, Lj60/i0;->c:Ljava/lang/String;

    iget-object v4, p0, Lj60/i0;->d:Ljava/lang/String;

    iget-wide v5, p0, Lj60/i0;->e:J

    iget-wide v7, p0, Lj60/i0;->f:J

    iget v9, p0, Lj60/i0;->g:I

    iget v10, p0, Lj60/i0;->h:I

    iget v11, p0, Lj60/i0;->i:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "UploadAtlasDetailPackage(fileLength="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", host="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ip="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", completedLength="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", encodeConfigId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", elementCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pictureCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failedElementCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
