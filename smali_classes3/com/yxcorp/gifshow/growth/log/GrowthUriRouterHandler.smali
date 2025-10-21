.class public Lcom/yxcorp/gifshow/growth/log/GrowthUriRouterHandler;
.super Luab/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Luab/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 4
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/growth/log/GrowthUriRouterHandler;

    .line 34930689
    .line 34930690
    const-string v1, "2"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34930700
    .line 34930701
    .line 34930702
    move-result-object v0

    .line 34930703
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 34930704
    .line 34930705
    .line 34930706
    move-result v1

    .line 34930707
    if-nez v1, :cond_1

    .line 34930708
    .line 34930709
    invoke-interface {p2}, Ltab/g;->a()V

    .line 34930710
    .line 34930711
    .line 34930712
    return-void

    .line 34930713
    :cond_1
    sget-object v1, Ldrf/h;->a:Ldrf/h;

    .line 34930714
    .line 34930715
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930716
    .line 34930717
    .line 34930718
    const-class v2, Ldrf/h;

    .line 34930719
    .line 34930720
    const-string v3, "7"

    .line 34930721
    .line 34930722
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930723
    .line 34930724
    .line 34930725
    move-result-object v1

    .line 34930726
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34930727
    .line 34930728
    if-eq v1, v2, :cond_2

    .line 34930729
    .line 34930730
    goto :goto_0

    .line 34930731
    :cond_2
    sget-object v1, Ldrf/h;->i:Ltek/u;

    .line 34930732
    .line 34930733
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34930734
    .line 34930735
    .line 34930736
    move-result-object v1

    .line 34930737
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 34930738
    .line 34930739
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930740
    .line 34930741
    .line 34930742
    move-result v1

    .line 34930743
    const-string v2, "krn"

    .line 34930744
    .line 34930745
    if-eqz v1, :cond_3

    .line 34930746
    .line 34930747
    const-string v1, "source"

    .line 34930748
    .line 34930749
    const-string v3, ""

    .line 34930750
    .line 34930751
    invoke-static {v0, v1, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34930752
    .line 34930753
    .line 34930754
    move-result-object v1

    .line 34930755
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34930756
    .line 34930757
    .line 34930758
    move-result-object v3

    .line 34930759
    invoke-static {v3, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34930760
    .line 34930761
    .line 34930762
    const-string v3, "timer"

    .line 34930763
    .line 34930764
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930765
    .line 34930766
    .line 34930767
    move-result v3

    .line 34930768
    if-nez v3, :cond_3

    .line 34930769
    .line 34930770
    const-string v3, "pendant"

    .line 34930771
    .line 34930772
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930773
    .line 34930774
    .line 34930775
    move-result v1

    .line 34930776
    :cond_3
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 34930777
    .line 34930778
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34930779
    .line 34930780
    .line 34930781
    move-result-object p1

    .line 34930782
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34930783
    .line 34930784
    .line 34930785
    move-result-object p1

    .line 34930786
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34930787
    .line 34930788
    .line 34930789
    move-result-object v0

    .line 34930790
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34930791
    .line 34930792
    .line 34930793
    move-result v0

    .line 34930794
    if-eqz v0, :cond_4

    .line 34930795
    .line 34930796
    goto :goto_1

    .line 34930797
    :cond_4
    const-string v2, "h5"

    .line 34930798
    .line 34930799
    :goto_1
    const-string v0, "click"

    .line 34930800
    .line 34930801
    invoke-virtual {v1, v0, p1, v2}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34930802
    .line 34930803
    .line 34930804
    invoke-interface {p2}, Ltab/g;->a()V

    .line 34930805
    .line 34930806
    .line 34930807
    return-void
.end method

.method public d(Labb/f;)Z
    .locals 4
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/log/GrowthUriRouterHandler;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    const/4 v1, 0x0

    .line 17367068
    if-nez v0, :cond_1

    .line 17367069
    .line 17367070
    return v1

    .line 17367071
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    const-string v2, "nebula/task/earning"

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v2

    .line 17367081
    const/4 v3, 0x1

    .line 17367082
    if-nez v2, :cond_4

    .line 17367083
    .line 17367084
    const-string v2, "https://encourage.kuaishou.com/kwai/task"

    .line 17367085
    .line 17367086
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v0

    .line 17367090
    if-eqz v0, :cond_2

    .line 17367091
    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v0

    .line 17367097
    const-string v2, "krn"

    .line 17367098
    .line 17367099
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v0

    .line 17367103
    if-eqz v0, :cond_3

    .line 17367104
    .line 17367105
    const-string v0, "bundleId"

    .line 17367106
    .line 17367107
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v0

    .line 17367111
    const-string v2, "componentName"

    .line 17367112
    .line 17367113
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object p1

    .line 17367117
    const-string v2, "GrowthUGEPage"

    .line 17367118
    .line 17367119
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367120
    .line 17367121
    .line 17367122
    move-result v0

    .line 17367123
    if-eqz v0, :cond_3

    .line 17367124
    .line 17367125
    const-string v0, "main"

    .line 17367126
    .line 17367127
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367128
    .line 17367129
    .line 17367130
    move-result p1

    .line 17367131
    if-eqz p1, :cond_3

    .line 17367132
    .line 17367133
    return v3

    .line 17367134
    :cond_3
    return v1

    .line 17367135
    :cond_4
    :goto_0
    return v3
.end method
