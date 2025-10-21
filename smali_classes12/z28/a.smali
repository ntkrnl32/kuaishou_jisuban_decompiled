.class public final Lz28/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lz28/a;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lz28/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lz28/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lz28/a;->a:Lz28/a;

    .line 131078
    .line 131079
    sget-object v0, Lcom/kwai/components/social/util/share/a;->b:Lcom/kwai/components/social/util/share/a;

    .line 131080
    .line 131081
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v0

    .line 131085
    sput-object v0, Lz28/a;->b:Ltek/u;

    .line 131086
    .line 131087
    sget-object v0, Lcom/kwai/components/social/util/share/b;->b:Lcom/kwai/components/social/util/share/b;

    .line 131088
    .line 131089
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    sput-object v0, Lz28/a;->c:Ltek/u;

    .line 131094
    .line 131095
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final e(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lz28/a;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const-string v0, "targetId"

    .line 33816593
    .line 33816594
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816598
    .line 33816599
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    .line 33816605
    const/16 p1, 0x5f

    .line 33816606
    .line 33816607
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p0

    .line 33816617
    return-object p0
.end method

.method public static final h(Lkbg/o0;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35717120
    const-class v0, Lz28/a;

    .line 35717121
    .line 35717122
    const-string v1, "8"

    .line 35717123
    .line 35717124
    const/4 v2, 0x0

    .line 35717125
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35717126
    .line 35717127
    .line 35717128
    move-result v1

    .line 35717129
    if-eqz v1, :cond_0

    .line 35717130
    .line 35717131
    return-void

    .line 35717132
    :cond_0
    if-eqz p1, :cond_1

    .line 35717133
    .line 35717134
    const p1, 0x7f115be4

    .line 35717135
    .line 35717136
    .line 35717137
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35717138
    .line 35717139
    .line 35717140
    move-result-object p1

    .line 35717141
    goto :goto_0

    .line 35717142
    :cond_1
    const p1, 0x7f115c36

    .line 35717143
    .line 35717144
    .line 35717145
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35717146
    .line 35717147
    .line 35717148
    move-result-object p1

    .line 35717149
    :goto_0
    new-instance v1, Lkea/i$b;

    .line 35717150
    .line 35717151
    invoke-direct {v1}, Lkea/i$b;-><init>()V

    .line 35717152
    .line 35717153
    .line 35717154
    invoke-virtual {v1, p1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 35717155
    .line 35717156
    .line 35717157
    const/4 v2, 0x1

    .line 35717158
    invoke-virtual {v1, v2}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 35717159
    .line 35717160
    .line 35717161
    invoke-static {v1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 35717162
    .line 35717163
    .line 35717164
    sget-object v1, Lz28/a;->a:Lz28/a;

    .line 35717165
    .line 35717166
    const-string v2, "text"

    .line 35717167
    .line 35717168
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717169
    .line 35717170
    .line 35717171
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717172
    .line 35717173
    .line 35717174
    const-string v2, "9"

    .line 35717175
    .line 35717176
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717177
    .line 35717178
    .line 35717179
    move-result v0

    .line 35717180
    if-eqz v0, :cond_2

    .line 35717181
    .line 35717182
    goto :goto_1

    .line 35717183
    :cond_2
    const-string v0, "toastText"

    .line 35717184
    .line 35717185
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717186
    .line 35717187
    .line 35717188
    if-eqz p0, :cond_3

    .line 35717189
    .line 35717190
    const-string v0, "ANTISPAM_TOAST"

    .line 35717191
    .line 35717192
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 35717193
    .line 35717194
    .line 35717195
    move-result-object v0

    .line 35717196
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35717197
    .line 35717198
    .line 35717199
    move-result-object v1

    .line 35717200
    const-string v2, "content"

    .line 35717201
    .line 35717202
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35717203
    .line 35717204
    .line 35717205
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35717206
    .line 35717207
    .line 35717208
    move-result-object p1

    .line 35717209
    invoke-virtual {v0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 35717210
    .line 35717211
    .line 35717212
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 35717213
    .line 35717214
    .line 35717215
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lz28/b;",
            ">;)Z"
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lz28/a;

    .line 17694723
    .line 17694724
    const-string v2, "7"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    if-eq v1, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v1, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const-string v1, "shareTargets"

    .line 17694740
    .line 17694741
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694742
    .line 17694743
    .line 17694744
    invoke-virtual {p0}, Lz28/a;->d()Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v1

    .line 17694748
    const/4 v2, 0x1

    .line 17694749
    if-nez v1, :cond_1

    .line 17694750
    .line 17694751
    return v2

    .line 17694752
    :cond_1
    iget-object v1, v1, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->antiSpamHitStrategy:Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

    .line 17694753
    .line 17694754
    iget-boolean v1, v1, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitLimitShareTimesStrategy:Z

    .line 17694755
    .line 17694756
    if-nez v1, :cond_2

    .line 17694757
    .line 17694758
    return v2

    .line 17694759
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17694760
    .line 17694761
    .line 17694762
    move-result v1

    .line 17694763
    if-eqz v1, :cond_6

    .line 17694764
    .line 17694765
    invoke-virtual {p0}, Lz28/a;->f()Lcom/kwai/components/social/util/share/ShareFrequencyController;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object p1

    .line 17694769
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694770
    .line 17694771
    .line 17694772
    const-class v1, Lcom/kwai/components/social/util/share/ShareFrequencyController;

    .line 17694773
    .line 17694774
    const-string v3, "5"

    .line 17694775
    .line 17694776
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v1

    .line 17694780
    const/4 v3, 0x0

    .line 17694781
    if-eq v1, v0, :cond_3

    .line 17694782
    .line 17694783
    check-cast v1, Ljava/lang/Number;

    .line 17694784
    .line 17694785
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17694786
    .line 17694787
    .line 17694788
    move-result p1

    .line 17694789
    goto :goto_0

    .line 17694790
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/components/social/util/share/ShareFrequencyController;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v0

    .line 17694794
    if-nez v0, :cond_4

    .line 17694795
    .line 17694796
    const/4 p1, 0x0

    .line 17694797
    goto :goto_0

    .line 17694798
    :cond_4
    invoke-virtual {p1, v0}, Lcom/kwai/components/social/util/share/ShareFrequencyController;->b(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 17694799
    .line 17694800
    .line 17694801
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 17694802
    .line 17694803
    .line 17694804
    move-result p1

    .line 17694805
    sget-object v0, Ln08/i$a;->e:Ln08/i$a;

    .line 17694806
    .line 17694807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694808
    .line 17694809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694810
    .line 17694811
    .line 17694812
    const-string v4, "ShareFrequencyController unExipredSize "

    .line 17694813
    .line 17694814
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694815
    .line 17694816
    .line 17694817
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694818
    .line 17694819
    .line 17694820
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object v1

    .line 17694824
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17694825
    .line 17694826
    .line 17694827
    :goto_0
    invoke-static {}, Lynb/a;->e()I

    .line 17694828
    .line 17694829
    .line 17694830
    move-result v0

    .line 17694831
    sub-int/2addr v0, v2

    .line 17694832
    if-ge p1, v0, :cond_5

    .line 17694833
    .line 17694834
    goto :goto_1

    .line 17694835
    :cond_5
    const/4 v2, 0x0

    .line 17694836
    :goto_1
    return v2

    .line 17694837
    :cond_6
    invoke-virtual {p0, p1}, Lz28/a;->c(Ljava/util/List;)Z

    .line 17694838
    .line 17694839
    .line 17694840
    move-result p1

    .line 17694841
    return p1
.end method

.method public final b(Ljava/lang/String;I)Z
    .locals 4

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lz28/a;

    .line 36175875
    .line 36175876
    const-string v2, "5"

    .line 36175877
    .line 36175878
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36175879
    .line 36175880
    .line 36175881
    move-result-object v1

    .line 36175882
    if-eq v1, v0, :cond_0

    .line 36175883
    .line 36175884
    check-cast v1, Ljava/lang/Boolean;

    .line 36175885
    .line 36175886
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175887
    .line 36175888
    .line 36175889
    move-result p1

    .line 36175890
    return p1

    .line 36175891
    :cond_0
    const-string v1, "targetId"

    .line 36175892
    .line 36175893
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175894
    .line 36175895
    .line 36175896
    invoke-virtual {p0}, Lz28/a;->d()Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;

    .line 36175897
    .line 36175898
    .line 36175899
    move-result-object v1

    .line 36175900
    const/4 v2, 0x1

    .line 36175901
    if-nez v1, :cond_1

    .line 36175902
    .line 36175903
    return v2

    .line 36175904
    :cond_1
    iget-object v1, v1, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->antiSpamHitStrategy:Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

    .line 36175905
    .line 36175906
    iget-boolean v3, v1, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitLimitShareTimesStrategy:Z

    .line 36175907
    .line 36175908
    if-nez v3, :cond_2

    .line 36175909
    .line 36175910
    return v2

    .line 36175911
    :cond_2
    if-nez p2, :cond_4

    .line 36175912
    .line 36175913
    iget-object v1, v1, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->realRelationWhiteListUserList:Ljava/util/List;

    .line 36175914
    .line 36175915
    const/4 v3, 0x0

    .line 36175916
    if-eqz v1, :cond_3

    .line 36175917
    .line 36175918
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36175919
    .line 36175920
    .line 36175921
    move-result v1

    .line 36175922
    if-ne v1, v2, :cond_3

    .line 36175923
    .line 36175924
    const/4 v3, 0x1

    .line 36175925
    :cond_3
    if-eqz v3, :cond_4

    .line 36175926
    .line 36175927
    sget-object p2, Ln08/i$a;->e:Ln08/i$a;

    .line 36175928
    .line 36175929
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175930
    .line 36175931
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175932
    .line 36175933
    .line 36175934
    const-string v1, "ShareAntiSpamUtil canShare \u771f\u5b9e\u5173\u7cfb\u8c41\u514d\uff0ctargetId: "

    .line 36175935
    .line 36175936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175937
    .line 36175938
    .line 36175939
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175940
    .line 36175941
    .line 36175942
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175943
    .line 36175944
    .line 36175945
    move-result-object p1

    .line 36175946
    invoke-interface {p2, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 36175947
    .line 36175948
    .line 36175949
    return v2

    .line 36175950
    :cond_4
    invoke-virtual {p0}, Lz28/a;->f()Lcom/kwai/components/social/util/share/ShareFrequencyController;

    .line 36175951
    .line 36175952
    .line 36175953
    move-result-object v1

    .line 36175954
    invoke-static {p1, p2}, Lz28/a;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 36175955
    .line 36175956
    .line 36175957
    move-result-object p1

    .line 36175958
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175959
    .line 36175960
    .line 36175961
    const-class p2, Lcom/kwai/components/social/util/share/ShareFrequencyController;

    .line 36175962
    .line 36175963
    const-string v2, "2"

    .line 36175964
    .line 36175965
    invoke-static {p1, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175966
    .line 36175967
    .line 36175968
    move-result-object p2

    .line 36175969
    if-eq p2, v0, :cond_5

    .line 36175970
    .line 36175971
    check-cast p2, Ljava/lang/Boolean;

    .line 36175972
    .line 36175973
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175974
    .line 36175975
    .line 36175976
    move-result p1

    .line 36175977
    goto :goto_0

    .line 36175978
    :cond_5
    const-string p2, "id"

    .line 36175979
    .line 36175980
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175981
    .line 36175982
    .line 36175983
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 36175984
    .line 36175985
    .line 36175986
    move-result-object p1

    .line 36175987
    invoke-virtual {v1, p1}, Lcom/kwai/components/social/util/share/ShareFrequencyController;->a(Ljava/util/List;)Z

    .line 36175988
    .line 36175989
    .line 36175990
    move-result p1

    .line 36175991
    :goto_0
    return p1
.end method

.method public final c(Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lz28/b;",
            ">;)Z"
        }
    .end annotation

    .line 17956864
    const-class v0, Lz28/a;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    const-string v0, "shareTargets"

    .line 17956884
    .line 17956885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956886
    .line 17956887
    .line 17956888
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17956889
    .line 17956890
    .line 17956891
    move-result v0

    .line 17956892
    const/4 v1, 0x1

    .line 17956893
    const/4 v2, 0x0

    .line 17956894
    if-ne v0, v1, :cond_1

    .line 17956895
    .line 17956896
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object v0

    .line 17956900
    check-cast v0, Lz28/b;

    .line 17956901
    .line 17956902
    invoke-virtual {v0}, Lz28/b;->a()Ljava/lang/String;

    .line 17956903
    .line 17956904
    .line 17956905
    move-result-object v0

    .line 17956906
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17956907
    .line 17956908
    .line 17956909
    move-result-object p1

    .line 17956910
    check-cast p1, Lz28/b;

    .line 17956911
    .line 17956912
    invoke-virtual {p1}, Lz28/b;->b()I

    .line 17956913
    .line 17956914
    .line 17956915
    move-result p1

    .line 17956916
    invoke-virtual {p0, v0, p1}, Lz28/a;->b(Ljava/lang/String;I)Z

    .line 17956917
    .line 17956918
    .line 17956919
    move-result p1

    .line 17956920
    return p1

    .line 17956921
    :cond_1
    invoke-virtual {p0}, Lz28/a;->d()Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;

    .line 17956922
    .line 17956923
    .line 17956924
    move-result-object v0

    .line 17956925
    if-nez v0, :cond_2

    .line 17956926
    .line 17956927
    return v1

    .line 17956928
    :cond_2
    iget-object v3, v0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->antiSpamHitStrategy:Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

    .line 17956929
    .line 17956930
    iget-boolean v3, v3, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitLimitShareTimesStrategy:Z

    .line 17956931
    .line 17956932
    if-nez v3, :cond_3

    .line 17956933
    .line 17956934
    return v1

    .line 17956935
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 17956936
    .line 17956937
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17956938
    .line 17956939
    .line 17956940
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17956941
    .line 17956942
    .line 17956943
    move-result-object v4

    .line 17956944
    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17956945
    .line 17956946
    .line 17956947
    move-result v5

    .line 17956948
    if-eqz v5, :cond_7

    .line 17956949
    .line 17956950
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956951
    .line 17956952
    .line 17956953
    move-result-object v5

    .line 17956954
    move-object v6, v5

    .line 17956955
    check-cast v6, Lz28/b;

    .line 17956956
    .line 17956957
    invoke-virtual {v6}, Lz28/b;->b()I

    .line 17956958
    .line 17956959
    .line 17956960
    move-result v7

    .line 17956961
    if-nez v7, :cond_6

    .line 17956962
    .line 17956963
    iget-object v7, v0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->antiSpamHitStrategy:Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

    .line 17956964
    .line 17956965
    iget-object v7, v7, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->realRelationWhiteListUserList:Ljava/util/List;

    .line 17956966
    .line 17956967
    if-eqz v7, :cond_5

    .line 17956968
    .line 17956969
    invoke-virtual {v6}, Lz28/b;->a()Ljava/lang/String;

    .line 17956970
    .line 17956971
    .line 17956972
    move-result-object v6

    .line 17956973
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17956974
    .line 17956975
    .line 17956976
    move-result v6

    .line 17956977
    if-nez v6, :cond_5

    .line 17956978
    .line 17956979
    const/4 v6, 0x1

    .line 17956980
    goto :goto_1

    .line 17956981
    :cond_5
    const/4 v6, 0x0

    .line 17956982
    :goto_1
    if-eqz v6, :cond_6

    .line 17956983
    .line 17956984
    const/4 v6, 0x1

    .line 17956985
    goto :goto_2

    .line 17956986
    :cond_6
    const/4 v6, 0x0

    .line 17956987
    :goto_2
    if-eqz v6, :cond_4

    .line 17956988
    .line 17956989
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17956990
    .line 17956991
    .line 17956992
    goto :goto_0

    .line 17956993
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17956994
    .line 17956995
    .line 17956996
    move-result v0

    .line 17956997
    if-eqz v0, :cond_8

    .line 17956998
    .line 17956999
    return v1

    .line 17957000
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 17957001
    .line 17957002
    const/16 v1, 0xa

    .line 17957003
    .line 17957004
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17957005
    .line 17957006
    .line 17957007
    move-result v1

    .line 17957008
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17957009
    .line 17957010
    .line 17957011
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17957012
    .line 17957013
    .line 17957014
    move-result-object p1

    .line 17957015
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17957016
    .line 17957017
    .line 17957018
    move-result v1

    .line 17957019
    if-eqz v1, :cond_9

    .line 17957020
    .line 17957021
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17957022
    .line 17957023
    .line 17957024
    move-result-object v1

    .line 17957025
    check-cast v1, Lz28/b;

    .line 17957026
    .line 17957027
    invoke-virtual {v1}, Lz28/b;->a()Ljava/lang/String;

    .line 17957028
    .line 17957029
    .line 17957030
    move-result-object v2

    .line 17957031
    invoke-virtual {v1}, Lz28/b;->b()I

    .line 17957032
    .line 17957033
    .line 17957034
    move-result v1

    .line 17957035
    invoke-static {v2, v1}, Lz28/a;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 17957036
    .line 17957037
    .line 17957038
    move-result-object v1

    .line 17957039
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17957040
    .line 17957041
    .line 17957042
    goto :goto_3

    .line 17957043
    :cond_9
    invoke-virtual {p0}, Lz28/a;->f()Lcom/kwai/components/social/util/share/ShareFrequencyController;

    .line 17957044
    .line 17957045
    .line 17957046
    move-result-object p1

    .line 17957047
    invoke-virtual {p1, v0}, Lcom/kwai/components/social/util/share/ShareFrequencyController;->a(Ljava/util/List;)Z

    .line 17957048
    .line 17957049
    .line 17957050
    move-result p1

    .line 17957051
    return p1
.end method

.method public final d()Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lz28/a;

    .line 1048579
    .line 1048580
    const-string v2, "3"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    if-eq v2, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;

    .line 1048589
    .line 1048590
    return-object v2

    .line 1048591
    :cond_0
    const-string v2, "1"

    .line 1048592
    .line 1048593
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v1

    .line 1048597
    if-eq v1, v0, :cond_1

    .line 1048598
    .line 1048599
    check-cast v1, Landroid/content/SharedPreferences;

    .line 1048600
    .line 1048601
    goto :goto_0

    .line 1048602
    :cond_1
    sget-object v0, Lz28/a;->b:Ltek/u;

    .line 1048603
    .line 1048604
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    move-object v1, v0

    .line 1048609
    check-cast v1, Landroid/content/SharedPreferences;

    .line 1048610
    .line 1048611
    :goto_0
    const/4 v0, 0x0

    .line 1048612
    if-eqz v1, :cond_2

    .line 1048613
    .line 1048614
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048615
    .line 1048616
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048617
    .line 1048618
    .line 1048619
    const-string v3, "user"

    .line 1048620
    .line 1048621
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v3

    .line 1048625
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    const-string v3, "anti_spam_hit_strategy_sp"

    .line 1048629
    .line 1048630
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v2

    .line 1048637
    const-string v3, "null"

    .line 1048638
    .line 1048639
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v1

    .line 1048643
    goto :goto_1

    .line 1048644
    :cond_2
    move-object v1, v0

    .line 1048645
    :goto_1
    if-eqz v1, :cond_3

    .line 1048646
    .line 1048647
    const-class v0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;

    .line 1048648
    .line 1048649
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v0

    .line 1048653
    check-cast v0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;

    .line 1048654
    .line 1048655
    :cond_3
    return-object v0
.end method

.method public final f()Lcom/kwai/components/social/util/share/ShareFrequencyController;
    .locals 2

    .line 131072
    const-class v0, Lz28/a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/components/social/util/share/ShareFrequencyController;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lz28/a;->c:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/components/social/util/share/ShareFrequencyController;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final g(Ljava/lang/String;I)V
    .locals 9

    .line 36372480
    const-class v0, Lz28/a;

    .line 36372481
    .line 36372482
    const-string v1, "6"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v0, "targetId"

    .line 36372492
    .line 36372493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    invoke-virtual {p0}, Lz28/a;->d()Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;

    .line 36372497
    .line 36372498
    .line 36372499
    move-result-object v0

    .line 36372500
    if-nez v0, :cond_1

    .line 36372501
    .line 36372502
    return-void

    .line 36372503
    :cond_1
    iget-object v0, v0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategySp;->antiSpamHitStrategy:Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

    .line 36372504
    .line 36372505
    iget-boolean v0, v0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitLimitShareTimesStrategy:Z

    .line 36372506
    .line 36372507
    if-nez v0, :cond_2

    .line 36372508
    .line 36372509
    return-void

    .line 36372510
    :cond_2
    invoke-virtual {p0}, Lz28/a;->f()Lcom/kwai/components/social/util/share/ShareFrequencyController;

    .line 36372511
    .line 36372512
    .line 36372513
    move-result-object v0

    .line 36372514
    if-eqz v0, :cond_b

    .line 36372515
    .line 36372516
    invoke-static {p1, p2}, Lz28/a;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 36372517
    .line 36372518
    .line 36372519
    move-result-object p1

    .line 36372520
    const-class p2, Lcom/kwai/components/social/util/share/ShareFrequencyController;

    .line 36372521
    .line 36372522
    const-string v1, "4"

    .line 36372523
    .line 36372524
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372525
    .line 36372526
    .line 36372527
    move-result p2

    .line 36372528
    if-eqz p2, :cond_3

    .line 36372529
    .line 36372530
    goto/16 :goto_3

    .line 36372531
    .line 36372532
    :cond_3
    const-string p2, "id"

    .line 36372533
    .line 36372534
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372535
    .line 36372536
    .line 36372537
    invoke-virtual {v0}, Lcom/kwai/components/social/util/share/ShareFrequencyController;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 36372538
    .line 36372539
    .line 36372540
    move-result-object p2

    .line 36372541
    if-nez p2, :cond_4

    .line 36372542
    .line 36372543
    goto/16 :goto_3

    .line 36372544
    .line 36372545
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36372546
    .line 36372547
    .line 36372548
    move-result-wide v1

    .line 36372549
    invoke-virtual {v0, p2}, Lcom/kwai/components/social/util/share/ShareFrequencyController;->b(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 36372550
    .line 36372551
    .line 36372552
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372553
    .line 36372554
    .line 36372555
    move-result-object v1

    .line 36372556
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372557
    .line 36372558
    .line 36372559
    :cond_5
    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 36372560
    .line 36372561
    .line 36372562
    move-result p1

    .line 36372563
    iget v1, v0, Lcom/kwai/components/social/util/share/ShareFrequencyController;->a:I

    .line 36372564
    .line 36372565
    add-int/lit8 v1, v1, -0x1

    .line 36372566
    .line 36372567
    if-le p1, v1, :cond_a

    .line 36372568
    .line 36372569
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 36372570
    .line 36372571
    .line 36372572
    move-result-object p1

    .line 36372573
    const-string v1, "records.entries"

    .line 36372574
    .line 36372575
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372576
    .line 36372577
    .line 36372578
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36372579
    .line 36372580
    .line 36372581
    move-result-object p1

    .line 36372582
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36372583
    .line 36372584
    .line 36372585
    move-result v1

    .line 36372586
    if-nez v1, :cond_6

    .line 36372587
    .line 36372588
    const/4 p1, 0x0

    .line 36372589
    goto :goto_2

    .line 36372590
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372591
    .line 36372592
    .line 36372593
    move-result-object v1

    .line 36372594
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36372595
    .line 36372596
    .line 36372597
    move-result v2

    .line 36372598
    if-nez v2, :cond_7

    .line 36372599
    .line 36372600
    :goto_1
    move-object p1, v1

    .line 36372601
    goto :goto_2

    .line 36372602
    :cond_7
    move-object v2, v1

    .line 36372603
    check-cast v2, Ljava/util/Map$Entry;

    .line 36372604
    .line 36372605
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36372606
    .line 36372607
    .line 36372608
    move-result-object v2

    .line 36372609
    const-string v3, "entry.value"

    .line 36372610
    .line 36372611
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372612
    .line 36372613
    .line 36372614
    check-cast v2, Ljava/lang/Number;

    .line 36372615
    .line 36372616
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 36372617
    .line 36372618
    .line 36372619
    move-result-wide v4

    .line 36372620
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372621
    .line 36372622
    .line 36372623
    move-result-object v2

    .line 36372624
    move-object v6, v2

    .line 36372625
    check-cast v6, Ljava/util/Map$Entry;

    .line 36372626
    .line 36372627
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36372628
    .line 36372629
    .line 36372630
    move-result-object v6

    .line 36372631
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372632
    .line 36372633
    .line 36372634
    check-cast v6, Ljava/lang/Number;

    .line 36372635
    .line 36372636
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 36372637
    .line 36372638
    .line 36372639
    move-result-wide v6

    .line 36372640
    cmp-long v8, v4, v6

    .line 36372641
    .line 36372642
    if-lez v8, :cond_9

    .line 36372643
    .line 36372644
    move-object v1, v2

    .line 36372645
    move-wide v4, v6

    .line 36372646
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36372647
    .line 36372648
    .line 36372649
    move-result v2

    .line 36372650
    if-nez v2, :cond_8

    .line 36372651
    .line 36372652
    goto :goto_1

    .line 36372653
    :goto_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 36372654
    .line 36372655
    if-eqz p1, :cond_5

    .line 36372656
    .line 36372657
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36372658
    .line 36372659
    .line 36372660
    move-result-object v1

    .line 36372661
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36372662
    .line 36372663
    .line 36372664
    move-result-object p1

    .line 36372665
    invoke-virtual {p2, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36372666
    .line 36372667
    .line 36372668
    goto :goto_0

    .line 36372669
    :cond_a
    sget-object p1, Ln08/i$a;->e:Ln08/i$a;

    .line 36372670
    .line 36372671
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372672
    .line 36372673
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372674
    .line 36372675
    .line 36372676
    const-string v2, "ShareFrequencyController records "

    .line 36372677
    .line 36372678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372679
    .line 36372680
    .line 36372681
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372682
    .line 36372683
    .line 36372684
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372685
    .line 36372686
    .line 36372687
    move-result-object p2

    .line 36372688
    invoke-interface {p1, p2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 36372689
    .line 36372690
    .line 36372691
    iget-object p1, v0, Lcom/kwai/components/social/util/share/ShareFrequencyController;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36372692
    .line 36372693
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36372694
    .line 36372695
    .line 36372696
    move-result-object p1

    .line 36372697
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 36372698
    .line 36372699
    sget-object p2, Lr97/a;->b:Landroid/content/SharedPreferences;

    .line 36372700
    .line 36372701
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36372702
    .line 36372703
    .line 36372704
    move-result-object p2

    .line 36372705
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372706
    .line 36372707
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372708
    .line 36372709
    .line 36372710
    const-string v1, "user"

    .line 36372711
    .line 36372712
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36372713
    .line 36372714
    .line 36372715
    move-result-object v1

    .line 36372716
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372717
    .line 36372718
    .line 36372719
    const-string v1, "user_share_records"

    .line 36372720
    .line 36372721
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372722
    .line 36372723
    .line 36372724
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372725
    .line 36372726
    .line 36372727
    move-result-object v0

    .line 36372728
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 36372729
    .line 36372730
    .line 36372731
    move-result-object p1

    .line 36372732
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36372733
    .line 36372734
    .line 36372735
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36372736
    .line 36372737
    .line 36372738
    :cond_b
    :goto_3
    return-void
.end method
