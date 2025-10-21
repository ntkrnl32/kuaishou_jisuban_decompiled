.class public Luff/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmm8/d;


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
.method public C7()V
    .locals 3

    .line 65536
    const-class v0, Luff/u;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    sget-object v0, Lyff/k;->a:Lyff/k;

    .line 65548
    .line 65549
    const-class v0, Lyff/k;

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    const-string v2, "7"

    .line 65553
    .line 65554
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    sget-object v0, Lyff/k;->a:Lyff/k;

    .line 65562
    .line 65563
    const/4 v2, 0x0

    .line 65564
    sput-boolean v2, Lyff/k;->d:Z

    .line 65565
    .line 65566
    sput-object v1, Lyff/k;->c:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lyff/k;->a()Lyff/d;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iput-boolean v2, v0, Lyff/d;->c:Z

    .line 65573
    .line 65574
    :goto_0
    return-void
.end method

.method public IZ()V
    .locals 2

    .line 0
    const-class v0, Luff/u;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lyff/k;->b()Lyff/d;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public QG()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Luff/u;

    .line 65539
    .line 65540
    const-string v2, "2"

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
    check-cast v1, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Lyff/k;->a:Lyff/k;

    .line 65552
    .line 65553
    const-class v1, Lyff/k;

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    const-string v3, "3"

    .line 65557
    .line 65558
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    if-eq v1, v0, :cond_1

    .line 65563
    .line 65564
    check-cast v1, Lio/reactivex/Observable;

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    sget-object v0, Lyff/k;->c:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65568
    .line 65569
    if-eqz v0, :cond_2

    .line 65570
    .line 65571
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NEBULA_LAUNCH_OPT:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65572
    .line 65573
    const-string v1, "NebulaFollowCacheUtil"

    .line 65574
    .line 65575
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    const-string v1, "preUpdateLastCacheResponse has init"

    .line 65580
    .line 65581
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65585
    .line 65586
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    const-string v0, "just(true)"

    .line 65591
    .line 65592
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    goto :goto_0

    .line 65596
    :cond_2
    sget-object v0, Lyff/j;->b:Lyff/j;

    .line 65597
    .line 65598
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v1

    .line 65602
    const-string v0, "create { emitter: Observ\u2026nNext(true)\n      }\n    }"

    .line 65603
    .line 65604
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65605
    .line 65606
    .line 65607
    :goto_0
    return-object v1
.end method

.method public ab(ZLjava/lang/Object;)Z
    .locals 3

    .line 34865152
    const-class v0, Luff/u;

    .line 34865153
    .line 34865154
    const-string v1, "5"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    const v0, 0x6c1cadec

    .line 34865172
    .line 34865173
    .line 34865174
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34865175
    .line 34865176
    .line 34865177
    move-result-object v0

    .line 34865178
    check-cast v0, Lkgf/e;

    .line 34865179
    .line 34865180
    instance-of v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34865181
    .line 34865182
    if-eqz v1, :cond_1

    .line 34865183
    .line 34865184
    check-cast p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34865185
    .line 34865186
    goto :goto_0

    .line 34865187
    :cond_1
    const/4 p2, 0x0

    .line 34865188
    :goto_0
    const/4 v1, 0x1

    .line 34865189
    const/4 v2, 0x0

    .line 34865190
    if-eqz p2, :cond_2

    .line 34865191
    .line 34865192
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsFollowFeedPreload:Z

    .line 34865193
    .line 34865194
    if-ne p2, v1, :cond_2

    .line 34865195
    .line 34865196
    const/4 p2, 0x1

    .line 34865197
    goto :goto_1

    .line 34865198
    :cond_2
    const/4 p2, 0x0

    .line 34865199
    :goto_1
    if-eqz p2, :cond_4

    .line 34865200
    .line 34865201
    if-eqz v0, :cond_3

    .line 34865202
    .line 34865203
    invoke-virtual {v0}, Lkgf/e;->d()Z

    .line 34865204
    .line 34865205
    .line 34865206
    move-result p2

    .line 34865207
    if-ne p2, v1, :cond_3

    .line 34865208
    .line 34865209
    const/4 p2, 0x1

    .line 34865210
    goto :goto_2

    .line 34865211
    :cond_3
    const/4 p2, 0x0

    .line 34865212
    :goto_2
    if-eqz p2, :cond_4

    .line 34865213
    .line 34865214
    const/4 p2, 0x1

    .line 34865215
    goto :goto_3

    .line 34865216
    :cond_4
    const/4 p2, 0x0

    .line 34865217
    :goto_3
    if-nez p2, :cond_6

    .line 34865218
    .line 34865219
    if-eqz p1, :cond_5

    .line 34865220
    .line 34865221
    goto :goto_4

    .line 34865222
    :cond_5
    const/4 v1, 0x0

    .line 34865223
    :cond_6
    :goto_4
    return v1
.end method

.method public dM0()V
    .locals 4

    .line 65536
    const-class v0, Luff/u;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    sget-object v0, Lyff/k;->a:Lyff/k;

    .line 65548
    .line 65549
    const-class v0, Lyff/k;

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    const-string v2, "8"

    .line 65553
    .line 65554
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    sget-object v0, Lyff/k;->a:Lyff/k;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lyff/k;->a()Lyff/d;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    const-class v1, Lyff/d;

    .line 65571
    .line 65572
    const-string v2, "9"

    .line 65573
    .line 65574
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    if-eqz v1, :cond_2

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_2
    invoke-virtual {v0}, Lyff/d;->a()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    if-eqz v1, :cond_3

    .line 65586
    .line 65587
    sget-object v2, Lw9f/b;->a:Lw9f/b;

    .line 65588
    .line 65589
    const-class v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65590
    .line 65591
    invoke-virtual {v2, v1, v3}, Lw9f/b;->c(Ljava/lang/String;Ljava/lang/Class;)Lw9f/c;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v1

    .line 65595
    new-instance v2, Lyff/d$d;

    .line 65596
    .line 65597
    invoke-direct {v2, v0}, Lyff/d$d;-><init>(Lyff/d;)V

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v1, v2}, Lw9f/c;->b(Lx9f/c;)Lw9f/c;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    invoke-virtual {v0}, Lw9f/c;->a()V

    .line 65605
    .line 65606
    .line 65607
    :cond_3
    :goto_0
    return-void
.end method

.method public hE0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Luff/u;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367056
    .line 17367057
    const/4 v1, 0x0

    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    check-cast p1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    move-object p1, v1

    .line 17367064
    :goto_0
    if-eqz p1, :cond_2

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_2
    move-object p1, v1

    .line 17367072
    :goto_1
    instance-of v0, p1, Lyff/i0;

    .line 17367073
    .line 17367074
    if-eqz v0, :cond_3

    .line 17367075
    .line 17367076
    check-cast p1, Lyff/i0;

    .line 17367077
    .line 17367078
    goto :goto_2

    .line 17367079
    :cond_3
    move-object p1, v1

    .line 17367080
    :goto_2
    if-eqz p1, :cond_4

    .line 17367081
    .line 17367082
    invoke-virtual {p1}, Lyff/i0;->N4()Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v1

    .line 17367086
    :cond_4
    return-object v1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
