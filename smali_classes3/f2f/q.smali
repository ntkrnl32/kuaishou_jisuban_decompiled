.class public final Lf2f/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf2f/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf2f/q;

    invoke-direct {v0}, Lf2f/q;-><init>()V

    sput-object v0, Lf2f/q;->a:Lf2f/q;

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
.method public final a(JJ)J
    .locals 7

    .line 34209792
    const-class v0, Lf2f/q;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    move-object v2, p0

    .line 34209797
    move-wide v3, p1

    .line 34209798
    move-wide v5, p3

    .line 34209799
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v0

    .line 34209803
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209804
    .line 34209805
    if-eq v0, v1, :cond_0

    .line 34209806
    .line 34209807
    check-cast v0, Ljava/lang/Number;

    .line 34209808
    .line 34209809
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-wide p1

    .line 34209813
    return-wide p1

    .line 34209814
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    invoke-virtual {p1, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-wide p1

    .line 34209832
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-wide p3

    .line 34209836
    sub-long/2addr p1, p3

    .line 34209837
    sget-object p3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 34209838
    .line 34209839
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34209840
    .line 34209841
    invoke-virtual {p3, p1, p2, p4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-wide p1

    .line 34209845
    return-wide p1
.end method

.method public final b(Landroid/app/Activity;)Z
    .locals 2

    .line 17367040
    const-class v0, Lf2f/q;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "activity"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;

    .line 17367065
    .line 17367066
    const/4 v1, 0x0

    .line 17367067
    if-eqz v0, :cond_4

    .line 17367068
    .line 17367069
    check-cast p1, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    if-eqz v0, :cond_2

    .line 17367076
    .line 17367077
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    if-nez v0, :cond_1

    .line 17367082
    .line 17367083
    goto :goto_0

    .line 17367084
    :cond_1
    const/4 v0, 0x0

    .line 17367085
    goto :goto_1

    .line 17367086
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17367087
    :goto_1
    if-eqz v0, :cond_3

    .line 17367088
    .line 17367089
    return v1

    .line 17367090
    :cond_3
    const v0, -0x46d7e232

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v0

    .line 17367097
    check-cast v0, Lkp8/f;

    .line 17367098
    .line 17367099
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    const-string v1, ""

    .line 17367104
    .line 17367105
    invoke-interface {v0, p1, v1}, Lkp8/f;->Xt0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17367106
    .line 17367107
    .line 17367108
    move-result p1

    .line 17367109
    return p1

    .line 17367110
    :cond_4
    return v1
.end method

.method public final c(Landroid/app/Activity;I)Z
    .locals 3

    .line 34930688
    const-class v0, Lf2f/q;

    .line 34930689
    .line 34930690
    const-string v1, "3"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Ljava/lang/Boolean;

    .line 34930701
    .line 34930702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    const-string v0, "activity"

    .line 34930708
    .line 34930709
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930710
    .line 34930711
    .line 34930712
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 34930713
    .line 34930714
    .line 34930715
    move-result-object v0

    .line 34930716
    invoke-interface {v0, p1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 34930717
    .line 34930718
    .line 34930719
    move-result v0

    .line 34930720
    const/4 v1, 0x0

    .line 34930721
    if-nez v0, :cond_1

    .line 34930722
    .line 34930723
    return v1

    .line 34930724
    :cond_1
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 34930725
    .line 34930726
    invoke-static {p1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 34930727
    .line 34930728
    .line 34930729
    move-result-object p1

    .line 34930730
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 34930731
    .line 34930732
    .line 34930733
    move-result-object p1

    .line 34930734
    invoke-virtual {p1}, Lqq9/t;->l()Lqq9/j;

    .line 34930735
    .line 34930736
    .line 34930737
    move-result-object p1

    .line 34930738
    invoke-interface {p1}, Lqq9/j;->m0()Lqq9/f;

    .line 34930739
    .line 34930740
    .line 34930741
    move-result-object p1

    .line 34930742
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34930743
    .line 34930744
    .line 34930745
    move-result-object p1

    .line 34930746
    const/4 v0, 0x1

    .line 34930747
    if-eq p2, v0, :cond_3

    .line 34930748
    .line 34930749
    const/4 v2, 0x2

    .line 34930750
    if-eq p2, v2, :cond_2

    .line 34930751
    .line 34930752
    goto :goto_1

    .line 34930753
    :cond_2
    sget-object p2, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 34930754
    .line 34930755
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930756
    .line 34930757
    .line 34930758
    move-result p2

    .line 34930759
    if-nez p2, :cond_4

    .line 34930760
    .line 34930761
    sget-object p2, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 34930762
    .line 34930763
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930764
    .line 34930765
    .line 34930766
    move-result p2

    .line 34930767
    if-nez p2, :cond_4

    .line 34930768
    .line 34930769
    sget-object p2, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 34930770
    .line 34930771
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930772
    .line 34930773
    .line 34930774
    move-result p2

    .line 34930775
    if-nez p2, :cond_4

    .line 34930776
    .line 34930777
    sget-object p2, Lnb8/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 34930778
    .line 34930779
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930780
    .line 34930781
    .line 34930782
    move-result p1

    .line 34930783
    if-eqz p1, :cond_5

    .line 34930784
    .line 34930785
    goto :goto_0

    .line 34930786
    :cond_3
    sget-object p2, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 34930787
    .line 34930788
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930789
    .line 34930790
    .line 34930791
    move-result p2

    .line 34930792
    if-nez p2, :cond_4

    .line 34930793
    .line 34930794
    sget-object p2, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 34930795
    .line 34930796
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930797
    .line 34930798
    .line 34930799
    move-result p1

    .line 34930800
    if-eqz p1, :cond_5

    .line 34930801
    .line 34930802
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 34930803
    :cond_5
    :goto_1
    return v1
.end method
