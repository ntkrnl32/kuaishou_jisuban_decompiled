.class public final Lppf/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lppf/y$a;,
        Lppf/y$b;
    }
.end annotation


# static fields
.field public static final a:Lppf/y;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ltek/u;

.field public static j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lppf/y$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 2162688
    new-instance v0, Lppf/y;

    .line 2162689
    .line 2162690
    invoke-direct {v0}, Lppf/y;-><init>()V

    .line 2162691
    .line 2162692
    .line 2162693
    sput-object v0, Lppf/y;->a:Lppf/y;

    .line 2162694
    .line 2162695
    sget-object v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/a;->b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/a;

    .line 2162696
    .line 2162697
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2162698
    .line 2162699
    .line 2162700
    move-result-object v0

    .line 2162701
    sput-object v0, Lppf/y;->b:Ltek/u;

    .line 2162702
    .line 2162703
    sget-object v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/b;->b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/b;

    .line 2162704
    .line 2162705
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2162706
    .line 2162707
    .line 2162708
    move-result-object v0

    .line 2162709
    sput-object v0, Lppf/y;->c:Ltek/u;

    .line 2162710
    .line 2162711
    const-string v0, "\u5feb\u4e50\u6c38\u52a8\u673a"

    .line 2162712
    .line 2162713
    sput-object v0, Lppf/y;->d:Ljava/lang/String;

    .line 2162714
    .line 2162715
    const-string v0, "\u70ed\u8840\u884c\u52a8\u6d3e"

    .line 2162716
    .line 2162717
    sput-object v0, Lppf/y;->e:Ljava/lang/String;

    .line 2162718
    .line 2162719
    const-string v0, "\u77e5\u8bc6\u63a2\u9669\u5bb6"

    .line 2162720
    .line 2162721
    sput-object v0, Lppf/y;->f:Ljava/lang/String;

    .line 2162722
    .line 2162723
    const-string v0, "\u4eba\u95f4\u79cd\u690d\u8349\u673a\u5668"

    .line 2162724
    .line 2162725
    sput-object v0, Lppf/y;->g:Ljava/lang/String;

    .line 2162726
    .line 2162727
    const-string v0, "\u4f5b\u7cfb\u738b\u8005"

    .line 2162728
    .line 2162729
    sput-object v0, Lppf/y;->h:Ljava/lang/String;

    .line 2162730
    .line 2162731
    sget-object v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/c;->b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/c;

    .line 2162732
    .line 2162733
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v0

    .line 2162737
    sput-object v0, Lppf/y;->i:Ltek/u;

    .line 2162738
    .line 2162739
    const/4 v0, 0x5

    .line 2162740
    new-array v0, v0, [Lkotlin/Pair;

    .line 2162741
    .line 2162742
    const/16 v1, 0x8

    .line 2162743
    .line 2162744
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-object v1

    .line 2162748
    new-instance v2, Lppf/y$b;

    .line 2162749
    .line 2162750
    const v3, 0x7f115f08

    .line 2162751
    .line 2162752
    .line 2162753
    const-string v4, "\u989c\u503c"

    .line 2162754
    .line 2162755
    invoke-direct {v2, v3, v4}, Lppf/y$b;-><init>(ILjava/lang/String;)V

    .line 2162756
    .line 2162757
    .line 2162758
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v1

    .line 2162762
    const/4 v2, 0x0

    .line 2162763
    aput-object v1, v0, v2

    .line 2162764
    .line 2162765
    const/4 v1, 0x2

    .line 2162766
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162767
    .line 2162768
    .line 2162769
    move-result-object v2

    .line 2162770
    new-instance v3, Lppf/y$b;

    .line 2162771
    .line 2162772
    const v4, 0x7f115f17

    .line 2162773
    .line 2162774
    .line 2162775
    const-string v5, "\u97f3\u4e50"

    .line 2162776
    .line 2162777
    invoke-direct {v3, v4, v5}, Lppf/y$b;-><init>(ILjava/lang/String;)V

    .line 2162778
    .line 2162779
    .line 2162780
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v2

    .line 2162784
    const/4 v3, 0x1

    .line 2162785
    aput-object v2, v0, v3

    .line 2162786
    .line 2162787
    const/16 v2, 0xb

    .line 2162788
    .line 2162789
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-object v2

    .line 2162793
    new-instance v3, Lppf/y$b;

    .line 2162794
    .line 2162795
    const v4, 0x7f115f12

    .line 2162796
    .line 2162797
    .line 2162798
    const-string v5, "\u751f\u6d3b"

    .line 2162799
    .line 2162800
    invoke-direct {v3, v4, v5}, Lppf/y$b;-><init>(ILjava/lang/String;)V

    .line 2162801
    .line 2162802
    .line 2162803
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-object v2

    .line 2162807
    aput-object v2, v0, v1

    .line 2162808
    .line 2162809
    const/16 v1, 0x10

    .line 2162810
    .line 2162811
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v1

    .line 2162815
    new-instance v2, Lppf/y$b;

    .line 2162816
    .line 2162817
    const v3, 0x7f115f0a

    .line 2162818
    .line 2162819
    .line 2162820
    const-string v4, "\u5065\u5eb7"

    .line 2162821
    .line 2162822
    invoke-direct {v2, v3, v4}, Lppf/y$b;-><init>(ILjava/lang/String;)V

    .line 2162823
    .line 2162824
    .line 2162825
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v1

    .line 2162829
    const/4 v2, 0x3

    .line 2162830
    aput-object v1, v0, v2

    .line 2162831
    .line 2162832
    const/16 v1, 0x13

    .line 2162833
    .line 2162834
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-object v1

    .line 2162838
    new-instance v2, Lppf/y$b;

    .line 2162839
    .line 2162840
    const v3, 0x7f115f0f

    .line 2162841
    .line 2162842
    .line 2162843
    const-string v4, "\u60c5\u611f"

    .line 2162844
    .line 2162845
    invoke-direct {v2, v3, v4}, Lppf/y$b;-><init>(ILjava/lang/String;)V

    .line 2162846
    .line 2162847
    .line 2162848
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162849
    .line 2162850
    .line 2162851
    move-result-object v1

    .line 2162852
    const/4 v2, 0x4

    .line 2162853
    aput-object v1, v0, v2

    .line 2162854
    .line 2162855
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 2162856
    .line 2162857
    .line 2162858
    move-result-object v0

    .line 2162859
    sput-object v0, Lppf/y;->j:Ljava/util/Map;

    .line 2162860
    .line 2162861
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
.method public final a()[Ljava/lang/Integer;
    .locals 2

    .line 0
    const-class v0, Lppf/y;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, [Ljava/lang/Integer;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lppf/y;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [Ljava/lang/Integer;

    .line 22
    .line 23
    return-object v0
.end method

.method public final b()[Ljava/lang/Integer;
    .locals 2

    .line 0
    const-class v0, Lppf/y;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, [Ljava/lang/Integer;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lppf/y;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [Ljava/lang/Integer;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lppf/y;->h:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lppf/y$a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lppf/y;

    .line 65539
    .line 65540
    const-string v2, "6"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "3"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Ljava/util/Map;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    sget-object v0, Lppf/y;->i:Ltek/u;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    move-object v1, v0

    .line 65569
    check-cast v1, Ljava/util/Map;

    .line 65570
    .line 65571
    :goto_0
    return-object v1
.end method

.method public final e(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lppf/y;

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
    const-string v0, "countMap"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lppf/y;->j:Ljava/util/Map;

    .line 17367057
    .line 17367058
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    if-eqz v1, :cond_5

    .line 17367071
    .line 17367072
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    check-cast v1, Ljava/util/Map$Entry;

    .line 17367077
    .line 17367078
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v2

    .line 17367082
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v3

    .line 17367086
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v2

    .line 17367090
    if-nez v2, :cond_1

    .line 17367091
    .line 17367092
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v2

    .line 17367096
    check-cast v2, Ljava/lang/Number;

    .line 17367097
    .line 17367098
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17367099
    .line 17367100
    .line 17367101
    move-result v2

    .line 17367102
    const/4 v3, 0x0

    .line 17367103
    const/4 v4, 0x1

    .line 17367104
    if-gt v4, v2, :cond_2

    .line 17367105
    .line 17367106
    const/16 v5, 0x1f

    .line 17367107
    .line 17367108
    if-ge v2, v5, :cond_2

    .line 17367109
    .line 17367110
    const/4 v2, 0x1

    .line 17367111
    goto :goto_1

    .line 17367112
    :cond_2
    const/4 v2, 0x0

    .line 17367113
    :goto_1
    if-nez v2, :cond_4

    .line 17367114
    .line 17367115
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v2

    .line 17367119
    check-cast v2, Ljava/lang/Number;

    .line 17367120
    .line 17367121
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17367122
    .line 17367123
    .line 17367124
    move-result v2

    .line 17367125
    const/16 v5, 0x23

    .line 17367126
    .line 17367127
    if-gt v5, v2, :cond_3

    .line 17367128
    .line 17367129
    const/16 v5, 0x27

    .line 17367130
    .line 17367131
    if-ge v2, v5, :cond_3

    .line 17367132
    .line 17367133
    const/4 v3, 0x1

    .line 17367134
    :cond_3
    if-eqz v3, :cond_1

    .line 17367135
    .line 17367136
    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17367137
    .line 17367138
    .line 17367139
    move-result-object v1

    .line 17367140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367141
    .line 17367142
    .line 17367143
    move-result-object v2

    .line 17367144
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367145
    .line 17367146
    .line 17367147
    goto :goto_0

    .line 17367148
    :cond_5
    return-void
.end method
