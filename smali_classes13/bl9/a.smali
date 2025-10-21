.class public final Lbl9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbl9/a;

.field public static final b:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:I

.field public static final d:I

.field public static final e:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final f:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final g:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final h:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final i:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final j:I

.field public static final k:F

.field public static final l:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lbl9/a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lbl9/a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lbl9/a;->a:Lbl9/a;

    .line 196614
    .line 196615
    sget-object v0, Ldy8/a;->a:Ldy8/a;

    .line 196616
    .line 196617
    const v1, 0x7f060415

    .line 196618
    .line 196619
    .line 196620
    invoke-virtual {v0, v1}, Ldy8/a;->b(I)I

    .line 196621
    .line 196622
    .line 196623
    move-result v1

    .line 196624
    sput v1, Lbl9/a;->b:I

    .line 196625
    .line 196626
    const v1, 0x7f060088

    .line 196627
    .line 196628
    .line 196629
    invoke-virtual {v0, v1}, Ldy8/a;->b(I)I

    .line 196630
    .line 196631
    .line 196632
    move-result v1

    .line 196633
    sput v1, Lbl9/a;->c:I

    .line 196634
    .line 196635
    const v1, 0x7f060077

    .line 196636
    .line 196637
    .line 196638
    invoke-virtual {v0, v1}, Ldy8/a;->b(I)I

    .line 196639
    .line 196640
    .line 196641
    move-result v1

    .line 196642
    sput v1, Lbl9/a;->d:I

    .line 196643
    .line 196644
    const v1, 0x7f0600f8

    .line 196645
    .line 196646
    .line 196647
    invoke-virtual {v0, v1}, Ldy8/a;->b(I)I

    .line 196648
    .line 196649
    .line 196650
    move-result v1

    .line 196651
    sput v1, Lbl9/a;->e:I

    .line 196652
    .line 196653
    const/high16 v1, 0x42b00000    # 88.0f

    .line 196654
    .line 196655
    invoke-virtual {v0, v1}, Ldy8/a;->d(F)I

    .line 196656
    .line 196657
    .line 196658
    move-result v1

    .line 196659
    sput v1, Lbl9/a;->f:I

    .line 196660
    .line 196661
    const/high16 v1, 0x42dc0000    # 110.0f

    .line 196662
    .line 196663
    invoke-virtual {v0, v1}, Ldy8/a;->d(F)I

    .line 196664
    .line 196665
    .line 196666
    move-result v1

    .line 196667
    sput v1, Lbl9/a;->g:I

    .line 196668
    .line 196669
    const v1, 0x7f0607be

    .line 196670
    .line 196671
    .line 196672
    invoke-virtual {v0, v1}, Ldy8/a;->b(I)I

    .line 196673
    .line 196674
    .line 196675
    move-result v1

    .line 196676
    sput v1, Lbl9/a;->h:I

    .line 196677
    .line 196678
    const v1, 0x7f0607bd

    .line 196679
    .line 196680
    .line 196681
    invoke-virtual {v0, v1}, Ldy8/a;->b(I)I

    .line 196682
    .line 196683
    .line 196684
    move-result v1

    .line 196685
    sput v1, Lbl9/a;->i:I

    .line 196686
    .line 196687
    const/high16 v1, 0x43000000    # 128.0f

    .line 196688
    .line 196689
    invoke-virtual {v0, v1}, Ldy8/a;->d(F)I

    .line 196690
    .line 196691
    .line 196692
    move-result v0

    .line 196693
    sput v0, Lbl9/a;->j:I

    .line 196694
    .line 196695
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 196696
    .line 196697
    .line 196698
    move-result-object v0

    .line 196699
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 196700
    .line 196701
    .line 196702
    move-result-object v0

    .line 196703
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v0

    .line 196707
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 196708
    .line 196709
    const/high16 v1, 0x40400000    # 3.0f

    .line 196710
    .line 196711
    div-float/2addr v0, v1

    .line 196712
    sput v0, Lbl9/a;->k:F

    .line 196713
    .line 196714
    const v1, 0x3f5c71c7

    .line 196715
    .line 196716
    .line 196717
    mul-float v0, v0, v1

    .line 196718
    .line 196719
    sput v0, Lbl9/a;->l:F

    .line 196720
    .line 196721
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


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    sget v0, Lbl9/a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    sget v0, Lbl9/a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    sget v0, Lbl9/a;->j:I

    .line 65537
    .line 65538
    return v0
.end method
