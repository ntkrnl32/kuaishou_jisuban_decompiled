.class public Lpk9/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static i:F

.field public static j:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 196608
    const/high16 v0, 0x43cf0000    # 414.0f

    .line 196609
    .line 196610
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    sput v0, Lpk9/o;->a:I

    .line 196615
    .line 196616
    const/high16 v1, 0x42200000    # 40.0f

    .line 196617
    .line 196618
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 196619
    .line 196620
    .line 196621
    move-result v1

    .line 196622
    sput v1, Lpk9/o;->b:I

    .line 196623
    .line 196624
    const/high16 v1, 0x42100000    # 36.0f

    .line 196625
    .line 196626
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 196627
    .line 196628
    .line 196629
    move-result v1

    .line 196630
    sput v1, Lpk9/o;->c:I

    .line 196631
    .line 196632
    const/high16 v1, 0x42400000    # 48.0f

    .line 196633
    .line 196634
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 196635
    .line 196636
    .line 196637
    move-result v1

    .line 196638
    sput v1, Lpk9/o;->d:I

    .line 196639
    .line 196640
    const/high16 v1, 0x42300000    # 44.0f

    .line 196641
    .line 196642
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 196643
    .line 196644
    .line 196645
    move-result v1

    .line 196646
    sput v1, Lpk9/o;->e:I

    .line 196647
    .line 196648
    const/high16 v1, 0x42000000    # 32.0f

    .line 196649
    .line 196650
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 196651
    .line 196652
    .line 196653
    move-result v2

    .line 196654
    sput v2, Lpk9/o;->f:I

    .line 196655
    .line 196656
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 196657
    .line 196658
    .line 196659
    move-result v1

    .line 196660
    sput v1, Lpk9/o;->g:I

    .line 196661
    .line 196662
    const/high16 v1, 0x41800000    # 16.0f

    .line 196663
    .line 196664
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 196665
    .line 196666
    .line 196667
    move-result v1

    .line 196668
    sput v1, Lpk9/o;->h:I

    .line 196669
    .line 196670
    invoke-static {}, Lsvi/q1;->i()I

    .line 196671
    .line 196672
    .line 196673
    move-result v1

    .line 196674
    int-to-float v1, v1

    .line 196675
    int-to-float v2, v0

    .line 196676
    div-float/2addr v1, v2

    .line 196677
    sput v1, Lpk9/o;->i:F

    .line 196678
    .line 196679
    invoke-static {}, Lsvi/q1;->i()I

    .line 196680
    .line 196681
    .line 196682
    move-result v1

    .line 196683
    int-to-float v1, v1

    .line 196684
    int-to-float v2, v0

    .line 196685
    div-float/2addr v1, v2

    .line 196686
    const/high16 v2, 0x3f800000    # 1.0f

    .line 196687
    .line 196688
    cmpl-float v1, v1, v2

    .line 196689
    .line 196690
    if-lez v1, :cond_0

    .line 196691
    .line 196692
    goto :goto_0

    .line 196693
    :cond_0
    invoke-static {}, Lsvi/q1;->i()I

    .line 196694
    .line 196695
    .line 196696
    move-result v1

    .line 196697
    int-to-float v1, v1

    .line 196698
    int-to-float v0, v0

    .line 196699
    div-float v2, v1, v0

    .line 196700
    .line 196701
    :goto_0
    sput v2, Lpk9/o;->j:F

    .line 196702
    .line 196703
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()I
    .locals 3

    .line 65536
    const-class v0, Lpk9/o;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget v0, Lpk9/o;->i:F

    .line 65557
    .line 65558
    sget v1, Lpk9/o;->h:I

    .line 65559
    .line 65560
    int-to-float v1, v1

    .line 65561
    mul-float v0, v0, v1

    .line 65562
    .line 65563
    float-to-int v0, v0

    .line 65564
    const/high16 v1, 0x41200000    # 10.0f

    .line 65565
    .line 65566
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    sub-int/2addr v0, v1

    .line 65571
    return v0
.end method

.method public static b()I
    .locals 2

    .line 65536
    sget v0, Lpk9/o;->i:F

    .line 65537
    .line 65538
    sget v1, Lpk9/o;->g:I

    .line 65539
    .line 65540
    int-to-float v1, v1

    .line 65541
    mul-float v0, v0, v1

    .line 65542
    .line 65543
    float-to-int v0, v0

    .line 65544
    return v0
.end method
