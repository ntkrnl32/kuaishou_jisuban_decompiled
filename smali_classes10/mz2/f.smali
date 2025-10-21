.class public final Lmz2/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmz2/f$a;
    }
.end annotation


# static fields
.field public static final o:Lmz2/f$a;


# instance fields
.field public a:Lcom/kwai/framework/model/user/UserInfo;

.field public b:Lcom/yxcorp/gifshow/models/Gift;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public final h:I

.field public i:Z

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Lmz2/e;

.field public m:Ljava/lang/Integer;

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmz2/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmz2/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmz2/f;->o:Lmz2/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/user/UserInfo;Lcom/yxcorp/gifshow/models/Gift;Ljava/lang/String;ZZZIIZILjava/lang/String;Lmz2/e;)V
    .locals 16
    .annotation build Lpfk/i;
    .end annotation

    const/4 v13, 0x0

    const/16 v14, 0x1000

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v15}, Lmz2/f;-><init>(Lcom/kwai/framework/model/user/UserInfo;Lcom/yxcorp/gifshow/models/Gift;Ljava/lang/String;ZZZIIZILjava/lang/String;Lmz2/e;Ljava/lang/Integer;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/user/UserInfo;Lcom/yxcorp/gifshow/models/Gift;Ljava/lang/String;ZZZIIZILjava/lang/String;Lmz2/e;Ljava/lang/Integer;)V
    .locals 11
    .annotation build Lpfk/i;
    .end annotation

    .line 223936512
    move-object v0, p0

    .line 223936513
    move-object v1, p1

    .line 223936514
    move-object v2, p2

    .line 223936515
    move-object v3, p3

    .line 223936516
    move-object/from16 v4, p11

    .line 223936517
    .line 223936518
    move-object/from16 v5, p12

    .line 223936519
    .line 223936520
    move-object/from16 v6, p13

    .line 223936521
    .line 223936522
    const-class v7, Lmz2/f;

    .line 223936523
    .line 223936524
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 223936525
    .line 223936526
    .line 223936527
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 223936528
    .line 223936529
    .line 223936530
    move-result v8

    .line 223936531
    if-eqz v8, :cond_0

    .line 223936532
    .line 223936533
    const/16 v8, 0xd

    .line 223936534
    .line 223936535
    new-array v8, v8, [Ljava/lang/Object;

    .line 223936536
    .line 223936537
    const/4 v9, 0x0

    .line 223936538
    aput-object v1, v8, v9

    .line 223936539
    .line 223936540
    const/4 v9, 0x1

    .line 223936541
    aput-object v2, v8, v9

    .line 223936542
    .line 223936543
    const/4 v9, 0x2

    .line 223936544
    aput-object v3, v8, v9

    .line 223936545
    .line 223936546
    const/4 v9, 0x3

    .line 223936547
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223936548
    .line 223936549
    .line 223936550
    move-result-object v10

    .line 223936551
    aput-object v10, v8, v9

    .line 223936552
    .line 223936553
    const/4 v9, 0x4

    .line 223936554
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223936555
    .line 223936556
    .line 223936557
    move-result-object v10

    .line 223936558
    aput-object v10, v8, v9

    .line 223936559
    .line 223936560
    const/4 v9, 0x5

    .line 223936561
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223936562
    .line 223936563
    .line 223936564
    move-result-object v10

    .line 223936565
    aput-object v10, v8, v9

    .line 223936566
    .line 223936567
    const/4 v9, 0x6

    .line 223936568
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223936569
    .line 223936570
    .line 223936571
    move-result-object v10

    .line 223936572
    aput-object v10, v8, v9

    .line 223936573
    .line 223936574
    const/4 v9, 0x7

    .line 223936575
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223936576
    .line 223936577
    .line 223936578
    move-result-object v10

    .line 223936579
    aput-object v10, v8, v9

    .line 223936580
    .line 223936581
    const/16 v9, 0x8

    .line 223936582
    .line 223936583
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223936584
    .line 223936585
    .line 223936586
    move-result-object v10

    .line 223936587
    aput-object v10, v8, v9

    .line 223936588
    .line 223936589
    const/16 v9, 0x9

    .line 223936590
    .line 223936591
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223936592
    .line 223936593
    .line 223936594
    move-result-object v10

    .line 223936595
    aput-object v10, v8, v9

    .line 223936596
    .line 223936597
    const/16 v9, 0xa

    .line 223936598
    .line 223936599
    aput-object v4, v8, v9

    .line 223936600
    .line 223936601
    const/16 v9, 0xb

    .line 223936602
    .line 223936603
    aput-object v5, v8, v9

    .line 223936604
    .line 223936605
    const/16 v9, 0xc

    .line 223936606
    .line 223936607
    aput-object v6, v8, v9

    .line 223936608
    .line 223936609
    const-string v9, "1"

    .line 223936610
    .line 223936611
    invoke-static {v8, p0, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 223936612
    .line 223936613
    .line 223936614
    move-result v7

    .line 223936615
    if-eqz v7, :cond_0

    .line 223936616
    .line 223936617
    return-void

    .line 223936618
    :cond_0
    iput-object v1, v0, Lmz2/f;->a:Lcom/kwai/framework/model/user/UserInfo;

    .line 223936619
    .line 223936620
    iput-object v2, v0, Lmz2/f;->b:Lcom/yxcorp/gifshow/models/Gift;

    .line 223936621
    .line 223936622
    iput-object v3, v0, Lmz2/f;->c:Ljava/lang/String;

    .line 223936623
    .line 223936624
    move v1, p4

    .line 223936625
    iput-boolean v1, v0, Lmz2/f;->d:Z

    .line 223936626
    .line 223936627
    move/from16 v1, p5

    .line 223936628
    .line 223936629
    iput-boolean v1, v0, Lmz2/f;->e:Z

    .line 223936630
    .line 223936631
    move/from16 v1, p6

    .line 223936632
    .line 223936633
    iput-boolean v1, v0, Lmz2/f;->f:Z

    .line 223936634
    .line 223936635
    move/from16 v1, p7

    .line 223936636
    .line 223936637
    iput v1, v0, Lmz2/f;->g:I

    .line 223936638
    .line 223936639
    move/from16 v1, p8

    .line 223936640
    .line 223936641
    iput v1, v0, Lmz2/f;->h:I

    .line 223936642
    .line 223936643
    move/from16 v1, p9

    .line 223936644
    .line 223936645
    iput-boolean v1, v0, Lmz2/f;->i:Z

    .line 223936646
    .line 223936647
    move/from16 v1, p10

    .line 223936648
    .line 223936649
    iput v1, v0, Lmz2/f;->j:I

    .line 223936650
    .line 223936651
    iput-object v4, v0, Lmz2/f;->k:Ljava/lang/String;

    .line 223936652
    .line 223936653
    iput-object v5, v0, Lmz2/f;->l:Lmz2/e;

    .line 223936654
    .line 223936655
    iput-object v6, v0, Lmz2/f;->m:Ljava/lang/Integer;

    .line 223936656
    .line 223936657
    new-instance v1, Ljava/util/HashMap;

    .line 223936658
    .line 223936659
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 223936660
    .line 223936661
    .line 223936662
    iput-object v1, v0, Lmz2/f;->n:Ljava/util/Map;

    .line 223936663
    .line 223936664
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/UserInfo;Lcom/yxcorp/gifshow/models/Gift;Ljava/lang/String;ZZZIIZILjava/lang/String;Lmz2/e;Ljava/lang/Integer;ILrfk/u;)V
    .locals 14

    .line 255393792
    const/4 v13, 0x0

    .line 255393793
    move-object v0, p0

    .line 255393794
    move-object v1, p1

    .line 255393795
    move-object/from16 v2, p2

    .line 255393796
    .line 255393797
    move-object/from16 v3, p3

    .line 255393798
    .line 255393799
    move/from16 v4, p4

    .line 255393800
    .line 255393801
    move/from16 v5, p5

    .line 255393802
    .line 255393803
    move/from16 v6, p6

    .line 255393804
    .line 255393805
    move/from16 v7, p7

    .line 255393806
    .line 255393807
    move/from16 v8, p8

    .line 255393808
    .line 255393809
    move/from16 v9, p9

    .line 255393810
    .line 255393811
    move/from16 v10, p10

    .line 255393812
    .line 255393813
    move-object/from16 v11, p11

    .line 255393814
    .line 255393815
    move-object/from16 v12, p12

    .line 255393816
    .line 255393817
    invoke-direct/range {v0 .. v13}, Lmz2/f;-><init>(Lcom/kwai/framework/model/user/UserInfo;Lcom/yxcorp/gifshow/models/Gift;Ljava/lang/String;ZZZIIZILjava/lang/String;Lmz2/e;Ljava/lang/Integer;)V

    .line 255393818
    .line 255393819
    .line 255393820
    return-void
.end method

.method public static final a(Llj8/b;)Lmz2/f;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lmz2/f;

    const/4 v1, 0x0

    const-string v2, "9"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lmz2/f;

    return-object v0

    :cond_0
    sget-object v0, Lmz2/f;->o:Lmz2/f$a;

    invoke-virtual {v0, p0}, Lmz2/f$a;->a(Llj8/b;)Lmz2/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lmz2/f;->m:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lmz2/f;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lmz2/f;->n:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Lcom/yxcorp/gifshow/models/Gift;
    .locals 1

    .line 0
    iget-object v0, p0, Lmz2/f;->b:Lcom/yxcorp/gifshow/models/Gift;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lmz2/f;

    const-string v1, "8"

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
    instance-of v1, p1, Lmz2/f;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lmz2/f;

    iget-object v1, p0, Lmz2/f;->a:Lcom/kwai/framework/model/user/UserInfo;

    iget-object v3, p1, Lmz2/f;->a:Lcom/kwai/framework/model/user/UserInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmz2/f;->b:Lcom/yxcorp/gifshow/models/Gift;

    iget-object v3, p1, Lmz2/f;->b:Lcom/yxcorp/gifshow/models/Gift;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmz2/f;->c:Ljava/lang/String;

    iget-object v3, p1, Lmz2/f;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmz2/f;->d:Z

    iget-boolean v3, p1, Lmz2/f;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmz2/f;->e:Z

    iget-boolean v3, p1, Lmz2/f;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmz2/f;->f:Z

    iget-boolean v3, p1, Lmz2/f;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmz2/f;->g:I

    iget v3, p1, Lmz2/f;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lmz2/f;->h:I

    iget v3, p1, Lmz2/f;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lmz2/f;->i:Z

    iget-boolean v3, p1, Lmz2/f;->i:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lmz2/f;->j:I

    iget v3, p1, Lmz2/f;->j:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmz2/f;->k:Ljava/lang/String;

    iget-object v3, p1, Lmz2/f;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmz2/f;->l:Lmz2/e;

    iget-object v3, p1, Lmz2/f;->l:Lmz2/e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmz2/f;->m:Ljava/lang/Integer;

    iget-object p1, p1, Lmz2/f;->m:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final f()I
    .locals 1

    .line 0
    iget v0, p0, Lmz2/f;->j:I

    .line 1
    .line 2
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lmz2/f;->k:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lmz2/f;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lmz2/f;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lmz2/f;->a:Lcom/kwai/framework/model/user/UserInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmz2/f;->b:Lcom/yxcorp/gifshow/models/Gift;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmz2/f;->c:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmz2/f;->d:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmz2/f;->e:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmz2/f;->f:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lmz2/f;->g:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lmz2/f;->h:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmz2/f;->i:Z

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lmz2/f;->j:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmz2/f;->k:Ljava/lang/String;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmz2/f;->l:Lmz2/e;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Lmz2/e;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmz2/f;->m:Ljava/lang/Integer;

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Lmz2/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lmz2/f;->l:Lmz2/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Lcom/kwai/framework/model/user/UserInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lmz2/f;->a:Lcom/kwai/framework/model/user/UserInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 0
    iget v0, p0, Lmz2/f;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lmz2/f;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lmz2/f;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lmz2/f;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lmz2/f;->i:Z

    .line 1
    .line 2
    return v0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    const-class v0, Lmz2/f;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "key"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "value"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object v0, p0, Lmz2/f;->n:Ljava/util/Map;

    .line 34013206
    .line 34013207
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013208
    .line 34013209
    .line 34013210
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lmz2/f;->d:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final r(Lcom/yxcorp/gifshow/models/Gift;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lmz2/f;->b:Lcom/yxcorp/gifshow/models/Gift;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lmz2/f;->k:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lmz2/f;->c:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lmz2/f;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GiftSendParams(receiver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmz2/f;->a:Lcom/kwai/framework/model/user/UserInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmz2/f;->b:Lcom/yxcorp/gifshow/models/Gift;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", giftToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmz2/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isComboSend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmz2/f;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPacketGift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmz2/f;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAnchor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmz2/f;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmz2/f;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", entryType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmz2/f;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isSendDrawingGift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmz2/f;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", giftCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmz2/f;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", giftLlsid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmz2/f;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", panelInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmz2/f;->l:Lmz2/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", comboKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmz2/f;->m:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lmz2/f;->e:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final v(Lcom/kwai/framework/model/user/UserInfo;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lmz2/f;->a:Lcom/kwai/framework/model/user/UserInfo;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final w(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lmz2/f;->g:I

    .line 16842753
    .line 16842754
    return-void
.end method
