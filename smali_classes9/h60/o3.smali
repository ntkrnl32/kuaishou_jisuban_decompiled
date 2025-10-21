.class public final Lh60/o3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/o3$a;,
        Lh60/o3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/o3$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/o3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/o3$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/o3;->Companion:Lh60/o3$b;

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

    invoke-direct/range {v0 .. v13}, Lh60/o3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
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
    if-eqz p13, :cond_0

    .line 219414531
    .line 219414532
    sget-object p13, Lh60/o3$a;->a:Lh60/o3$a;

    .line 219414533
    .line 219414534
    invoke-virtual {p13}, Lh60/o3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 219414535
    .line 219414536
    .line 219414537
    move-result-object p13

    .line 219414538
    const/4 v0, 0x0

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
    const-string v0, ""

    .line 219414548
    .line 219414549
    if-nez p13, :cond_1

    .line 219414550
    .line 219414551
    iput-object v0, p0, Lh60/o3;->a:Ljava/lang/String;

    .line 219414552
    .line 219414553
    goto :goto_0

    .line 219414554
    :cond_1
    iput-object p2, p0, Lh60/o3;->a:Ljava/lang/String;

    .line 219414555
    .line 219414556
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 219414557
    .line 219414558
    if-nez p2, :cond_2

    .line 219414559
    .line 219414560
    iput-object v0, p0, Lh60/o3;->b:Ljava/lang/String;

    .line 219414561
    .line 219414562
    goto :goto_1

    .line 219414563
    :cond_2
    iput-object p3, p0, Lh60/o3;->b:Ljava/lang/String;

    .line 219414564
    .line 219414565
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 219414566
    .line 219414567
    if-nez p2, :cond_3

    .line 219414568
    .line 219414569
    iput-object v0, p0, Lh60/o3;->c:Ljava/lang/String;

    .line 219414570
    .line 219414571
    goto :goto_2

    .line 219414572
    :cond_3
    iput-object p4, p0, Lh60/o3;->c:Ljava/lang/String;

    .line 219414573
    .line 219414574
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 219414575
    .line 219414576
    if-nez p2, :cond_4

    .line 219414577
    .line 219414578
    iput-object v0, p0, Lh60/o3;->d:Ljava/lang/String;

    .line 219414579
    .line 219414580
    goto :goto_3

    .line 219414581
    :cond_4
    iput-object p5, p0, Lh60/o3;->d:Ljava/lang/String;

    .line 219414582
    .line 219414583
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 219414584
    .line 219414585
    if-nez p2, :cond_5

    .line 219414586
    .line 219414587
    iput-object v0, p0, Lh60/o3;->e:Ljava/lang/String;

    .line 219414588
    .line 219414589
    goto :goto_4

    .line 219414590
    :cond_5
    iput-object p6, p0, Lh60/o3;->e:Ljava/lang/String;

    .line 219414591
    .line 219414592
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 219414593
    .line 219414594
    if-nez p2, :cond_6

    .line 219414595
    .line 219414596
    iput-object v0, p0, Lh60/o3;->f:Ljava/lang/String;

    .line 219414597
    .line 219414598
    goto :goto_5

    .line 219414599
    :cond_6
    iput-object p7, p0, Lh60/o3;->f:Ljava/lang/String;

    .line 219414600
    .line 219414601
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 219414602
    .line 219414603
    if-nez p2, :cond_7

    .line 219414604
    .line 219414605
    iput-object v0, p0, Lh60/o3;->g:Ljava/lang/String;

    .line 219414606
    .line 219414607
    goto :goto_6

    .line 219414608
    :cond_7
    iput-object p8, p0, Lh60/o3;->g:Ljava/lang/String;

    .line 219414609
    .line 219414610
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 219414611
    .line 219414612
    if-nez p2, :cond_8

    .line 219414613
    .line 219414614
    iput-object v0, p0, Lh60/o3;->h:Ljava/lang/String;

    .line 219414615
    .line 219414616
    goto :goto_7

    .line 219414617
    :cond_8
    iput-object p9, p0, Lh60/o3;->h:Ljava/lang/String;

    .line 219414618
    .line 219414619
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 219414620
    .line 219414621
    if-nez p2, :cond_9

    .line 219414622
    .line 219414623
    iput-object v0, p0, Lh60/o3;->i:Ljava/lang/String;

    .line 219414624
    .line 219414625
    goto :goto_8

    .line 219414626
    :cond_9
    iput-object p10, p0, Lh60/o3;->i:Ljava/lang/String;

    .line 219414627
    .line 219414628
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 219414629
    .line 219414630
    if-nez p2, :cond_a

    .line 219414631
    .line 219414632
    iput-object v0, p0, Lh60/o3;->j:Ljava/lang/String;

    .line 219414633
    .line 219414634
    goto :goto_9

    .line 219414635
    :cond_a
    iput-object p11, p0, Lh60/o3;->j:Ljava/lang/String;

    .line 219414636
    .line 219414637
    :goto_9
    and-int/lit16 p1, p1, 0x400

    .line 219414638
    .line 219414639
    if-nez p1, :cond_b

    .line 219414640
    .line 219414641
    iput-object v0, p0, Lh60/o3;->k:Ljava/lang/String;

    .line 219414642
    .line 219414643
    goto :goto_a

    .line 219414644
    :cond_b
    iput-object p12, p0, Lh60/o3;->k:Ljava/lang/String;

    .line 219414645
    .line 219414646
    :goto_a
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 191102976
    const-string v0, "id"

    .line 191102977
    .line 191102978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102979
    .line 191102980
    .line 191102981
    const-string v0, "identity"

    .line 191102982
    .line 191102983
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102984
    .line 191102985
    .line 191102986
    const-string v0, "type"

    .line 191102987
    .line 191102988
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102989
    .line 191102990
    .line 191102991
    const-string v0, "name"

    .line 191102992
    .line 191102993
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102994
    .line 191102995
    .line 191102996
    const-string v0, "index"

    .line 191102997
    .line 191102998
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102999
    .line 191103000
    .line 191103001
    const-string v0, "vlaue"

    .line 191103002
    .line 191103003
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191103004
    .line 191103005
    .line 191103006
    const-string v0, "status"

    .line 191103007
    .line 191103008
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191103009
    .line 191103010
    .line 191103011
    const-string v0, "text"

    .line 191103012
    .line 191103013
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191103014
    .line 191103015
    .line 191103016
    const-string v0, "tag"

    .line 191103017
    .line 191103018
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191103019
    .line 191103020
    .line 191103021
    const-string v0, "params"

    .line 191103022
    .line 191103023
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191103024
    .line 191103025
    .line 191103026
    const-string v0, "extraInfo"

    .line 191103027
    .line 191103028
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191103029
    .line 191103030
    .line 191103031
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191103032
    .line 191103033
    .line 191103034
    iput-object p1, p0, Lh60/o3;->a:Ljava/lang/String;

    .line 191103035
    .line 191103036
    iput-object p2, p0, Lh60/o3;->b:Ljava/lang/String;

    .line 191103037
    .line 191103038
    iput-object p3, p0, Lh60/o3;->c:Ljava/lang/String;

    .line 191103039
    .line 191103040
    iput-object p4, p0, Lh60/o3;->d:Ljava/lang/String;

    .line 191103041
    .line 191103042
    iput-object p5, p0, Lh60/o3;->e:Ljava/lang/String;

    .line 191103043
    .line 191103044
    iput-object p6, p0, Lh60/o3;->f:Ljava/lang/String;

    .line 191103045
    .line 191103046
    iput-object p7, p0, Lh60/o3;->g:Ljava/lang/String;

    .line 191103047
    .line 191103048
    iput-object p8, p0, Lh60/o3;->h:Ljava/lang/String;

    .line 191103049
    .line 191103050
    iput-object p9, p0, Lh60/o3;->i:Ljava/lang/String;

    .line 191103051
    .line 191103052
    iput-object p10, p0, Lh60/o3;->j:Ljava/lang/String;

    .line 191103053
    .line 191103054
    iput-object p11, p0, Lh60/o3;->k:Ljava/lang/String;

    .line 191103055
    .line 191103056
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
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
    const-string v3, ""

    .line 226623494
    .line 226623495
    if-eqz v1, :cond_0

    .line 226623496
    .line 226623497
    move-object v1, v3

    .line 226623498
    goto :goto_0

    .line 226623499
    :cond_0
    move-object v1, v2

    .line 226623500
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 226623501
    .line 226623502
    if-eqz v4, :cond_1

    .line 226623503
    .line 226623504
    move-object v4, v3

    .line 226623505
    goto :goto_1

    .line 226623506
    :cond_1
    move-object v4, v2

    .line 226623507
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 226623508
    .line 226623509
    if-eqz v5, :cond_2

    .line 226623510
    .line 226623511
    move-object v5, v3

    .line 226623512
    goto :goto_2

    .line 226623513
    :cond_2
    move-object v5, v2

    .line 226623514
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 226623515
    .line 226623516
    if-eqz v6, :cond_3

    .line 226623517
    .line 226623518
    move-object v6, v3

    .line 226623519
    goto :goto_3

    .line 226623520
    :cond_3
    move-object v6, v2

    .line 226623521
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 226623522
    .line 226623523
    if-eqz v7, :cond_4

    .line 226623524
    .line 226623525
    move-object v7, v3

    .line 226623526
    goto :goto_4

    .line 226623527
    :cond_4
    move-object v7, v2

    .line 226623528
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 226623529
    .line 226623530
    if-eqz v8, :cond_5

    .line 226623531
    .line 226623532
    move-object v8, v3

    .line 226623533
    goto :goto_5

    .line 226623534
    :cond_5
    move-object v8, v2

    .line 226623535
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 226623536
    .line 226623537
    if-eqz v9, :cond_6

    .line 226623538
    .line 226623539
    move-object v9, v3

    .line 226623540
    goto :goto_6

    .line 226623541
    :cond_6
    move-object v9, v2

    .line 226623542
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 226623543
    .line 226623544
    if-eqz v10, :cond_7

    .line 226623545
    .line 226623546
    move-object v10, v3

    .line 226623547
    goto :goto_7

    .line 226623548
    :cond_7
    move-object v10, v2

    .line 226623549
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 226623550
    .line 226623551
    if-eqz v11, :cond_8

    .line 226623552
    .line 226623553
    move-object v11, v3

    .line 226623554
    goto :goto_8

    .line 226623555
    :cond_8
    move-object v11, v2

    .line 226623556
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 226623557
    .line 226623558
    if-eqz v12, :cond_9

    .line 226623559
    .line 226623560
    move-object v12, v3

    .line 226623561
    goto :goto_9

    .line 226623562
    :cond_9
    move-object v12, v2

    .line 226623563
    :goto_9
    and-int/lit16 v0, v0, 0x400

    .line 226623564
    .line 226623565
    if-eqz v0, :cond_a

    .line 226623566
    .line 226623567
    move-object v2, v3

    .line 226623568
    :cond_a
    move-object p1, p0

    .line 226623569
    move-object p2, v1

    .line 226623570
    move-object/from16 p3, v4

    .line 226623571
    .line 226623572
    move-object/from16 p4, v5

    .line 226623573
    .line 226623574
    move-object/from16 p5, v6

    .line 226623575
    .line 226623576
    move-object/from16 p6, v7

    .line 226623577
    .line 226623578
    move-object/from16 p7, v8

    .line 226623579
    .line 226623580
    move-object/from16 p8, v9

    .line 226623581
    .line 226623582
    move-object/from16 p9, v10

    .line 226623583
    .line 226623584
    move-object/from16 p10, v11

    .line 226623585
    .line 226623586
    move-object/from16 p11, v12

    .line 226623587
    .line 226623588
    move-object/from16 p12, v2

    .line 226623589
    .line 226623590
    invoke-direct/range {p1 .. p12}, Lh60/o3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226623591
    .line 226623592
    .line 226623593
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/o3;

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
    instance-of v1, p1, Lh60/o3;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/o3;

    iget-object v1, p0, Lh60/o3;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/o3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/o3;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/o3;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh60/o3;->c:Ljava/lang/String;

    iget-object v3, p1, Lh60/o3;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lh60/o3;->d:Ljava/lang/String;

    iget-object v3, p1, Lh60/o3;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lh60/o3;->e:Ljava/lang/String;

    iget-object v3, p1, Lh60/o3;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lh60/o3;->f:Ljava/lang/String;

    iget-object v3, p1, Lh60/o3;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lh60/o3;->g:Ljava/lang/String;

    iget-object v3, p1, Lh60/o3;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lh60/o3;->h:Ljava/lang/String;

    iget-object v3, p1, Lh60/o3;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lh60/o3;->i:Ljava/lang/String;

    iget-object v3, p1, Lh60/o3;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lh60/o3;->j:Ljava/lang/String;

    iget-object v3, p1, Lh60/o3;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lh60/o3;->k:Ljava/lang/String;

    iget-object p1, p1, Lh60/o3;->k:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lh60/o3;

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
    iget-object v0, p0, Lh60/o3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o3;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o3;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o3;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o3;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o3;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o3;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o3;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o3;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o3;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o3;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    const-class v0, Lh60/o3;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/o3;->a:Ljava/lang/String;

    iget-object v1, p0, Lh60/o3;->b:Ljava/lang/String;

    iget-object v2, p0, Lh60/o3;->c:Ljava/lang/String;

    iget-object v3, p0, Lh60/o3;->d:Ljava/lang/String;

    iget-object v4, p0, Lh60/o3;->e:Ljava/lang/String;

    iget-object v5, p0, Lh60/o3;->f:Ljava/lang/String;

    iget-object v6, p0, Lh60/o3;->g:Ljava/lang/String;

    iget-object v7, p0, Lh60/o3;->h:Ljava/lang/String;

    iget-object v8, p0, Lh60/o3;->i:Ljava/lang/String;

    iget-object v9, p0, Lh60/o3;->j:Ljava/lang/String;

    iget-object v10, p0, Lh60/o3;->k:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "MoreInfoPackageV2(id="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", identity="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vlaue="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfo="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
