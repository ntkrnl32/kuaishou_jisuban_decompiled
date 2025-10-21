.class public final Lcwf/m0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcwf/l0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17367040
    const-string v0, "mBizTag"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lcwf/m0;->a:Ljava/lang/String;

    .line 17367049
    .line 17367050
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result p1

    .line 17367054
    if-nez p1, :cond_1

    .line 17367055
    .line 17367056
    invoke-static {}, Ljz8/a;->e()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    if-eqz p1, :cond_0

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_0
    const/4 p1, 0x0

    .line 17367064
    goto :goto_1

    .line 17367065
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17367066
    :goto_1
    iput-boolean p1, p0, Lcwf/m0;->b:Z

    .line 17367067
    .line 17367068
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    const-string v0, "get()"

    .line 17367073
    .line 17367074
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    iput-object p1, p0, Lcwf/m0;->c:Lcwf/l0;

    .line 17367078
    .line 17367079
    return-void
.end method

.method public static synthetic c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 2

    .line 102301696
    const-class p3, Lcwf/m0;

    .line 102301697
    .line 102301698
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102301699
    .line 102301700
    .line 102301701
    move-result p5

    .line 102301702
    const/4 v0, 0x0

    .line 102301703
    if-eqz p5, :cond_0

    .line 102301704
    .line 102301705
    const/4 p5, 0x6

    .line 102301706
    new-array p5, p5, [Ljava/lang/Object;

    .line 102301707
    .line 102301708
    const/4 v1, 0x0

    .line 102301709
    aput-object p0, p5, v1

    .line 102301710
    .line 102301711
    const/4 v1, 0x1

    .line 102301712
    aput-object p1, p5, v1

    .line 102301713
    .line 102301714
    const/4 v1, 0x2

    .line 102301715
    aput-object p2, p5, v1

    .line 102301716
    .line 102301717
    const/4 v1, 0x3

    .line 102301718
    aput-object v0, p5, v1

    .line 102301719
    .line 102301720
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102301721
    .line 102301722
    .line 102301723
    move-result-object p4

    .line 102301724
    const/4 v1, 0x4

    .line 102301725
    aput-object p4, p5, v1

    .line 102301726
    .line 102301727
    const/4 p4, 0x5

    .line 102301728
    aput-object v0, p5, p4

    .line 102301729
    .line 102301730
    const-string p4, "10"

    .line 102301731
    .line 102301732
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102301733
    .line 102301734
    .line 102301735
    move-result p3

    .line 102301736
    if-eqz p3, :cond_0

    .line 102301737
    .line 102301738
    return-void

    .line 102301739
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcwf/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102301740
    .line 102301741
    .line 102301742
    return-void
.end method

.method public static synthetic d(Lcwf/m0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 2

    .line 86310912
    const-class p2, Lcwf/m0;

    .line 86310913
    .line 86310914
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result p4

    .line 86310918
    const/4 v0, 0x0

    .line 86310919
    if-eqz p4, :cond_0

    .line 86310920
    .line 86310921
    const/4 p4, 0x5

    .line 86310922
    new-array p4, p4, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    const/4 v1, 0x0

    .line 86310925
    aput-object p0, p4, v1

    .line 86310926
    .line 86310927
    const/4 v1, 0x1

    .line 86310928
    aput-object p1, p4, v1

    .line 86310929
    .line 86310930
    const/4 v1, 0x2

    .line 86310931
    aput-object v0, p4, v1

    .line 86310932
    .line 86310933
    const/4 v1, 0x3

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object p3

    .line 86310938
    aput-object p3, p4, v1

    .line 86310939
    .line 86310940
    const/4 p3, 0x4

    .line 86310941
    aput-object v0, p4, p3

    .line 86310942
    .line 86310943
    const-string p3, "17"

    .line 86310944
    .line 86310945
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310946
    .line 86310947
    .line 86310948
    move-result p2

    .line 86310949
    if-eqz p2, :cond_0

    .line 86310950
    .line 86310951
    return-void

    .line 86310952
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcwf/m0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86310953
    .line 86310954
    .line 86310955
    return-void
.end method

.method public static synthetic f(Lcwf/m0;Ljava/lang/String;ZLjava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 102301696
    const-class p3, Lcwf/m0;

    .line 102301697
    .line 102301698
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102301699
    .line 102301700
    .line 102301701
    move-result p5

    .line 102301702
    const/4 v0, 0x0

    .line 102301703
    if-eqz p5, :cond_0

    .line 102301704
    .line 102301705
    const/4 p5, 0x6

    .line 102301706
    new-array p5, p5, [Ljava/lang/Object;

    .line 102301707
    .line 102301708
    const/4 v1, 0x0

    .line 102301709
    aput-object p0, p5, v1

    .line 102301710
    .line 102301711
    const/4 v1, 0x1

    .line 102301712
    aput-object p1, p5, v1

    .line 102301713
    .line 102301714
    const/4 v1, 0x2

    .line 102301715
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102301716
    .line 102301717
    .line 102301718
    move-result-object v2

    .line 102301719
    aput-object v2, p5, v1

    .line 102301720
    .line 102301721
    const/4 v1, 0x3

    .line 102301722
    aput-object v0, p5, v1

    .line 102301723
    .line 102301724
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102301725
    .line 102301726
    .line 102301727
    move-result-object p4

    .line 102301728
    const/4 v1, 0x4

    .line 102301729
    aput-object p4, p5, v1

    .line 102301730
    .line 102301731
    const/4 p4, 0x5

    .line 102301732
    aput-object v0, p5, p4

    .line 102301733
    .line 102301734
    const-string p4, "2"

    .line 102301735
    .line 102301736
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102301737
    .line 102301738
    .line 102301739
    move-result-object p3

    .line 102301740
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 102301741
    .line 102301742
    if-eq p3, p4, :cond_0

    .line 102301743
    .line 102301744
    check-cast p3, Ljava/lang/String;

    .line 102301745
    .line 102301746
    return-object p3

    .line 102301747
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcwf/m0;->e(Ljava/lang/String;ZLjava/lang/Throwable;)Ljava/lang/String;

    .line 102301748
    .line 102301749
    .line 102301750
    move-result-object p0

    .line 102301751
    return-object p0
.end method

.method public static k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 6

    .line 102957056
    const-class p3, Lcwf/m0;

    .line 102957057
    .line 102957058
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957059
    .line 102957060
    .line 102957061
    move-result p5

    .line 102957062
    if-eqz p5, :cond_0

    .line 102957063
    .line 102957064
    const/4 p5, 0x6

    .line 102957065
    new-array p5, p5, [Ljava/lang/Object;

    .line 102957066
    .line 102957067
    const/4 v0, 0x0

    .line 102957068
    aput-object p0, p5, v0

    .line 102957069
    .line 102957070
    const/4 v0, 0x1

    .line 102957071
    aput-object p1, p5, v0

    .line 102957072
    .line 102957073
    const/4 v0, 0x2

    .line 102957074
    aput-object p2, p5, v0

    .line 102957075
    .line 102957076
    const/4 v0, 0x3

    .line 102957077
    const/4 v1, 0x0

    .line 102957078
    aput-object v1, p5, v0

    .line 102957079
    .line 102957080
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957081
    .line 102957082
    .line 102957083
    move-result-object p4

    .line 102957084
    const/4 v0, 0x4

    .line 102957085
    aput-object p4, p5, v0

    .line 102957086
    .line 102957087
    const/4 p4, 0x5

    .line 102957088
    aput-object v1, p5, p4

    .line 102957089
    .line 102957090
    const-string p4, "8"

    .line 102957091
    .line 102957092
    invoke-static {p5, v1, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957093
    .line 102957094
    .line 102957095
    move-result p3

    .line 102957096
    if-eqz p3, :cond_0

    .line 102957097
    .line 102957098
    return-void

    .line 102957099
    :cond_0
    const/4 p3, 0x0

    .line 102957100
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102957101
    .line 102957102
    .line 102957103
    const-class v4, Lcwf/m0;

    .line 102957104
    .line 102957105
    const-string v5, "7"

    .line 102957106
    .line 102957107
    move-object v0, p1

    .line 102957108
    move-object v1, p2

    .line 102957109
    move-object v2, p3

    .line 102957110
    move-object v3, p0

    .line 102957111
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957112
    .line 102957113
    .line 102957114
    move-result p4

    .line 102957115
    if-eqz p4, :cond_1

    .line 102957116
    .line 102957117
    goto :goto_0

    .line 102957118
    :cond_1
    const-string p4, "classTag"

    .line 102957119
    .line 102957120
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102957121
    .line 102957122
    .line 102957123
    const-string p4, "msg"

    .line 102957124
    .line 102957125
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102957126
    .line 102957127
    .line 102957128
    invoke-virtual {p0, p1, p2}, Lcwf/m0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102957129
    .line 102957130
    .line 102957131
    move-result-object p1

    .line 102957132
    invoke-virtual {p0, p1, p3}, Lcwf/m0;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102957133
    .line 102957134
    .line 102957135
    :goto_0
    return-void
.end method

.method public static synthetic l(Lcwf/m0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 2

    .line 86310912
    const-class p2, Lcwf/m0;

    .line 86310913
    .line 86310914
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result p4

    .line 86310918
    const/4 v0, 0x0

    .line 86310919
    if-eqz p4, :cond_0

    .line 86310920
    .line 86310921
    const/4 p4, 0x5

    .line 86310922
    new-array p4, p4, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    const/4 v1, 0x0

    .line 86310925
    aput-object p0, p4, v1

    .line 86310926
    .line 86310927
    const/4 v1, 0x1

    .line 86310928
    aput-object p1, p4, v1

    .line 86310929
    .line 86310930
    const/4 v1, 0x2

    .line 86310931
    aput-object v0, p4, v1

    .line 86310932
    .line 86310933
    const/4 v1, 0x3

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object p3

    .line 86310938
    aput-object p3, p4, v1

    .line 86310939
    .line 86310940
    const/4 p3, 0x4

    .line 86310941
    aput-object v0, p4, p3

    .line 86310942
    .line 86310943
    const-string p3, "15"

    .line 86310944
    .line 86310945
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310946
    .line 86310947
    .line 86310948
    move-result p2

    .line 86310949
    if-eqz p2, :cond_0

    .line 86310950
    .line 86310951
    return-void

    .line 86310952
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcwf/m0;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86310953
    .line 86310954
    .line 86310955
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51445760
    const-class v4, Lcwf/m0;

    .line 51445761
    .line 51445762
    const-string v5, "9"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "classTag"

    .line 51445776
    .line 51445777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string v0, "msg"

    .line 51445781
    .line 51445782
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    invoke-virtual {p0, p1, p2}, Lcwf/m0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51445786
    .line 51445787
    .line 51445788
    move-result-object p1

    .line 51445789
    invoke-virtual {p0, p1, p3}, Lcwf/m0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445790
    .line 51445791
    .line 51445792
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34078720
    const-class v0, Lcwf/m0;

    .line 34078721
    .line 34078722
    const-string v1, "16"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "msg"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-boolean v0, p0, Lcwf/m0;->b:Z

    .line 34078737
    .line 34078738
    if-eqz v0, :cond_1

    .line 34078739
    .line 34078740
    sget v0, Lhjd/b;->a:I

    .line 34078741
    .line 34078742
    if-eqz v0, :cond_2

    .line 34078743
    .line 34078744
    const/4 v0, 0x1

    .line 34078745
    invoke-virtual {p0, p1, v0, p2}, Lcwf/m0;->e(Ljava/lang/String;ZLjava/lang/Throwable;)Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    iget-object v0, p0, Lcwf/m0;->c:Lcwf/l0;

    .line 34078750
    .line 34078751
    iget-object v1, p0, Lcwf/m0;->a:Ljava/lang/String;

    .line 34078752
    .line 34078753
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078754
    .line 34078755
    .line 34078756
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;ZLjava/lang/Throwable;)Ljava/lang/String;
    .locals 6

    .line 51773440
    const-class v0, Lcwf/m0;

    .line 51773441
    .line 51773442
    const-string v1, "1"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Ljava/lang/String;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    if-eqz p3, :cond_1

    .line 51773460
    .line 51773461
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51773462
    .line 51773463
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773464
    .line 51773465
    .line 51773466
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773467
    .line 51773468
    .line 51773469
    const-string p1, " catch Exception = "

    .line 51773470
    .line 51773471
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773472
    .line 51773473
    .line 51773474
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51773475
    .line 51773476
    .line 51773477
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773478
    .line 51773479
    .line 51773480
    move-result-object p1

    .line 51773481
    :cond_1
    if-eqz p2, :cond_2

    .line 51773482
    .line 51773483
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51773484
    .line 51773485
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773486
    .line 51773487
    .line 51773488
    const-string p3, "Thread["

    .line 51773489
    .line 51773490
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773491
    .line 51773492
    .line 51773493
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51773494
    .line 51773495
    .line 51773496
    move-result-object p3

    .line 51773497
    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 51773498
    .line 51773499
    .line 51773500
    move-result-object p3

    .line 51773501
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773502
    .line 51773503
    .line 51773504
    const-string p3, "] --> "

    .line 51773505
    .line 51773506
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773507
    .line 51773508
    .line 51773509
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773510
    .line 51773511
    .line 51773512
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773513
    .line 51773514
    .line 51773515
    move-result-object p1

    .line 51773516
    goto :goto_0

    .line 51773517
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51773518
    .line 51773519
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773520
    .line 51773521
    .line 51773522
    const-string p3, "--> "

    .line 51773523
    .line 51773524
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773525
    .line 51773526
    .line 51773527
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773528
    .line 51773529
    .line 51773530
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773531
    .line 51773532
    .line 51773533
    move-result-object p1

    .line 51773534
    :goto_0
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 34865152
    const-class v0, Lcwf/m0;

    .line 34865153
    .line 34865154
    const-string v1, "6"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v1

    .line 34865160
    if-eqz v1, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v1, "classTag"

    .line 34865164
    .line 34865165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    const-string v1, "msg"

    .line 34865169
    .line 34865170
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865171
    .line 34865172
    .line 34865173
    invoke-virtual {p0, p1, p2}, Lcwf/m0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34865174
    .line 34865175
    .line 34865176
    move-result-object v3

    .line 34865177
    const-string p1, "13"

    .line 34865178
    .line 34865179
    invoke-static {v3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865180
    .line 34865181
    .line 34865182
    move-result p1

    .line 34865183
    if-eqz p1, :cond_1

    .line 34865184
    .line 34865185
    goto :goto_0

    .line 34865186
    :cond_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865187
    .line 34865188
    .line 34865189
    iget-boolean p1, p0, Lcwf/m0;->b:Z

    .line 34865190
    .line 34865191
    if-eqz p1, :cond_2

    .line 34865192
    .line 34865193
    sget p1, Lhjd/b;->a:I

    .line 34865194
    .line 34865195
    if-eqz p1, :cond_3

    .line 34865196
    .line 34865197
    const/4 v4, 0x1

    .line 34865198
    const/4 v5, 0x0

    .line 34865199
    const/4 v6, 0x4

    .line 34865200
    const/4 v7, 0x0

    .line 34865201
    move-object v2, p0

    .line 34865202
    invoke-static/range {v2 .. v7}, Lcwf/m0;->f(Lcwf/m0;Ljava/lang/String;ZLjava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    .line 34865203
    .line 34865204
    .line 34865205
    goto :goto_0

    .line 34865206
    :cond_2
    iget-object p1, p0, Lcwf/m0;->c:Lcwf/l0;

    .line 34865207
    .line 34865208
    iget-object p2, p0, Lcwf/m0;->a:Ljava/lang/String;

    .line 34865209
    .line 34865210
    const/4 v0, 0x0

    .line 34865211
    new-array v0, v0, [Ljava/lang/Object;

    .line 34865212
    .line 34865213
    invoke-virtual {p1, p2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865214
    .line 34865215
    .line 34865216
    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34078720
    const-class v0, Lcwf/m0;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078741
    .line 34078742
    .line 34078743
    const/16 p1, 0x23

    .line 34078744
    .line 34078745
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1

    .line 34078755
    return-object p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 34209792
    const-class v0, Lcwf/m0;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v1, "classTag"

    .line 34209804
    .line 34209805
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "msg"

    .line 34209809
    .line 34209810
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p0, p1, p2}, Lcwf/m0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v3

    .line 34209817
    const-string p1, "11"

    .line 34209818
    .line 34209819
    invoke-static {v3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p1

    .line 34209823
    if-eqz p1, :cond_1

    .line 34209824
    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    iget-boolean p1, p0, Lcwf/m0;->b:Z

    .line 34209830
    .line 34209831
    if-eqz p1, :cond_2

    .line 34209832
    .line 34209833
    sget p1, Lhjd/b;->a:I

    .line 34209834
    .line 34209835
    if-eqz p1, :cond_2

    .line 34209836
    .line 34209837
    const/4 v4, 0x1

    .line 34209838
    const/4 v5, 0x0

    .line 34209839
    const/4 v6, 0x4

    .line 34209840
    const/4 v7, 0x0

    .line 34209841
    move-object v2, p0

    .line 34209842
    invoke-static/range {v2 .. v7}, Lcwf/m0;->f(Lcwf/m0;Ljava/lang/String;ZLjava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    .line 34209843
    .line 34209844
    .line 34209845
    :cond_2
    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34078720
    const-class v0, Lcwf/m0;

    .line 34078721
    .line 34078722
    const-string v1, "14"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "msg"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-boolean v0, p0, Lcwf/m0;->b:Z

    .line 34078737
    .line 34078738
    if-eqz v0, :cond_1

    .line 34078739
    .line 34078740
    sget v0, Lhjd/b;->a:I

    .line 34078741
    .line 34078742
    if-eqz v0, :cond_2

    .line 34078743
    .line 34078744
    const/4 v0, 0x1

    .line 34078745
    invoke-virtual {p0, p1, v0, p2}, Lcwf/m0;->e(Ljava/lang/String;ZLjava/lang/Throwable;)Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    iget-object p2, p0, Lcwf/m0;->c:Lcwf/l0;

    .line 34078750
    .line 34078751
    iget-object v0, p0, Lcwf/m0;->a:Ljava/lang/String;

    .line 34078752
    .line 34078753
    const/4 v1, 0x0

    .line 34078754
    new-array v1, v1, [Ljava/lang/Object;

    .line 34078755
    .line 34078756
    invoke-virtual {p2, v0, p1, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078757
    .line 34078758
    .line 34078759
    :cond_2
    :goto_0
    return-void
.end method
