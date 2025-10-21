.class public final Lcef/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcef/b;

.field public static b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcef/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lcef/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcef/b;->a:Lcef/b;

    .line 6
    .line 7
    new-instance v0, Lkotlin/Pair;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcef/b;->b:Lkotlin/Pair;

    .line 18
    .line 19
    sget-object v0, Lcef/a;->b:Lcef/a;

    .line 20
    .line 21
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcef/b;->d:Ltek/u;

    .line 26
    .line 27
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

.method public static final a()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 2162688
    const-class v0, Lcef/b;

    .line 2162689
    .line 2162690
    const/4 v1, 0x0

    .line 2162691
    const-string v2, "2"

    .line 2162692
    .line 2162693
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162694
    .line 2162695
    .line 2162696
    move-result-object v0

    .line 2162697
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162698
    .line 2162699
    if-eq v0, v2, :cond_0

    .line 2162700
    .line 2162701
    check-cast v0, Ljava/lang/Boolean;

    .line 2162702
    .line 2162703
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162704
    .line 2162705
    .line 2162706
    move-result v0

    .line 2162707
    return v0

    .line 2162708
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 2162709
    .line 2162710
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2162711
    .line 2162712
    .line 2162713
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v2

    .line 2162717
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2162718
    .line 2162719
    .line 2162720
    move-result v2

    .line 2162721
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v2

    .line 2162725
    const-string v3, "isLogined"

    .line 2162726
    .line 2162727
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162728
    .line 2162729
    .line 2162730
    invoke-static {}, Lcdf/a;->a()Z

    .line 2162731
    .line 2162732
    .line 2162733
    move-result v2

    .line 2162734
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v2

    .line 2162738
    const-string v3, "enableChildLock"

    .line 2162739
    .line 2162740
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162741
    .line 2162742
    .line 2162743
    invoke-static {}, Lcef/b;->c()Ljava/util/List;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v2

    .line 2162747
    if-eqz v2, :cond_1

    .line 2162748
    .line 2162749
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v1

    .line 2162753
    :cond_1
    const-string v2, "getCurrentUserFilterBoxes"

    .line 2162754
    .line 2162755
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162756
    .line 2162757
    .line 2162758
    invoke-static {}, Lcef/b;->c()Ljava/util/List;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v1

    .line 2162762
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2162763
    .line 2162764
    .line 2162765
    move-result v1

    .line 2162766
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2162767
    .line 2162768
    .line 2162769
    move-result-object v1

    .line 2162770
    const-string v2, "isEmpty"

    .line 2162771
    .line 2162772
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162773
    .line 2162774
    .line 2162775
    sget-object v1, Lcef/b;->a:Lcef/b;

    .line 2162776
    .line 2162777
    invoke-static {}, Lcef/b;->c()Ljava/util/List;

    .line 2162778
    .line 2162779
    .line 2162780
    move-result-object v2

    .line 2162781
    invoke-virtual {v1, v2}, Lcef/b;->j(Ljava/util/List;)Z

    .line 2162782
    .line 2162783
    .line 2162784
    move-result v2

    .line 2162785
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v2

    .line 2162789
    const-string v3, "isValidUserFilterBox"

    .line 2162790
    .line 2162791
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162792
    .line 2162793
    .line 2162794
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2162795
    .line 2162796
    const-string v3, "FollowSelectorHelper"

    .line 2162797
    .line 2162798
    invoke-interface {v2, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2162799
    .line 2162800
    .line 2162801
    move-result-object v2

    .line 2162802
    const-string v3, "canShowSelector"

    .line 2162803
    .line 2162804
    invoke-static {v2, v3, v0}, Lsdf/c;->k(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 2162805
    .line 2162806
    .line 2162807
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v0

    .line 2162811
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2162812
    .line 2162813
    .line 2162814
    move-result v0

    .line 2162815
    if-eqz v0, :cond_2

    .line 2162816
    .line 2162817
    invoke-static {}, Lcdf/a;->a()Z

    .line 2162818
    .line 2162819
    .line 2162820
    move-result v0

    .line 2162821
    if-nez v0, :cond_2

    .line 2162822
    .line 2162823
    invoke-static {}, Lcef/b;->c()Ljava/util/List;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v0

    .line 2162827
    if-eqz v0, :cond_2

    .line 2162828
    .line 2162829
    invoke-static {}, Lcef/b;->c()Ljava/util/List;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v0

    .line 2162833
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2162834
    .line 2162835
    .line 2162836
    move-result v0

    .line 2162837
    if-nez v0, :cond_2

    .line 2162838
    .line 2162839
    invoke-static {}, Lcef/b;->c()Ljava/util/List;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v0

    .line 2162843
    invoke-virtual {v1, v0}, Lcef/b;->j(Ljava/util/List;)Z

    .line 2162844
    .line 2162845
    .line 2162846
    move-result v0

    .line 2162847
    if-eqz v0, :cond_2

    .line 2162848
    .line 2162849
    const/4 v0, 0x1

    .line 2162850
    goto :goto_0

    .line 2162851
    :cond_2
    const/4 v0, 0x0

    .line 2162852
    :goto_0
    return v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Lcef/b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "8"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lcef/b;->e()Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method public static final c()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/model/FilterBox;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcef/b;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "11"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    if-eq v3, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v3, Ljava/util/List;

    .line 65550
    .line 65551
    return-object v3

    .line 65552
    :cond_0
    sget-object v3, Lcef/b;->a:Lcef/b;

    .line 65553
    .line 65554
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    const-string v4, "1"

    .line 65558
    .line 65559
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    if-eq v1, v0, :cond_1

    .line 65564
    .line 65565
    check-cast v1, Ljava/util/Map;

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    sget-object v0, Lcef/b;->d:Ltek/u;

    .line 65569
    .line 65570
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    move-object v1, v0

    .line 65575
    check-cast v1, Ljava/util/Map;

    .line 65576
    .line 65577
    :goto_0
    if-eqz v1, :cond_2

    .line 65578
    .line 65579
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65580
    .line 65581
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    move-object v2, v0

    .line 65590
    check-cast v2, Ljava/util/List;

    .line 65591
    .line 65592
    :cond_2
    invoke-static {v2}, Lcef/b;->m(Ljava/util/List;)Ljava/util/List;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    return-object v0
.end method

.method public static final d()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/model/FilterBox;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lcef/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "12"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/util/List;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131089
    .line 131090
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    new-instance v1, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 131094
    .line 131095
    invoke-direct {v1}, Lcom/yxcorp/gifshow/follow/model/FilterBox;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    const-string v2, "default"

    .line 131099
    .line 131100
    iput-object v2, v1, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mName:Ljava/lang/String;

    .line 131101
    .line 131102
    new-instance v3, Ljava/util/ArrayList;

    .line 131103
    .line 131104
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 131105
    .line 131106
    .line 131107
    new-instance v4, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 131108
    .line 131109
    const/4 v5, 0x1

    .line 131110
    const-string v6, "\u63a8\u8350\u6392\u5e8f"

    .line 131111
    .line 131112
    invoke-direct {v4, v2, v6, v5}, Lcom/yxcorp/gifshow/follow/model/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 131113
    .line 131114
    .line 131115
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131116
    .line 131117
    .line 131118
    new-instance v2, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 131119
    .line 131120
    const-string v4, "time"

    .line 131121
    .line 131122
    const-string v5, "\u65f6\u95f4\u6392\u5e8f"

    .line 131123
    .line 131124
    const/4 v6, 0x0

    .line 131125
    invoke-direct {v2, v4, v5, v6}, Lcom/yxcorp/gifshow/follow/model/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 131126
    .line 131127
    .line 131128
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131129
    .line 131130
    .line 131131
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->G()Z

    .line 131132
    .line 131133
    .line 131134
    move-result v2

    .line 131135
    if-nez v2, :cond_1

    .line 131136
    .line 131137
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->H()Z

    .line 131138
    .line 131139
    .line 131140
    move-result v2

    .line 131141
    if-eqz v2, :cond_2

    .line 131142
    .line 131143
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 131144
    .line 131145
    const-string v4, "live"

    .line 131146
    .line 131147
    const-string v5, "\u53ea\u770b\u76f4\u64ad"

    .line 131148
    .line 131149
    invoke-direct {v2, v4, v5, v6}, Lcom/yxcorp/gifshow/follow/model/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 131150
    .line 131151
    .line 131152
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131153
    .line 131154
    .line 131155
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->F()Z

    .line 131156
    .line 131157
    .line 131158
    move-result v2

    .line 131159
    if-eqz v2, :cond_3

    .line 131160
    .line 131161
    new-instance v2, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 131162
    .line 131163
    const-string v4, "specialFollow"

    .line 131164
    .line 131165
    const-string v5, "\u7279\u522b\u5173\u6ce8"

    .line 131166
    .line 131167
    invoke-direct {v2, v4, v5, v6}, Lcom/yxcorp/gifshow/follow/model/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 131168
    .line 131169
    .line 131170
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131171
    .line 131172
    .line 131173
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 131174
    .line 131175
    const-string v4, "friend"

    .line 131176
    .line 131177
    const-string v5, "\u53ea\u770b\u670b\u53cb"

    .line 131178
    .line 131179
    invoke-direct {v2, v4, v5, v6}, Lcom/yxcorp/gifshow/follow/model/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 131180
    .line 131181
    .line 131182
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131183
    .line 131184
    .line 131185
    iput-object v3, v1, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 131186
    .line 131187
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131188
    .line 131189
    .line 131190
    return-object v0
.end method

.method public static final e()Lcom/yxcorp/gifshow/follow/model/FilterOption;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcef/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "10"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Lcef/b;->c()Ljava/util/List;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    sget-object v2, Lcef/b;->b:Lkotlin/Pair;

    .line 65559
    .line 65560
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    check-cast v2, Ljava/lang/Number;

    .line 65565
    .line 65566
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    check-cast v0, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 65575
    .line 65576
    if-eqz v0, :cond_1

    .line 65577
    .line 65578
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 65579
    .line 65580
    if-eqz v0, :cond_1

    .line 65581
    .line 65582
    sget-object v1, Lcef/b;->b:Lkotlin/Pair;

    .line 65583
    .line 65584
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    check-cast v1, Ljava/lang/Number;

    .line 65589
    .line 65590
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65591
    .line 65592
    .line 65593
    move-result v1

    .line 65594
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    move-object v1, v0

    .line 65599
    check-cast v1, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 65600
    .line 65601
    :cond_1
    return-object v1
.end method

.method public static final g()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcef/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "7"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcef/b;->e()Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 65563
    .line 65564
    :cond_1
    const-string v0, "favoriteFollowing"

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    return v0
.end method

.method public static final h()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcef/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "6"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcef/b;->e()Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 65563
    .line 65564
    :cond_1
    const-string v0, "friend"

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    return v0
.end method

.method public static final i()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcef/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "14"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->F()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    const/4 v1, 0x1

    .line 65561
    const/4 v2, 0x0

    .line 65562
    if-eqz v0, :cond_3

    .line 65563
    .line 65564
    invoke-static {}, Lsvi/s3;->g()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    return v2

    .line 65571
    :cond_1
    sget-object v0, Lgef/r;->a:Lgef/r;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    const/high16 v3, 0x43e00000    # 448.0f

    .line 65578
    .line 65579
    cmpl-float v0, v0, v3

    .line 65580
    .line 65581
    if-ltz v0, :cond_2

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_2
    const/4 v1, 0x0

    .line 65585
    :goto_0
    return v1

    .line 65586
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->G()Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    if-nez v0, :cond_5

    .line 65591
    .line 65592
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->H()Z

    .line 65593
    .line 65594
    .line 65595
    move-result v0

    .line 65596
    if-eqz v0, :cond_4

    .line 65597
    .line 65598
    goto :goto_1

    .line 65599
    :cond_4
    const/4 v1, 0x0

    .line 65600
    :cond_5
    :goto_1
    return v1
.end method

.method public static final k()V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcef/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 65549
    .line 65550
    const/4 v1, 0x0

    .line 65551
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v3

    .line 65559
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Lcef/b;->b:Lkotlin/Pair;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    check-cast v2, Ljava/lang/Number;

    .line 65569
    .line 65570
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65571
    .line 65572
    .line 65573
    move-result v2

    .line 65574
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    check-cast v0, Ljava/lang/Number;

    .line 65579
    .line 65580
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    invoke-static {}, Lcef/b;->c()Ljava/util/List;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v3

    .line 65588
    if-eqz v3, :cond_3

    .line 65589
    .line 65590
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v2

    .line 65594
    check-cast v2, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 65595
    .line 65596
    if-eqz v2, :cond_3

    .line 65597
    .line 65598
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 65599
    .line 65600
    if-eqz v2, :cond_3

    .line 65601
    .line 65602
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v2

    .line 65606
    const/4 v3, 0x0

    .line 65607
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65608
    .line 65609
    .line 65610
    move-result v4

    .line 65611
    if-eqz v4, :cond_3

    .line 65612
    .line 65613
    add-int/lit8 v4, v3, 0x1

    .line 65614
    .line 65615
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v5

    .line 65619
    check-cast v5, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 65620
    .line 65621
    if-nez v5, :cond_1

    .line 65622
    .line 65623
    goto :goto_2

    .line 65624
    :cond_1
    if-ne v3, v0, :cond_2

    .line 65625
    .line 65626
    const/4 v3, 0x1

    .line 65627
    goto :goto_1

    .line 65628
    :cond_2
    const/4 v3, 0x0

    .line 65629
    :goto_1
    iput-boolean v3, v5, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mSelected:Z

    .line 65630
    .line 65631
    :goto_2
    move v3, v4

    .line 65632
    goto :goto_0

    .line 65633
    :cond_3
    return-void
.end method

.method public static final l(Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcef/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "laseSectionId"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    sput-object p0, Lcef/b;->b:Lkotlin/Pair;

    .line 17367058
    .line 17367059
    return-void
.end method

.method public static final m(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/follow/model/FilterBox;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/model/FilterBox;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 20054016
    const-class v0, Lcef/b;

    .line 20054017
    .line 20054018
    const/4 v1, 0x0

    .line 20054019
    const-string v2, "13"

    .line 20054020
    .line 20054021
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054022
    .line 20054023
    .line 20054024
    move-result-object v0

    .line 20054025
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20054026
    .line 20054027
    if-eq v0, v2, :cond_0

    .line 20054028
    .line 20054029
    check-cast v0, Ljava/util/List;

    .line 20054030
    .line 20054031
    return-object v0

    .line 20054032
    :cond_0
    const/4 v0, 0x1

    .line 20054033
    const/4 v2, 0x0

    .line 20054034
    if-eqz p0, :cond_2

    .line 20054035
    .line 20054036
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 20054037
    .line 20054038
    .line 20054039
    move-result v3

    .line 20054040
    if-eqz v3, :cond_1

    .line 20054041
    .line 20054042
    goto :goto_0

    .line 20054043
    :cond_1
    const/4 v3, 0x0

    .line 20054044
    goto :goto_1

    .line 20054045
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 20054046
    :goto_1
    if-eqz v3, :cond_3

    .line 20054047
    .line 20054048
    invoke-static {}, Lcef/b;->d()Ljava/util/List;

    .line 20054049
    .line 20054050
    .line 20054051
    move-result-object p0

    .line 20054052
    return-object p0

    .line 20054053
    :cond_3
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054054
    .line 20054055
    .line 20054056
    move-result-object v3

    .line 20054057
    check-cast v3, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 20054058
    .line 20054059
    const-string v4, "live"

    .line 20054060
    .line 20054061
    if-eqz v3, :cond_6

    .line 20054062
    .line 20054063
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 20054064
    .line 20054065
    if-eqz v3, :cond_6

    .line 20054066
    .line 20054067
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054068
    .line 20054069
    .line 20054070
    move-result-object v3

    .line 20054071
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20054072
    .line 20054073
    .line 20054074
    move-result v5

    .line 20054075
    if-eqz v5, :cond_5

    .line 20054076
    .line 20054077
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054078
    .line 20054079
    .line 20054080
    move-result-object v5

    .line 20054081
    move-object v6, v5

    .line 20054082
    check-cast v6, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 20054083
    .line 20054084
    iget-object v6, v6, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 20054085
    .line 20054086
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054087
    .line 20054088
    .line 20054089
    move-result v6

    .line 20054090
    if-eqz v6, :cond_4

    .line 20054091
    .line 20054092
    goto :goto_2

    .line 20054093
    :cond_5
    move-object v5, v1

    .line 20054094
    :goto_2
    check-cast v5, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 20054095
    .line 20054096
    goto :goto_3

    .line 20054097
    :cond_6
    move-object v5, v1

    .line 20054098
    :goto_3
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054099
    .line 20054100
    .line 20054101
    move-result-object v3

    .line 20054102
    check-cast v3, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 20054103
    .line 20054104
    const-string v6, "specialFollow"

    .line 20054105
    .line 20054106
    if-eqz v3, :cond_9

    .line 20054107
    .line 20054108
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 20054109
    .line 20054110
    if-eqz v3, :cond_9

    .line 20054111
    .line 20054112
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054113
    .line 20054114
    .line 20054115
    move-result-object v3

    .line 20054116
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20054117
    .line 20054118
    .line 20054119
    move-result v7

    .line 20054120
    if-eqz v7, :cond_8

    .line 20054121
    .line 20054122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054123
    .line 20054124
    .line 20054125
    move-result-object v7

    .line 20054126
    move-object v8, v7

    .line 20054127
    check-cast v8, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 20054128
    .line 20054129
    iget-object v8, v8, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 20054130
    .line 20054131
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054132
    .line 20054133
    .line 20054134
    move-result v8

    .line 20054135
    if-eqz v8, :cond_7

    .line 20054136
    .line 20054137
    goto :goto_4

    .line 20054138
    :cond_8
    move-object v7, v1

    .line 20054139
    :goto_4
    check-cast v7, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 20054140
    .line 20054141
    goto :goto_5

    .line 20054142
    :cond_9
    move-object v7, v1

    .line 20054143
    :goto_5
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054144
    .line 20054145
    .line 20054146
    move-result-object v3

    .line 20054147
    check-cast v3, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 20054148
    .line 20054149
    if-eqz v3, :cond_a

    .line 20054150
    .line 20054151
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 20054152
    .line 20054153
    if-eqz v3, :cond_a

    .line 20054154
    .line 20054155
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20054156
    .line 20054157
    .line 20054158
    move-result v3

    .line 20054159
    goto :goto_6

    .line 20054160
    :cond_a
    const/4 v3, 0x0

    .line 20054161
    :goto_6
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->F()Z

    .line 20054162
    .line 20054163
    .line 20054164
    move-result v8

    .line 20054165
    const-string v9, "FollowSelectorHelper"

    .line 20054166
    .line 20054167
    if-eqz v8, :cond_b

    .line 20054168
    .line 20054169
    const/4 v8, 0x5

    .line 20054170
    if-ge v3, v8, :cond_b

    .line 20054171
    .line 20054172
    sget-object p0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054173
    .line 20054174
    invoke-interface {p0, v9}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054175
    .line 20054176
    .line 20054177
    move-result-object p0

    .line 20054178
    const-string v0, "no favorite option"

    .line 20054179
    .line 20054180
    invoke-static {p0, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054181
    .line 20054182
    .line 20054183
    invoke-static {}, Lcef/b;->d()Ljava/util/List;

    .line 20054184
    .line 20054185
    .line 20054186
    move-result-object p0

    .line 20054187
    goto/16 :goto_13

    .line 20054188
    .line 20054189
    :cond_b
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->G()Z

    .line 20054190
    .line 20054191
    .line 20054192
    move-result v8

    .line 20054193
    if-nez v8, :cond_c

    .line 20054194
    .line 20054195
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->H()Z

    .line 20054196
    .line 20054197
    .line 20054198
    move-result v8

    .line 20054199
    if-eqz v8, :cond_d

    .line 20054200
    .line 20054201
    :cond_c
    const/4 v8, 0x4

    .line 20054202
    if-eq v3, v8, :cond_d

    .line 20054203
    .line 20054204
    sget-object p0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054205
    .line 20054206
    invoke-interface {p0, v9}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054207
    .line 20054208
    .line 20054209
    move-result-object p0

    .line 20054210
    const-string v0, "no live option"

    .line 20054211
    .line 20054212
    invoke-static {p0, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054213
    .line 20054214
    .line 20054215
    invoke-static {}, Lcef/b;->d()Ljava/util/List;

    .line 20054216
    .line 20054217
    .line 20054218
    move-result-object p0

    .line 20054219
    goto/16 :goto_13

    .line 20054220
    .line 20054221
    :cond_d
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->F()Z

    .line 20054222
    .line 20054223
    .line 20054224
    move-result v3

    .line 20054225
    if-nez v3, :cond_1f

    .line 20054226
    .line 20054227
    if-nez v5, :cond_e

    .line 20054228
    .line 20054229
    if-eqz v7, :cond_1f

    .line 20054230
    .line 20054231
    :cond_e
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054232
    .line 20054233
    invoke-interface {v3, v9}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054234
    .line 20054235
    .line 20054236
    move-result-object v3

    .line 20054237
    const-string v5, "need remove live"

    .line 20054238
    .line 20054239
    invoke-static {v3, v5}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054240
    .line 20054241
    .line 20054242
    new-instance v3, Ljava/util/ArrayList;

    .line 20054243
    .line 20054244
    const/16 v5, 0xa

    .line 20054245
    .line 20054246
    invoke-static {p0, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054247
    .line 20054248
    .line 20054249
    move-result v5

    .line 20054250
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054251
    .line 20054252
    .line 20054253
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054254
    .line 20054255
    .line 20054256
    move-result-object p0

    .line 20054257
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20054258
    .line 20054259
    .line 20054260
    move-result v5

    .line 20054261
    if-eqz v5, :cond_1e

    .line 20054262
    .line 20054263
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054264
    .line 20054265
    .line 20054266
    move-result-object v5

    .line 20054267
    check-cast v5, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 20054268
    .line 20054269
    iget-object v7, v5, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mName:Ljava/lang/String;

    .line 20054270
    .line 20054271
    const-string v8, "default"

    .line 20054272
    .line 20054273
    invoke-static {v7, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054274
    .line 20054275
    .line 20054276
    move-result v7

    .line 20054277
    if-eqz v7, :cond_1d

    .line 20054278
    .line 20054279
    sget-object v7, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054280
    .line 20054281
    invoke-interface {v7, v9}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054282
    .line 20054283
    .line 20054284
    move-result-object v7

    .line 20054285
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054286
    .line 20054287
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054288
    .line 20054289
    .line 20054290
    const-string v10, "box name is "

    .line 20054291
    .line 20054292
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054293
    .line 20054294
    .line 20054295
    iget-object v10, v5, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mName:Ljava/lang/String;

    .line 20054296
    .line 20054297
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054298
    .line 20054299
    .line 20054300
    const-string v10, " and options size is "

    .line 20054301
    .line 20054302
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054303
    .line 20054304
    .line 20054305
    iget-object v10, v5, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 20054306
    .line 20054307
    if-eqz v10, :cond_f

    .line 20054308
    .line 20054309
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 20054310
    .line 20054311
    .line 20054312
    move-result v10

    .line 20054313
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054314
    .line 20054315
    .line 20054316
    move-result-object v10

    .line 20054317
    goto :goto_8

    .line 20054318
    :cond_f
    move-object v10, v1

    .line 20054319
    :goto_8
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054320
    .line 20054321
    .line 20054322
    const/16 v10, 0x20

    .line 20054323
    .line 20054324
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054325
    .line 20054326
    .line 20054327
    iget-object v11, v5, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 20054328
    .line 20054329
    if-eqz v11, :cond_10

    .line 20054330
    .line 20054331
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20054332
    .line 20054333
    .line 20054334
    move-result-object v11

    .line 20054335
    goto :goto_9

    .line 20054336
    :cond_10
    move-object v11, v1

    .line 20054337
    :goto_9
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054338
    .line 20054339
    .line 20054340
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054341
    .line 20054342
    .line 20054343
    move-result-object v8

    .line 20054344
    invoke-static {v7, v8}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054345
    .line 20054346
    .line 20054347
    iget-object v7, v5, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 20054348
    .line 20054349
    if-eqz v7, :cond_14

    .line 20054350
    .line 20054351
    const-string v8, "mOptions"

    .line 20054352
    .line 20054353
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054354
    .line 20054355
    .line 20054356
    new-instance v8, Ljava/util/ArrayList;

    .line 20054357
    .line 20054358
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 20054359
    .line 20054360
    .line 20054361
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054362
    .line 20054363
    .line 20054364
    move-result-object v7

    .line 20054365
    :cond_11
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20054366
    .line 20054367
    .line 20054368
    move-result v11

    .line 20054369
    if-eqz v11, :cond_15

    .line 20054370
    .line 20054371
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054372
    .line 20054373
    .line 20054374
    move-result-object v11

    .line 20054375
    move-object v12, v11

    .line 20054376
    check-cast v12, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 20054377
    .line 20054378
    iget-object v13, v12, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 20054379
    .line 20054380
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054381
    .line 20054382
    .line 20054383
    move-result v13

    .line 20054384
    if-nez v13, :cond_13

    .line 20054385
    .line 20054386
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->G()Z

    .line 20054387
    .line 20054388
    .line 20054389
    move-result v13

    .line 20054390
    if-nez v13, :cond_12

    .line 20054391
    .line 20054392
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->H()Z

    .line 20054393
    .line 20054394
    .line 20054395
    move-result v13

    .line 20054396
    if-nez v13, :cond_12

    .line 20054397
    .line 20054398
    iget-object v12, v12, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 20054399
    .line 20054400
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054401
    .line 20054402
    .line 20054403
    move-result v12

    .line 20054404
    if-eqz v12, :cond_12

    .line 20054405
    .line 20054406
    goto :goto_b

    .line 20054407
    :cond_12
    const/4 v12, 0x0

    .line 20054408
    goto :goto_c

    .line 20054409
    :cond_13
    :goto_b
    const/4 v12, 0x1

    .line 20054410
    :goto_c
    if-nez v12, :cond_11

    .line 20054411
    .line 20054412
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20054413
    .line 20054414
    .line 20054415
    goto :goto_a

    .line 20054416
    :cond_14
    move-object v8, v1

    .line 20054417
    :cond_15
    sget-object v7, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054418
    .line 20054419
    invoke-interface {v7, v9}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054420
    .line 20054421
    .line 20054422
    move-result-object v11

    .line 20054423
    new-instance v12, Ljava/lang/StringBuilder;

    .line 20054424
    .line 20054425
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054426
    .line 20054427
    .line 20054428
    const-string v13, " updateFilterOption size is "

    .line 20054429
    .line 20054430
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054431
    .line 20054432
    .line 20054433
    if-eqz v8, :cond_16

    .line 20054434
    .line 20054435
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 20054436
    .line 20054437
    .line 20054438
    move-result v13

    .line 20054439
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054440
    .line 20054441
    .line 20054442
    move-result-object v13

    .line 20054443
    goto :goto_d

    .line 20054444
    :cond_16
    move-object v13, v1

    .line 20054445
    :goto_d
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054446
    .line 20054447
    .line 20054448
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054449
    .line 20054450
    .line 20054451
    if-eqz v8, :cond_17

    .line 20054452
    .line 20054453
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20054454
    .line 20054455
    .line 20054456
    move-result-object v13

    .line 20054457
    goto :goto_e

    .line 20054458
    :cond_17
    move-object v13, v1

    .line 20054459
    :goto_e
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054460
    .line 20054461
    .line 20054462
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054463
    .line 20054464
    .line 20054465
    move-result-object v12

    .line 20054466
    invoke-static {v11, v12}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054467
    .line 20054468
    .line 20054469
    if-eqz v8, :cond_19

    .line 20054470
    .line 20054471
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 20054472
    .line 20054473
    .line 20054474
    move-result v11

    .line 20054475
    if-eqz v11, :cond_18

    .line 20054476
    .line 20054477
    const/4 v11, 0x1

    .line 20054478
    goto :goto_f

    .line 20054479
    :cond_18
    const/4 v11, 0x0

    .line 20054480
    :goto_f
    if-ne v11, v0, :cond_19

    .line 20054481
    .line 20054482
    const/4 v11, 0x1

    .line 20054483
    goto :goto_10

    .line 20054484
    :cond_19
    const/4 v11, 0x0

    .line 20054485
    :goto_10
    if-eqz v11, :cond_1a

    .line 20054486
    .line 20054487
    invoke-static {}, Lcef/b;->d()Ljava/util/List;

    .line 20054488
    .line 20054489
    .line 20054490
    move-result-object v11

    .line 20054491
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 20054492
    .line 20054493
    .line 20054494
    move-result v11

    .line 20054495
    xor-int/2addr v11, v0

    .line 20054496
    if-eqz v11, :cond_1a

    .line 20054497
    .line 20054498
    invoke-static {}, Lcef/b;->d()Ljava/util/List;

    .line 20054499
    .line 20054500
    .line 20054501
    move-result-object v8

    .line 20054502
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054503
    .line 20054504
    .line 20054505
    move-result-object v8

    .line 20054506
    check-cast v8, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 20054507
    .line 20054508
    iget-object v8, v8, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 20054509
    .line 20054510
    :cond_1a
    invoke-interface {v7, v9}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054511
    .line 20054512
    .line 20054513
    move-result-object v7

    .line 20054514
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20054515
    .line 20054516
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054517
    .line 20054518
    .line 20054519
    const-string v12, " result  is "

    .line 20054520
    .line 20054521
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054522
    .line 20054523
    .line 20054524
    if-eqz v8, :cond_1b

    .line 20054525
    .line 20054526
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 20054527
    .line 20054528
    .line 20054529
    move-result v12

    .line 20054530
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054531
    .line 20054532
    .line 20054533
    move-result-object v12

    .line 20054534
    goto :goto_11

    .line 20054535
    :cond_1b
    move-object v12, v1

    .line 20054536
    :goto_11
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054537
    .line 20054538
    .line 20054539
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054540
    .line 20054541
    .line 20054542
    if-eqz v8, :cond_1c

    .line 20054543
    .line 20054544
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20054545
    .line 20054546
    .line 20054547
    move-result-object v10

    .line 20054548
    goto :goto_12

    .line 20054549
    :cond_1c
    move-object v10, v1

    .line 20054550
    :goto_12
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054551
    .line 20054552
    .line 20054553
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054554
    .line 20054555
    .line 20054556
    move-result-object v10

    .line 20054557
    invoke-static {v7, v10}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054558
    .line 20054559
    .line 20054560
    new-instance v7, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 20054561
    .line 20054562
    iget-object v5, v5, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mName:Ljava/lang/String;

    .line 20054563
    .line 20054564
    invoke-direct {v7, v5, v8}, Lcom/yxcorp/gifshow/follow/model/FilterBox;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 20054565
    .line 20054566
    .line 20054567
    move-object v5, v7

    .line 20054568
    :cond_1d
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20054569
    .line 20054570
    .line 20054571
    goto/16 :goto_7

    .line 20054572
    .line 20054573
    :cond_1e
    move-object p0, v3

    .line 20054574
    :cond_1f
    :goto_13
    return-object p0
.end method


# virtual methods
.method public final f()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcef/b;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final j(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/follow/model/FilterBox;",
            ">;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcef/b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    return v1

    .line 17367067
    :cond_1
    if-eqz p1, :cond_3

    .line 17367068
    .line 17367069
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v0

    .line 17367077
    if-eqz v0, :cond_3

    .line 17367078
    .line 17367079
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    check-cast v0, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 17367084
    .line 17367085
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 17367086
    .line 17367087
    if-nez v0, :cond_2

    .line 17367088
    .line 17367089
    return v1

    .line 17367090
    :cond_3
    const/4 p1, 0x1

    .line 17367091
    return p1
.end method
