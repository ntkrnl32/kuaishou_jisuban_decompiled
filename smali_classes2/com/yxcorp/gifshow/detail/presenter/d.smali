.class public Lcom/yxcorp/gifshow/detail/presenter/d;
.super Lh99/g;
.source "kSourceFile"


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Z

.field public F:I

.field public final G:Laca/a;

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Ljv7/d;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lrv7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lh99/g;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d;

    .line 786436
    .line 786437
    const-string v1, "2"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, 0x0

    .line 786447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->E:Z

    .line 786448
    .line 786449
    const v0, 0x7f091560

    .line 786450
    .line 786451
    .line 786452
    iput v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->F:I

    .line 786453
    .line 786454
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/d$a;

    .line 786455
    .line 786456
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/d$a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/d;)V

    .line 786457
    .line 786458
    .line 786459
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->G:Laca/a;

    .line 786460
    .line 786461
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17301504
    invoke-direct {p0}, Lh99/g;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d;

    .line 17301508
    .line 17301509
    const-string v1, "3"

    .line 17301510
    .line 17301511
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    if-eqz v0, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    const/4 v0, 0x0

    .line 17301519
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->E:Z

    .line 17301520
    .line 17301521
    const v0, 0x7f091560

    .line 17301522
    .line 17301523
    .line 17301524
    iput v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->F:I

    .line 17301525
    .line 17301526
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/d$a;

    .line 17301527
    .line 17301528
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/d$a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/d;)V

    .line 17301529
    .line 17301530
    .line 17301531
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->G:Laca/a;

    .line 17301532
    .line 17301533
    iput p1, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->F:I

    .line 17301534
    .line 17301535
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->G:Laca/a;

    .line 786450
    .line 786451
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786452
    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->A:Ljava/util/List;

    .line 786456
    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->G:Laca/a;

    .line 786460
    .line 786461
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786462
    .line 786463
    .line 786464
    :cond_2
    :goto_0
    return-void
.end method

