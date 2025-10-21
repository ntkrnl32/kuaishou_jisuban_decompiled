.class public final Ld28/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld28/f$a;
    }
.end annotation


# static fields
.field public static final e:Ld28/f$a;

.field public static final f:Ld28/f;

.field public static final g:Ld28/f;

.field public static final h:Ld28/f;

.field public static final i:Ld28/f;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1048576
    new-instance v0, Ld28/f$a;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    invoke-direct {v0, v1}, Ld28/f$a;-><init>(Lrfk/u;)V

    .line 1048580
    .line 1048581
    .line 1048582
    sput-object v0, Ld28/f;->e:Ld28/f$a;

    .line 1048583
    .line 1048584
    new-instance v0, Ld28/f;

    .line 1048585
    .line 1048586
    const v1, 0x7f0600e0

    .line 1048587
    .line 1048588
    .line 1048589
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v1

    .line 1048593
    const v2, 0x7f060081

    .line 1048594
    .line 1048595
    .line 1048596
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v2

    .line 1048600
    const/high16 v3, 0x40000000    # 2.0f

    .line 1048601
    .line 1048602
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v4

    .line 1048606
    const/16 v5, 0x2c

    .line 1048607
    .line 1048608
    invoke-direct {v0, v1, v5, v2, v4}, Ld28/f;-><init>(IIII)V

    .line 1048609
    .line 1048610
    .line 1048611
    sput-object v0, Ld28/f;->f:Ld28/f;

    .line 1048612
    .line 1048613
    new-instance v0, Ld28/f;

    .line 1048614
    .line 1048615
    const v1, 0x7f060071

    .line 1048616
    .line 1048617
    .line 1048618
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v1

    .line 1048622
    const/high16 v2, 0x40b00000    # 5.5f

    .line 1048623
    .line 1048624
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1048625
    .line 1048626
    .line 1048627
    move-result v2

    .line 1048628
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v3

    .line 1048632
    const/16 v4, 0x2a

    .line 1048633
    .line 1048634
    invoke-direct {v0, v1, v4, v2, v3}, Ld28/f;-><init>(IIII)V

    .line 1048635
    .line 1048636
    .line 1048637
    sput-object v0, Ld28/f;->g:Ld28/f;

    .line 1048638
    .line 1048639
    new-instance v0, Ld28/f;

    .line 1048640
    .line 1048641
    const v1, 0x7f060070

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1048645
    .line 1048646
    .line 1048647
    move-result v1

    .line 1048648
    const v2, 0x7f06007b

    .line 1048649
    .line 1048650
    .line 1048651
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1048652
    .line 1048653
    .line 1048654
    move-result v2

    .line 1048655
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1048656
    .line 1048657
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1048658
    .line 1048659
    .line 1048660
    move-result v4

    .line 1048661
    const/16 v5, 0x28

    .line 1048662
    .line 1048663
    invoke-direct {v0, v1, v5, v2, v4}, Ld28/f;-><init>(IIII)V

    .line 1048664
    .line 1048665
    .line 1048666
    sput-object v0, Ld28/f;->h:Ld28/f;

    .line 1048667
    .line 1048668
    new-instance v0, Ld28/f;

    .line 1048669
    .line 1048670
    const v1, 0x7f06006d

    .line 1048671
    .line 1048672
    .line 1048673
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1048674
    .line 1048675
    .line 1048676
    move-result v1

    .line 1048677
    const v2, 0x7f060077

    .line 1048678
    .line 1048679
    .line 1048680
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1048681
    .line 1048682
    .line 1048683
    move-result v2

    .line 1048684
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1048685
    .line 1048686
    .line 1048687
    move-result v3

    .line 1048688
    const/16 v4, 0x26

    .line 1048689
    .line 1048690
    invoke-direct {v0, v1, v4, v2, v3}, Ld28/f;-><init>(IIII)V

    .line 1048691
    .line 1048692
    .line 1048693
    sput-object v0, Ld28/f;->i:Ld28/f;

    .line 1048694
    .line 1048695
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Ld28/f;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v3

    .line 68747287
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v4

    .line 68747291
    const-class v6, Ld28/f;

    .line 68747292
    .line 68747293
    const-string v7, "1"

    .line 68747294
    .line 68747295
    move-object v5, p0

    .line 68747296
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747297
    .line 68747298
    .line 68747299
    move-result v0

    .line 68747300
    if-eqz v0, :cond_0

    .line 68747301
    .line 68747302
    return-void

    .line 68747303
    :cond_0
    iput p1, p0, Ld28/f;->a:I

    .line 68747304
    .line 68747305
    iput p2, p0, Ld28/f;->b:I

    .line 68747306
    .line 68747307
    iput p3, p0, Ld28/f;->c:I

    .line 68747308
    .line 68747309
    iput p4, p0, Ld28/f;->d:I

    .line 68747310
    .line 68747311
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ld28/f;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Ld28/f;->c:I

    .line 65537
    .line 65538
    return v0
.end method
