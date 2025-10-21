.class public Lgd8/k0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:Lcom/kwai/kcube/TabIdentifier;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lgd8/k0;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lgd8/k0;->c:Ljava/util/List;

    .line 131092
    .line 131093
    const/4 v0, -0x1

    .line 131094
    iput v0, p0, Lgd8/k0;->e:I

    .line 131095
    .line 131096
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17170432
    const-class v0, Lgd8/k0;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lgd8/k0;->c:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object v0, p0, Lgd8/k0;->c:Ljava/util/List;

    .line 17170456
    .line 17170457
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33816576
    const-class v0, Lgd8/k0;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    if-eqz p2, :cond_1

    .line 33816592
    .line 33816593
    goto :goto_0

    .line 33816594
    :cond_1
    const-string p2, ""

    .line 33816595
    .line 33816596
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816597
    .line 33816598
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {p0, p1, v0}, Lgd8/k0;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p1

    .line 33816605
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p1

    .line 33816609
    return-object p1
.end method

.method public c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 8

    .line 35717120
    const-class v0, Lgd8/k0;

    .line 35717121
    .line 35717122
    const-string v1, "5"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717125
    .line 35717126
    .line 35717127
    move-result-object v0

    .line 35717128
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35717129
    .line 35717130
    if-eq v0, v1, :cond_0

    .line 35717131
    .line 35717132
    check-cast v0, Ljava/lang/StringBuilder;

    .line 35717133
    .line 35717134
    return-object v0

    .line 35717135
    :cond_0
    invoke-virtual {p0, p1}, Lgd8/k0;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/util/Map;

    .line 35717136
    .line 35717137
    .line 35717138
    move-result-object p1

    .line 35717139
    if-eqz p1, :cond_3

    .line 35717140
    .line 35717141
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 35717142
    .line 35717143
    .line 35717144
    move-result v0

    .line 35717145
    if-nez v0, :cond_3

    .line 35717146
    .line 35717147
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35717148
    .line 35717149
    .line 35717150
    move-result-object p1

    .line 35717151
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35717152
    .line 35717153
    .line 35717154
    move-result-object p1

    .line 35717155
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35717156
    .line 35717157
    .line 35717158
    move-result v0

    .line 35717159
    if-eqz v0, :cond_3

    .line 35717160
    .line 35717161
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35717162
    .line 35717163
    .line 35717164
    move-result-object v0

    .line 35717165
    check-cast v0, Ljava/util/Map$Entry;

    .line 35717166
    .line 35717167
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35717168
    .line 35717169
    .line 35717170
    move-result-object v1

    .line 35717171
    check-cast v1, Ljava/lang/String;

    .line 35717172
    .line 35717173
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35717174
    .line 35717175
    .line 35717176
    move-result-object v0

    .line 35717177
    const-class v6, Lgd8/k0;

    .line 35717178
    .line 35717179
    const-string v7, "8"

    .line 35717180
    .line 35717181
    move-object v2, p2

    .line 35717182
    move-object v3, v1

    .line 35717183
    move-object v4, v0

    .line 35717184
    move-object v5, p0

    .line 35717185
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717186
    .line 35717187
    .line 35717188
    move-result v2

    .line 35717189
    if-eqz v2, :cond_1

    .line 35717190
    .line 35717191
    goto :goto_0

    .line 35717192
    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 35717193
    .line 35717194
    .line 35717195
    move-result v2

    .line 35717196
    if-eqz v2, :cond_2

    .line 35717197
    .line 35717198
    const-string v2, "&"

    .line 35717199
    .line 35717200
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717201
    .line 35717202
    .line 35717203
    :cond_2
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717204
    .line 35717205
    .line 35717206
    const-string v1, "="

    .line 35717207
    .line 35717208
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717209
    .line 35717210
    .line 35717211
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35717212
    .line 35717213
    .line 35717214
    goto :goto_0

    .line 35717215
    :cond_3
    return-object p2
.end method

