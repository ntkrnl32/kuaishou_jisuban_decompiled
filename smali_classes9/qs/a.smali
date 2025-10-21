.class public final Lqs/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:D

.field public static final b:[D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 393217
    .line 393218
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 393219
    .line 393220
    .line 393221
    move-result-wide v0

    .line 393222
    sput-wide v0, Lqs/a;->a:D

    .line 393223
    .line 393224
    const/16 v0, 0xb

    .line 393225
    .line 393226
    new-array v0, v0, [D

    .line 393227
    .line 393228
    fill-array-data v0, :array_0

    .line 393229
    .line 393230
    .line 393231
    sput-object v0, Lqs/a;->b:[D

    .line 393232
    .line 393233
    return-void

    .line 393234
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x42b3077775800000L    # 2.0922789888E13
        0x474956ad0aae33a4L    # 2.631308369336935E35
        0x4c9ee69a78d72cb6L    # 1.2413915592536073E61
        0x526fe478ee34844aL    # 1.2688693218588417E89
        0x589c619094edabffL    # 7.156945704626381E118
        0x5f13638dd7bd6347L    # 9.916779348709496E149
        0x65c7cac197cfe503L    # 1.974506857221074E182
        0x6cb1e5dfc140e1e5L    # 3.856204823625804E215
        0x73c8ce85fadb707eL    # 5.5502938327393044E249
        0x7b095d5f3d928edeL    # 4.7147236359920616E284
    .end array-data
.end method

.method public static a(D)Z
    .locals 6

    .line 17235968
    invoke-static {p0, p1}, Lqs/b;->a(D)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x1

    .line 17235973
    if-eqz v0, :cond_1

    .line 17235974
    .line 17235975
    const-wide/16 v2, 0x0

    .line 17235976
    .line 17235977
    cmpl-double v0, p0, v2

    .line 17235978
    .line 17235979
    if-eqz v0, :cond_2

    .line 17235980
    .line 17235981
    invoke-static {p0, p1}, Lqs/b;->a(D)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    const-string v2, "not a normal value"

    .line 17235986
    .line 17235987
    invoke-static {v0, v2}, Lls/n;->c(ZLjava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-wide v2

    .line 17235998
    const-wide v4, 0xfffffffffffffL

    .line 17235999
    .line 17236000
    .line 17236001
    .line 17236002
    .line 17236003
    and-long/2addr v2, v4

    .line 17236004
    const/16 v4, -0x3ff

    .line 17236005
    .line 17236006
    if-ne v0, v4, :cond_0

    .line 17236007
    .line 17236008
    shl-long/2addr v2, v1

    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_0
    const-wide/high16 v4, 0x10000000000000L

    .line 17236011
    .line 17236012
    or-long/2addr v2, v4

    .line 17236013
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v0

    .line 17236017
    rsub-int/lit8 v0, v0, 0x34

    .line 17236018
    .line 17236019
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p0

    .line 17236023
    if-gt v0, p0, :cond_1

    .line 17236024
    .line 17236025
    goto :goto_1

    .line 17236026
    :cond_1
    const/4 v1, 0x0

    .line 17236027
    :cond_2
    :goto_1
    return v1
.end method

.method public static b(DLjava/math/RoundingMode;)I
    .locals 7

    .line 35782656
    invoke-static {p0, p1}, Lqs/b;->a(D)Z

    .line 35782657
    .line 35782658
    .line 35782659
    move-result v0

    .line 35782660
    if-eqz v0, :cond_9

    .line 35782661
    .line 35782662
    sget-object v0, Lqs/a$a;->a:[I

    .line 35782663
    .line 35782664
    invoke-virtual {p2}, Ljava/math/RoundingMode;->ordinal()I

    .line 35782665
    .line 35782666
    .line 35782667
    move-result p2

    .line 35782668
    aget p2, v0, p2

    .line 35782669
    .line 35782670
    const-wide/16 v0, 0x1

    .line 35782671
    .line 35782672
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 35782673
    .line 35782674
    const-wide/16 v4, 0x0

    .line 35782675
    .line 35782676
    const/4 v6, 0x1

    .line 35782677
    packed-switch p2, :pswitch_data_0

    .line 35782678
    .line 35782679
    .line 35782680
    new-instance p0, Ljava/lang/AssertionError;

    .line 35782681
    .line 35782682
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 35782683
    .line 35782684
    .line 35782685
    throw p0

    .line 35782686
    :pswitch_0
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 35782687
    .line 35782688
    .line 35782689
    move-result-wide v0

    .line 35782690
    sub-double v4, p0, v0

    .line 35782691
    .line 35782692
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 35782693
    .line 35782694
    .line 35782695
    move-result-wide v4

    .line 35782696
    cmpl-double p2, v4, v2

    .line 35782697
    .line 35782698
    if-nez p2, :cond_0

    .line 35782699
    .line 35782700
    goto :goto_2

    .line 35782701
    :pswitch_1
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 35782702
    .line 35782703
    .line 35782704
    move-result-wide v0

    .line 35782705
    sub-double v4, p0, v0

    .line 35782706
    .line 35782707
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 35782708
    .line 35782709
    .line 35782710
    move-result-wide v4

    .line 35782711
    cmpl-double p2, v4, v2

    .line 35782712
    .line 35782713
    if-nez p2, :cond_0

    .line 35782714
    .line 35782715
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->copySign(DD)D

    .line 35782716
    .line 35782717
    .line 35782718
    move-result-wide v0

    .line 35782719
    add-double/2addr p0, v0

    .line 35782720
    goto :goto_2

    .line 35782721
    :cond_0
    move-wide p0, v0

    .line 35782722
    goto :goto_2

    .line 35782723
    :pswitch_2
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 35782724
    .line 35782725
    .line 35782726
    move-result-wide p0

    .line 35782727
    goto :goto_2

    .line 35782728
    :pswitch_3
    invoke-static {p0, p1}, Lqs/a;->a(D)Z

    .line 35782729
    .line 35782730
    .line 35782731
    move-result p2

    .line 35782732
    if-eqz p2, :cond_1

    .line 35782733
    .line 35782734
    goto :goto_2

    .line 35782735
    :cond_1
    double-to-long v0, p0

    .line 35782736
    cmpl-double p2, p0, v4

    .line 35782737
    .line 35782738
    if-lez p2, :cond_2

    .line 35782739
    .line 35782740
    const/4 p0, 0x1

    .line 35782741
    goto :goto_0

    .line 35782742
    :cond_2
    const/4 p0, -0x1

    .line 35782743
    :goto_0
    int-to-long p0, p0

    .line 35782744
    add-long/2addr v0, p0

    .line 35782745
    long-to-double p0, v0

    .line 35782746
    goto :goto_2

    .line 35782747
    :pswitch_4
    cmpg-double p2, p0, v4

    .line 35782748
    .line 35782749
    if-lez p2, :cond_5

    .line 35782750
    .line 35782751
    invoke-static {p0, p1}, Lqs/a;->a(D)Z

    .line 35782752
    .line 35782753
    .line 35782754
    move-result p2

    .line 35782755
    if-eqz p2, :cond_3

    .line 35782756
    .line 35782757
    goto :goto_2

    .line 35782758
    :cond_3
    double-to-long p0, p0

    .line 35782759
    add-long/2addr p0, v0

    .line 35782760
    :goto_1
    long-to-double p0, p0

    .line 35782761
    goto :goto_2

    .line 35782762
    :pswitch_5
    cmpl-double p2, p0, v4

    .line 35782763
    .line 35782764
    if-gez p2, :cond_5

    .line 35782765
    .line 35782766
    invoke-static {p0, p1}, Lqs/a;->a(D)Z

    .line 35782767
    .line 35782768
    .line 35782769
    move-result p2

    .line 35782770
    if-eqz p2, :cond_4

    .line 35782771
    .line 35782772
    goto :goto_2

    .line 35782773
    :cond_4
    double-to-long p0, p0

    .line 35782774
    sub-long/2addr p0, v0

    .line 35782775
    goto :goto_1

    .line 35782776
    :pswitch_6
    invoke-static {p0, p1}, Lqs/a;->a(D)Z

    .line 35782777
    .line 35782778
    .line 35782779
    move-result p2

    .line 35782780
    invoke-static {p2}, Lqs/d;->b(Z)V

    .line 35782781
    .line 35782782
    .line 35782783
    :cond_5
    :goto_2
    :pswitch_7
    const-wide v0, -0x3e1fffffffe00000L    # -2.147483649E9

    .line 35782784
    .line 35782785
    .line 35782786
    .line 35782787
    .line 35782788
    const/4 p2, 0x0

    .line 35782789
    cmpl-double v2, p0, v0

    .line 35782790
    .line 35782791
    if-lez v2, :cond_6

    .line 35782792
    .line 35782793
    const/4 v0, 0x1

    .line 35782794
    goto :goto_3

    .line 35782795
    :cond_6
    const/4 v0, 0x0

    .line 35782796
    :goto_3
    const-wide/high16 v1, 0x41e0000000000000L    # 2.147483648E9

    .line 35782797
    .line 35782798
    cmpg-double v3, p0, v1

    .line 35782799
    .line 35782800
    if-gez v3, :cond_7

    .line 35782801
    .line 35782802
    goto :goto_4

    .line 35782803
    :cond_7
    const/4 v6, 0x0

    .line 35782804
    :goto_4
    and-int p2, v0, v6

    .line 35782805
    .line 35782806
    if-eqz p2, :cond_8

    .line 35782807
    .line 35782808
    double-to-int p0, p0

    .line 35782809
    return p0

    .line 35782810
    :cond_8
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 35782811
    .line 35782812
    const-string p1, "not in range"

    .line 35782813
    .line 35782814
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 35782815
    .line 35782816
    .line 35782817
    throw p0

    .line 35782818
    :cond_9
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 35782819
    .line 35782820
    const-string p1, "input is infinite or NaN"

    .line 35782821
    .line 35782822
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 35782823
    .line 35782824
    .line 35782825
    throw p0

    .line 35782826
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
