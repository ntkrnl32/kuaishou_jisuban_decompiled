.class public final Liuf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liuf/e$a;
    }
.end annotation


# static fields
.field public static final a:Liuf/e;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Liuf/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Liuf/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Liuf/e;->a:Liuf/e;

    .line 65542
    .line 65543
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65544
    .line 65545
    sget-object v1, Liuf/c;->b:Liuf/c;

    .line 65546
    .line 65547
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    sput-object v1, Liuf/e;->b:Ltek/u;

    .line 65552
    .line 65553
    sget-object v1, Liuf/d;->b:Liuf/d;

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    sput-object v1, Liuf/e;->c:Ltek/u;

    .line 65560
    .line 65561
    sget-object v1, Liuf/a;->b:Liuf/a;

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    sput-object v1, Liuf/e;->d:Ltek/u;

    .line 65568
    .line 65569
    sget-object v1, Liuf/b;->b:Liuf/b;

    .line 65570
    .line 65571
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    sput-object v0, Liuf/e;->e:Ltek/u;

    .line 65576
    .line 65577
    invoke-static {}, Lzee/b;->e()F

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    sput v0, Liuf/e;->f:F

    .line 65582
    .line 65583
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Liuf/e;

    .line 17563651
    .line 17563652
    const-string v2, "5"

    .line 17563653
    .line 17563654
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/high16 v2, 0x42700000    # 60.0f

    .line 17563668
    .line 17563669
    if-eqz p1, :cond_2

    .line 17563670
    .line 17563671
    const-string v3, "2"

    .line 17563672
    .line 17563673
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v1

    .line 17563677
    if-eq v1, v0, :cond_1

    .line 17563678
    .line 17563679
    goto :goto_0

    .line 17563680
    :cond_1
    sget-object v0, Liuf/e;->c:Ltek/u;

    .line 17563681
    .line 17563682
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v1

    .line 17563686
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 17563687
    .line 17563688
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v0

    .line 17563692
    goto :goto_2

    .line 17563693
    :cond_2
    const-string v3, "1"

    .line 17563694
    .line 17563695
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    if-eq v1, v0, :cond_3

    .line 17563700
    .line 17563701
    goto :goto_1

    .line 17563702
    :cond_3
    sget-object v0, Liuf/e;->b:Ltek/u;

    .line 17563703
    .line 17563704
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v1

    .line 17563708
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 17563709
    .line 17563710
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v0

    .line 17563714
    :goto_2
    mul-float v0, v0, v2

    .line 17563715
    .line 17563716
    float-to-int v0, v0

    .line 17563717
    sget-object v1, Lusf/c;->a:Lusf/c$a;

    .line 17563718
    .line 17563719
    invoke-virtual {v1}, Lusf/c$a;->a()Lusf/c;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v1

    .line 17563723
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563726
    .line 17563727
    .line 17563728
    const-string v4, "isLandscape = "

    .line 17563729
    .line 17563730
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    .line 17563736
    const-string p1, "; shadowWidthDp = "

    .line 17563737
    .line 17563738
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    .line 17563744
    const-string p1, "; shadowWidthPx = "

    .line 17563745
    .line 17563746
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object p1

    .line 17563756
    const/4 v2, 0x0

    .line 17563757
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563758
    .line 17563759
    const-string v3, "PadSpeedPlayManager"

    .line 17563760
    .line 17563761
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563762
    .line 17563763
    .line 17563764
    return v0
.end method

.method public final b()I
    .locals 2

    .line 0
    const-class v0, Liuf/e;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Liuf/e;->d:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method