.method public d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lsvi/j5;)Lsvi/j5;
    .locals 2

    .line 33816576
    const-class v0, Lgd8/k0;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lsvi/j5;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p0, p1}, Lgd8/k0;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/util/Map;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    if-eqz p1, :cond_1

    .line 33816596
    .line 33816597
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v0

    .line 33816601
    if-nez v0, :cond_1

    .line 33816602
    .line 33816603
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p1

    .line 33816611
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816612
    .line 33816613
    .line 33816614
    move-result v0

    .line 33816615
    if-eqz v0, :cond_1

    .line 33816616
    .line 33816617
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v0

    .line 33816621
    check-cast v0, Ljava/util/Map$Entry;

    .line 33816622
    .line 33816623
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object v1

    .line 33816627
    check-cast v1, Ljava/lang/String;

    .line 33816628
    .line 33816629
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object v0

    .line 33816633
    check-cast v0, Ljava/lang/Number;

    .line 33816634
    .line 33816635
    invoke-virtual {p2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816636
    .line 33816637
    .line 33816638
    goto :goto_0

    .line 33816639
    :cond_1
    return-object p2
.end method

.method public e()V
    .locals 2

    .line 131072
    const-class v0, Lgd8/k0;

    .line 131073
    .line 131074
    const-string v1, "14"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v0, p0, Lgd8/k0;->b:Z

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    iget-object v0, p0, Lgd8/k0;->c:Ljava/util/List;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 131090
    .line 131091
    .line 131092
    const/4 v0, 0x0

    .line 131093
    iput-boolean v0, p0, Lgd8/k0;->b:Z

    .line 131094
    .line 131095
    const/4 v1, 0x0

    .line 131096
    iput-object v1, p0, Lgd8/k0;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 131097
    .line 131098
    iput-boolean v0, p0, Lgd8/k0;->a:Z

    .line 131099
    .line 131100
    const-string v0, "HomeTopVisitSourceLogHelper"

    .line 131101
    .line 131102
    const-string v1, "clearVisitSourcePageParam"

    .line 131103
    .line 131104
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131105
    .line 131106
    .line 131107
    :cond_1
    return-void
.end method

.method public f()Lcom/kwai/kcube/TabIdentifier;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgd8/k0;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17956864
    const-class v0, Lgd8/k0;

    .line 17956865
    .line 17956866
    const-string v1, "7"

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
    check-cast v0, Ljava/util/Map;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17956880
    .line 17956881
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17956882
    .line 17956883
    .line 17956884
    new-instance v1, Lgd8/i0;

    .line 17956885
    .line 17956886
    invoke-direct {v1, p0, p1}, Lgd8/i0;-><init>(Lgd8/k0;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17956890
    .line 17956891
    .line 17956892
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17956893
    .line 17956894
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956895
    .line 17956896
    .line 17956897
    const-string v1, "mVisitSourceList"

    .line 17956898
    .line 17956899
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956900
    .line 17956901
    .line 17956902
    iget-object v1, p0, Lgd8/k0;->c:Ljava/util/List;

    .line 17956903
    .line 17956904
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17956905
    .line 17956906
    .line 17956907
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956908
    .line 17956909
    .line 17956910
    move-result-object p1

    .line 17956911
    const-string v1, "HomeTopVisitSourceLogHelper"

    .line 17956912
    .line 17956913
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956914
    .line 17956915
    .line 17956916
    iget-object p1, p0, Lgd8/k0;->c:Ljava/util/List;

    .line 17956917
    .line 17956918
    const/4 v2, 0x1

    .line 17956919
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956920
    .line 17956921
    .line 17956922
    move-result-object v3

    .line 17956923
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17956924
    .line 17956925
    .line 17956926
    move-result p1

    .line 17956927
    if-eqz p1, :cond_1

    .line 17956928
    .line 17956929
    iput v2, p0, Lgd8/k0;->d:I

    .line 17956930
    .line 17956931
    goto :goto_0

    .line 17956932
    :cond_1
    iget-object p1, p0, Lgd8/k0;->c:Ljava/util/List;

    .line 17956933
    .line 17956934
    const/4 v2, 0x2

    .line 17956935
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956936
    .line 17956937
    .line 17956938
    move-result-object v3

    .line 17956939
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17956940
    .line 17956941
    .line 17956942
    move-result p1

    .line 17956943
    if-eqz p1, :cond_2

    .line 17956944
    .line 17956945
    iput v2, p0, Lgd8/k0;->d:I

    .line 17956946
    .line 17956947
    goto :goto_0

    .line 17956948
    :cond_2
    iget-object p1, p0, Lgd8/k0;->c:Ljava/util/List;

    .line 17956949
    .line 17956950
    const/4 v2, 0x3

    .line 17956951
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956952
    .line 17956953
    .line 17956954
    move-result-object v3

    .line 17956955
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17956956
    .line 17956957
    .line 17956958
    move-result p1

    .line 17956959
    if-eqz p1, :cond_3

    .line 17956960
    .line 17956961
    iput v2, p0, Lgd8/k0;->d:I

    .line 17956962
    .line 17956963
    goto :goto_0

    .line 17956964
    :cond_3
    iget-object p1, p0, Lgd8/k0;->c:Ljava/util/List;

    .line 17956965
    .line 17956966
    const/4 v2, 0x4

    .line 17956967
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956968
    .line 17956969
    .line 17956970
    move-result-object v3

    .line 17956971
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17956972
    .line 17956973
    .line 17956974
    move-result p1

    .line 17956975
    if-eqz p1, :cond_4

    .line 17956976
    .line 17956977
    iput v2, p0, Lgd8/k0;->d:I

    .line 17956978
    .line 17956979
    goto :goto_0

    .line 17956980
    :cond_4
    iget-object p1, p0, Lgd8/k0;->c:Ljava/util/List;

    .line 17956981
    .line 17956982
    const/4 v2, 0x5

    .line 17956983
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956984
    .line 17956985
    .line 17956986
    move-result-object v3

    .line 17956987
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17956988
    .line 17956989
    .line 17956990
    move-result p1

    .line 17956991
    if-eqz p1, :cond_5

    .line 17956992
    .line 17956993
    iput v2, p0, Lgd8/k0;->d:I

    .line 17956994
    .line 17956995
    goto :goto_0

    .line 17956996
    :cond_5
    iget-object p1, p0, Lgd8/k0;->c:Ljava/util/List;

    .line 17956997
    .line 17956998
    const/4 v2, 0x6

    .line 17956999
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17957000
    .line 17957001
    .line 17957002
    move-result-object v3

    .line 17957003
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17957004
    .line 17957005
    .line 17957006
    move-result p1

    .line 17957007
    if-eqz p1, :cond_6

    .line 17957008
    .line 17957009
    iput v2, p0, Lgd8/k0;->d:I

    .line 17957010
    .line 17957011
    goto :goto_0

    .line 17957012
    :cond_6
    const/4 p1, 0x7

    .line 17957013
    iput p1, p0, Lgd8/k0;->d:I

    .line 17957014
    .line 17957015
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17957016
    .line 17957017
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17957018
    .line 17957019
    .line 17957020
    const-string v2, "mVisitSource = "

    .line 17957021
    .line 17957022
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957023
    .line 17957024
    .line 17957025
    iget v2, p0, Lgd8/k0;->d:I

    .line 17957026
    .line 17957027
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17957028
    .line 17957029
    .line 17957030
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17957031
    .line 17957032
    .line 17957033
    move-result-object p1

    .line 17957034
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17957035
    .line 17957036
    .line 17957037
    iget p1, p0, Lgd8/k0;->d:I

    .line 17957038
    .line 17957039
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17957040
    .line 17957041
    .line 17957042
    move-result-object p1

    .line 17957043
    const-string v1, "visited_source"

    .line 17957044
    .line 17957045
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17957046
    .line 17957047
    .line 17957048
    return-object v0
.end method

.method public final h(Landroid/content/Intent;Landroid/app/Activity;)Z
    .locals 4

    .line 35717120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35717121
    .line 35717122
    const-class v1, Lgd8/k0;

    .line 35717123
    .line 35717124
    const-string v2, "10"

    .line 35717125
    .line 35717126
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717127
    .line 35717128
    .line 35717129
    move-result-object v2

    .line 35717130
    if-eq v2, v0, :cond_0

    .line 35717131
    .line 35717132
    check-cast v2, Ljava/lang/Boolean;

    .line 35717133
    .line 35717134
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35717135
    .line 35717136
    .line 35717137
    move-result p1

    .line 35717138
    return p1

    .line 35717139
    :cond_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 35717140
    .line 35717141
    .line 35717142
    move-result-object v2

    .line 35717143
    invoke-interface {v2, p2}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 35717144
    .line 35717145
    .line 35717146
    move-result p2

    .line 35717147
    const/4 v2, 0x1

    .line 35717148
    const/4 v3, 0x0

    .line 35717149
    if-eqz p2, :cond_4

    .line 35717150
    .line 35717151
    const-string p2, "11"

    .line 35717152
    .line 35717153
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717154
    .line 35717155
    .line 35717156
    move-result-object p2

    .line 35717157
    if-eq p2, v0, :cond_1

    .line 35717158
    .line 35717159
    check-cast p2, Ljava/lang/Boolean;

    .line 35717160
    .line 35717161
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35717162
    .line 35717163
    .line 35717164
    move-result p2

    .line 35717165
    goto :goto_1

    .line 35717166
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35717167
    .line 35717168
    .line 35717169
    move-result-object p2

    .line 35717170
    const-string v0, "kwai"

    .line 35717171
    .line 35717172
    const-string v1, "home"

    .line 35717173
    .line 35717174
    invoke-static {p2, v0, v1}, Lnb8/b0;->c(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Z

    .line 35717175
    .line 35717176
    .line 35717177
    move-result p2

    .line 35717178
    if-nez p2, :cond_3

    .line 35717179
    .line 35717180
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35717181
    .line 35717182
    .line 35717183
    move-result-object p2

    .line 35717184
    const-string v1, "featured"

    .line 35717185
    .line 35717186
    invoke-static {p2, v0, v1}, Lnb8/b0;->c(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Z

    .line 35717187
    .line 35717188
    .line 35717189
    move-result p2

    .line 35717190
    if-eqz p2, :cond_2

    .line 35717191
    .line 35717192
    goto :goto_0

    .line 35717193
    :cond_2
    const/4 p2, 0x0

    .line 35717194
    goto :goto_1

    .line 35717195
    :cond_3
    :goto_0
    const/4 p2, 0x1

    .line 35717196
    :goto_1
    if-nez p2, :cond_5

    .line 35717197
    .line 35717198
    const-string p2, "provider"

    .line 35717199
    .line 35717200
    invoke-static {p1, p2}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 35717201
    .line 35717202
    .line 35717203
    move-result p1

    .line 35717204
    if-eqz p1, :cond_4

    .line 35717205
    .line 35717206
    goto :goto_2

    .line 35717207
    :cond_4
    const/4 v2, 0x0

    .line 35717208
    :cond_5
    :goto_2
    return v2
.end method

.method public i(Landroid/app/Activity;)V
    .locals 3

    .line 17629184
    const-class v0, Lgd8/k0;

    .line 17629185
    .line 17629186
    const-string v1, "9"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    if-eqz p1, :cond_3

    .line 17629196
    .line 17629197
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17629198
    .line 17629199
    .line 17629200
    move-result-object v0

    .line 17629201
    if-nez v0, :cond_1

    .line 17629202
    .line 17629203
    goto :goto_0

    .line 17629204
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v0

    .line 17629208
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v0

    .line 17629212
    const-string v1, "HomeTopVisitSourceLogHelper"

    .line 17629213
    .line 17629214
    const/4 v2, 0x1

    .line 17629215
    if-eqz v0, :cond_2

    .line 17629216
    .line 17629217
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object v0

    .line 17629221
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object v0

    .line 17629225
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 17629226
    .line 17629227
    .line 17629228
    move-result v0

    .line 17629229
    if-eqz v0, :cond_2

    .line 17629230
    .line 17629231
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object v0

    .line 17629235
    invoke-virtual {p0, v0, p1}, Lgd8/k0;->h(Landroid/content/Intent;Landroid/app/Activity;)Z

    .line 17629236
    .line 17629237
    .line 17629238
    move-result p1

    .line 17629239
    if-eqz p1, :cond_3

    .line 17629240
    .line 17629241
    const-string p1, "VISIT_PUSH"

    .line 17629242
    .line 17629243
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629244
    .line 17629245
    .line 17629246
    invoke-virtual {p0, v2}, Lgd8/k0;->a(I)V

    .line 17629247
    .line 17629248
    .line 17629249
    iput-boolean v2, p0, Lgd8/k0;->b:Z

    .line 17629250
    .line 17629251
    goto :goto_0

    .line 17629252
    :cond_2
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17629253
    .line 17629254
    .line 17629255
    move-result p1

    .line 17629256
    if-eqz p1, :cond_3

    .line 17629257
    .line 17629258
    iput-boolean v2, p0, Lgd8/k0;->a:Z

    .line 17629259
    .line 17629260
    const-string p1, "isFollowColdStart = true"

    .line 17629261
    .line 17629262
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629263
    .line 17629264
    .line 17629265
    :cond_3
    :goto_0
    return-void
.end method