.method public Je()Ljava/lang/String;
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d;

    .line 1835009
    .line 1835010
    const-string v1, "10"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v0

    .line 1835016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v0, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v0, Ljava/lang/String;

    .line 1835021
    .line 1835022
    return-object v0

    .line 1835023
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835024
    .line 1835025
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835026
    .line 1835027
    .line 1835028
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->B:Leqc/f;

    .line 1835029
    .line 1835030
    if-eqz v1, :cond_1

    .line 1835031
    .line 1835032
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v1

    .line 1835036
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835037
    .line 1835038
    goto :goto_0

    .line 1835039
    :cond_1
    const/4 v1, 0x0

    .line 1835040
    :goto_0
    if-eqz v1, :cond_2

    .line 1835041
    .line 1835042
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835043
    .line 1835044
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835045
    .line 1835046
    .line 1835047
    const-string v3, "[\u7528\u6237\u9996\u5c4f\uff1a"

    .line 1835048
    .line 1835049
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835050
    .line 1835051
    .line 1835052
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getFirstFrameDurationMs()J

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-wide v3

    .line 1835056
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835057
    .line 1835058
    .line 1835059
    const-string v1, "ms]"

    .line 1835060
    .line 1835061
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835062
    .line 1835063
    .line 1835064
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v1

    .line 1835068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835069
    .line 1835070
    .line 1835071
    :cond_2
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1835072
    .line 1835073
    const/4 v2, 0x2

    .line 1835074
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835075
    .line 1835076
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835077
    .line 1835078
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->expectFreeTraffic()Z

    .line 1835079
    .line 1835080
    .line 1835081
    move-result v3

    .line 1835082
    if-eqz v3, :cond_3

    .line 1835083
    .line 1835084
    const-string v3, "\u662f"

    .line 1835085
    .line 1835086
    goto :goto_1

    .line 1835087
    :cond_3
    const-string v3, "\u5426"

    .line 1835088
    .line 1835089
    :goto_1
    const/4 v4, 0x0

    .line 1835090
    aput-object v3, v2, v4

    .line 1835091
    .line 1835092
    const v3, -0x5ee96dc3

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v3

    .line 1835099
    check-cast v3, Lqjf/j;

    .line 1835100
    .line 1835101
    invoke-interface {v3}, Lqjf/j;->a()Ljava/lang/String;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v3

    .line 1835105
    const/4 v5, 0x1

    .line 1835106
    aput-object v3, v2, v5

    .line 1835107
    .line 1835108
    const-string v3, "[\u514d\u6d41:%s][KCardState:%s]"

    .line 1835109
    .line 1835110
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v2

    .line 1835114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835115
    .line 1835116
    .line 1835117
    new-array v2, v5, [Ljava/lang/Object;

    .line 1835118
    .line 1835119
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->z:Lrv7/b;

    .line 1835120
    .line 1835121
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v3

    .line 1835125
    invoke-interface {v3}, Lque/c;->getRetryCount()I

    .line 1835126
    .line 1835127
    .line 1835128
    move-result v3

    .line 1835129
    sub-int/2addr v3, v5

    .line 1835130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v3

    .line 1835134
    aput-object v3, v2, v4

    .line 1835135
    .line 1835136
    const-string v3, "[RetryCount:%d]"

    .line 1835137
    .line 1835138
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v2

    .line 1835142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835143
    .line 1835144
    .line 1835145
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835146
    .line 1835147
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 1835148
    .line 1835149
    .line 1835150
    move-result v2

    .line 1835151
    if-eqz v2, :cond_4

    .line 1835152
    .line 1835153
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->x:Ljv7/d;

    .line 1835154
    .line 1835155
    if-eqz v2, :cond_4

    .line 1835156
    .line 1835157
    new-array v3, v5, [Ljava/lang/Object;

    .line 1835158
    .line 1835159
    invoke-virtual {v2}, Ljv7/d;->Y()Ls99/e;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v2

    .line 1835163
    invoke-interface {v2}, Ls99/e;->k()I

    .line 1835164
    .line 1835165
    .line 1835166
    move-result v2

    .line 1835167
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v2

    .line 1835171
    aput-object v2, v3, v4

    .line 1835172
    .line 1835173
    const-string v2, "[use surface type: %d]"

    .line 1835174
    .line 1835175
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v2

    .line 1835179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835180
    .line 1835181
    .line 1835182
    :cond_4
    new-array v2, v5, [Ljava/lang/Object;

    .line 1835183
    .line 1835184
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835185
    .line 1835186
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v3

    .line 1835190
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->usePlayerKitPlayer()Z

    .line 1835191
    .line 1835192
    .line 1835193
    move-result v3

    .line 1835194
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v3

    .line 1835198
    aput-object v3, v2, v4

    .line 1835199
    .line 1835200
    const-string v3, "[use player kit: %b]"

    .line 1835201
    .line 1835202
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v2

    .line 1835206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835207
    .line 1835208
    .line 1835209
    new-array v2, v5, [Ljava/lang/Object;

    .line 1835210
    .line 1835211
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835212
    .line 1835213
    aput-object v3, v2, v4

    .line 1835214
    .line 1835215
    const-string v3, "[use kpmid: %b]"

    .line 1835216
    .line 1835217
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v1

    .line 1835221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835222
    .line 1835223
    .line 1835224
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->z:Lrv7/b;

    .line 1835225
    .line 1835226
    invoke-interface {v1}, Lrv7/b;->A()Ljava/lang/String;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v1

    .line 1835230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835231
    .line 1835232
    .line 1835233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v0

    .line 1835237
    return-object v0
.end method

.method public Ke()Lcom/kwai/video/player/IKwaiMediaPlayer;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->z:Lrv7/b;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->z:Lrv7/b;

    .line 786458
    .line 786459
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    return-object v0

    .line 786468
    :cond_1
    const/4 v0, 0x0

    .line 786469
    return-object v0
.end method

.method public Le()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->z:Lrv7/b;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-interface {v0}, Lque/c;->getRetryDebugInfo()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public Me()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048596
    .line 1048597
    const-class v0, Lrv7/b;

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lrv7/b;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->z:Lrv7/b;

    .line 1048606
    .line 1048607
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Ljava/util/List;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->A:Ljava/util/List;

    .line 1048616
    .line 1048617
    const-string v0, "DETAIL_LOGGER"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->B:Leqc/f;

    .line 1048624
    .line 1048625
    const-string v0, "DETAIL_FRAGMENT"

    .line 1048626
    .line 1048627
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048632
    .line 1048633
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048634
    .line 1048635
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048636
    .line 1048637
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048642
    .line 1048643
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048644
    .line 1048645
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d;

    .line 17301505
    .line 17301506
    const-string v1, "5"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const v0, 0x7f091dff

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object p1

    .line 17301522
    check-cast p1, Landroid/view/ViewGroup;

    .line 17301523
    .line 17301524
    if-eqz p1, :cond_1

    .line 17301525
    .line 17301526
    invoke-static {p1}, Ljv7/c;->a(Landroid/view/ViewGroup;)Ljv7/d;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p1

    .line 17301530
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->x:Ljv7/d;

    .line 17301531
    .line 17301532
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 17301533
    .line 17301534
    .line 17301535
    :cond_1
    return-void
.end method

.method public onEventMainThread(Lhv7/h;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->E:Z

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lh99/g;->Oe()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-super {p0}, Lh99/g;->xe()V

    .line 1048588
    .line 1048589
    .line 1048590
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048591
    .line 1048592
    if-eqz v0, :cond_1

    .line 1048593
    .line 1048594
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v0

    .line 1048598
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048603
    .line 1048604
    :cond_1
    iget-object v0, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 1048605
    .line 1048606
    if-eqz v0, :cond_3

    .line 1048607
    .line 1048608
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048609
    .line 1048610
    if-eqz v0, :cond_2

    .line 1048611
    .line 1048612
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048613
    .line 1048614
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->G:Laca/a;

    .line 1048615
    .line 1048616
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048617
    .line 1048618
    .line 1048619
    goto :goto_0

    .line 1048620
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->A:Ljava/util/List;

    .line 1048621
    .line 1048622
    if-eqz v0, :cond_3

    .line 1048623
    .line 1048624
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->G:Laca/a;

    .line 1048625
    .line 1048626
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048627
    .line 1048628
    .line 1048629
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->z:Lrv7/b;

    .line 1048630
    .line 1048631
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    new-instance v1, Lqte/f;

    .line 1048636
    .line 1048637
    invoke-direct {v1, p0}, Lqte/f;-><init>(Lcom/yxcorp/gifshow/detail/presenter/d;)V

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 1048641
    .line 1048642
    .line 1048643
    return-void
.end method

.method public ze()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1376268
    .line 1376269
    .line 1376270
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-object v0

    .line 1376274
    iget v1, p0, Lcom/yxcorp/gifshow/detail/presenter/d;->F:I

    .line 1376275
    .line 1376276
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v0

    .line 1376280
    check-cast v0, Landroid/view/ViewStub;

    .line 1376281
    .line 1376282
    if-eqz v0, :cond_2

    .line 1376283
    .line 1376284
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    instance-of v1, v0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 1376289
    .line 1376290
    if-eqz v1, :cond_1

    .line 1376291
    .line 1376292
    check-cast v0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 1376293
    .line 1376294
    iput-object v0, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 1376295
    .line 1376296
    goto :goto_0

    .line 1376297
    :cond_1
    iget v1, p0, Lh99/g;->t:I

    .line 1376298
    .line 1376299
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 1376306
    .line 1376307
    goto :goto_0

    .line 1376308
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v0

    .line 1376312
    iget v1, p0, Lh99/g;->t:I

    .line 1376313
    .line 1376314
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    check-cast v0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 1376319
    .line 1376320
    iput-object v0, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 1376321
    .line 1376322
    :goto_0
    iget-object v0, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 1376323
    .line 1376324
    if-eqz v0, :cond_3

    .line 1376325
    .line 1376326
    const/16 v1, 0x8

    .line 1376327
    .line 1376328
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1376329
    .line 1376330
    .line 1376331
    :cond_3
    return-void
.end method
