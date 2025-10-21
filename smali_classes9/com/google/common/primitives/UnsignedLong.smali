.class public final Lcom/google/common/primitives/UnsignedLong;
.super Ljava/lang/Number;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Number;",
        "Ljava/lang/Comparable<",
        "Lcom/google/common/primitives/UnsignedLong;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final MAX_VALUE:Lcom/google/common/primitives/UnsignedLong;

.field public static final ONE:Lcom/google/common/primitives/UnsignedLong;

.field public static final ZERO:Lcom/google/common/primitives/UnsignedLong;


# instance fields
.field public final value:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/google/common/primitives/UnsignedLong;

    .line 262145
    .line 262146
    const-wide/16 v1, 0x0

    .line 262147
    .line 262148
    invoke-direct {v0, v1, v2}, Lcom/google/common/primitives/UnsignedLong;-><init>(J)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/google/common/primitives/UnsignedLong;->ZERO:Lcom/google/common/primitives/UnsignedLong;

    .line 262152
    .line 262153
    new-instance v0, Lcom/google/common/primitives/UnsignedLong;

    .line 262154
    .line 262155
    const-wide/16 v1, 0x1

    .line 262156
    .line 262157
    invoke-direct {v0, v1, v2}, Lcom/google/common/primitives/UnsignedLong;-><init>(J)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lcom/google/common/primitives/UnsignedLong;->ONE:Lcom/google/common/primitives/UnsignedLong;

    .line 262161
    .line 262162
    new-instance v0, Lcom/google/common/primitives/UnsignedLong;

    .line 262163
    .line 262164
    const-wide/16 v1, -0x1

    .line 262165
    .line 262166
    invoke-direct {v0, v1, v2}, Lcom/google/common/primitives/UnsignedLong;-><init>(J)V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Lcom/google/common/primitives/UnsignedLong;->MAX_VALUE:Lcom/google/common/primitives/UnsignedLong;

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-wide p1, p0, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 16973828
    .line 16973829
    return-void
.end method

