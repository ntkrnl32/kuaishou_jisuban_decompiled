.class public final Lkotlinx/serialization/internal/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlatform.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Platform.common.kt\nkotlinx/serialization/internal/InternalHexConverter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,177:1\n1#2:178\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lkotlinx/serialization/internal/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/serialization/internal/g;

    invoke-direct {v0}, Lkotlinx/serialization/internal/g;-><init>()V

    sput-object v0, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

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

.method public static synthetic d(Lkotlinx/serialization/internal/g;[BZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 84475904
    and-int/lit8 p3, p3, 0x2

    .line 84475905
    .line 84475906
    if-eqz p3, :cond_0

    .line 84475907
    .line 84475908
    const/4 p2, 0x0

    .line 84475909
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/g;->c([BZ)Ljava/lang/String;

    .line 84475910
    .line 84475911
    .line 84475912
    move-result-object p0

    .line 84475913
    return-object p0
.end method


# virtual methods
.method public final a(C)I
    .locals 4

    const/16 v0, 0x30

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt v0, p1, :cond_0

    const/16 v3, 0x3a

    if-ge p1, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    sub-int/2addr p1, v0

    goto :goto_4

    :cond_1
    const/16 v0, 0x41

    if-gt v0, p1, :cond_2

    const/16 v3, 0x47

    if-ge p1, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    :goto_2
    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0xa

    goto :goto_4

    :cond_3
    const/16 v0, 0x61

    if-gt v0, p1, :cond_4

    const/16 v3, 0x67

    if-ge p1, v3, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 p1, -0x1

    :goto_4
    return p1
.end method

.method public final b(Ljava/lang/String;)[B
    .locals 9

    .line 17694720
    const-string v0, "s"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17694726
    .line 17694727
    .line 17694728
    move-result v0

    .line 17694729
    rem-int/lit8 v1, v0, 0x2

    .line 17694730
    .line 17694731
    const/4 v2, 0x1

    .line 17694732
    const/4 v3, 0x0

    .line 17694733
    if-nez v1, :cond_0

    .line 17694734
    .line 17694735
    const/4 v1, 0x1

    .line 17694736
    goto :goto_0

    .line 17694737
    :cond_0
    const/4 v1, 0x0

    .line 17694738
    :goto_0
    if-eqz v1, :cond_4

    .line 17694739
    .line 17694740
    div-int/lit8 v1, v0, 0x2

    .line 17694741
    .line 17694742
    new-array v1, v1, [B

    .line 17694743
    .line 17694744
    const/4 v4, 0x0

    .line 17694745
    :goto_1
    if-ge v4, v0, :cond_3

    .line 17694746
    .line 17694747
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v5

    .line 17694751
    invoke-virtual {p0, v5}, Lkotlinx/serialization/internal/g;->a(C)I

    .line 17694752
    .line 17694753
    .line 17694754
    move-result v5

    .line 17694755
    add-int/lit8 v6, v4, 0x1

    .line 17694756
    .line 17694757
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v7

    .line 17694761
    invoke-virtual {p0, v7}, Lkotlinx/serialization/internal/g;->a(C)I

    .line 17694762
    .line 17694763
    .line 17694764
    move-result v7

    .line 17694765
    const/4 v8, -0x1

    .line 17694766
    if-eq v5, v8, :cond_1

    .line 17694767
    .line 17694768
    if-eq v7, v8, :cond_1

    .line 17694769
    .line 17694770
    const/4 v8, 0x1

    .line 17694771
    goto :goto_2

    .line 17694772
    :cond_1
    const/4 v8, 0x0

    .line 17694773
    :goto_2
    if-eqz v8, :cond_2

    .line 17694774
    .line 17694775
    div-int/lit8 v6, v4, 0x2

    .line 17694776
    .line 17694777
    shl-int/lit8 v5, v5, 0x4

    .line 17694778
    .line 17694779
    add-int/2addr v5, v7

    .line 17694780
    int-to-byte v5, v5

    .line 17694781
    aput-byte v5, v1, v6

    .line 17694782
    .line 17694783
    add-int/lit8 v4, v4, 0x2

    .line 17694784
    .line 17694785
    goto :goto_1

    .line 17694786
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694787
    .line 17694788
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694789
    .line 17694790
    .line 17694791
    const-string v1, "Invalid hex chars: "

    .line 17694792
    .line 17694793
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694794
    .line 17694795
    .line 17694796
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 17694797
    .line 17694798
    .line 17694799
    move-result v1

    .line 17694800
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694801
    .line 17694802
    .line 17694803
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 17694804
    .line 17694805
    .line 17694806
    move-result p1

    .line 17694807
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694808
    .line 17694809
    .line 17694810
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object p1

    .line 17694814
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17694815
    .line 17694816
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object p1

    .line 17694820
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694821
    .line 17694822
    .line 17694823
    throw v0

    .line 17694824
    :cond_3
    return-object v1

    .line 17694825
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17694826
    .line 17694827
    const-string v0, "HexBinary string must be even length"

    .line 17694828
    .line 17694829
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-object v0

    .line 17694833
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694834
    .line 17694835
    .line 17694836
    throw p1
.end method

.method public final c([BZ)Ljava/lang/String;
    .locals 6

    .line 34537472
    const-string v0, "data"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537478
    .line 34537479
    array-length v1, p1

    .line 34537480
    mul-int/lit8 v1, v1, 0x2

    .line 34537481
    .line 34537482
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34537483
    .line 34537484
    .line 34537485
    array-length v1, p1

    .line 34537486
    const/4 v2, 0x0

    .line 34537487
    :goto_0
    if-ge v2, v1, :cond_0

    .line 34537488
    .line 34537489
    aget-byte v3, p1, v2

    .line 34537490
    .line 34537491
    shr-int/lit8 v4, v3, 0x4

    .line 34537492
    .line 34537493
    and-int/lit8 v4, v4, 0xf

    .line 34537494
    .line 34537495
    const-string v5, "0123456789ABCDEF"

    .line 34537496
    .line 34537497
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 34537498
    .line 34537499
    .line 34537500
    move-result v4

    .line 34537501
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537502
    .line 34537503
    .line 34537504
    and-int/lit8 v3, v3, 0xf

    .line 34537505
    .line 34537506
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 34537507
    .line 34537508
    .line 34537509
    move-result v3

    .line 34537510
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537511
    .line 34537512
    .line 34537513
    add-int/lit8 v2, v2, 0x1

    .line 34537514
    .line 34537515
    goto :goto_0

    .line 34537516
    :cond_0
    const-string p1, "r.toString()"

    .line 34537517
    .line 34537518
    if-eqz p2, :cond_1

    .line 34537519
    .line 34537520
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object p2

    .line 34537524
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537525
    .line 34537526
    .line 34537527
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34537528
    .line 34537529
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object p1

    .line 34537533
    const-string p2, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 34537534
    .line 34537535
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537536
    .line 34537537
    .line 34537538
    goto :goto_1

    .line 34537539
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object p2

    .line 34537543
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537544
    .line 34537545
    .line 34537546
    move-object p1, p2

    .line 34537547
    :goto_1
    return-object p1
.end method

.method public final e(I)Ljava/lang/String;
    .locals 5

    .line 17235968
    const/4 v0, 0x4

    .line 17235969
    new-array v1, v0, [B

    .line 17235970
    .line 17235971
    const/4 v2, 0x0

    .line 17235972
    const/4 v3, 0x0

    .line 17235973
    :goto_0
    if-ge v3, v0, :cond_0

    .line 17235974
    .line 17235975
    mul-int/lit8 v4, v3, 0x8

    .line 17235976
    .line 17235977
    rsub-int/lit8 v4, v4, 0x18

    .line 17235978
    .line 17235979
    shr-int v4, p1, v4

    .line 17235980
    .line 17235981
    int-to-byte v4, v4

    .line 17235982
    aput-byte v4, v1, v3

    .line 17235983
    .line 17235984
    add-int/lit8 v3, v3, 0x1

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    const/4 p1, 0x1

    .line 17235988
    invoke-virtual {p0, v1, p1}, Lkotlinx/serialization/internal/g;->c([BZ)Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    new-array v1, p1, [C

    .line 17235993
    .line 17235994
    const/16 v3, 0x30

    .line 17235995
    .line 17235996
    aput-char v3, v1, v2

    .line 17235997
    .line 17235998
    invoke-static {v0, v1}, Lkotlin/text/StringsKt__StringsKt;->U5(Ljava/lang/String;[C)Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-lez v1, :cond_1

    .line 17236007
    .line 17236008
    const/4 v2, 0x1

    .line 17236009
    :cond_1
    if-eqz v2, :cond_2

    .line 17236010
    .line 17236011
    goto :goto_1

    .line 17236012
    :cond_2
    const/4 v0, 0x0

    .line 17236013
    :goto_1
    if-nez v0, :cond_3

    .line 17236014
    .line 17236015
    const-string v0, "0"

    .line 17236016
    .line 17236017
    :cond_3
    return-object v0
.end method
