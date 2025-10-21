.class public Li9f/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltv7/a;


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
.method public a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Li9f/l;

    .line 65539
    .line 65540
    const-string v2, "3"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    const v1, -0x251ed381

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    check-cast v1, Li9f/q0;

    .line 65559
    .line 65560
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    const-class v2, Li9f/q0;

    .line 65564
    .line 65565
    const-string v3, "17"

    .line 65566
    .line 65567
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    if-eq v2, v0, :cond_1

    .line 65572
    .line 65573
    check-cast v2, Ljava/util/List;

    .line 65574
    .line 65575
    goto :goto_1

    .line 65576
    :cond_1
    const-string v0, "getPrefetchPhotoListForFeedPrefetch"

    .line 65577
    .line 65578
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    new-instance v2, Ljava/util/ArrayList;

    .line 65582
    .line 65583
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65584
    .line 65585
    .line 65586
    const/16 v0, 0x3e8

    .line 65587
    .line 65588
    const/4 v3, 0x0

    .line 65589
    invoke-static {}, Lu8f/g;->c()I

    .line 65590
    .line 65591
    .line 65592
    move-result v4

    .line 65593
    invoke-virtual {v1, v0, v3, v4}, Li9f/q0;->y(III)Ljava/util/List;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    if-eqz v1, :cond_2

    .line 65602
    .line 65603
    goto :goto_1

    .line 65604
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65609
    .line 65610
    .line 65611
    move-result v1

    .line 65612
    if-eqz v1, :cond_4

    .line 65613
    .line 65614
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v1

    .line 65618
    check-cast v1, Lt8f/g;

    .line 65619
    .line 65620
    if-eqz v1, :cond_3

    .line 65621
    .line 65622
    iget-object v1, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65623
    .line 65624
    if-eqz v1, :cond_3

    .line 65625
    .line 65626
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65627
    .line 65628
    .line 65629
    goto :goto_0

    .line 65630
    :cond_4
    :goto_1
    return-object v2
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Li9f/l;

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
    const v0, -0x251ed381

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Li9f/q0;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v1, Li9f/q0;

    .line 17367064
    .line 17367065
    const-string v2, "18"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v1

    .line 17367078
    if-eqz v1, :cond_2

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_2
    invoke-virtual {v0}, Li9f/q0;->w()Ljava/util/List;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v1

    .line 17367085
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v2

    .line 17367089
    if-eqz v2, :cond_3

    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_3
    invoke-static {v1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v1

    .line 17367096
    sget-object v2, Li9f/p;->b:Li9f/p;

    .line 17367097
    .line 17367098
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v1

    .line 17367102
    new-instance v2, Li9f/f0;

    .line 17367103
    .line 17367104
    invoke-direct {v2, v0, p1}, Li9f/f0;-><init>(Li9f/q0;Ljava/util/List;)V

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->toSortedList(Ljava/util/Comparator;)Leek/z;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17367112
    .line 17367113
    invoke-virtual {p1, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object p1

    .line 17367117
    invoke-virtual {p1, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object p1

    .line 17367121
    new-instance v1, Li9f/m0;

    .line 17367122
    .line 17367123
    invoke-direct {v1, v0}, Li9f/m0;-><init>(Li9f/q0;)V

    .line 17367124
    .line 17367125
    .line 17367126
    invoke-virtual {p1, v1}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 17367127
    .line 17367128
    .line 17367129
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;I)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34078720
    const-class v0, Li9f/l;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const v0, -0x251ed381

    .line 34078736
    .line 34078737
    .line 34078738
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    check-cast v0, Li9f/q0;

    .line 34078743
    .line 34078744
    invoke-virtual {v0, p1, p2}, Li9f/q0;->A(Ljava/lang/String;I)Ljava/util/List;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p1

    .line 34078748
    return-object p1
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35586048
    const-class v0, Li9f/l;

    .line 35586049
    .line 35586050
    const-string v1, "5"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const v0, -0x251ed381

    .line 35586060
    .line 35586061
    .line 35586062
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586063
    .line 35586064
    .line 35586065
    move-result-object v0

    .line 35586066
    check-cast v0, Li9f/q0;

    .line 35586067
    .line 35586068
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35586069
    .line 35586070
    .line 35586071
    move-result-object p1

    .line 35586072
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586073
    .line 35586074
    .line 35586075
    const-class v1, Li9f/q0;

    .line 35586076
    .line 35586077
    const-string v2, "55"

    .line 35586078
    .line 35586079
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586080
    .line 35586081
    .line 35586082
    move-result v2

    .line 35586083
    if-eqz v2, :cond_1

    .line 35586084
    .line 35586085
    goto/16 :goto_2

    .line 35586086
    .line 35586087
    :cond_1
    if-nez p1, :cond_2

    .line 35586088
    .line 35586089
    goto/16 :goto_2

    .line 35586090
    .line 35586091
    :cond_2
    const-string v2, "48"

    .line 35586092
    .line 35586093
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586094
    .line 35586095
    .line 35586096
    move-result-object v1

    .line 35586097
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35586098
    .line 35586099
    if-eq v1, v2, :cond_3

    .line 35586100
    .line 35586101
    check-cast v1, Lt8f/g;

    .line 35586102
    .line 35586103
    goto :goto_1

    .line 35586104
    :cond_3
    iget-boolean v1, v0, Li9f/q0;->k:Z

    .line 35586105
    .line 35586106
    const/4 v2, 0x0

    .line 35586107
    if-eqz v1, :cond_5

    .line 35586108
    .line 35586109
    invoke-virtual {v0}, Li9f/q0;->w()Ljava/util/List;

    .line 35586110
    .line 35586111
    .line 35586112
    move-result-object v1

    .line 35586113
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35586114
    .line 35586115
    .line 35586116
    move-result-object v1

    .line 35586117
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35586118
    .line 35586119
    .line 35586120
    move-result v3

    .line 35586121
    if-eqz v3, :cond_8

    .line 35586122
    .line 35586123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586124
    .line 35586125
    .line 35586126
    move-result-object v3

    .line 35586127
    check-cast v3, Lt8f/g;

    .line 35586128
    .line 35586129
    if-eqz v3, :cond_4

    .line 35586130
    .line 35586131
    iget-object v4, v3, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586132
    .line 35586133
    if-eqz v4, :cond_4

    .line 35586134
    .line 35586135
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35586136
    .line 35586137
    .line 35586138
    move-result-object v4

    .line 35586139
    invoke-static {v4, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35586140
    .line 35586141
    .line 35586142
    move-result v4

    .line 35586143
    if-eqz v4, :cond_4

    .line 35586144
    .line 35586145
    move-object v1, v3

    .line 35586146
    goto :goto_1

    .line 35586147
    :cond_5
    invoke-virtual {v0}, Li9f/q0;->t()Ljava/util/List;

    .line 35586148
    .line 35586149
    .line 35586150
    move-result-object v1

    .line 35586151
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35586152
    .line 35586153
    .line 35586154
    move-result-object v1

    .line 35586155
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35586156
    .line 35586157
    .line 35586158
    move-result v3

    .line 35586159
    if-eqz v3, :cond_7

    .line 35586160
    .line 35586161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586162
    .line 35586163
    .line 35586164
    move-result-object v3

    .line 35586165
    check-cast v3, Lt8f/f;

    .line 35586166
    .line 35586167
    iget-object v4, v3, Lt8f/f;->photoId:Ljava/lang/String;

    .line 35586168
    .line 35586169
    invoke-static {v4, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35586170
    .line 35586171
    .line 35586172
    move-result v4

    .line 35586173
    if-eqz v4, :cond_6

    .line 35586174
    .line 35586175
    goto :goto_0

    .line 35586176
    :cond_7
    move-object v3, v2

    .line 35586177
    :goto_0
    if-eqz v3, :cond_8

    .line 35586178
    .line 35586179
    iget-object p1, v3, Lt8f/f;->mStoreKey:Ljava/lang/String;

    .line 35586180
    .line 35586181
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586182
    .line 35586183
    .line 35586184
    move-result p1

    .line 35586185
    if-nez p1, :cond_8

    .line 35586186
    .line 35586187
    iget-object p1, v3, Lt8f/f;->mStoreKey:Ljava/lang/String;

    .line 35586188
    .line 35586189
    invoke-static {p1}, Li9f/w0;->d(Ljava/lang/String;)Lt8f/g;

    .line 35586190
    .line 35586191
    .line 35586192
    move-result-object v1

    .line 35586193
    goto :goto_1

    .line 35586194
    :cond_8
    move-object v1, v2

    .line 35586195
    :goto_1
    invoke-virtual {v0, v1, p2}, Li9f/q0;->d(Lt8f/g;Ljava/lang/String;)V

    .line 35586196
    .line 35586197
    .line 35586198
    :goto_2
    return-void
.end method

.method public e(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Li9f/l;

    .line 17367043
    .line 17367044
    const-string v2, "1"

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
    check-cast v1, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object v1

    .line 17367055
    :cond_0
    const v1, -0x251ed381

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v1

    .line 17367062
    check-cast v1, Li9f/q0;

    .line 17367063
    .line 17367064
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    const-class v2, Li9f/q0;

    .line 17367068
    .line 17367069
    const-string v3, "15"

    .line 17367070
    .line 17367071
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v2

    .line 17367075
    if-eq v2, v0, :cond_1

    .line 17367076
    .line 17367077
    check-cast v2, Ljava/util/List;

    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    const/16 v0, 0x3e8

    .line 17367081
    .line 17367082
    invoke-virtual {v1, p1, v0}, Li9f/q0;->A(Ljava/lang/String;I)Ljava/util/List;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v2

    .line 17367086
    :goto_0
    return-object v2
.end method

.method public u(Ljava/util/List;)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Li9f/l;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const/4 v1, 0x0

    .line 17563665
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v2

    .line 17563669
    const/4 v3, 0x1

    .line 17563670
    if-ge v1, v2, :cond_5

    .line 17563671
    .line 17563672
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v2

    .line 17563676
    move-object v5, v2

    .line 17563677
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563678
    .line 17563679
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v2

    .line 17563683
    const/4 v4, 0x3

    .line 17563684
    if-ne v2, v4, :cond_1

    .line 17563685
    .line 17563686
    const v2, -0x67fc8a8c

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v2

    .line 17563693
    check-cast v2, Lce8/f;

    .line 17563694
    .line 17563695
    invoke-interface {v2, v5}, Lce8/f;->kq0(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563696
    .line 17563697
    .line 17563698
    goto :goto_4

    .line 17563699
    :cond_1
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v2

    .line 17563703
    const/4 v4, 0x4

    .line 17563704
    if-ne v2, v4, :cond_2

    .line 17563705
    .line 17563706
    const-string v2, "PREFETCH_BACK"

    .line 17563707
    .line 17563708
    goto :goto_1

    .line 17563709
    :cond_2
    const-string v2, "BACK"

    .line 17563710
    .line 17563711
    :goto_1
    move-object v10, v2

    .line 17563712
    sget-object v2, Lc9f/i1;->a:Lc9f/i1;

    .line 17563713
    .line 17563714
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    const-class v4, Lc9f/i1;

    .line 17563718
    .line 17563719
    const-string v6, "38"

    .line 17563720
    .line 17563721
    invoke-static {v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v2

    .line 17563725
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17563726
    .line 17563727
    if-eq v2, v4, :cond_3

    .line 17563728
    .line 17563729
    goto :goto_2

    .line 17563730
    :cond_3
    sget-object v2, Lc9f/i1;->I:Ltek/u;

    .line 17563731
    .line 17563732
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v2

    .line 17563736
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 17563737
    .line 17563738
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v2

    .line 17563742
    if-eqz v2, :cond_4

    .line 17563743
    .line 17563744
    new-instance v2, Lt8f/g;

    .line 17563745
    .line 17563746
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAcceptTime()J

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-wide v6

    .line 17563750
    const/4 v8, 0x0

    .line 17563751
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v9

    .line 17563755
    move-object v4, v2

    .line 17563756
    invoke-direct/range {v4 .. v10}, Lt8f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563757
    .line 17563758
    .line 17563759
    goto :goto_3

    .line 17563760
    :cond_4
    new-instance v2, Lt8f/g;

    .line 17563761
    .line 17563762
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-wide v6

    .line 17563766
    const/4 v8, 0x0

    .line 17563767
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v9

    .line 17563771
    move-object v4, v2

    .line 17563772
    invoke-direct/range {v4 .. v10}, Lt8f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563773
    .line 17563774
    .line 17563775
    :goto_3
    iput-boolean v3, v2, Lt8f/g;->mCanUse:Z

    .line 17563776
    .line 17563777
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563778
    .line 17563779
    .line 17563780
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 17563781
    .line 17563782
    goto :goto_0

    .line 17563783
    :cond_5
    const p1, -0x251ed381

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p1

    .line 17563790
    check-cast p1, Li9f/q0;

    .line 17563791
    .line 17563792
    invoke-virtual {p1, v0, v3}, Li9f/q0;->f(Ljava/util/List;Z)V

    .line 17563793
    .line 17563794
    .line 17563795
    return-void
.end method