.method public static fromLongBits(J)Lcom/google/common/primitives/UnsignedLong;
    .locals 1

    .line 16973824
    new-instance v0, Lcom/google/common/primitives/UnsignedLong;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0, p1}, Lcom/google/common/primitives/UnsignedLong;-><init>(J)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public static valueOf(J)Lcom/google/common/primitives/UnsignedLong;
    .locals 3

    .line 16973824
    const-wide/16 v0, 0x0

    .line 16973825
    .line 16973826
    cmp-long v2, p0, v0

    .line 16973827
    .line 16973828
    if-ltz v2, :cond_0

    .line 16973829
    .line 16973830
    const/4 v0, 0x1

    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    const/4 v0, 0x0

    .line 16973833
    :goto_0
    const-string v1, "value (%s) is outside the range for an unsigned long value"

    .line 16973834
    .line 16973835
    invoke-static {v0, v1, p0, p1}, Lls/n;->e(ZLjava/lang/String;J)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p0, p1}, Lcom/google/common/primitives/UnsignedLong;->fromLongBits(J)Lcom/google/common/primitives/UnsignedLong;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p0

    .line 16973842
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/primitives/UnsignedLong;
    .locals 1

    .line 17235968
    const/16 v0, 0xa

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lcom/google/common/primitives/UnsignedLong;->valueOf(Ljava/lang/String;I)Lcom/google/common/primitives/UnsignedLong;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;I)Lcom/google/common/primitives/UnsignedLong;
    .locals 13

    .line 35782656
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782657
    .line 35782658
    .line 35782659
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35782660
    .line 35782661
    .line 35782662
    move-result v0

    .line 35782663
    if-eqz v0, :cond_9

    .line 35782664
    .line 35782665
    const/4 v0, 0x2

    .line 35782666
    if-lt p1, v0, :cond_8

    .line 35782667
    .line 35782668
    const/16 v0, 0x24

    .line 35782669
    .line 35782670
    if-gt p1, v0, :cond_8

    .line 35782671
    .line 35782672
    sget-object v0, Lss/c$a;->c:[I

    .line 35782673
    .line 35782674
    aget v0, v0, p1

    .line 35782675
    .line 35782676
    const/4 v1, 0x1

    .line 35782677
    sub-int/2addr v0, v1

    .line 35782678
    const-wide/16 v2, 0x0

    .line 35782679
    .line 35782680
    const/4 v4, 0x0

    .line 35782681
    move-wide v6, v2

    .line 35782682
    const/4 v5, 0x0

    .line 35782683
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35782684
    .line 35782685
    .line 35782686
    move-result v8

    .line 35782687
    if-ge v5, v8, :cond_7

    .line 35782688
    .line 35782689
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 35782690
    .line 35782691
    .line 35782692
    move-result v8

    .line 35782693
    invoke-static {v8, p1}, Ljava/lang/Character;->digit(CI)I

    .line 35782694
    .line 35782695
    .line 35782696
    move-result v8

    .line 35782697
    const/4 v9, -0x1

    .line 35782698
    if-eq v8, v9, :cond_6

    .line 35782699
    .line 35782700
    if-le v5, v0, :cond_5

    .line 35782701
    .line 35782702
    cmp-long v9, v6, v2

    .line 35782703
    .line 35782704
    if-ltz v9, :cond_3

    .line 35782705
    .line 35782706
    sget-object v9, Lss/c$a;->a:[J

    .line 35782707
    .line 35782708
    aget-wide v10, v9, p1

    .line 35782709
    .line 35782710
    cmp-long v12, v6, v10

    .line 35782711
    .line 35782712
    if-gez v12, :cond_0

    .line 35782713
    .line 35782714
    goto :goto_1

    .line 35782715
    :cond_0
    aget-wide v10, v9, p1

    .line 35782716
    .line 35782717
    cmp-long v9, v6, v10

    .line 35782718
    .line 35782719
    if-lez v9, :cond_1

    .line 35782720
    .line 35782721
    goto :goto_2

    .line 35782722
    :cond_1
    sget-object v9, Lss/c$a;->b:[I

    .line 35782723
    .line 35782724
    aget v9, v9, p1

    .line 35782725
    .line 35782726
    if-le v8, v9, :cond_2

    .line 35782727
    .line 35782728
    goto :goto_2

    .line 35782729
    :cond_2
    :goto_1
    const/4 v9, 0x0

    .line 35782730
    goto :goto_3

    .line 35782731
    :cond_3
    :goto_2
    const/4 v9, 0x1

    .line 35782732
    :goto_3
    if-nez v9, :cond_4

    .line 35782733
    .line 35782734
    goto :goto_4

    .line 35782735
    :cond_4
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 35782736
    .line 35782737
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782738
    .line 35782739
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782740
    .line 35782741
    .line 35782742
    const-string v1, "Too large for unsigned long: "

    .line 35782743
    .line 35782744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782745
    .line 35782746
    .line 35782747
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782748
    .line 35782749
    .line 35782750
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782751
    .line 35782752
    .line 35782753
    move-result-object p0

    .line 35782754
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 35782755
    .line 35782756
    .line 35782757
    throw p1

    .line 35782758
    :cond_5
    :goto_4
    int-to-long v9, p1

    .line 35782759
    mul-long v6, v6, v9

    .line 35782760
    .line 35782761
    int-to-long v8, v8

    .line 35782762
    add-long/2addr v6, v8

    .line 35782763
    add-int/lit8 v5, v5, 0x1

    .line 35782764
    .line 35782765
    goto :goto_0

    .line 35782766
    :cond_6
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 35782767
    .line 35782768
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 35782769
    .line 35782770
    .line 35782771
    throw p1

    .line 35782772
    :cond_7
    invoke-static {v6, v7}, Lcom/google/common/primitives/UnsignedLong;->fromLongBits(J)Lcom/google/common/primitives/UnsignedLong;

    .line 35782773
    .line 35782774
    .line 35782775
    move-result-object p0

    .line 35782776
    return-object p0

    .line 35782777
    :cond_8
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 35782778
    .line 35782779
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782780
    .line 35782781
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782782
    .line 35782783
    .line 35782784
    const-string v1, "illegal radix: "

    .line 35782785
    .line 35782786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782787
    .line 35782788
    .line 35782789
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782790
    .line 35782791
    .line 35782792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782793
    .line 35782794
    .line 35782795
    move-result-object p1

    .line 35782796
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 35782797
    .line 35782798
    .line 35782799
    throw p0

    .line 35782800
    :cond_9
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 35782801
    .line 35782802
    const-string p1, "empty string"

    .line 35782803
    .line 35782804
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 35782805
    .line 35782806
    .line 35782807
    throw p0
.end method

.method public static valueOf(Ljava/math/BigInteger;)Lcom/google/common/primitives/UnsignedLong;
    .locals 2

    .line 17301504
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301505
    .line 17301506
    .line 17301507
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 17301508
    .line 17301509
    .line 17301510
    move-result v0

    .line 17301511
    if-ltz v0, :cond_0

    .line 17301512
    .line 17301513
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 17301514
    .line 17301515
    .line 17301516
    move-result v0

    .line 17301517
    const/16 v1, 0x40

    .line 17301518
    .line 17301519
    if-gt v0, v1, :cond_0

    .line 17301520
    .line 17301521
    const/4 v0, 0x1

    .line 17301522
    goto :goto_0

    .line 17301523
    :cond_0
    const/4 v0, 0x0

    .line 17301524
    :goto_0
    const-string v1, "value (%s) is outside the range for an unsigned long value"

    .line 17301525
    .line 17301526
    invoke-static {v0, v1, p0}, Lls/n;->g(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-wide v0

    .line 17301533
    invoke-static {v0, v1}, Lcom/google/common/primitives/UnsignedLong;->fromLongBits(J)Lcom/google/common/primitives/UnsignedLong;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object p0

    .line 17301537
    return-object p0
.end method


# virtual methods
.method public bigIntegerValue()Ljava/math/BigInteger;
    .locals 6

    .line 262144
    iget-wide v0, p0, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 262145
    .line 262146
    const-wide v2, 0x7fffffffffffffffL

    .line 262147
    .line 262148
    .line 262149
    .line 262150
    .line 262151
    and-long/2addr v0, v2

    .line 262152
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iget-wide v1, p0, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 262157
    .line 262158
    const-wide/16 v3, 0x0

    .line 262159
    .line 262160
    cmp-long v5, v1, v3

    .line 262161
    .line 262162
    if-gez v5, :cond_0

    .line 262163
    .line 262164
    const/16 v1, 0x3f

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    :cond_0
    return-object v0
.end method

.method public compareTo(Lcom/google/common/primitives/UnsignedLong;)I
    .locals 4

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    iget-wide v0, p0, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 16973828
    .line 16973829
    iget-wide v2, p1, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, v2, v3}, Lss/c;->a(JJ)I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17235968
    check-cast p1, Lcom/google/common/primitives/UnsignedLong;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lcom/google/common/primitives/UnsignedLong;->compareTo(Lcom/google/common/primitives/UnsignedLong;)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    return p1
.end method

.method public dividedBy(Lcom/google/common/primitives/UnsignedLong;)Lcom/google/common/primitives/UnsignedLong;
    .locals 4

    .line 16973824
    iget-wide v0, p0, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 16973825
    .line 16973826
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    check-cast p1, Lcom/google/common/primitives/UnsignedLong;

    .line 16973830
    .line 16973831
    iget-wide v2, p1, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 16973832
    .line 16973833
    invoke-static {v0, v1, v2, v3}, Lss/c;->b(JJ)J

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-wide v0

    .line 16973837
    invoke-static {v0, v1}, Lcom/google/common/primitives/UnsignedLong;->fromLongBits(J)Lcom/google/common/primitives/UnsignedLong;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    return-object p1
.end method

.method public doubleValue()D
    .locals 7

    .line 262144
    iget-wide v0, p0, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 262145
    .line 262146
    const-wide v2, 0x7fffffffffffffffL

    .line 262147
    .line 262148
    .line 262149
    .line 262150
    .line 262151
    and-long/2addr v2, v0

    .line 262152
    long-to-double v2, v2

    .line 262153
    const-wide/16 v4, 0x0

    .line 262154
    .line 262155
    cmp-long v6, v0, v4

    .line 262156
    .line 262157
    if-gez v6, :cond_0

    .line 262158
    .line 262159
    const-wide/high16 v0, 0x43e0000000000000L    # 9.223372036854776E18

    .line 262160
    .line 262161
    add-double/2addr v2, v0

    .line 262162
    :cond_0
    return-wide v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 16973824
    instance-of v0, p1, Lcom/google/common/primitives/UnsignedLong;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_0

    .line 16973828
    .line 16973829
    check-cast p1, Lcom/google/common/primitives/UnsignedLong;

    .line 16973830
    .line 16973831
    iget-wide v2, p0, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 16973832
    .line 16973833
    iget-wide v4, p1, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 16973834
    .line 16973835
    cmp-long p1, v2, v4

    .line 16973836
    .line 16973837
    if-nez p1, :cond_0

    .line 16973838
    .line 16973839
    const/4 v1, 0x1

    .line 16973840
    :cond_0
    return v1
.end method

.method public floatValue()F
    .locals 6

    .line 262144
    iget-wide v0, p0, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 262145
    .line 262146
    const-wide v2, 0x7fffffffffffffffL

    .line 262147
    .line 262148
    .line 262149
    .line 262150
    .line 262151
    and-long/2addr v2, v0

    .line 262152
    long-to-float v2, v2

    .line 262153
    const-wide/16 v3, 0x0

    .line 262154
    .line 262155
    cmp-long v5, v0, v3

    .line 262156
    .line 262157
    if-gez v5, :cond_0

    .line 262158
    .line 262159
    const/high16 v0, 0x5f000000

    .line 262160
    .line 262161
    add-float/2addr v2, v0

    .line 262162
    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 262145
    .line 262146
    invoke-static {v0, v1}, Lcom/google/common/primitives/Longs;->b(J)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public intValue()I
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 262145
    .line 262146
    long-to-int v1, v0

    .line 262147
    return v1
.end method

.method public longValue()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public minus(Lcom/google/common/primitives/UnsignedLong;)Lcom/google/common/primitives/UnsignedLong;
    .locals 4

    .line 16973824
    iget-wide v0, p0, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 16973825
    .line 16973826
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    check-cast p1, Lcom/google/common/primitives/UnsignedLong;

    .line 16973830
    .line 16973831
    iget-wide v2, p1, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 16973832
    .line 16973833
    sub-long/2addr v0, v2

    .line 16973834
    invoke-static {v0, v1}, Lcom/google/common/primitives/UnsignedLong;->fromLongBits(J)Lcom/google/common/primitives/UnsignedLong;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    return-object p1
.end method

.method public mod(Lcom/google/common/primitives/UnsignedLong;)Lcom/google/common/primitives/UnsignedLong;
    .locals 4

    .line 16973824
    iget-wide v0, p0, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 16973825
    .line 16973826
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    check-cast p1, Lcom/google/common/primitives/UnsignedLong;

    .line 16973830
    .line 16973831
    iget-wide v2, p1, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 16973832
    .line 16973833
    invoke-static {v0, v1, v2, v3}, Lss/c;->d(JJ)J

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-wide v0

    .line 16973837
    invoke-static {v0, v1}, Lcom/google/common/primitives/UnsignedLong;->fromLongBits(J)Lcom/google/common/primitives/UnsignedLong;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    return-object p1
.end method

.method public plus(Lcom/google/common/primitives/UnsignedLong;)Lcom/google/common/primitives/UnsignedLong;
    .locals 4

    .line 16973824
    iget-wide v0, p0, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 16973825
    .line 16973826
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    check-cast p1, Lcom/google/common/primitives/UnsignedLong;

    .line 16973830
    .line 16973831
    iget-wide v2, p1, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 16973832
    .line 16973833
    add-long/2addr v0, v2

    .line 16973834
    invoke-static {v0, v1}, Lcom/google/common/primitives/UnsignedLong;->fromLongBits(J)Lcom/google/common/primitives/UnsignedLong;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    return-object p1
.end method

.method public times(Lcom/google/common/primitives/UnsignedLong;)Lcom/google/common/primitives/UnsignedLong;
    .locals 4

    .line 16973824
    iget-wide v0, p0, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 16973825
    .line 16973826
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    check-cast p1, Lcom/google/common/primitives/UnsignedLong;

    .line 16973830
    .line 16973831
    iget-wide v2, p1, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 16973832
    .line 16973833
    mul-long v0, v0, v2

    .line 16973834
    .line 16973835
    invoke-static {v0, v1}, Lcom/google/common/primitives/UnsignedLong;->fromLongBits(J)Lcom/google/common/primitives/UnsignedLong;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-wide v0, p0, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 262145
    .line 262146
    const/16 v2, 0xa

    .line 262147
    .line 262148
    invoke-static {v0, v1, v2}, Lss/c;->e(JI)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 2

    .line 16973824
    iget-wide v0, p0, Lcom/google/common/primitives/UnsignedLong;->value:J

    .line 16973825
    .line 16973826
    invoke-static {v0, v1, p1}, Lss/c;->e(JI)Ljava/lang/String;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    return-object p1
.end method
