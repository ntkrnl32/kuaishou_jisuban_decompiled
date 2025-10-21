.class public final Lh60/k1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/k1$a;,
        Lh60/k1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/k1$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:F

.field public final g:Z

.field public final h:I

.field public final i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/k1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/k1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/k1;->Companion:Lh60/k1$b;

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

    invoke-direct/range {v0 .. v11}, Lh60/k1;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IIZFZILjava/lang/String;Lqhk/i1;)V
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
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # F
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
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
    and-int/lit8 p11, p1, 0x0

    .line 191168513
    .line 191168514
    const/4 v0, 0x0

    .line 191168515
    if-eqz p11, :cond_0

    .line 191168516
    .line 191168517
    sget-object p11, Lh60/k1$a;->a:Lh60/k1$a;

    .line 191168518
    .line 191168519
    invoke-virtual {p11}, Lh60/k1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 191168520
    .line 191168521
    .line 191168522
    move-result-object p11

    .line 191168523
    invoke-static {p1, v0, p11}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 191168524
    .line 191168525
    .line 191168526
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191168527
    .line 191168528
    .line 191168529
    and-int/lit8 p11, p1, 0x1

    .line 191168530
    .line 191168531
    const-string v1, ""

    .line 191168532
    .line 191168533
    if-nez p11, :cond_1

    .line 191168534
    .line 191168535
    iput-object v1, p0, Lh60/k1;->a:Ljava/lang/String;

    .line 191168536
    .line 191168537
    goto :goto_0

    .line 191168538
    :cond_1
    iput-object p2, p0, Lh60/k1;->a:Ljava/lang/String;

    .line 191168539
    .line 191168540
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 191168541
    .line 191168542
    if-nez p2, :cond_2

    .line 191168543
    .line 191168544
    iput-object v1, p0, Lh60/k1;->b:Ljava/lang/String;

    .line 191168545
    .line 191168546
    goto :goto_1

    .line 191168547
    :cond_2
    iput-object p3, p0, Lh60/k1;->b:Ljava/lang/String;

    .line 191168548
    .line 191168549
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 191168550
    .line 191168551
    if-nez p2, :cond_3

    .line 191168552
    .line 191168553
    iput v0, p0, Lh60/k1;->c:I

    .line 191168554
    .line 191168555
    goto :goto_2

    .line 191168556
    :cond_3
    iput p4, p0, Lh60/k1;->c:I

    .line 191168557
    .line 191168558
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 191168559
    .line 191168560
    if-nez p2, :cond_4

    .line 191168561
    .line 191168562
    iput v0, p0, Lh60/k1;->d:I

    .line 191168563
    .line 191168564
    goto :goto_3

    .line 191168565
    :cond_4
    iput p5, p0, Lh60/k1;->d:I

    .line 191168566
    .line 191168567
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 191168568
    .line 191168569
    if-nez p2, :cond_5

    .line 191168570
    .line 191168571
    iput-boolean v0, p0, Lh60/k1;->e:Z

    .line 191168572
    .line 191168573
    goto :goto_4

    .line 191168574
    :cond_5
    iput-boolean p6, p0, Lh60/k1;->e:Z

    .line 191168575
    .line 191168576
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 191168577
    .line 191168578
    if-nez p2, :cond_6

    .line 191168579
    .line 191168580
    const/4 p2, 0x0

    .line 191168581
    iput p2, p0, Lh60/k1;->f:F

    .line 191168582
    .line 191168583
    goto :goto_5

    .line 191168584
    :cond_6
    iput p7, p0, Lh60/k1;->f:F

    .line 191168585
    .line 191168586
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 191168587
    .line 191168588
    if-nez p2, :cond_7

    .line 191168589
    .line 191168590
    iput-boolean v0, p0, Lh60/k1;->g:Z

    .line 191168591
    .line 191168592
    goto :goto_6

    .line 191168593
    :cond_7
    iput-boolean p8, p0, Lh60/k1;->g:Z

    .line 191168594
    .line 191168595
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 191168596
    .line 191168597
    if-nez p2, :cond_8

    .line 191168598
    .line 191168599
    iput v0, p0, Lh60/k1;->h:I

    .line 191168600
    .line 191168601
    goto :goto_7

    .line 191168602
    :cond_8
    iput p9, p0, Lh60/k1;->h:I

    .line 191168603
    .line 191168604
    :goto_7
    and-int/lit16 p1, p1, 0x100

    .line 191168605
    .line 191168606
    if-nez p1, :cond_9

    .line 191168607
    .line 191168608
    iput-object v1, p0, Lh60/k1;->i:Ljava/lang/String;

    .line 191168609
    .line 191168610
    goto :goto_8

    .line 191168611
    :cond_9
    iput-object p10, p0, Lh60/k1;->i:Ljava/lang/String;

    .line 191168612
    .line 191168613
    :goto_8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZFZILjava/lang/String;)V
    .locals 1

    .line 152567808
    const-string v0, "id"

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
    const-string v0, "tabName"

    .line 152567819
    .line 152567820
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152567821
    .line 152567822
    .line 152567823
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152567824
    .line 152567825
    .line 152567826
    iput-object p1, p0, Lh60/k1;->a:Ljava/lang/String;

    .line 152567827
    .line 152567828
    iput-object p2, p0, Lh60/k1;->b:Ljava/lang/String;

    .line 152567829
    .line 152567830
    iput p3, p0, Lh60/k1;->c:I

    .line 152567831
    .line 152567832
    iput p4, p0, Lh60/k1;->d:I

    .line 152567833
    .line 152567834
    iput-boolean p5, p0, Lh60/k1;->e:Z

    .line 152567835
    .line 152567836
    iput p6, p0, Lh60/k1;->f:F

    .line 152567837
    .line 152567838
    iput-boolean p7, p0, Lh60/k1;->g:Z

    .line 152567839
    .line 152567840
    iput p8, p0, Lh60/k1;->h:I

    .line 152567841
    .line 152567842
    iput-object p9, p0, Lh60/k1;->i:Ljava/lang/String;

    .line 152567843
    .line 152567844
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZFZILjava/lang/String;ILrfk/u;)V
    .locals 12

    .line 191102976
    move/from16 v0, p10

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
    const/4 v6, 0x0

    .line 191102998
    if-eqz v5, :cond_2

    .line 191102999
    .line 191103000
    const/4 v5, 0x0

    .line 191103001
    goto :goto_2

    .line 191103002
    :cond_2
    move v5, p3

    .line 191103003
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 191103004
    .line 191103005
    if-eqz v7, :cond_3

    .line 191103006
    .line 191103007
    const/4 v7, 0x0

    .line 191103008
    goto :goto_3

    .line 191103009
    :cond_3
    move/from16 v7, p4

    .line 191103010
    .line 191103011
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 191103012
    .line 191103013
    if-eqz v8, :cond_4

    .line 191103014
    .line 191103015
    const/4 v8, 0x0

    .line 191103016
    goto :goto_4

    .line 191103017
    :cond_4
    move/from16 v8, p5

    .line 191103018
    .line 191103019
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 191103020
    .line 191103021
    if-eqz v9, :cond_5

    .line 191103022
    .line 191103023
    const/4 v9, 0x0

    .line 191103024
    goto :goto_5

    .line 191103025
    :cond_5
    move/from16 v9, p6

    .line 191103026
    .line 191103027
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 191103028
    .line 191103029
    if-eqz v10, :cond_6

    .line 191103030
    .line 191103031
    const/4 v10, 0x0

    .line 191103032
    goto :goto_6

    .line 191103033
    :cond_6
    move/from16 v10, p7

    .line 191103034
    .line 191103035
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 191103036
    .line 191103037
    if-eqz v11, :cond_7

    .line 191103038
    .line 191103039
    goto :goto_7

    .line 191103040
    :cond_7
    move/from16 v6, p8

    .line 191103041
    .line 191103042
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 191103043
    .line 191103044
    if-eqz v0, :cond_8

    .line 191103045
    .line 191103046
    move-object v2, v3

    .line 191103047
    :cond_8
    move-object p1, p0

    .line 191103048
    move-object p2, v1

    .line 191103049
    move-object p3, v4

    .line 191103050
    move/from16 p4, v5

    .line 191103051
    .line 191103052
    move/from16 p5, v7

    .line 191103053
    .line 191103054
    move/from16 p6, v8

    .line 191103055
    .line 191103056
    move/from16 p7, v9

    .line 191103057
    .line 191103058
    move/from16 p8, v10

    .line 191103059
    .line 191103060
    move/from16 p9, v6

    .line 191103061
    .line 191103062
    move-object/from16 p10, v2

    .line 191103063
    .line 191103064
    invoke-direct/range {p1 .. p10}, Lh60/k1;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZILjava/lang/String;)V

    .line 191103065
    .line 191103066
    .line 191103067
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/k1;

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
    instance-of v1, p1, Lh60/k1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/k1;

    iget-object v1, p0, Lh60/k1;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/k1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/k1;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/k1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lh60/k1;->c:I

    iget v3, p1, Lh60/k1;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lh60/k1;->d:I

    iget v3, p1, Lh60/k1;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lh60/k1;->e:Z

    iget-boolean v3, p1, Lh60/k1;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lh60/k1;->f:F

    iget v3, p1, Lh60/k1;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lh60/k1;->g:Z

    iget-boolean v3, p1, Lh60/k1;->g:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lh60/k1;->h:I

    iget v3, p1, Lh60/k1;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lh60/k1;->i:Ljava/lang/String;

    iget-object p1, p1, Lh60/k1;->i:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lh60/k1;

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
    iget-object v0, p0, Lh60/k1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/k1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/k1;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/k1;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/k1;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/k1;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/k1;->g:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/k1;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/k1;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    const-class v0, Lh60/k1;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/k1;->a:Ljava/lang/String;

    iget-object v1, p0, Lh60/k1;->b:Ljava/lang/String;

    iget v2, p0, Lh60/k1;->c:I

    iget v3, p0, Lh60/k1;->d:I

    iget-boolean v4, p0, Lh60/k1;->e:Z

    iget v5, p0, Lh60/k1;->f:F

    iget-boolean v6, p0, Lh60/k1;->g:Z

    iget v7, p0, Lh60/k1;->h:I

    iget-object v8, p0, Lh60/k1;->i:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "FilterDetailPackage(id="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", segmentIndex="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isAdjusted="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isCommonlyUsed="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tabId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tabName="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
