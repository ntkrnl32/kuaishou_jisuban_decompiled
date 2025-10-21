.class public final Ll0f/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ll0f/m;

.field public static b:Lr5a/j;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll0f/m;

    invoke-direct {v0}, Ll0f/m;-><init>()V

    sput-object v0, Ll0f/m;->a:Ll0f/m;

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
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Ll0f/m;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "12"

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
    invoke-static {}, Lc79/a;->d()I

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    const/4 v1, 0x3

    .line 65561
    if-ne v0, v1, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    return v0
.end method

.method public static final b(Lcom/kuaishou/android/model/mix/PhotoMeta;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Ll0f/m;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "9"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const-string v0, "defaultText"

    .line 34078737
    .line 34078738
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    if-eqz p0, :cond_1

    .line 34078742
    .line 34078743
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-lez v0, :cond_1

    .line 34078748
    .line 34078749
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p0

    .line 34078753
    int-to-long p0, p0

    .line 34078754
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p1

    .line 34078758
    :cond_1
    return-object p1
.end method

.method public static final c(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;ILandroid/content/Context;)Landroid/view/View;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51773440
    const-class v0, Ll0f/m;

    .line 51773441
    .line 51773442
    const-string v1, "6"

    .line 51773443
    .line 51773444
    const/4 v2, 0x0

    .line 51773445
    move-object v3, p0

    .line 51773446
    move v4, p1

    .line 51773447
    move-object v5, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Landroid/view/View;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    if-eqz p0, :cond_1

    .line 51773460
    .line 51773461
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->d(I)Landroid/view/View;

    .line 51773462
    .line 51773463
    .line 51773464
    move-result-object p0

    .line 51773465
    goto :goto_0

    .line 51773466
    :cond_1
    const/4 p0, 0x0

    .line 51773467
    :goto_0
    const/4 v0, 0x0

    .line 51773468
    const-string v1, "getViewByManager"

    .line 51773469
    .line 51773470
    if-nez p0, :cond_2

    .line 51773471
    .line 51773472
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 51773473
    .line 51773474
    .line 51773475
    move-result-object v2

    .line 51773476
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51773477
    .line 51773478
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773479
    .line 51773480
    .line 51773481
    const-string v4, "preLoadView is null resource "

    .line 51773482
    .line 51773483
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773484
    .line 51773485
    .line 51773486
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51773487
    .line 51773488
    .line 51773489
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773490
    .line 51773491
    .line 51773492
    move-result-object v3

    .line 51773493
    new-array v0, v0, [Ljava/lang/Object;

    .line 51773494
    .line 51773495
    invoke-virtual {v2, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773496
    .line 51773497
    .line 51773498
    goto :goto_1

    .line 51773499
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 51773500
    .line 51773501
    .line 51773502
    move-result-object v2

    .line 51773503
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51773504
    .line 51773505
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773506
    .line 51773507
    .line 51773508
    const-string v4, "preLoadView is not null resource "

    .line 51773509
    .line 51773510
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773511
    .line 51773512
    .line 51773513
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51773514
    .line 51773515
    .line 51773516
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773517
    .line 51773518
    .line 51773519
    move-result-object v3

    .line 51773520
    new-array v0, v0, [Ljava/lang/Object;

    .line 51773521
    .line 51773522
    invoke-virtual {v2, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773523
    .line 51773524
    .line 51773525
    :goto_1
    if-nez p0, :cond_3

    .line 51773526
    .line 51773527
    invoke-static {p2, p1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 51773528
    .line 51773529
    .line 51773530
    move-result-object p0

    .line 51773531
    const-string p1, "inflate(context, resource)"

    .line 51773532
    .line 51773533
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773534
    .line 51773535
    .line 51773536
    :cond_3
    return-object p0
.end method

.method public static final d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ll0f/m;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "8"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const/4 v0, 0x0

    .line 17367061
    if-eqz p0, :cond_2

    .line 17367062
    .line 17367063
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p0

    .line 17367067
    if-eqz p0, :cond_2

    .line 17367068
    .line 17367069
    instance-of v1, p0, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 17367070
    .line 17367071
    if-nez v1, :cond_1

    .line 17367072
    .line 17367073
    instance-of p0, p0, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedEmptyFeed;

    .line 17367074
    .line 17367075
    if-eqz p0, :cond_2

    .line 17367076
    .line 17367077
    :cond_1
    const/4 v0, 0x1

    .line 17367078
    :cond_2
    return v0
.end method

.method public static final varargs e(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34865152
    const-class v0, Ll0f/m;

    .line 34865153
    .line 34865154
    const/4 v1, 0x0

    .line 34865155
    const-string v2, "3"

    .line 34865156
    .line 34865157
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865158
    .line 34865159
    .line 34865160
    move-result v0

    .line 34865161
    if-eqz v0, :cond_0

    .line 34865162
    .line 34865163
    return-void

    .line 34865164
    :cond_0
    const-string v0, "params"

    .line 34865165
    .line 34865166
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865167
    .line 34865168
    .line 34865169
    array-length v0, p1

    .line 34865170
    if-nez v0, :cond_1

    .line 34865171
    .line 34865172
    return-void

    .line 34865173
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34865174
    .line 34865175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865176
    .line 34865177
    .line 34865178
    const-string v1, "Serial---"

    .line 34865179
    .line 34865180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865181
    .line 34865182
    .line 34865183
    array-length v1, p1

    .line 34865184
    const/4 v2, 0x0

    .line 34865185
    const/4 v3, 0x0

    .line 34865186
    :goto_0
    if-ge v3, v1, :cond_2

    .line 34865187
    .line 34865188
    aget-object v4, p1, v3

    .line 34865189
    .line 34865190
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865191
    .line 34865192
    .line 34865193
    const-string v4, ","

    .line 34865194
    .line 34865195
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865196
    .line 34865197
    .line 34865198
    add-int/lit8 v3, v3, 0x1

    .line 34865199
    .line 34865200
    goto :goto_0

    .line 34865201
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34865202
    .line 34865203
    .line 34865204
    move-result-object p1

    .line 34865205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object v0

    .line 34865209
    new-array v1, v2, [Ljava/lang/Object;

    .line 34865210
    .line 34865211
    invoke-virtual {p1, p0, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865212
    .line 34865213
    .line 34865214
    return-void
.end method

.method public static final g(Liz7/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ll0f/m;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "7"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const/4 v0, 0x1

    .line 17367061
    if-eqz p0, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {p0}, Liz7/c;->i()Lnz7/a;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p0

    .line 17367067
    if-eqz p0, :cond_1

    .line 17367068
    .line 17367069
    iget-object p0, p0, Lnz7/a;->z:Lpz7/a;

    .line 17367070
    .line 17367071
    if-eqz p0, :cond_1

    .line 17367072
    .line 17367073
    iget-boolean p0, p0, Lpz7/a;->b:Z

    .line 17367074
    .line 17367075
    if-ne p0, v0, :cond_1

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    const/4 v0, 0x0

    .line 17367079
    :goto_0
    return v0
.end method

.method public static final h(Liz7/c;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Ll0f/m;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "2"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v3

    .line 17367051
    if-eq v3, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v3, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v3, "1"

    .line 17367061
    .line 17367062
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    const/4 v2, 0x1

    .line 17367067
    if-eq v1, v0, :cond_1

    .line 17367068
    .line 17367069
    check-cast v1, Ljava/lang/Boolean;

    .line 17367070
    .line 17367071
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p0

    .line 17367075
    goto :goto_4

    .line 17367076
    :cond_1
    const/4 v0, 0x0

    .line 17367077
    if-eqz p0, :cond_2

    .line 17367078
    .line 17367079
    invoke-virtual {p0}, Liz7/c;->c()Lhz7/a;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v1

    .line 17367083
    if-eqz v1, :cond_2

    .line 17367084
    .line 17367085
    invoke-virtual {v1}, Lhz7/a;->r0()Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v1

    .line 17367089
    if-ne v1, v2, :cond_2

    .line 17367090
    .line 17367091
    const/4 v1, 0x1

    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_2
    const/4 v1, 0x0

    .line 17367094
    :goto_0
    if-nez v1, :cond_6

    .line 17367095
    .line 17367096
    if-eqz p0, :cond_3

    .line 17367097
    .line 17367098
    invoke-virtual {p0}, Liz7/c;->c()Lhz7/a;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v1

    .line 17367102
    if-eqz v1, :cond_3

    .line 17367103
    .line 17367104
    invoke-virtual {v1}, Lhz7/a;->P()Z

    .line 17367105
    .line 17367106
    .line 17367107
    move-result v1

    .line 17367108
    if-ne v1, v2, :cond_3

    .line 17367109
    .line 17367110
    const/4 v1, 0x1

    .line 17367111
    goto :goto_1

    .line 17367112
    :cond_3
    const/4 v1, 0x0

    .line 17367113
    :goto_1
    if-nez v1, :cond_6

    .line 17367114
    .line 17367115
    if-eqz p0, :cond_4

    .line 17367116
    .line 17367117
    invoke-virtual {p0}, Liz7/c;->c()Lhz7/a;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object p0

    .line 17367121
    if-eqz p0, :cond_4

    .line 17367122
    .line 17367123
    invoke-virtual {p0}, Lhz7/a;->O()Z

    .line 17367124
    .line 17367125
    .line 17367126
    move-result p0

    .line 17367127
    if-ne p0, v2, :cond_4

    .line 17367128
    .line 17367129
    const/4 p0, 0x1

    .line 17367130
    goto :goto_2

    .line 17367131
    :cond_4
    const/4 p0, 0x0

    .line 17367132
    :goto_2
    if-eqz p0, :cond_5

    .line 17367133
    .line 17367134
    goto :goto_3

    .line 17367135
    :cond_5
    const/4 p0, 0x0

    .line 17367136
    goto :goto_4

    .line 17367137
    :cond_6
    :goto_3
    const/4 p0, 0x1

    .line 17367138
    :goto_4
    xor-int/2addr p0, v2

    .line 17367139
    return p0
.end method


# virtual methods
.method public final f(ZLcom/yxcorp/gifshow/entity/QPhoto;)Lfek/b;
    .locals 9

    .line 35586048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586049
    .line 35586050
    const-class v1, Ll0f/m;

    .line 35586051
    .line 35586052
    const-string v2, "14"

    .line 35586053
    .line 35586054
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 35586055
    .line 35586056
    .line 35586057
    move-result-object v2

    .line 35586058
    if-eq v2, v0, :cond_0

    .line 35586059
    .line 35586060
    check-cast v2, Lfek/b;

    .line 35586061
    .line 35586062
    return-object v2

    .line 35586063
    :cond_0
    const-string v2, "photo"

    .line 35586064
    .line 35586065
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586066
    .line 35586067
    .line 35586068
    invoke-static {p2}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 35586069
    .line 35586070
    .line 35586071
    move-result-object v2

    .line 35586072
    const/4 v3, 0x0

    .line 35586073
    if-nez v2, :cond_1

    .line 35586074
    .line 35586075
    return-object v3

    .line 35586076
    :cond_1
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 35586077
    .line 35586078
    if-nez v2, :cond_2

    .line 35586079
    .line 35586080
    return-object v3

    .line 35586081
    :cond_2
    iget-object v4, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 35586082
    .line 35586083
    const-string v5, "15"

    .line 35586084
    .line 35586085
    invoke-static {v4, p2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586086
    .line 35586087
    .line 35586088
    move-result-object v5

    .line 35586089
    const/4 v6, 0x1

    .line 35586090
    if-eq v5, v0, :cond_3

    .line 35586091
    .line 35586092
    check-cast v5, Ljava/lang/Boolean;

    .line 35586093
    .line 35586094
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586095
    .line 35586096
    .line 35586097
    move-result v0

    .line 35586098
    goto :goto_4

    .line 35586099
    :cond_3
    sget-object v5, Luxe/o;->n0:Luxe/o$a;

    .line 35586100
    .line 35586101
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586102
    .line 35586103
    .line 35586104
    const-class v7, Luxe/o$a;

    .line 35586105
    .line 35586106
    const-string v8, "1"

    .line 35586107
    .line 35586108
    invoke-static {v4, v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586109
    .line 35586110
    .line 35586111
    move-result-object v5

    .line 35586112
    const/4 v7, 0x0

    .line 35586113
    if-eq v5, v0, :cond_4

    .line 35586114
    .line 35586115
    check-cast v5, Ljava/lang/Boolean;

    .line 35586116
    .line 35586117
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586118
    .line 35586119
    .line 35586120
    move-result v0

    .line 35586121
    goto :goto_1

    .line 35586122
    :cond_4
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586123
    .line 35586124
    .line 35586125
    move-result v0

    .line 35586126
    if-eqz v0, :cond_5

    .line 35586127
    .line 35586128
    goto :goto_0

    .line 35586129
    :cond_5
    sget-object v0, Luxe/o;->r0:Ljava/util/HashMap;

    .line 35586130
    .line 35586131
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586132
    .line 35586133
    .line 35586134
    move-result-object v0

    .line 35586135
    check-cast v0, Ljava/lang/Boolean;

    .line 35586136
    .line 35586137
    if-eqz v0, :cond_6

    .line 35586138
    .line 35586139
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586140
    .line 35586141
    .line 35586142
    move-result v0

    .line 35586143
    goto :goto_1

    .line 35586144
    :cond_6
    :goto_0
    const/4 v0, 0x0

    .line 35586145
    :goto_1
    if-nez v0, :cond_8

    .line 35586146
    .line 35586147
    invoke-static {p2}, Lo98/i;->c0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35586148
    .line 35586149
    .line 35586150
    move-result v0

    .line 35586151
    if-eqz v0, :cond_7

    .line 35586152
    .line 35586153
    goto :goto_2

    .line 35586154
    :cond_7
    const/4 v0, 0x0

    .line 35586155
    goto :goto_3

    .line 35586156
    :cond_8
    :goto_2
    const/4 v0, 0x1

    .line 35586157
    :goto_3
    invoke-static {p2}, Lo98/i;->V(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35586158
    .line 35586159
    .line 35586160
    move-result v4

    .line 35586161
    if-nez v4, :cond_9

    .line 35586162
    .line 35586163
    if-nez v0, :cond_9

    .line 35586164
    .line 35586165
    invoke-static {p2}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35586166
    .line 35586167
    .line 35586168
    move-result v0

    .line 35586169
    if-nez v0, :cond_9

    .line 35586170
    .line 35586171
    invoke-static {p2}, Lo98/i;->U(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35586172
    .line 35586173
    .line 35586174
    move-result v0

    .line 35586175
    if-nez v0, :cond_9

    .line 35586176
    .line 35586177
    const/4 v0, 0x1

    .line 35586178
    goto :goto_4

    .line 35586179
    :cond_9
    const/4 v0, 0x0

    .line 35586180
    :goto_4
    if-eqz v0, :cond_a

    .line 35586181
    .line 35586182
    return-object v3

    .line 35586183
    :cond_a
    invoke-static {p2}, Lo98/i;->G0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35586184
    .line 35586185
    .line 35586186
    move-result v0

    .line 35586187
    if-eqz v0, :cond_b

    .line 35586188
    .line 35586189
    return-object v3

    .line 35586190
    :cond_b
    const-string v0, "16"

    .line 35586191
    .line 35586192
    invoke-static {v1, v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35586193
    .line 35586194
    .line 35586195
    move-result v0

    .line 35586196
    if-eqz v0, :cond_c

    .line 35586197
    .line 35586198
    goto :goto_5

    .line 35586199
    :cond_c
    if-eqz p1, :cond_d

    .line 35586200
    .line 35586201
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35586202
    .line 35586203
    new-instance v0, Lm6f/p;

    .line 35586204
    .line 35586205
    invoke-direct {v0, p2, v6}, Lm6f/p;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 35586206
    .line 35586207
    .line 35586208
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35586209
    .line 35586210
    .line 35586211
    goto :goto_5

    .line 35586212
    :cond_d
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35586213
    .line 35586214
    new-instance v0, Lm6f/p;

    .line 35586215
    .line 35586216
    const/4 v1, 0x2

    .line 35586217
    invoke-direct {v0, p2, v1}, Lm6f/p;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 35586218
    .line 35586219
    .line 35586220
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35586221
    .line 35586222
    .line 35586223
    :goto_5
    const p1, -0x4ae89ef3

    .line 35586224
    .line 35586225
    .line 35586226
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586227
    .line 35586228
    .line 35586229
    move-result-object p1

    .line 35586230
    check-cast p1, Lx88/c;

    .line 35586231
    .line 35586232
    iget-object v0, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 35586233
    .line 35586234
    iget v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 35586235
    .line 35586236
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35586237
    .line 35586238
    .line 35586239
    move-result-object p2

    .line 35586240
    invoke-interface {p1, v0, v1, p2}, Lx88/c;->y(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 35586241
    .line 35586242
    .line 35586243
    move-result-object p1

    .line 35586244
    new-instance p2, Lp3k/e;

    .line 35586245
    .line 35586246
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 35586247
    .line 35586248
    .line 35586249
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35586250
    .line 35586251
    .line 35586252
    move-result-object p1

    .line 35586253
    sget-object p2, Ljk7/f;->f:Leek/y;

    .line 35586254
    .line 35586255
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35586256
    .line 35586257
    .line 35586258
    move-result-object p1

    .line 35586259
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 35586260
    .line 35586261
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35586262
    .line 35586263
    .line 35586264
    move-result-object p1

    .line 35586265
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 35586266
    .line 35586267
    .line 35586268
    move-result-object p1

    .line 35586269
    return-object p1
.end method

.method public final i(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 17563648
    const-class v0, Ll0f/m;

    .line 17563649
    .line 17563650
    const-string v1, "13"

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
    const-string v0, "mPhoto"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-static {}, Ln5k/d;->l()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    if-eqz v0, :cond_3

    .line 17563669
    .line 17563670
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v0

    .line 17563674
    if-nez v0, :cond_1

    .line 17563675
    .line 17563676
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    if-nez v0, :cond_1

    .line 17563681
    .line 17563682
    goto :goto_1

    .line 17563683
    :cond_1
    const/4 v0, 0x0

    .line 17563684
    :try_start_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v1

    .line 17563688
    invoke-static {v1}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v1

    .line 17563692
    if-eqz v1, :cond_2

    .line 17563693
    .line 17563694
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->getEpisodeNumber()I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v1

    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_2
    const/4 v1, 0x0

    .line 17563700
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    .line 17563701
    .line 17563702
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 17563703
    .line 17563704
    .line 17563705
    const-string v3, "serialId"

    .line 17563706
    .line 17563707
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v4

    .line 17563711
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563712
    .line 17563713
    .line 17563714
    const-string v3, "photoId"

    .line 17563715
    .line 17563716
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object p1

    .line 17563720
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563721
    .line 17563722
    .line 17563723
    const-string p1, "lastEpisodeNum"

    .line 17563724
    .line 17563725
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17563726
    .line 17563727
    .line 17563728
    sget-object p1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 17563729
    .line 17563730
    const-string v1, "UGPadTubeHistoryUpdateEvent"

    .line 17563731
    .line 17563732
    invoke-virtual {p1, v1, v2}, Lcom/kwai/platform/keventbus/KEventBus;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p1

    .line 17563739
    sget-object v1, Luxe/o;->n0:Luxe/o$a;

    .line 17563740
    .line 17563741
    invoke-virtual {v1}, Luxe/o$a;->a()Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v1

    .line 17563745
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563748
    .line 17563749
    .line 17563750
    const-string v4, "reportTubeHistory success,"

    .line 17563751
    .line 17563752
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v2

    .line 17563762
    new-array v3, v0, [Ljava/lang/Object;

    .line 17563763
    .line 17563764
    invoke-virtual {p1, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563765
    .line 17563766
    .line 17563767
    goto :goto_1

    .line 17563768
    :catch_0
    move-exception p1

    .line 17563769
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v1

    .line 17563773
    sget-object v2, Luxe/o;->n0:Luxe/o$a;

    .line 17563774
    .line 17563775
    invoke-virtual {v2}, Luxe/o$a;->a()Ljava/lang/String;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v2

    .line 17563779
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563780
    .line 17563781
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563782
    .line 17563783
    .line 17563784
    const-string v4, "reportTubeHistory fail, "

    .line 17563785
    .line 17563786
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object p1

    .line 17563796
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563797
    .line 17563798
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563799
    .line 17563800
    .line 17563801
    :cond_3
    :goto_1
    return-void
.end method
