.class public abstract Lamf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public b:Lfek/b;

.field public c:Lfek/b;

.field public d:Lfek/b;

.field public e:Lau7/c;

.field public f:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

.field public g:Z

.field public final h:Lamf/c$b;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lamf/c;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput p1, p0, Lamf/c;->a:I

    .line 17367055
    .line 17367056
    new-instance p1, Lamf/c$b;

    .line 17367057
    .line 17367058
    invoke-direct {p1, p0}, Lamf/c$b;-><init>(Lamf/c;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iput-object p1, p0, Lamf/c;->h:Lamf/c$b;

    .line 17367062
    .line 17367063
    return-void
.end method


# virtual methods
.method public abstract a(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lamf/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lamf/c;->f:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    new-instance v1, Ljava/util/ArrayList;

    .line 65560
    .line 65561
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65562
    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v1, 0x0

    .line 65566
    :goto_0
    return-object v1
.end method

.method public final c()V
    .locals 4

    .line 65536
    const-class v0, Lamf/c;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lamf/c;->e:Lau7/c;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    const/16 v1, 0x9

    .line 65553
    .line 65554
    iget-object v2, p0, Lamf/c;->h:Lamf/c$b;

    .line 65555
    .line 65556
    const-string v3, "FollowCacheManager"

    .line 65557
    .line 65558
    invoke-static {v0, v1, v3, v2}, Lau7/c$a;->a(ZILjava/lang/String;Lzt7/g;)Lau7/c;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const/4 v1, 0x1

    .line 65563
    invoke-interface {v0, v1}, Lau7/c;->a(Z)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lamf/c;->e:Lau7/c;

    .line 65567
    .line 65568
    :cond_1
    invoke-virtual {p0}, Lamf/c;->g()V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method

.method public final d()V
    .locals 3

    .line 65536
    const-class v0, Lamf/c;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    const-class v1, Lp6f/a0;

    .line 65550
    .line 65551
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    new-instance v1, Lamf/c$a;

    .line 65558
    .line 65559
    invoke-direct {v1, p0}, Lamf/c$a;-><init>(Lamf/c;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lamf/c;->c:Lfek/b;

    .line 65567
    .line 65568
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lamf/c;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public final f()V
    .locals 3

    .line 65536
    const-class v0, Lamf/c;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lamf/c;->g:Z

    .line 65549
    .line 65550
    const/4 v1, 0x3

    .line 65551
    new-array v1, v1, [Lfek/b;

    .line 65552
    .line 65553
    iget-object v2, p0, Lamf/c;->b:Lfek/b;

    .line 65554
    .line 65555
    aput-object v2, v1, v0

    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    iget-object v2, p0, Lamf/c;->c:Lfek/b;

    .line 65559
    .line 65560
    aput-object v2, v1, v0

    .line 65561
    .line 65562
    const/4 v0, 0x2

    .line 65563
    iget-object v2, p0, Lamf/c;->d:Lfek/b;

    .line 65564
    .line 65565
    aput-object v2, v1, v0

    .line 65566
    .line 65567
    invoke-static {v1}, Lsvi/sc;->b([Lfek/b;)V

    .line 65568
    .line 65569
    .line 65570
    return-void
.end method

.method public final g()V
    .locals 4

    .line 65536
    const-class v0, Lamf/c;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lamf/c;->b()Ljava/util/List;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_4

    .line 65552
    .line 65553
    new-instance v1, Ljava/util/ArrayList;

    .line 65554
    .line 65555
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-eqz v2, :cond_2

    .line 65567
    .line 65568
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    move-object v3, v2

    .line 65573
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65574
    .line 65575
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v3

    .line 65579
    if-eqz v3, :cond_1

    .line 65580
    .line 65581
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65582
    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 65586
    .line 65587
    const/16 v2, 0xa

    .line 65588
    .line 65589
    invoke-static {v1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 65590
    .line 65591
    .line 65592
    move-result v2

    .line 65593
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 65594
    .line 65595
    .line 65596
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65601
    .line 65602
    .line 65603
    move-result v2

    .line 65604
    if-eqz v2, :cond_3

    .line 65605
    .line 65606
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v2

    .line 65610
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65611
    .line 65612
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v2

    .line 65616
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65617
    .line 65618
    .line 65619
    goto :goto_1

    .line 65620
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65621
    .line 65622
    .line 65623
    move-result v1

    .line 65624
    xor-int/lit8 v1, v1, 0x1

    .line 65625
    .line 65626
    if-eqz v1, :cond_4

    .line 65627
    .line 65628
    iget-object v1, p0, Lamf/c;->e:Lau7/c;

    .line 65629
    .line 65630
    if-eqz v1, :cond_4

    .line 65631
    .line 65632
    invoke-interface {v1, v0}, Lau7/c;->c(Ljava/util/List;)V

    .line 65633
    .line 65634
    .line 65635
    :cond_4
    return-void
.end method

.method public final h()V
    .locals 3

    .line 131072
    const-class v0, Lamf/c;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v1, 0x1

    .line 131084
    iput-boolean v1, p0, Lamf/c;->g:Z

    .line 131085
    .line 131086
    iget v1, p0, Lamf/c;->a:I

    .line 131087
    .line 131088
    const/4 v2, 0x2

    .line 131089
    if-eq v1, v2, :cond_6

    .line 131090
    .line 131091
    const/4 v2, 0x3

    .line 131092
    if-eq v1, v2, :cond_4

    .line 131093
    .line 131094
    const/4 v2, 0x4

    .line 131095
    if-eq v1, v2, :cond_1

    .line 131096
    .line 131097
    goto/16 :goto_1

    .line 131098
    .line 131099
    :cond_1
    const-string v1, "7"

    .line 131100
    .line 131101
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131102
    .line 131103
    .line 131104
    move-result v1

    .line 131105
    if-eqz v1, :cond_2

    .line 131106
    .line 131107
    goto :goto_1

    .line 131108
    :cond_2
    invoke-virtual {p0}, Lamf/c;->c()V

    .line 131109
    .line 131110
    .line 131111
    invoke-virtual {p0}, Lamf/c;->d()V

    .line 131112
    .line 131113
    .line 131114
    const-string v1, "12"

    .line 131115
    .line 131116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131117
    .line 131118
    .line 131119
    move-result v0

    .line 131120
    if-eqz v0, :cond_3

    .line 131121
    .line 131122
    goto :goto_1

    .line 131123
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131124
    .line 131125
    const-class v1, Lxo8/e;

    .line 131126
    .line 131127
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 131128
    .line 131129
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v0

    .line 131133
    new-instance v1, Lamf/a;

    .line 131134
    .line 131135
    invoke-direct {v1, p0}, Lamf/a;-><init>(Lamf/c;)V

    .line 131136
    .line 131137
    .line 131138
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131139
    .line 131140
    .line 131141
    move-result-object v0

    .line 131142
    iput-object v0, p0, Lamf/c;->d:Lfek/b;

    .line 131143
    .line 131144
    goto :goto_1

    .line 131145
    :cond_4
    const-string v1, "6"

    .line 131146
    .line 131147
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131148
    .line 131149
    .line 131150
    move-result v0

    .line 131151
    if-eqz v0, :cond_5

    .line 131152
    .line 131153
    goto :goto_1

    .line 131154
    :cond_5
    invoke-virtual {p0}, Lamf/c;->c()V

    .line 131155
    .line 131156
    .line 131157
    invoke-virtual {p0}, Lamf/c;->d()V

    .line 131158
    .line 131159
    .line 131160
    goto :goto_1

    .line 131161
    :cond_6
    const-string v1, "5"

    .line 131162
    .line 131163
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131164
    .line 131165
    .line 131166
    move-result v1

    .line 131167
    if-eqz v1, :cond_7

    .line 131168
    .line 131169
    goto :goto_1

    .line 131170
    :cond_7
    const-string v1, "8"

    .line 131171
    .line 131172
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131173
    .line 131174
    .line 131175
    move-result v0

    .line 131176
    if-eqz v0, :cond_8

    .line 131177
    .line 131178
    goto :goto_0

    .line 131179
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131180
    .line 131181
    const-class v1, Ld6f/p;

    .line 131182
    .line 131183
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 131184
    .line 131185
    .line 131186
    move-result-object v0

    .line 131187
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 131188
    .line 131189
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131190
    .line 131191
    .line 131192
    move-result-object v0

    .line 131193
    new-instance v1, Lamf/b;

    .line 131194
    .line 131195
    invoke-direct {v1, p0}, Lamf/b;-><init>(Lamf/c;)V

    .line 131196
    .line 131197
    .line 131198
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131199
    .line 131200
    .line 131201
    move-result-object v0

    .line 131202
    iput-object v0, p0, Lamf/c;->b:Lfek/b;

    .line 131203
    .line 131204
    :goto_0
    invoke-virtual {p0}, Lamf/c;->c()V

    .line 131205
    .line 131206
    .line 131207
    invoke-virtual {p0}, Lamf/c;->d()V

    .line 131208
    .line 131209
    .line 131210
    :goto_1
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 4

    .line 17367040
    const-class v0, Lamf/c;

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
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v2, "GeminiHomeFeedCacheManager"

    .line 17367059
    .line 17367060
    const-string v3, "updateQuickShowResponse"

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iput-object p1, p0, Lamf/c;->f:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367066
    .line 17367067
    invoke-virtual {p0}, Lamf/c;->g()V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method
