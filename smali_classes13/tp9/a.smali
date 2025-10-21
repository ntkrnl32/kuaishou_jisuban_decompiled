.class public final Ltp9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Ltp9/a;-><init>(JIILjava/lang/String;IJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JIILjava/lang/String;IJ)V
    .locals 1

    .line 101974016
    const-string v0, "targetId"

    .line 101974017
    .line 101974018
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974019
    .line 101974020
    .line 101974021
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101974022
    .line 101974023
    .line 101974024
    iput-wide p1, p0, Ltp9/a;->a:J

    .line 101974025
    .line 101974026
    iput p3, p0, Ltp9/a;->b:I

    .line 101974027
    .line 101974028
    iput p4, p0, Ltp9/a;->c:I

    .line 101974029
    .line 101974030
    iput-object p5, p0, Ltp9/a;->d:Ljava/lang/String;

    .line 101974031
    .line 101974032
    iput p6, p0, Ltp9/a;->e:I

    .line 101974033
    .line 101974034
    iput-wide p7, p0, Ltp9/a;->f:J

    .line 101974035
    .line 101974036
    return-void
.end method

.method public synthetic constructor <init>(JIILjava/lang/String;IJILrfk/u;)V
    .locals 9

    .line 137297920
    and-int/lit8 v0, p9, 0x1

    .line 137297921
    .line 137297922
    const-wide/16 v1, -0x1

    .line 137297923
    .line 137297924
    if-eqz v0, :cond_0

    .line 137297925
    .line 137297926
    move-wide v3, v1

    .line 137297927
    goto :goto_0

    .line 137297928
    :cond_0
    move-wide v3, p1

    .line 137297929
    :goto_0
    and-int/lit8 v0, p9, 0x2

    .line 137297930
    .line 137297931
    const/4 v5, -0x1

    .line 137297932
    if-eqz v0, :cond_1

    .line 137297933
    .line 137297934
    const/4 v0, -0x1

    .line 137297935
    goto :goto_1

    .line 137297936
    :cond_1
    move v0, p3

    .line 137297937
    :goto_1
    and-int/lit8 v6, p9, 0x4

    .line 137297938
    .line 137297939
    if-eqz v6, :cond_2

    .line 137297940
    .line 137297941
    const/4 v6, -0x1

    .line 137297942
    goto :goto_2

    .line 137297943
    :cond_2
    move v6, p4

    .line 137297944
    :goto_2
    and-int/lit8 v7, p9, 0x8

    .line 137297945
    .line 137297946
    if-eqz v7, :cond_3

    .line 137297947
    .line 137297948
    const-string v7, ""

    .line 137297949
    .line 137297950
    goto :goto_3

    .line 137297951
    :cond_3
    move-object v7, p5

    .line 137297952
    :goto_3
    and-int/lit8 v8, p9, 0x10

    .line 137297953
    .line 137297954
    if-eqz v8, :cond_4

    .line 137297955
    .line 137297956
    goto :goto_4

    .line 137297957
    :cond_4
    move v5, p6

    .line 137297958
    :goto_4
    and-int/lit8 v8, p9, 0x20

    .line 137297959
    .line 137297960
    if-eqz v8, :cond_5

    .line 137297961
    .line 137297962
    goto :goto_5

    .line 137297963
    :cond_5
    move-wide/from16 v1, p7

    .line 137297964
    .line 137297965
    :goto_5
    move-object p1, p0

    .line 137297966
    move-wide p2, v3

    .line 137297967
    move p4, v0

    .line 137297968
    move p5, v6

    .line 137297969
    move-object p6, v7

    .line 137297970
    move/from16 p7, v5

    .line 137297971
    .line 137297972
    move-wide/from16 p8, v1

    .line 137297973
    .line 137297974
    invoke-direct/range {p1 .. p9}, Ltp9/a;-><init>(JIILjava/lang/String;IJ)V

    .line 137297975
    .line 137297976
    .line 137297977
    return-void
.end method

