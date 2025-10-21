.class public final Lh60/l3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/l3$a;,
        Lh60/l3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/l3$b;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/l3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/l3$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/l3;->Companion:Lh60/l3$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lh60/l3;-><init>(ILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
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
    .param p4    # Z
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
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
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

    .line 219414528
    and-int/lit8 p13, p1, 0x0

    .line 219414529
    .line 219414530
    const/4 v0, 0x0

    .line 219414531
    if-eqz p13, :cond_0

    .line 219414532
    .line 219414533
    sget-object p13, Lh60/l3$a;->a:Lh60/l3$a;

    .line 219414534
    .line 219414535
    invoke-virtual {p13}, Lh60/l3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 219414536
    .line 219414537
    .line 219414538
    move-result-object p13

    .line 219414539
    invoke-static {p1, v0, p13}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 219414540
    .line 219414541
    .line 219414542
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219414543
    .line 219414544
    .line 219414545
    and-int/lit8 p13, p1, 0x1

    .line 219414546
    .line 219414547
    if-nez p13, :cond_1

    .line 219414548
    .line 219414549
    iput v0, p0, Lh60/l3;->a:I

    .line 219414550
    .line 219414551
    goto :goto_0

    .line 219414552
    :cond_1
    iput p2, p0, Lh60/l3;->a:I

    .line 219414553
    .line 219414554
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 219414555
    .line 219414556
    const-string p13, ""

    .line 219414557
    .line 219414558
    if-nez p2, :cond_2

    .line 219414559
    .line 219414560
    iput-object p13, p0, Lh60/l3;->b:Ljava/lang/String;

    .line 219414561
    .line 219414562
    goto :goto_1

    .line 219414563
    :cond_2
    iput-object p3, p0, Lh60/l3;->b:Ljava/lang/String;

    .line 219414564
    .line 219414565
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 219414566
    .line 219414567
    if-nez p2, :cond_3

    .line 219414568
    .line 219414569
    iput-boolean v0, p0, Lh60/l3;->c:Z

    .line 219414570
    .line 219414571
    goto :goto_2

    .line 219414572
    :cond_3
    iput-boolean p4, p0, Lh60/l3;->c:Z

    .line 219414573
    .line 219414574
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 219414575
    .line 219414576
    if-nez p2, :cond_4

    .line 219414577
    .line 219414578
    iput v0, p0, Lh60/l3;->d:I

    .line 219414579
    .line 219414580
    goto :goto_3

    .line 219414581
    :cond_4
    iput p5, p0, Lh60/l3;->d:I

    .line 219414582
    .line 219414583
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 219414584
    .line 219414585
    if-nez p2, :cond_5

    .line 219414586
    .line 219414587
    iput v0, p0, Lh60/l3;->e:I

    .line 219414588
    .line 219414589
    goto :goto_4

    .line 219414590
    :cond_5
    iput p6, p0, Lh60/l3;->e:I

    .line 219414591
    .line 219414592
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 219414593
    .line 219414594
    if-nez p2, :cond_6

    .line 219414595
    .line 219414596
    iput-object p13, p0, Lh60/l3;->f:Ljava/lang/String;

    .line 219414597
    .line 219414598
    goto :goto_5

    .line 219414599
    :cond_6
    iput-object p7, p0, Lh60/l3;->f:Ljava/lang/String;

    .line 219414600
    .line 219414601
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 219414602
    .line 219414603
    if-nez p2, :cond_7

    .line 219414604
    .line 219414605
    iput-object p13, p0, Lh60/l3;->g:Ljava/lang/String;

    .line 219414606
    .line 219414607
    goto :goto_6

    .line 219414608
    :cond_7
    iput-object p8, p0, Lh60/l3;->g:Ljava/lang/String;

    .line 219414609
    .line 219414610
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 219414611
    .line 219414612
    if-nez p2, :cond_8

    .line 219414613
    .line 219414614
    iput-object p13, p0, Lh60/l3;->h:Ljava/lang/String;

    .line 219414615
    .line 219414616
    goto :goto_7

    .line 219414617
    :cond_8
    iput-object p9, p0, Lh60/l3;->h:Ljava/lang/String;

    .line 219414618
    .line 219414619
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 219414620
    .line 219414621
    if-nez p2, :cond_9

    .line 219414622
    .line 219414623
    iput-object p13, p0, Lh60/l3;->i:Ljava/lang/String;

    .line 219414624
    .line 219414625
    goto :goto_8

    .line 219414626
    :cond_9
    iput-object p10, p0, Lh60/l3;->i:Ljava/lang/String;

    .line 219414627
    .line 219414628
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 219414629
    .line 219414630
    if-nez p2, :cond_a

    .line 219414631
    .line 219414632
    iput-object p13, p0, Lh60/l3;->j:Ljava/lang/String;

    .line 219414633
    .line 219414634
    goto :goto_9

    .line 219414635
    :cond_a
    iput-object p11, p0, Lh60/l3;->j:Ljava/lang/String;

    .line 219414636
    .line 219414637
    :goto_9
    and-int/lit16 p1, p1, 0x400

    .line 219414638
    .line 219414639
    if-nez p1, :cond_b

    .line 219414640
    .line 219414641
    iput-object p13, p0, Lh60/l3;->k:Ljava/lang/String;

    .line 219414642
    .line 219414643
    goto :goto_a

    .line 219414644
    :cond_b
    iput-object p12, p0, Lh60/l3;->k:Ljava/lang/String;

    .line 219414645
    .line 219414646
    :goto_a
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 191102976
    const-string v0, "identity"

    .line 191102977
    .line 191102978
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102979
    .line 191102980
    .line 191102981
    const-string v0, "messageType"

    .line 191102982
    .line 191102983
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102984
    .line 191102985
    .line 191102986
    const-string v0, "messageSubtype"

    .line 191102987
    .line 191102988
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102989
    .line 191102990
    .line 191102991
    const-string v0, "relationshipType"

    .line 191102992
    .line 191102993
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102994
    .line 191102995
    .line 191102996
    const-string v0, "hasRelationshipName"

    .line 191102997
    .line 191102998
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102999
    .line 191103000
    .line 191103001
    const-string v0, "storyId"

    .line 191103002
    .line 191103003
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191103004
    .line 191103005
    .line 191103006
    const-string v0, "authorId"

    .line 191103007
    .line 191103008
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191103009
    .line 191103010
    .line 191103011
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191103012
    .line 191103013
    .line 191103014
    iput p1, p0, Lh60/l3;->a:I

    .line 191103015
    .line 191103016
    iput-object p2, p0, Lh60/l3;->b:Ljava/lang/String;

    .line 191103017
    .line 191103018
    iput-boolean p3, p0, Lh60/l3;->c:Z

    .line 191103019
    .line 191103020
    iput p4, p0, Lh60/l3;->d:I

    .line 191103021
    .line 191103022
    iput p5, p0, Lh60/l3;->e:I

    .line 191103023
    .line 191103024
    iput-object p6, p0, Lh60/l3;->f:Ljava/lang/String;

    .line 191103025
    .line 191103026
    iput-object p7, p0, Lh60/l3;->g:Ljava/lang/String;

    .line 191103027
    .line 191103028
    iput-object p8, p0, Lh60/l3;->h:Ljava/lang/String;

    .line 191103029
    .line 191103030
    iput-object p9, p0, Lh60/l3;->i:Ljava/lang/String;

    .line 191103031
    .line 191103032
    iput-object p10, p0, Lh60/l3;->j:Ljava/lang/String;

    .line 191103033
    .line 191103034
    iput-object p11, p0, Lh60/l3;->k:Ljava/lang/String;

    .line 191103035
    .line 191103036
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 13

    .line 226623488
    move/from16 v0, p12

    .line 226623489
    .line 226623490
    and-int/lit8 v1, v0, 0x1

    .line 226623491
    .line 226623492
    const/4 v2, 0x0

    .line 226623493
    if-eqz v1, :cond_0

    .line 226623494
    .line 226623495
    const/4 v1, 0x0

    .line 226623496
    goto :goto_0

    .line 226623497
    :cond_0
    move v1, p1

    .line 226623498
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 226623499
    .line 226623500
    const-string v4, ""

    .line 226623501
    .line 226623502
    const/4 v5, 0x0

    .line 226623503
    if-eqz v3, :cond_1

    .line 226623504
    .line 226623505
    move-object v3, v4

    .line 226623506
    goto :goto_1

    .line 226623507
    :cond_1
    move-object v3, v5

    .line 226623508
    :goto_1
    and-int/lit8 v6, v0, 0x4

    .line 226623509
    .line 226623510
    if-eqz v6, :cond_2

    .line 226623511
    .line 226623512
    const/4 v6, 0x0

    .line 226623513
    goto :goto_2

    .line 226623514
    :cond_2
    move/from16 v6, p3

    .line 226623515
    .line 226623516
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 226623517
    .line 226623518
    if-eqz v7, :cond_3

    .line 226623519
    .line 226623520
    const/4 v7, 0x0

    .line 226623521
    goto :goto_3

    .line 226623522
    :cond_3
    move/from16 v7, p4

    .line 226623523
    .line 226623524
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 226623525
    .line 226623526
    if-eqz v8, :cond_4

    .line 226623527
    .line 226623528
    goto :goto_4

    .line 226623529
    :cond_4
    move/from16 v2, p5

    .line 226623530
    .line 226623531
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 226623532
    .line 226623533
    if-eqz v8, :cond_5

    .line 226623534
    .line 226623535
    move-object v8, v4

    .line 226623536
    goto :goto_5

    .line 226623537
    :cond_5
    move-object v8, v5

    .line 226623538
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 226623539
    .line 226623540
    if-eqz v9, :cond_6

    .line 226623541
    .line 226623542
    move-object v9, v4

    .line 226623543
    goto :goto_6

    .line 226623544
    :cond_6
    move-object v9, v5

    .line 226623545
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 226623546
    .line 226623547
    if-eqz v10, :cond_7

    .line 226623548
    .line 226623549
    move-object v10, v4

    .line 226623550
    goto :goto_7

    .line 226623551
    :cond_7
    move-object v10, v5

    .line 226623552
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 226623553
    .line 226623554
    if-eqz v11, :cond_8

    .line 226623555
    .line 226623556
    move-object v11, v4

    .line 226623557
    goto :goto_8

    .line 226623558
    :cond_8
    move-object v11, v5

    .line 226623559
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 226623560
    .line 226623561
    if-eqz v12, :cond_9

    .line 226623562
    .line 226623563
    move-object v12, v4

    .line 226623564
    goto :goto_9

    .line 226623565
    :cond_9
    move-object v12, v5

    .line 226623566
    :goto_9
    and-int/lit16 v0, v0, 0x400

    .line 226623567
    .line 226623568
    if-eqz v0, :cond_a

    .line 226623569
    .line 226623570
    goto :goto_a

    .line 226623571
    :cond_a
    move-object v4, v5

    .line 226623572
    :goto_a
    move-object p1, p0

    .line 226623573
    move p2, v1

    .line 226623574
    move-object/from16 p3, v3

    .line 226623575
    .line 226623576
    move/from16 p4, v6

    .line 226623577
    .line 226623578
    move/from16 p5, v7

    .line 226623579
    .line 226623580
    move/from16 p6, v2

    .line 226623581
    .line 226623582
    move-object/from16 p7, v8

    .line 226623583
    .line 226623584
    move-object/from16 p8, v9

    .line 226623585
    .line 226623586
    move-object/from16 p9, v10

    .line 226623587
    .line 226623588
    move-object/from16 p10, v11

    .line 226623589
    .line 226623590
    move-object/from16 p11, v12

    .line 226623591
    .line 226623592
    move-object/from16 p12, v4

    .line 226623593
    .line 226623594
    invoke-direct/range {p1 .. p12}, Lh60/l3;-><init>(ILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226623595
    .line 226623596
    .line 226623597
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/l3;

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
    instance-of v1, p1, Lh60/l3;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/l3;

    iget v1, p0, Lh60/l3;->a:I

    iget v3, p1, Lh60/l3;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/l3;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/l3;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lh60/l3;->c:Z

    iget-boolean v3, p1, Lh60/l3;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lh60/l3;->d:I

    iget v3, p1, Lh60/l3;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lh60/l3;->e:I

    iget v3, p1, Lh60/l3;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lh60/l3;->f:Ljava/lang/String;

    iget-object v3, p1, Lh60/l3;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lh60/l3;->g:Ljava/lang/String;

    iget-object v3, p1, Lh60/l3;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lh60/l3;->h:Ljava/lang/String;

    iget-object v3, p1, Lh60/l3;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lh60/l3;->i:Ljava/lang/String;

    iget-object v3, p1, Lh60/l3;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lh60/l3;->j:Ljava/lang/String;

    iget-object v3, p1, Lh60/l3;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lh60/l3;->k:Ljava/lang/String;

    iget-object p1, p1, Lh60/l3;->k:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lh60/l3;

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
    iget v0, p0, Lh60/l3;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/l3;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/l3;->c:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/l3;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/l3;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/l3;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/l3;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/l3;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/l3;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/l3;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/l3;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    const-class v0, Lh60/l3;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lh60/l3;->a:I

    iget-object v1, p0, Lh60/l3;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lh60/l3;->c:Z

    iget v3, p0, Lh60/l3;->d:I

    iget v4, p0, Lh60/l3;->e:I

    iget-object v5, p0, Lh60/l3;->f:Ljava/lang/String;

    iget-object v6, p0, Lh60/l3;->g:Ljava/lang/String;

    iget-object v7, p0, Lh60/l3;->h:Ljava/lang/String;

    iget-object v8, p0, Lh60/l3;->i:Ljava/lang/String;

    iget-object v9, p0, Lh60/l3;->j:Ljava/lang/String;

    iget-object v10, p0, Lh60/l3;->k:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "MessagePackage(type="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", identity="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aggregation="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aggregationType="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", messageType="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageSubtype="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", relationshipType="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasRelationshipName="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", storyId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authorId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
