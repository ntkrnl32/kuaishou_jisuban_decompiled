.class public Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxd8/b;


# direct methods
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
.method public Qz0(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/j;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "sessionId"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v1, Lv0f/o;->a:Lv0f/o;

    .line 17367057
    .line 17367058
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    const-class v2, Lv0f/o;

    .line 17367062
    .line 17367063
    const-string v3, "5"

    .line 17367064
    .line 17367065
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v2

    .line 17367069
    if-eqz v2, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v1, p1}, Lv0f/o;->c(Ljava/lang/String;)Ljava/util/Map$Entry;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    if-nez p1, :cond_2

    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_2
    new-instance v0, Lv0f/p;

    .line 17367083
    .line 17367084
    invoke-direct {v0, p1}, Lv0f/p;-><init>(Ljava/util/Map$Entry;)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17367088
    .line 17367089
    .line 17367090
    :goto_0
    return-void
.end method

.method public SQ0(Ljava/lang/String;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/j;

    .line 17563651
    .line 17563652
    const-string v2, "10"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Lkotlin/Pair;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    const-string v1, "sessionId"

    .line 17563664
    .line 17563665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    sget-object v2, Lv0f/o;->a:Lv0f/o;

    .line 17563669
    .line 17563670
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    const-class v3, Lv0f/o;

    .line 17563674
    .line 17563675
    const-string v4, "11"

    .line 17563676
    .line 17563677
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v3

    .line 17563681
    if-eq v3, v0, :cond_1

    .line 17563682
    .line 17563683
    check-cast v3, Lkotlin/Pair;

    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v2, p1}, Lv0f/o;->c(Ljava/lang/String;)Ljava/util/Map$Entry;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    const/4 v1, 0x1

    .line 17563694
    const/4 v2, 0x0

    .line 17563695
    if-nez p1, :cond_2

    .line 17563696
    .line 17563697
    new-instance v3, Lkotlin/Pair;

    .line 17563698
    .line 17563699
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p1

    .line 17563703
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    invoke-direct {v3, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563708
    .line 17563709
    .line 17563710
    goto :goto_0

    .line 17563711
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    check-cast p1, Lv0f/o$b;

    .line 17563716
    .line 17563717
    invoke-virtual {p1}, Lv0f/o$b;->a()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object p1

    .line 17563721
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563722
    .line 17563723
    .line 17563724
    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17563725
    .line 17563726
    const-string v4, "4"

    .line 17563727
    .line 17563728
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v3

    .line 17563732
    if-eq v3, v0, :cond_3

    .line 17563733
    .line 17563734
    check-cast v3, Lkotlin/Pair;

    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->a:Lb1f/b0;

    .line 17563738
    .line 17563739
    if-eqz p1, :cond_4

    .line 17563740
    .line 17563741
    invoke-interface {p1}, Lb1f/b0;->c()Lkotlin/Pair;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p1

    .line 17563745
    if-nez p1, :cond_5

    .line 17563746
    .line 17563747
    :cond_4
    new-instance p1, Lkotlin/Pair;

    .line 17563748
    .line 17563749
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v0

    .line 17563753
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v1

    .line 17563757
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563758
    .line 17563759
    .line 17563760
    :cond_5
    move-object v3, p1

    .line 17563761
    :goto_0
    return-object v3
.end method

.method public UZ(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/j;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "sessionId"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lv0f/o;->a:Lv0f/o;

    .line 17367057
    .line 17367058
    invoke-virtual {v0, p1}, Lv0f/o;->a(Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    return-void
.end method

.method public ZJ0(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/j;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "sessionId"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v1, Lv0f/o;->a:Lv0f/o;

    .line 17367057
    .line 17367058
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    const-class v2, Lv0f/o;

    .line 17367062
    .line 17367063
    const-string v3, "6"

    .line 17367064
    .line 17367065
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v2

    .line 17367069
    if-eqz v2, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v1, p1}, Lv0f/o;->c(Ljava/lang/String;)Ljava/util/Map$Entry;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    if-nez p1, :cond_2

    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_2
    new-instance v0, Lv0f/r;

    .line 17367083
    .line 17367084
    invoke-direct {v0, p1}, Lv0f/r;-><init>(Ljava/util/Map$Entry;)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17367088
    .line 17367089
    .line 17367090
    :goto_0
    return-void
.end method

.method public cv0(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/j;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "sessionId"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v1, Lv0f/o;->a:Lv0f/o;

    .line 17367057
    .line 17367058
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    const-class v2, Lv0f/o;

    .line 17367062
    .line 17367063
    const-string v3, "4"

    .line 17367064
    .line 17367065
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v2

    .line 17367069
    if-eqz v2, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v1, p1}, Lv0f/o;->c(Ljava/lang/String;)Ljava/util/Map$Entry;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    if-nez p1, :cond_2

    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_2
    new-instance v0, Lv0f/t;

    .line 17367083
    .line 17367084
    invoke-direct {v0, p1}, Lv0f/t;-><init>(Ljava/util/Map$Entry;)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17367088
    .line 17367089
    .line 17367090
    :goto_0
    return-void
.end method

.method public ia(Ljava/lang/String;)Z
    .locals 5

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/j;

    .line 17367043
    .line 17367044
    const-string v2, "8"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v1, "sessionId"

    .line 17367060
    .line 17367061
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget-object v2, Lv0f/o;->a:Lv0f/o;

    .line 17367065
    .line 17367066
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    const-class v3, Lv0f/o;

    .line 17367070
    .line 17367071
    const-string v4, "10"

    .line 17367072
    .line 17367073
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v3

    .line 17367077
    if-eq v3, v0, :cond_1

    .line 17367078
    .line 17367079
    check-cast v3, Ljava/lang/Boolean;

    .line 17367080
    .line 17367081
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result p1

    .line 17367085
    goto :goto_0

    .line 17367086
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v2, p1}, Lv0f/o;->c(Ljava/lang/String;)Ljava/util/Map$Entry;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    if-nez p1, :cond_2

    .line 17367094
    .line 17367095
    const/4 p1, 0x0

    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    check-cast p1, Lv0f/o$b;

    .line 17367102
    .line 17367103
    invoke-virtual {p1}, Lv0f/o$b;->a()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1

    .line 17367107
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367108
    .line 17367109
    .line 17367110
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17367111
    .line 17367112
    const-string v2, "3"

    .line 17367113
    .line 17367114
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object v1

    .line 17367118
    if-eq v1, v0, :cond_3

    .line 17367119
    .line 17367120
    check-cast v1, Ljava/lang/Boolean;

    .line 17367121
    .line 17367122
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367123
    .line 17367124
    .line 17367125
    move-result p1

    .line 17367126
    goto :goto_0

    .line 17367127
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->b:Lx0f/a;

    .line 17367128
    .line 17367129
    invoke-static {p1}, La1f/e;->e(Lx0f/a;)Z

    .line 17367130
    .line 17367131
    .line 17367132
    move-result p1

    .line 17367133
    :goto_0
    return p1
.end method

.method public synthetic isAvailable()Z
    .locals 1

    invoke-static {p0}, Lxd8/a;->a(Lxd8/b;)Z

    move-result v0

    return v0
.end method

.method public isPlaying(Ljava/lang/String;)Z
    .locals 5

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/j;

    .line 17367043
    .line 17367044
    const-string v2, "9"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v1, "sessionId"

    .line 17367060
    .line 17367061
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget-object v2, Lv0f/o;->a:Lv0f/o;

    .line 17367065
    .line 17367066
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    const-class v3, Lv0f/o;

    .line 17367070
    .line 17367071
    const-string v4, "12"

    .line 17367072
    .line 17367073
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v3

    .line 17367077
    if-eq v3, v0, :cond_1

    .line 17367078
    .line 17367079
    check-cast v3, Ljava/lang/Boolean;

    .line 17367080
    .line 17367081
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result p1

    .line 17367085
    goto :goto_0

    .line 17367086
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v2, p1}, Lv0f/o;->c(Ljava/lang/String;)Ljava/util/Map$Entry;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    if-nez p1, :cond_2

    .line 17367094
    .line 17367095
    const/4 p1, 0x0

    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    check-cast p1, Lv0f/o$b;

    .line 17367102
    .line 17367103
    invoke-virtual {p1}, Lv0f/o$b;->a()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1

    .line 17367107
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->isPlaying()Z

    .line 17367108
    .line 17367109
    .line 17367110
    move-result p1

    .line 17367111
    :goto_0
    return p1
.end method

.method public reset(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/j;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "sessionId"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v1, Lv0f/o;->a:Lv0f/o;

    .line 17367057
    .line 17367058
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    const-class v2, Lv0f/o;

    .line 17367062
    .line 17367063
    const-string v3, "8"

    .line 17367064
    .line 17367065
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v2

    .line 17367069
    if-eqz v2, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v1, p1}, Lv0f/o;->c(Ljava/lang/String;)Ljava/util/Map$Entry;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    if-nez p1, :cond_2

    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_2
    new-instance v0, Lv0f/s;

    .line 17367083
    .line 17367084
    invoke-direct {v0, p1}, Lv0f/s;-><init>(Ljava/util/Map$Entry;)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17367088
    .line 17367089
    .line 17367090
    :goto_0
    return-void
.end method

.method public wk(Ljava/lang/String;Lxd8/b$b;)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/j;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "sessionId"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "controlEvent"

    .line 34209809
    .line 34209810
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v2, Lv0f/o;->a:Lv0f/o;

    .line 34209814
    .line 34209815
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    const-class v3, Lv0f/o;

    .line 34209819
    .line 34209820
    const-string v4, "7"

    .line 34209821
    .line 34209822
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v3

    .line 34209826
    if-eqz v3, :cond_1

    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {v2, p1}, Lv0f/o;->c(Ljava/lang/String;)Ljava/util/Map$Entry;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    if-nez p1, :cond_2

    .line 34209840
    .line 34209841
    goto :goto_0

    .line 34209842
    :cond_2
    new-instance v0, Lv0f/q;

    .line 34209843
    .line 34209844
    invoke-direct {v0, p1, p2}, Lv0f/q;-><init>(Ljava/util/Map$Entry;Lxd8/b$b;)V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34209848
    .line 34209849
    .line 34209850
    :goto_0
    return-void
.end method

.method public zs0(Lxd8/b$a;Lxd8/b$g;)V
    .locals 16

    .line 35913728
    move-object/from16 v7, p1

    .line 35913729
    .line 35913730
    move-object/from16 v6, p2

    .line 35913731
    .line 35913732
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/j;

    .line 35913733
    .line 35913734
    const-string v8, "1"

    .line 35913735
    .line 35913736
    move-object/from16 v9, p0

    .line 35913737
    .line 35913738
    invoke-static {v7, v6, v9, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913739
    .line 35913740
    .line 35913741
    move-result v0

    .line 35913742
    if-eqz v0, :cond_0

    .line 35913743
    .line 35913744
    return-void

    .line 35913745
    :cond_0
    const-string v10, "buildData"

    .line 35913746
    .line 35913747
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913748
    .line 35913749
    .line 35913750
    const-string v0, "onFloatPlayerCreate"

    .line 35913751
    .line 35913752
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913753
    .line 35913754
    .line 35913755
    sget-object v0, Lv0f/o;->a:Lv0f/o;

    .line 35913756
    .line 35913757
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913758
    .line 35913759
    .line 35913760
    const-class v1, Lv0f/o;

    .line 35913761
    .line 35913762
    invoke-static {v7, v6, v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913763
    .line 35913764
    .line 35913765
    move-result v2

    .line 35913766
    if-eqz v2, :cond_1

    .line 35913767
    .line 35913768
    goto/16 :goto_9

    .line 35913769
    .line 35913770
    :cond_1
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913771
    .line 35913772
    .line 35913773
    const-string v2, "onPlayerViewCreated"

    .line 35913774
    .line 35913775
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913776
    .line 35913777
    .line 35913778
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->g()I

    .line 35913779
    .line 35913780
    .line 35913781
    move-result v3

    .line 35913782
    const-string v4, ", calSize:"

    .line 35913783
    .line 35913784
    const-string v5, "cal video size is zero! floatingVideoSize:"

    .line 35913785
    .line 35913786
    const-string v11, "is not video feed"

    .line 35913787
    .line 35913788
    const-string v12, "create floating player failed! is not video feed"

    .line 35913789
    .line 35913790
    const-string v13, ", available:"

    .line 35913791
    .line 35913792
    const-string v14, "activity:"

    .line 35913793
    .line 35913794
    const-string v15, "create floating player failed! "

    .line 35913795
    .line 35913796
    const/4 v9, 0x0

    .line 35913797
    if-nez v3, :cond_f

    .line 35913798
    .line 35913799
    const-string v2, "3"

    .line 35913800
    .line 35913801
    invoke-static {v7, v6, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913802
    .line 35913803
    .line 35913804
    move-result v1

    .line 35913805
    if-eqz v1, :cond_2

    .line 35913806
    .line 35913807
    goto/16 :goto_9

    .line 35913808
    .line 35913809
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35913810
    .line 35913811
    .line 35913812
    move-result-object v1

    .line 35913813
    invoke-static {v1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 35913814
    .line 35913815
    .line 35913816
    move-result v2

    .line 35913817
    if-eqz v1, :cond_e

    .line 35913818
    .line 35913819
    if-nez v2, :cond_3

    .line 35913820
    .line 35913821
    goto/16 :goto_6

    .line 35913822
    .line 35913823
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913824
    .line 35913825
    .line 35913826
    move-result-object v2

    .line 35913827
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913828
    .line 35913829
    invoke-static {v2}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35913830
    .line 35913831
    .line 35913832
    move-result v2

    .line 35913833
    if-nez v2, :cond_4

    .line 35913834
    .line 35913835
    invoke-static {v12}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 35913836
    .line 35913837
    .line 35913838
    new-instance v0, Lv0f/i;

    .line 35913839
    .line 35913840
    invoke-direct {v0, v6, v11}, Lv0f/i;-><init>(Lxd8/b$g;Ljava/lang/String;)V

    .line 35913841
    .line 35913842
    .line 35913843
    invoke-static {v0}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 35913844
    .line 35913845
    .line 35913846
    goto/16 :goto_9

    .line 35913847
    .line 35913848
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913849
    .line 35913850
    .line 35913851
    move-result-object v2

    .line 35913852
    invoke-static {v2}, La1f/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lkotlin/Pair;

    .line 35913853
    .line 35913854
    .line 35913855
    move-result-object v2

    .line 35913856
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35913857
    .line 35913858
    .line 35913859
    move-result-object v3

    .line 35913860
    check-cast v3, Lx0f/d;

    .line 35913861
    .line 35913862
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object v2

    .line 35913866
    check-cast v2, Landroid/util/Size;

    .line 35913867
    .line 35913868
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 35913869
    .line 35913870
    .line 35913871
    move-result v8

    .line 35913872
    if-eqz v8, :cond_d

    .line 35913873
    .line 35913874
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 35913875
    .line 35913876
    .line 35913877
    move-result v8

    .line 35913878
    if-nez v8, :cond_5

    .line 35913879
    .line 35913880
    goto/16 :goto_5

    .line 35913881
    .line 35913882
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 35913883
    .line 35913884
    .line 35913885
    move-result-object v4

    .line 35913886
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35913887
    .line 35913888
    .line 35913889
    move-result-object v4

    .line 35913890
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 35913891
    .line 35913892
    if-eqz v5, :cond_6

    .line 35913893
    .line 35913894
    check-cast v4, Landroid/view/ViewGroup;

    .line 35913895
    .line 35913896
    goto :goto_0

    .line 35913897
    :cond_6
    move-object v4, v9

    .line 35913898
    :goto_0
    if-nez v4, :cond_7

    .line 35913899
    .line 35913900
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913901
    .line 35913902
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913903
    .line 35913904
    .line 35913905
    const-string v1, "decor view error! decorView:"

    .line 35913906
    .line 35913907
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913908
    .line 35913909
    .line 35913910
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913911
    .line 35913912
    .line 35913913
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913914
    .line 35913915
    .line 35913916
    move-result-object v0

    .line 35913917
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913918
    .line 35913919
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913920
    .line 35913921
    .line 35913922
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913923
    .line 35913924
    .line 35913925
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913926
    .line 35913927
    .line 35913928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913929
    .line 35913930
    .line 35913931
    move-result-object v1

    .line 35913932
    invoke-static {v1}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 35913933
    .line 35913934
    .line 35913935
    new-instance v1, Lv0f/d;

    .line 35913936
    .line 35913937
    invoke-direct {v1, v6, v0}, Lv0f/d;-><init>(Lxd8/b$g;Ljava/lang/String;)V

    .line 35913938
    .line 35913939
    .line 35913940
    invoke-static {v1}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 35913941
    .line 35913942
    .line 35913943
    goto/16 :goto_9

    .line 35913944
    .line 35913945
    :cond_7
    new-instance v5, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 35913946
    .line 35913947
    invoke-direct {v5, v1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;-><init>(Landroid/content/Context;)V

    .line 35913948
    .line 35913949
    .line 35913950
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 35913951
    .line 35913952
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 35913953
    .line 35913954
    .line 35913955
    move-result v10

    .line 35913956
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 35913957
    .line 35913958
    .line 35913959
    move-result v11

    .line 35913960
    invoke-direct {v8, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35913961
    .line 35913962
    .line 35913963
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getWidth()I

    .line 35913964
    .line 35913965
    .line 35913966
    move-result v10

    .line 35913967
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 35913968
    .line 35913969
    .line 35913970
    move-result v11

    .line 35913971
    sub-int/2addr v10, v11

    .line 35913972
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->d()Landroid/graphics/Rect;

    .line 35913973
    .line 35913974
    .line 35913975
    move-result-object v11

    .line 35913976
    iget v11, v11, Landroid/graphics/Rect;->right:I

    .line 35913977
    .line 35913978
    sub-int/2addr v10, v11

    .line 35913979
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->j()I

    .line 35913980
    .line 35913981
    .line 35913982
    move-result v11

    .line 35913983
    if-eqz v11, :cond_8

    .line 35913984
    .line 35913985
    goto :goto_1

    .line 35913986
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->d()Landroid/graphics/Rect;

    .line 35913987
    .line 35913988
    .line 35913989
    move-result-object v10

    .line 35913990
    iget v10, v10, Landroid/graphics/Rect;->left:I

    .line 35913991
    .line 35913992
    :goto_1
    iput v10, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 35913993
    .line 35913994
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->i()I

    .line 35913995
    .line 35913996
    .line 35913997
    move-result v10

    .line 35913998
    const/4 v11, 0x1

    .line 35913999
    if-ne v10, v11, :cond_9

    .line 35914000
    .line 35914001
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->h()I

    .line 35914002
    .line 35914003
    .line 35914004
    move-result v10

    .line 35914005
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 35914006
    .line 35914007
    .line 35914008
    move-result v11

    .line 35914009
    sub-int/2addr v10, v11

    .line 35914010
    goto :goto_2

    .line 35914011
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->h()I

    .line 35914012
    .line 35914013
    .line 35914014
    move-result v10

    .line 35914015
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->d()Landroid/graphics/Rect;

    .line 35914016
    .line 35914017
    .line 35914018
    move-result-object v11

    .line 35914019
    iget v11, v11, Landroid/graphics/Rect;->top:I

    .line 35914020
    .line 35914021
    if-ge v10, v11, :cond_a

    .line 35914022
    .line 35914023
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->d()Landroid/graphics/Rect;

    .line 35914024
    .line 35914025
    .line 35914026
    move-result-object v10

    .line 35914027
    iget v10, v10, Landroid/graphics/Rect;->top:I

    .line 35914028
    .line 35914029
    goto :goto_3

    .line 35914030
    :cond_a
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getHeight()I

    .line 35914031
    .line 35914032
    .line 35914033
    move-result v11

    .line 35914034
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->d()Landroid/graphics/Rect;

    .line 35914035
    .line 35914036
    .line 35914037
    move-result-object v12

    .line 35914038
    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    .line 35914039
    .line 35914040
    sub-int/2addr v11, v12

    .line 35914041
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 35914042
    .line 35914043
    .line 35914044
    move-result v12

    .line 35914045
    sub-int/2addr v11, v12

    .line 35914046
    if-le v10, v11, :cond_b

    .line 35914047
    .line 35914048
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getHeight()I

    .line 35914049
    .line 35914050
    .line 35914051
    move-result v10

    .line 35914052
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->d()Landroid/graphics/Rect;

    .line 35914053
    .line 35914054
    .line 35914055
    move-result-object v11

    .line 35914056
    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    .line 35914057
    .line 35914058
    sub-int/2addr v10, v11

    .line 35914059
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 35914060
    .line 35914061
    .line 35914062
    move-result v11

    .line 35914063
    sub-int/2addr v10, v11

    .line 35914064
    :cond_b
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->d()Landroid/graphics/Rect;

    .line 35914065
    .line 35914066
    .line 35914067
    move-result-object v11

    .line 35914068
    iget v11, v11, Landroid/graphics/Rect;->top:I

    .line 35914069
    .line 35914070
    invoke-static {v11, v10}, Lagk/u;->u(II)I

    .line 35914071
    .line 35914072
    .line 35914073
    move-result v10

    .line 35914074
    iput v10, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 35914075
    .line 35914076
    const/16 v10, 0x8

    .line 35914077
    .line 35914078
    invoke-virtual {v5, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 35914079
    .line 35914080
    .line 35914081
    invoke-virtual {v4, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35914082
    .line 35914083
    .line 35914084
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914085
    .line 35914086
    .line 35914087
    move-result-object v4

    .line 35914088
    invoke-virtual {v0, v4}, Lv0f/o;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35914089
    .line 35914090
    .line 35914091
    move-result-object v0

    .line 35914092
    new-instance v4, Lx0f/b;

    .line 35914093
    .line 35914094
    new-instance v8, Lx0f/c;

    .line 35914095
    .line 35914096
    invoke-direct {v8, v3, v2}, Lx0f/c;-><init>(Lx0f/d;Landroid/util/Size;)V

    .line 35914097
    .line 35914098
    .line 35914099
    invoke-direct {v4, v8, v0}, Lx0f/b;-><init>(Lx0f/c;Ljava/lang/String;)V

    .line 35914100
    .line 35914101
    .line 35914102
    invoke-virtual {v5, v7, v4}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;->b(Lxd8/b$a;Lx0f/b;)V

    .line 35914103
    .line 35914104
    .line 35914105
    new-instance v2, Lv0f/k;

    .line 35914106
    .line 35914107
    invoke-direct {v2, v6, v0}, Lv0f/k;-><init>(Lxd8/b$g;Ljava/lang/String;)V

    .line 35914108
    .line 35914109
    .line 35914110
    invoke-static {v2}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 35914111
    .line 35914112
    .line 35914113
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;->getMVM()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 35914114
    .line 35914115
    .line 35914116
    move-result-object v2

    .line 35914117
    new-instance v3, Lc1f/e$l;

    .line 35914118
    .line 35914119
    invoke-direct {v3}, Lc1f/e$l;-><init>()V

    .line 35914120
    .line 35914121
    .line 35914122
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->k(Lc1f/e;)V

    .line 35914123
    .line 35914124
    .line 35914125
    sget-object v2, Lv0f/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35914126
    .line 35914127
    new-instance v3, Lv0f/o$b;

    .line 35914128
    .line 35914129
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;->getMVM()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 35914130
    .line 35914131
    .line 35914132
    move-result-object v4

    .line 35914133
    const/4 v5, 0x2

    .line 35914134
    invoke-direct {v3, v4, v9, v5, v9}, Lv0f/o$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;Lzbj/d;ILrfk/u;)V

    .line 35914135
    .line 35914136
    .line 35914137
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914138
    .line 35914139
    .line 35914140
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->k()Landroidx/lifecycle/LifecycleOwner;

    .line 35914141
    .line 35914142
    .line 35914143
    move-result-object v2

    .line 35914144
    if-nez v2, :cond_c

    .line 35914145
    .line 35914146
    goto :goto_4

    .line 35914147
    :cond_c
    move-object v1, v2

    .line 35914148
    :goto_4
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 35914149
    .line 35914150
    .line 35914151
    move-result-object v1

    .line 35914152
    if-eqz v1, :cond_1b

    .line 35914153
    .line 35914154
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerManager$buildOverlayDecorFloatingPlayerView$6;

    .line 35914155
    .line 35914156
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerManager$buildOverlayDecorFloatingPlayerView$6;-><init>(Ljava/lang/String;)V

    .line 35914157
    .line 35914158
    .line 35914159
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 35914160
    .line 35914161
    .line 35914162
    goto/16 :goto_9

    .line 35914163
    .line 35914164
    :cond_d
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914165
    .line 35914166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914167
    .line 35914168
    .line 35914169
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914170
    .line 35914171
    .line 35914172
    invoke-virtual {v3}, Lx0f/d;->c()Landroid/util/Size;

    .line 35914173
    .line 35914174
    .line 35914175
    move-result-object v1

    .line 35914176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914177
    .line 35914178
    .line 35914179
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914180
    .line 35914181
    .line 35914182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914183
    .line 35914184
    .line 35914185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914186
    .line 35914187
    .line 35914188
    move-result-object v0

    .line 35914189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914190
    .line 35914191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914192
    .line 35914193
    .line 35914194
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914195
    .line 35914196
    .line 35914197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914198
    .line 35914199
    .line 35914200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914201
    .line 35914202
    .line 35914203
    move-result-object v1

    .line 35914204
    invoke-static {v1}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 35914205
    .line 35914206
    .line 35914207
    new-instance v1, Lv0f/c;

    .line 35914208
    .line 35914209
    invoke-direct {v1, v6, v0}, Lv0f/c;-><init>(Lxd8/b$g;Ljava/lang/String;)V

    .line 35914210
    .line 35914211
    .line 35914212
    invoke-static {v1}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 35914213
    .line 35914214
    .line 35914215
    goto/16 :goto_9

    .line 35914216
    .line 35914217
    :cond_e
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914218
    .line 35914219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914220
    .line 35914221
    .line 35914222
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914223
    .line 35914224
    .line 35914225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914226
    .line 35914227
    .line 35914228
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914229
    .line 35914230
    .line 35914231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914232
    .line 35914233
    .line 35914234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914235
    .line 35914236
    .line 35914237
    move-result-object v0

    .line 35914238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914239
    .line 35914240
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914241
    .line 35914242
    .line 35914243
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914244
    .line 35914245
    .line 35914246
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914247
    .line 35914248
    .line 35914249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914250
    .line 35914251
    .line 35914252
    move-result-object v1

    .line 35914253
    invoke-static {v1}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 35914254
    .line 35914255
    .line 35914256
    new-instance v1, Lv0f/n;

    .line 35914257
    .line 35914258
    invoke-direct {v1, v6, v0}, Lv0f/n;-><init>(Lxd8/b$g;Ljava/lang/String;)V

    .line 35914259
    .line 35914260
    .line 35914261
    invoke-static {v1}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 35914262
    .line 35914263
    .line 35914264
    goto/16 :goto_9

    .line 35914265
    .line 35914266
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->g()I

    .line 35914267
    .line 35914268
    .line 35914269
    move-result v3

    .line 35914270
    const/4 v9, 0x2

    .line 35914271
    if-ne v3, v9, :cond_1a

    .line 35914272
    .line 35914273
    const-string v3, "2"

    .line 35914274
    .line 35914275
    invoke-static {v7, v6, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914276
    .line 35914277
    .line 35914278
    move-result v1

    .line 35914279
    if-eqz v1, :cond_10

    .line 35914280
    .line 35914281
    goto/16 :goto_9

    .line 35914282
    .line 35914283
    :cond_10
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914284
    .line 35914285
    .line 35914286
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914287
    .line 35914288
    .line 35914289
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35914290
    .line 35914291
    .line 35914292
    move-result-object v9

    .line 35914293
    invoke-static {v9}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 35914294
    .line 35914295
    .line 35914296
    move-result v1

    .line 35914297
    if-eqz v9, :cond_19

    .line 35914298
    .line 35914299
    if-nez v1, :cond_11

    .line 35914300
    .line 35914301
    goto/16 :goto_8

    .line 35914302
    .line 35914303
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914304
    .line 35914305
    .line 35914306
    move-result-object v1

    .line 35914307
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35914308
    .line 35914309
    invoke-static {v1}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35914310
    .line 35914311
    .line 35914312
    move-result v1

    .line 35914313
    if-nez v1, :cond_12

    .line 35914314
    .line 35914315
    invoke-static {v12}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 35914316
    .line 35914317
    .line 35914318
    new-instance v0, Lv0f/g;

    .line 35914319
    .line 35914320
    invoke-direct {v0, v6, v11}, Lv0f/g;-><init>(Lxd8/b$g;Ljava/lang/String;)V

    .line 35914321
    .line 35914322
    .line 35914323
    invoke-static {v0}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 35914324
    .line 35914325
    .line 35914326
    goto/16 :goto_9

    .line 35914327
    .line 35914328
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914329
    .line 35914330
    .line 35914331
    move-result-object v1

    .line 35914332
    invoke-static {v1}, La1f/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lkotlin/Pair;

    .line 35914333
    .line 35914334
    .line 35914335
    move-result-object v1

    .line 35914336
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35914337
    .line 35914338
    .line 35914339
    move-result-object v2

    .line 35914340
    move-object v11, v2

    .line 35914341
    check-cast v11, Lx0f/d;

    .line 35914342
    .line 35914343
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35914344
    .line 35914345
    .line 35914346
    move-result-object v1

    .line 35914347
    move-object v2, v1

    .line 35914348
    check-cast v2, Landroid/util/Size;

    .line 35914349
    .line 35914350
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 35914351
    .line 35914352
    .line 35914353
    move-result v1

    .line 35914354
    if-eqz v1, :cond_18

    .line 35914355
    .line 35914356
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 35914357
    .line 35914358
    .line 35914359
    move-result v1

    .line 35914360
    if-nez v1, :cond_13

    .line 35914361
    .line 35914362
    goto/16 :goto_7

    .line 35914363
    .line 35914364
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914365
    .line 35914366
    .line 35914367
    move-result-object v1

    .line 35914368
    invoke-virtual {v0, v1}, Lv0f/o;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35914369
    .line 35914370
    .line 35914371
    move-result-object v5

    .line 35914372
    new-instance v0, Lv0f/o$a;

    .line 35914373
    .line 35914374
    invoke-direct {v0, v5}, Lv0f/o$a;-><init>(Ljava/lang/String;)V

    .line 35914375
    .line 35914376
    .line 35914377
    sget-object v1, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->b:Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 35914378
    .line 35914379
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->b(Lwbj/a;)V

    .line 35914380
    .line 35914381
    .line 35914382
    invoke-virtual {v0}, Lzbj/d;->f()Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 35914383
    .line 35914384
    .line 35914385
    move-result-object v0

    .line 35914386
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->isRunning()Z

    .line 35914387
    .line 35914388
    .line 35914389
    move-result v0

    .line 35914390
    if-nez v0, :cond_14

    .line 35914391
    .line 35914392
    const-string v0, "KsPipManager reject show"

    .line 35914393
    .line 35914394
    invoke-static {v0}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 35914395
    .line 35914396
    .line 35914397
    new-instance v1, Lv0f/h;

    .line 35914398
    .line 35914399
    invoke-direct {v1, v6, v0}, Lv0f/h;-><init>(Lxd8/b$g;Ljava/lang/String;)V

    .line 35914400
    .line 35914401
    .line 35914402
    invoke-static {v1}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 35914403
    .line 35914404
    .line 35914405
    goto/16 :goto_9

    .line 35914406
    .line 35914407
    :cond_14
    sget-object v12, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;

    .line 35914408
    .line 35914409
    new-instance v13, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/h;

    .line 35914410
    .line 35914411
    move-object v0, v13

    .line 35914412
    move-object v1, v9

    .line 35914413
    move-object/from16 v3, p1

    .line 35914414
    .line 35914415
    move-object v4, v11

    .line 35914416
    move-object/from16 v6, p2

    .line 35914417
    .line 35914418
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/h;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/util/Size;Lxd8/b$a;Lx0f/d;Ljava/lang/String;Lxd8/b$g;)V

    .line 35914419
    .line 35914420
    .line 35914421
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914422
    .line 35914423
    .line 35914424
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;

    .line 35914425
    .line 35914426
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;

    .line 35914427
    .line 35914428
    const-string v5, "1"

    .line 35914429
    .line 35914430
    move-object/from16 v0, p1

    .line 35914431
    .line 35914432
    move-object v2, v13

    .line 35914433
    move-object v3, v12

    .line 35914434
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914435
    .line 35914436
    .line 35914437
    move-result v0

    .line 35914438
    if-eqz v0, :cond_15

    .line 35914439
    .line 35914440
    goto/16 :goto_9

    .line 35914441
    .line 35914442
    :cond_15
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914443
    .line 35914444
    .line 35914445
    const-string v0, "activity"

    .line 35914446
    .line 35914447
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914448
    .line 35914449
    .line 35914450
    const-string v0, "callback"

    .line 35914451
    .line 35914452
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914453
    .line 35914454
    .line 35914455
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;

    .line 35914456
    .line 35914457
    invoke-direct {v0, v13}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;-><init>(Lqfk/l;)V

    .line 35914458
    .line 35914459
    .line 35914460
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 35914461
    .line 35914462
    .line 35914463
    move-result-object v1

    .line 35914464
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 35914465
    .line 35914466
    .line 35914467
    move-result-object v1

    .line 35914468
    invoke-static {v1}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 35914469
    .line 35914470
    .line 35914471
    move-result v1

    .line 35914472
    if-eqz v1, :cond_16

    .line 35914473
    .line 35914474
    const/4 v1, 0x1

    .line 35914475
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;->a(Z)V

    .line 35914476
    .line 35914477
    .line 35914478
    invoke-static {v6, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35914479
    .line 35914480
    .line 35914481
    goto/16 :goto_9

    .line 35914482
    .line 35914483
    :cond_16
    iget-boolean v1, v7, Lxd8/b$a;->b:Z

    .line 35914484
    .line 35914485
    if-nez v1, :cond_17

    .line 35914486
    .line 35914487
    const/4 v1, 0x0

    .line 35914488
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;->a(Z)V

    .line 35914489
    .line 35914490
    .line 35914491
    invoke-static {v6, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35914492
    .line 35914493
    .line 35914494
    goto/16 :goto_9

    .line 35914495
    .line 35914496
    :cond_17
    new-instance v1, Lacj/d;

    .line 35914497
    .line 35914498
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 35914499
    .line 35914500
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 35914501
    .line 35914502
    const-string v4, "PLC_FLOAT_WINDOW_PERMISSION"

    .line 35914503
    .line 35914504
    invoke-direct {v1, v9, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 35914505
    .line 35914506
    .line 35914507
    const v2, 0x7f113d5f

    .line 35914508
    .line 35914509
    .line 35914510
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35914511
    .line 35914512
    .line 35914513
    const v2, 0x7f110c6b

    .line 35914514
    .line 35914515
    .line 35914516
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35914517
    .line 35914518
    .line 35914519
    const v2, 0x7f112358

    .line 35914520
    .line 35914521
    .line 35914522
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35914523
    .line 35914524
    .line 35914525
    const v2, 0x7f112357

    .line 35914526
    .line 35914527
    .line 35914528
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35914529
    .line 35914530
    .line 35914531
    const/4 v2, 0x1

    .line 35914532
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35914533
    .line 35914534
    .line 35914535
    new-instance v3, Ly0f/a;

    .line 35914536
    .line 35914537
    invoke-direct {v3, v9, v0}, Ly0f/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;)V

    .line 35914538
    .line 35914539
    .line 35914540
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35914541
    .line 35914542
    .line 35914543
    new-instance v3, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/a;

    .line 35914544
    .line 35914545
    invoke-direct {v3, v9, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;)V

    .line 35914546
    .line 35914547
    .line 35914548
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35914549
    .line 35914550
    .line 35914551
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35914552
    .line 35914553
    .line 35914554
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35914555
    .line 35914556
    .line 35914557
    move-result-object v1

    .line 35914558
    new-instance v2, Ly0f/d;

    .line 35914559
    .line 35914560
    invoke-direct {v2, v0, v9}, Ly0f/d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 35914561
    .line 35914562
    .line 35914563
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 35914564
    .line 35914565
    .line 35914566
    invoke-static {v6, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35914567
    .line 35914568
    .line 35914569
    goto/16 :goto_9

    .line 35914570
    .line 35914571
    :cond_18
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914572
    .line 35914573
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914574
    .line 35914575
    .line 35914576
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914577
    .line 35914578
    .line 35914579
    invoke-virtual {v11}, Lx0f/d;->c()Landroid/util/Size;

    .line 35914580
    .line 35914581
    .line 35914582
    move-result-object v1

    .line 35914583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914584
    .line 35914585
    .line 35914586
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914587
    .line 35914588
    .line 35914589
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914590
    .line 35914591
    .line 35914592
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914593
    .line 35914594
    .line 35914595
    move-result-object v0

    .line 35914596
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914597
    .line 35914598
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914599
    .line 35914600
    .line 35914601
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914602
    .line 35914603
    .line 35914604
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914605
    .line 35914606
    .line 35914607
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914608
    .line 35914609
    .line 35914610
    move-result-object v1

    .line 35914611
    invoke-static {v1}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 35914612
    .line 35914613
    .line 35914614
    new-instance v1, Lv0f/m;

    .line 35914615
    .line 35914616
    invoke-direct {v1, v6, v0}, Lv0f/m;-><init>(Lxd8/b$g;Ljava/lang/String;)V

    .line 35914617
    .line 35914618
    .line 35914619
    invoke-static {v1}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 35914620
    .line 35914621
    .line 35914622
    goto :goto_9

    .line 35914623
    :cond_19
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914624
    .line 35914625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914626
    .line 35914627
    .line 35914628
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914629
    .line 35914630
    .line 35914631
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914632
    .line 35914633
    .line 35914634
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914635
    .line 35914636
    .line 35914637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914638
    .line 35914639
    .line 35914640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914641
    .line 35914642
    .line 35914643
    move-result-object v0

    .line 35914644
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914645
    .line 35914646
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914647
    .line 35914648
    .line 35914649
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914650
    .line 35914651
    .line 35914652
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914653
    .line 35914654
    .line 35914655
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914656
    .line 35914657
    .line 35914658
    move-result-object v1

    .line 35914659
    invoke-static {v1}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 35914660
    .line 35914661
    .line 35914662
    new-instance v1, Lv0f/l;

    .line 35914663
    .line 35914664
    invoke-direct {v1, v6, v0}, Lv0f/l;-><init>(Lxd8/b$g;Ljava/lang/String;)V

    .line 35914665
    .line 35914666
    .line 35914667
    invoke-static {v1}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 35914668
    .line 35914669
    .line 35914670
    goto :goto_9

    .line 35914671
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914672
    .line 35914673
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914674
    .line 35914675
    .line 35914676
    const-string v1, "unknown floating type with "

    .line 35914677
    .line 35914678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914679
    .line 35914680
    .line 35914681
    invoke-virtual/range {p1 .. p1}, Lxd8/b$a;->g()I

    .line 35914682
    .line 35914683
    .line 35914684
    move-result v1

    .line 35914685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914686
    .line 35914687
    .line 35914688
    const/16 v1, 0x21

    .line 35914689
    .line 35914690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35914691
    .line 35914692
    .line 35914693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914694
    .line 35914695
    .line 35914696
    move-result-object v0

    .line 35914697
    const/16 v1, 0x8

    .line 35914698
    .line 35914699
    const/4 v2, 0x0

    .line 35914700
    invoke-interface {v6, v1, v2, v0}, Lxd8/b$g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 35914701
    .line 35914702
    .line 35914703
    :cond_1b
    :goto_9
    return-void
.end method