.method public constructor <init>(Ld91/a$e;)V
    .locals 13

    .line 18284544
    const-wide/16 v0, -0x1

    .line 18284545
    .line 18284546
    if-eqz p1, :cond_0

    .line 18284547
    .line 18284548
    iget-object v2, p1, Ld91/a$e;->a:Ll91/b$c;

    .line 18284549
    .line 18284550
    if-eqz v2, :cond_0

    .line 18284551
    .line 18284552
    iget-wide v2, v2, Ll91/b$c;->b:J

    .line 18284553
    .line 18284554
    move-wide v5, v2

    .line 18284555
    goto :goto_0

    .line 18284556
    :cond_0
    move-wide v5, v0

    .line 18284557
    :goto_0
    const/4 v2, -0x1

    .line 18284558
    if-eqz p1, :cond_1

    .line 18284559
    .line 18284560
    iget-object v3, p1, Ld91/a$e;->a:Ll91/b$c;

    .line 18284561
    .line 18284562
    if-eqz v3, :cond_1

    .line 18284563
    .line 18284564
    iget v3, v3, Ll91/b$c;->a:I

    .line 18284565
    .line 18284566
    move v7, v3

    .line 18284567
    goto :goto_1

    .line 18284568
    :cond_1
    const/4 v7, -0x1

    .line 18284569
    :goto_1
    if-eqz p1, :cond_2

    .line 18284570
    .line 18284571
    iget-object v3, p1, Ld91/a$e;->b:Ll91/d$f;

    .line 18284572
    .line 18284573
    if-eqz v3, :cond_2

    .line 18284574
    .line 18284575
    iget v3, v3, Ll91/d$f;->b:I

    .line 18284576
    .line 18284577
    move v8, v3

    .line 18284578
    goto :goto_2

    .line 18284579
    :cond_2
    const/4 v8, -0x1

    .line 18284580
    :goto_2
    if-eqz p1, :cond_3

    .line 18284581
    .line 18284582
    iget-object v3, p1, Ld91/a$e;->b:Ll91/d$f;

    .line 18284583
    .line 18284584
    if-eqz v3, :cond_3

    .line 18284585
    .line 18284586
    iget-object v3, v3, Ll91/d$f;->a:Ljava/lang/String;

    .line 18284587
    .line 18284588
    goto :goto_3

    .line 18284589
    :cond_3
    const/4 v3, 0x0

    .line 18284590
    :goto_3
    if-nez v3, :cond_4

    .line 18284591
    .line 18284592
    const-string v3, ""

    .line 18284593
    .line 18284594
    :cond_4
    move-object v9, v3

    .line 18284595
    if-eqz p1, :cond_5

    .line 18284596
    .line 18284597
    iget v2, p1, Ld91/a$e;->c:I

    .line 18284598
    .line 18284599
    move v10, v2

    .line 18284600
    goto :goto_4

    .line 18284601
    :cond_5
    const/4 v10, -0x1

    .line 18284602
    :goto_4
    if-eqz p1, :cond_6

    .line 18284603
    .line 18284604
    iget-wide v0, p1, Ld91/a$e;->d:J

    .line 18284605
    .line 18284606
    :cond_6
    move-wide v11, v0

    .line 18284607
    move-object v4, p0

    .line 18284608
    invoke-direct/range {v4 .. v12}, Ltp9/a;-><init>(JIILjava/lang/String;IJ)V

    .line 18284609
    .line 18284610
    .line 18284611
    return-void
.end method

.method public constructor <init>(Ll91/d$f;Ll91/b$c;IJ)V
    .locals 13

    .line 67567616
    move-object v0, p1

    .line 67567617
    move-object v1, p2

    .line 67567618
    if-eqz v1, :cond_0

    .line 67567619
    .line 67567620
    iget-wide v2, v1, Ll91/b$c;->b:J

    .line 67567621
    .line 67567622
    goto :goto_0

    .line 67567623
    :cond_0
    const-wide/16 v2, -0x1

    .line 67567624
    .line 67567625
    :goto_0
    move-wide v5, v2

    .line 67567626
    const/4 v2, -0x1

    .line 67567627
    if-eqz v1, :cond_1

    .line 67567628
    .line 67567629
    iget v1, v1, Ll91/b$c;->a:I

    .line 67567630
    .line 67567631
    move v7, v1

    .line 67567632
    goto :goto_1

    .line 67567633
    :cond_1
    const/4 v7, -0x1

    .line 67567634
    :goto_1
    if-eqz v0, :cond_2

    .line 67567635
    .line 67567636
    iget v1, v0, Ll91/d$f;->b:I

    .line 67567637
    .line 67567638
    move v8, v1

    .line 67567639
    goto :goto_2

    .line 67567640
    :cond_2
    const/4 v8, -0x1

    .line 67567641
    :goto_2
    if-eqz v0, :cond_3

    .line 67567642
    .line 67567643
    iget-object v0, v0, Ll91/d$f;->a:Ljava/lang/String;

    .line 67567644
    .line 67567645
    goto :goto_3

    .line 67567646
    :cond_3
    const/4 v0, 0x0

    .line 67567647
    :goto_3
    if-nez v0, :cond_4

    .line 67567648
    .line 67567649
    const-string v0, ""

    .line 67567650
    .line 67567651
    :cond_4
    move-object v9, v0

    .line 67567652
    move-object v4, p0

    .line 67567653
    move/from16 v10, p3

    .line 67567654
    .line 67567655
    move-wide/from16 v11, p4

    .line 67567656
    .line 67567657
    invoke-direct/range {v4 .. v12}, Ltp9/a;-><init>(JIILjava/lang/String;IJ)V

    .line 67567658
    .line 67567659
    .line 67567660
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltp9/a;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ltp9/a;->f:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Ltp9/a;->e:I

    .line 65537
    .line 65538
    return v0
.end method
