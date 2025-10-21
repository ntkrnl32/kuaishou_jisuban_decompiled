.class public Letc/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Letc/d$a;
    }
.end annotation


# static fields
.field public static final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/view/animation/Interpolator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/animation/Interpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Landroid/util/LruCache;

    .line 262145
    .line 262146
    const/16 v1, 0xa

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Letc/d;->b:Landroid/util/LruCache;

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Letc/d;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 262159
    .line 262160
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Letc/d;->a:Landroid/view/animation/Interpolator;

    .line 262164
    .line 262165
    return-void
.end method

.method public static b()Letc/d;
    .locals 1

    .line 131072
    sget-object v0, Letc/d$a;->a:Letc/d;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/view/animation/Interpolator;
    .locals 5

    .line 22085632
    const-class v0, Letc/d;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Landroid/view/animation/Interpolator;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085648
    .line 22085649
    .line 22085650
    move-result v0

    .line 22085651
    if-eqz v0, :cond_1

    .line 22085652
    .line 22085653
    iget-object p1, p0, Letc/d;->a:Landroid/view/animation/Interpolator;

    .line 22085654
    .line 22085655
    return-object p1

    .line 22085656
    :cond_1
    const-string v0, ","

    .line 22085657
    .line 22085658
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22085659
    .line 22085660
    .line 22085661
    move-result v1

    .line 22085662
    if-eqz v1, :cond_2

    .line 22085663
    .line 22085664
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object p1

    .line 22085668
    goto :goto_0

    .line 22085669
    :cond_2
    const-string v0, " "

    .line 22085670
    .line 22085671
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object p1

    .line 22085675
    :goto_0
    array-length v0, p1

    .line 22085676
    const/4 v1, 0x4

    .line 22085677
    if-eq v0, v1, :cond_3

    .line 22085678
    .line 22085679
    iget-object p1, p0, Letc/d;->a:Landroid/view/animation/Interpolator;

    .line 22085680
    .line 22085681
    return-object p1

    .line 22085682
    :cond_3
    :try_start_0
    new-instance v0, Lftc/a;

    .line 22085683
    .line 22085684
    const/4 v1, 0x0

    .line 22085685
    aget-object v1, p1, v1

    .line 22085686
    .line 22085687
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v1

    .line 22085691
    const/4 v2, 0x1

    .line 22085692
    aget-object v2, p1, v2

    .line 22085693
    .line 22085694
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 22085695
    .line 22085696
    .line 22085697
    move-result v2

    .line 22085698
    const/4 v3, 0x2

    .line 22085699
    aget-object v3, p1, v3

    .line 22085700
    .line 22085701
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 22085702
    .line 22085703
    .line 22085704
    move-result v3

    .line 22085705
    const/4 v4, 0x3

    .line 22085706
    aget-object p1, p1, v4

    .line 22085707
    .line 22085708
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 22085709
    .line 22085710
    .line 22085711
    move-result p1

    .line 22085712
    invoke-direct {v0, v1, v2, v3, p1}, Lftc/a;-><init>(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085713
    .line 22085714
    .line 22085715
    return-object v0

    .line 22085716
    :catchall_0
    move-exception p1

    .line 22085717
    const/4 v0, 0x0

    .line 22085718
    const-string v1, "InterpolatorManager createBezierInterpolator error."

    .line 22085719
    .line 22085720
    invoke-static {v0, p1, v1}, Leuc/c;->c(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 22085721
    .line 22085722
    .line 22085723
    iget-object p1, p0, Letc/d;->a:Landroid/view/animation/Interpolator;

    .line 22085724
    .line 22085725
    return-object p1
.end method

.method public c(Ljava/lang/String;)Landroid/view/animation/Interpolator;
    .locals 8

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Letc/d;

    .line 22085635
    .line 22085636
    const-string v2, "2"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v2

    .line 22085642
    if-eq v2, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v2, Landroid/view/animation/Interpolator;

    .line 22085645
    .line 22085646
    return-object v2

    .line 22085647
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085648
    .line 22085649
    .line 22085650
    move-result v2

    .line 22085651
    if-eqz v2, :cond_1

    .line 22085652
    .line 22085653
    iget-object p1, p0, Letc/d;->a:Landroid/view/animation/Interpolator;

    .line 22085654
    .line 22085655
    return-object p1

    .line 22085656
    :cond_1
    sget-object v2, Letc/d;->b:Landroid/util/LruCache;

    .line 22085657
    .line 22085658
    invoke-virtual {v2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v3

    .line 22085662
    check-cast v3, Landroid/view/animation/Interpolator;

    .line 22085663
    .line 22085664
    if-eqz v3, :cond_2

    .line 22085665
    .line 22085666
    return-object v3

    .line 22085667
    :cond_2
    const-string v3, "("

    .line 22085668
    .line 22085669
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v4

    .line 22085673
    const/4 v5, 0x0

    .line 22085674
    if-eqz v4, :cond_6

    .line 22085675
    .line 22085676
    const-string v4, "6"

    .line 22085677
    .line 22085678
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v1

    .line 22085682
    const/4 v4, 0x2

    .line 22085683
    const/4 v6, 0x1

    .line 22085684
    const/4 v7, 0x0

    .line 22085685
    if-eq v1, v0, :cond_3

    .line 22085686
    .line 22085687
    check-cast v1, [Ljava/lang/String;

    .line 22085688
    .line 22085689
    goto :goto_0

    .line 22085690
    :cond_3
    const-string v0, "))"

    .line 22085691
    .line 22085692
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22085693
    .line 22085694
    .line 22085695
    move-result v0

    .line 22085696
    if-eqz v0, :cond_4

    .line 22085697
    .line 22085698
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22085699
    .line 22085700
    .line 22085701
    move-result v0

    .line 22085702
    invoke-virtual {p1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v0

    .line 22085706
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v1

    .line 22085710
    add-int/2addr v1, v6

    .line 22085711
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22085712
    .line 22085713
    .line 22085714
    move-result v3

    .line 22085715
    sub-int/2addr v3, v6

    .line 22085716
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v1

    .line 22085720
    new-array v3, v4, [Ljava/lang/String;

    .line 22085721
    .line 22085722
    aput-object v0, v3, v7

    .line 22085723
    .line 22085724
    aput-object v1, v3, v6

    .line 22085725
    .line 22085726
    move-object v1, v3

    .line 22085727
    goto :goto_0

    .line 22085728
    :cond_4
    invoke-virtual {p0, p1}, Letc/d;->e(Ljava/lang/String;)[Ljava/lang/String;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object v1

    .line 22085732
    :goto_0
    if-eqz v1, :cond_5

    .line 22085733
    .line 22085734
    array-length v0, v1

    .line 22085735
    if-ne v0, v4, :cond_5

    .line 22085736
    .line 22085737
    aget-object v5, v1, v7

    .line 22085738
    .line 22085739
    aget-object v0, v1, v6

    .line 22085740
    .line 22085741
    goto :goto_1

    .line 22085742
    :cond_5
    move-object v0, v5

    .line 22085743
    goto :goto_1

    .line 22085744
    :cond_6
    move-object v0, v5

    .line 22085745
    move-object v5, p1

    .line 22085746
    :goto_1
    invoke-virtual {p0, v5, v0}, Letc/d;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/view/animation/Interpolator;

    .line 22085747
    .line 22085748
    .line 22085749
    move-result-object v0

    .line 22085750
    invoke-virtual {v2, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085751
    .line 22085752
    .line 22085753
    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Landroid/view/animation/Interpolator;
    .locals 6

    .line 37289984
    const-class v0, Letc/d;

    .line 37289985
    .line 37289986
    const-string v1, "3"

    .line 37289987
    .line 37289988
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37289989
    .line 37289990
    .line 37289991
    move-result-object v0

    .line 37289992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37289993
    .line 37289994
    if-eq v0, v1, :cond_0

    .line 37289995
    .line 37289996
    check-cast v0, Landroid/view/animation/Interpolator;

    .line 37289997
    .line 37289998
    return-object v0

    .line 37289999
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290000
    .line 37290001
    .line 37290002
    move-result v0

    .line 37290003
    if-eqz v0, :cond_1

    .line 37290004
    .line 37290005
    invoke-virtual {p0, p1}, Letc/d;->a(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    .line 37290006
    .line 37290007
    .line 37290008
    move-result-object p1

    .line 37290009
    return-object p1

    .line 37290010
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290011
    .line 37290012
    .line 37290013
    const/4 v0, -0x1

    .line 37290014
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 37290015
    .line 37290016
    .line 37290017
    move-result v1

    .line 37290018
    const/4 v2, 0x2

    .line 37290019
    const/4 v3, 0x1

    .line 37290020
    const/4 v4, 0x0

    .line 37290021
    sparse-switch v1, :sswitch_data_0

    .line 37290022
    .line 37290023
    .line 37290024
    goto/16 :goto_0

    .line 37290025
    .line 37290026
    :sswitch_0
    const-string v1, "easeInOut"

    .line 37290027
    .line 37290028
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290029
    .line 37290030
    .line 37290031
    move-result v1

    .line 37290032
    if-nez v1, :cond_2

    .line 37290033
    .line 37290034
    goto/16 :goto_0

    .line 37290035
    .line 37290036
    :cond_2
    const/16 v0, 0xe

    .line 37290037
    .line 37290038
    goto/16 :goto_0

    .line 37290039
    .line 37290040
    :sswitch_1
    const-string v1, "steps"

    .line 37290041
    .line 37290042
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290043
    .line 37290044
    .line 37290045
    move-result v1

    .line 37290046
    if-nez v1, :cond_3

    .line 37290047
    .line 37290048
    goto/16 :goto_0

    .line 37290049
    .line 37290050
    :cond_3
    const/16 v0, 0xd

    .line 37290051
    .line 37290052
    goto/16 :goto_0

    .line 37290053
    .line 37290054
    :sswitch_2
    const-string v1, "poly"

    .line 37290055
    .line 37290056
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290057
    .line 37290058
    .line 37290059
    move-result v1

    .line 37290060
    if-nez v1, :cond_4

    .line 37290061
    .line 37290062
    goto/16 :goto_0

    .line 37290063
    .line 37290064
    :cond_4
    const/16 v0, 0xc

    .line 37290065
    .line 37290066
    goto/16 :goto_0

    .line 37290067
    .line 37290068
    :sswitch_3
    const-string v1, "ease"

    .line 37290069
    .line 37290070
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290071
    .line 37290072
    .line 37290073
    move-result v1

    .line 37290074
    if-nez v1, :cond_5

    .line 37290075
    .line 37290076
    goto/16 :goto_0

    .line 37290077
    .line 37290078
    :cond_5
    const/16 v0, 0xb

    .line 37290079
    .line 37290080
    goto/16 :goto_0

    .line 37290081
    .line 37290082
    :sswitch_4
    const-string v1, "back"

    .line 37290083
    .line 37290084
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290085
    .line 37290086
    .line 37290087
    move-result v1

    .line 37290088
    if-nez v1, :cond_6

    .line 37290089
    .line 37290090
    goto/16 :goto_0

    .line 37290091
    .line 37290092
    :cond_6
    const/16 v0, 0xa

    .line 37290093
    .line 37290094
    goto/16 :goto_0

    .line 37290095
    .line 37290096
    :sswitch_5
    const-string v1, "ease-in-out"

    .line 37290097
    .line 37290098
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290099
    .line 37290100
    .line 37290101
    move-result v1

    .line 37290102
    if-nez v1, :cond_7

    .line 37290103
    .line 37290104
    goto/16 :goto_0

    .line 37290105
    .line 37290106
    :cond_7
    const/16 v0, 0x9

    .line 37290107
    .line 37290108
    goto/16 :goto_0

    .line 37290109
    .line 37290110
    :sswitch_6
    const-string v1, "ease-out"

    .line 37290111
    .line 37290112
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290113
    .line 37290114
    .line 37290115
    move-result v1

    .line 37290116
    if-nez v1, :cond_8

    .line 37290117
    .line 37290118
    goto/16 :goto_0

    .line 37290119
    .line 37290120
    :cond_8
    const/16 v0, 0x8

    .line 37290121
    .line 37290122
    goto/16 :goto_0

    .line 37290123
    .line 37290124
    :sswitch_7
    const-string v1, "spring"

    .line 37290125
    .line 37290126
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290127
    .line 37290128
    .line 37290129
    move-result v1

    .line 37290130
    if-nez v1, :cond_9

    .line 37290131
    .line 37290132
    goto :goto_0

    .line 37290133
    :cond_9
    const/4 v0, 0x7

    .line 37290134
    goto :goto_0

    .line 37290135
    :sswitch_8
    const-string v1, "linear"

    .line 37290136
    .line 37290137
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290138
    .line 37290139
    .line 37290140
    move-result v1

    .line 37290141
    if-nez v1, :cond_a

    .line 37290142
    .line 37290143
    goto :goto_0

    .line 37290144
    :cond_a
    const/4 v0, 0x6

    .line 37290145
    goto :goto_0

    .line 37290146
    :sswitch_9
    const-string v1, "easeIn"

    .line 37290147
    .line 37290148
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290149
    .line 37290150
    .line 37290151
    move-result v1

    .line 37290152
    if-nez v1, :cond_b

    .line 37290153
    .line 37290154
    goto :goto_0

    .line 37290155
    :cond_b
    const/4 v0, 0x5

    .line 37290156
    goto :goto_0

    .line 37290157
    :sswitch_a
    const-string v1, "bounce"

    .line 37290158
    .line 37290159
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290160
    .line 37290161
    .line 37290162
    move-result v1

    .line 37290163
    if-nez v1, :cond_c

    .line 37290164
    .line 37290165
    goto :goto_0

    .line 37290166
    :cond_c
    const/4 v0, 0x4

    .line 37290167
    goto :goto_0

    .line 37290168
    :sswitch_b
    const-string v1, "bezier"

    .line 37290169
    .line 37290170
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290171
    .line 37290172
    .line 37290173
    move-result v1

    .line 37290174
    if-nez v1, :cond_d

    .line 37290175
    .line 37290176
    goto :goto_0

    .line 37290177
    :cond_d
    const/4 v0, 0x3

    .line 37290178
    goto :goto_0

    .line 37290179
    :sswitch_c
    const-string v1, "elastic"

    .line 37290180
    .line 37290181
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290182
    .line 37290183
    .line 37290184
    move-result v1

    .line 37290185
    if-nez v1, :cond_e

    .line 37290186
    .line 37290187
    goto :goto_0

    .line 37290188
    :cond_e
    const/4 v0, 0x2

    .line 37290189
    goto :goto_0

    .line 37290190
    :sswitch_d
    const-string v1, "easeOut"

    .line 37290191
    .line 37290192
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290193
    .line 37290194
    .line 37290195
    move-result v1

    .line 37290196
    if-nez v1, :cond_f

    .line 37290197
    .line 37290198
    goto :goto_0

    .line 37290199
    :cond_f
    const/4 v0, 0x1

    .line 37290200
    goto :goto_0

    .line 37290201
    :sswitch_e
    const-string v1, "ease-in"

    .line 37290202
    .line 37290203
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290204
    .line 37290205
    .line 37290206
    move-result v1

    .line 37290207
    if-nez v1, :cond_10

    .line 37290208
    .line 37290209
    goto :goto_0

    .line 37290210
    :cond_10
    const/4 v0, 0x0

    .line 37290211
    :goto_0
    const-string v1, "("

    .line 37290212
    .line 37290213
    const/4 v5, 0x0

    .line 37290214
    packed-switch v0, :pswitch_data_0

    .line 37290215
    .line 37290216
    .line 37290217
    invoke-virtual {p0, p1}, Letc/d;->a(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    .line 37290218
    .line 37290219
    .line 37290220
    move-result-object p1

    .line 37290221
    return-object p1

    .line 37290222
    :pswitch_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290223
    .line 37290224
    .line 37290225
    move-result p1

    .line 37290226
    if-eqz p1, :cond_11

    .line 37290227
    .line 37290228
    invoke-static {}, Lftc/a;->b()Lftc/a;

    .line 37290229
    .line 37290230
    .line 37290231
    move-result-object p1

    .line 37290232
    return-object p1

    .line 37290233
    :cond_11
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37290234
    .line 37290235
    .line 37290236
    move-result p1

    .line 37290237
    if-eqz p1, :cond_13

    .line 37290238
    .line 37290239
    invoke-virtual {p0, p2}, Letc/d;->e(Ljava/lang/String;)[Ljava/lang/String;

    .line 37290240
    .line 37290241
    .line 37290242
    move-result-object p1

    .line 37290243
    if-eqz p1, :cond_12

    .line 37290244
    .line 37290245
    array-length p2, p1

    .line 37290246
    if-ne p2, v2, :cond_12

    .line 37290247
    .line 37290248
    aget-object p2, p1, v4

    .line 37290249
    .line 37290250
    aget-object p1, p1, v3

    .line 37290251
    .line 37290252
    move-object v5, p1

    .line 37290253
    goto :goto_1

    .line 37290254
    :cond_12
    move-object p2, v5

    .line 37290255
    :cond_13
    :goto_1
    new-instance p1, Lftc/c;

    .line 37290256
    .line 37290257
    invoke-direct {p1, p2, v5}, Lftc/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290258
    .line 37290259
    .line 37290260
    return-object p1

    .line 37290261
    :pswitch_1
    invoke-static {}, Lftc/a;->b()Lftc/a;

    .line 37290262
    .line 37290263
    .line 37290264
    move-result-object p1

    .line 37290265
    return-object p1

    .line 37290266
    :pswitch_2
    invoke-static {}, Lftc/a;->c()Lftc/a;

    .line 37290267
    .line 37290268
    .line 37290269
    move-result-object p1

    .line 37290270
    return-object p1

    .line 37290271
    :pswitch_3
    new-instance p1, Lftc/f;

    .line 37290272
    .line 37290273
    invoke-direct {p1, p2}, Lftc/f;-><init>(Ljava/lang/String;)V

    .line 37290274
    .line 37290275
    .line 37290276
    return-object p1

    .line 37290277
    :pswitch_4
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 37290278
    .line 37290279
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 37290280
    .line 37290281
    .line 37290282
    return-object p1

    .line 37290283
    :pswitch_5
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290284
    .line 37290285
    .line 37290286
    move-result p1

    .line 37290287
    if-eqz p1, :cond_14

    .line 37290288
    .line 37290289
    invoke-static {}, Lftc/a;->a()Lftc/a;

    .line 37290290
    .line 37290291
    .line 37290292
    move-result-object p1

    .line 37290293
    return-object p1

    .line 37290294
    :cond_14
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37290295
    .line 37290296
    .line 37290297
    move-result p1

    .line 37290298
    if-eqz p1, :cond_16

    .line 37290299
    .line 37290300
    invoke-virtual {p0, p2}, Letc/d;->e(Ljava/lang/String;)[Ljava/lang/String;

    .line 37290301
    .line 37290302
    .line 37290303
    move-result-object p1

    .line 37290304
    if-eqz p1, :cond_15

    .line 37290305
    .line 37290306
    array-length p2, p1

    .line 37290307
    if-ne p2, v2, :cond_15

    .line 37290308
    .line 37290309
    aget-object p2, p1, v4

    .line 37290310
    .line 37290311
    aget-object p1, p1, v3

    .line 37290312
    .line 37290313
    move-object v5, p1

    .line 37290314
    goto :goto_2

    .line 37290315
    :cond_15
    move-object p2, v5

    .line 37290316
    :cond_16
    :goto_2
    invoke-virtual {p0, p2, v5}, Letc/d;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/view/animation/Interpolator;

    .line 37290317
    .line 37290318
    .line 37290319
    move-result-object p1

    .line 37290320
    return-object p1

    .line 37290321
    :pswitch_6
    new-instance p1, Landroid/view/animation/BounceInterpolator;

    .line 37290322
    .line 37290323
    invoke-direct {p1}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 37290324
    .line 37290325
    .line 37290326
    return-object p1

    .line 37290327
    :pswitch_7
    invoke-virtual {p0, p2}, Letc/d;->a(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    .line 37290328
    .line 37290329
    .line 37290330
    move-result-object p1

    .line 37290331
    return-object p1

    .line 37290332
    :pswitch_8
    new-instance v0, Lftc/b;

    .line 37290333
    .line 37290334
    invoke-direct {v0, p1, p2}, Lftc/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290335
    .line 37290336
    .line 37290337
    return-object v0

    .line 37290338
    :pswitch_9
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290339
    .line 37290340
    .line 37290341
    move-result p1

    .line 37290342
    if-eqz p1, :cond_17

    .line 37290343
    .line 37290344
    invoke-static {}, Lftc/a;->c()Lftc/a;

    .line 37290345
    .line 37290346
    .line 37290347
    move-result-object p1

    .line 37290348
    return-object p1

    .line 37290349
    :cond_17
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37290350
    .line 37290351
    .line 37290352
    move-result p1

    .line 37290353
    if-eqz p1, :cond_19

    .line 37290354
    .line 37290355
    invoke-virtual {p0, p2}, Letc/d;->e(Ljava/lang/String;)[Ljava/lang/String;

    .line 37290356
    .line 37290357
    .line 37290358
    move-result-object p1

    .line 37290359
    if-eqz p1, :cond_18

    .line 37290360
    .line 37290361
    array-length p2, p1

    .line 37290362
    if-ne p2, v2, :cond_18

    .line 37290363
    .line 37290364
    aget-object p2, p1, v4

    .line 37290365
    .line 37290366
    aget-object p1, p1, v3

    .line 37290367
    .line 37290368
    move-object v5, p1

    .line 37290369
    goto :goto_3

    .line 37290370
    :cond_18
    move-object p2, v5

    .line 37290371
    :cond_19
    :goto_3
    new-instance p1, Lftc/d;

    .line 37290372
    .line 37290373
    invoke-direct {p1, p2, v5}, Lftc/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290374
    .line 37290375
    .line 37290376
    return-object p1

    .line 37290377
    :pswitch_a
    invoke-static {}, Lftc/a;->a()Lftc/a;

    .line 37290378
    .line 37290379
    .line 37290380
    move-result-object p1

    .line 37290381
    return-object p1

    .line 37290382
    :sswitch_data_0
    .sparse-switch
        -0x75215c9c -> :sswitch_e
        -0x7520db80 -> :sswitch_d
        -0x63524d2b -> :sswitch_c
        -0x52fcc121 -> :sswitch_b
        -0x52720978 -> :sswitch_a
        -0x4e19d64d -> :sswitch_9
        -0x41b970db -> :sswitch_8
        -0x3562fdf3 -> :sswitch_7
        -0x2f0a1f11 -> :sswitch_6
        -0x15938a9b -> :sswitch_5
        0x2e04e7 -> :sswitch_4
        0x2f63ee -> :sswitch_3
        0x3497cc -> :sswitch_2
        0x68ad327 -> :sswitch_1
        0x4f4fcc9b -> :sswitch_0
    .end sparse-switch

    .line 37290383
    .line 37290384
    .line 37290385
    .line 37290386
    .line 37290387
    .line 37290388
    .line 37290389
    .line 37290390
    .line 37290391
    .line 37290392
    .line 37290393
    .line 37290394
    .line 37290395
    .line 37290396
    .line 37290397
    .line 37290398
    .line 37290399
    .line 37290400
    .line 37290401
    .line 37290402
    .line 37290403
    .line 37290404
    .line 37290405
    .line 37290406
    .line 37290407
    .line 37290408
    .line 37290409
    .line 37290410
    .line 37290411
    .line 37290412
    .line 37290413
    .line 37290414
    .line 37290415
    .line 37290416
    .line 37290417
    .line 37290418
    .line 37290419
    .line 37290420
    .line 37290421
    .line 37290422
    .line 37290423
    .line 37290424
    .line 37290425
    .line 37290426
    .line 37290427
    .line 37290428
    .line 37290429
    .line 37290430
    .line 37290431
    .line 37290432
    .line 37290433
    .line 37290434
    .line 37290435
    .line 37290436
    .line 37290437
    .line 37290438
    .line 37290439
    .line 37290440
    .line 37290441
    .line 37290442
    .line 37290443
    .line 37290444
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_a
        :pswitch_8
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 17170432
    const-class v0, Letc/d;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, [Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x2

    .line 17170448
    const-string v1, "(\\w+)(\\([^()]*\\))?"

    .line 17170449
    .line 17170450
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v1

    .line 17170462
    if-eqz v1, :cond_2

    .line 17170463
    .line 17170464
    const/4 v1, 0x1

    .line 17170465
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v2

    .line 17170469
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    const-string v3, "("

    .line 17170474
    .line 17170475
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v3

    .line 17170479
    if-eqz v3, :cond_1

    .line 17170480
    .line 17170481
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v3

    .line 17170485
    sub-int/2addr v3, v1

    .line 17170486
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    :cond_1
    new-array v0, v0, [Ljava/lang/String;

    .line 17170491
    .line 17170492
    const/4 v3, 0x0

    .line 17170493
    aput-object v2, v0, v3

    .line 17170494
    .line 17170495
    aput-object p1, v0, v1

    .line 17170496
    .line 17170497
    return-object v0

    .line 17170498
    :cond_2
    const/4 p1, 0x0

    .line 17170499
    return-object p1
.end method
