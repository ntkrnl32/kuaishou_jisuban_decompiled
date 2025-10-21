.class public Lcom/yxcorp/gifshow/relation/util/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/framework/model/user/User;

.field public final b:I

.field public final c:Z

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;IZ)V
    .locals 6

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/relation/util/f;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move v4, p2

    .line 50331658
    move v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/util/f;->a:Lcom/kwai/framework/model/user/User;

    .line 50331667
    .line 50331668
    iput p2, p0, Lcom/yxcorp/gifshow/relation/util/f;->b:I

    .line 50331669
    .line 50331670
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/relation/util/f;->c:Z

    .line 50331671
    .line 50331672
    return-void
.end method

.method public static c()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/util/f;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "12"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    const v0, -0x46d7e232

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lkp8/f;

    .line 786460
    .line 786461
    invoke-interface {v0}, Lkp8/f;->Wa0()Lcom/kwai/social/startup/follow/model/MissUConfig;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/kwai/social/startup/follow/model/MissUConfig;->getMissUTextStrategy()I

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-lez v0, :cond_1

    .line 786472
    .line 786473
    const/4 v0, 0x1

    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v0, 0x0

    .line 786476
    :goto_0
    return v0
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/relation/util/f;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    if-eqz p2, :cond_5

    .line 34603020
    .line 34603021
    const-string p2, "9"

    .line 34603022
    .line 34603023
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result p2

    .line 34603027
    if-eqz p2, :cond_1

    .line 34603028
    .line 34603029
    goto/16 :goto_0

    .line 34603030
    .line 34603031
    :cond_1
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/relation/util/f;->c:Z

    .line 34603032
    .line 34603033
    if-eqz p2, :cond_a

    .line 34603034
    .line 34603035
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/util/f;->a:Lcom/kwai/framework/model/user/User;

    .line 34603036
    .line 34603037
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 34603038
    .line 34603039
    .line 34603040
    move-result p2

    .line 34603041
    if-eqz p2, :cond_3

    .line 34603042
    .line 34603043
    invoke-static {}, Lcom/yxcorp/gifshow/relation/util/f;->c()Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result p2

    .line 34603047
    if-eqz p2, :cond_2

    .line 34603048
    .line 34603049
    const p2, 0x7f112d8e

    .line 34603050
    .line 34603051
    .line 34603052
    const-string v0, "request_update_out_limit_female"

    .line 34603053
    .line 34603054
    invoke-virtual {p0, p2, v0, p1}, Lcom/yxcorp/gifshow/relation/util/f;->f(ILjava/lang/String;Z)V

    .line 34603055
    .line 34603056
    .line 34603057
    goto :goto_0

    .line 34603058
    :cond_2
    const p2, 0x7f112560

    .line 34603059
    .line 34603060
    .line 34603061
    const-string v0, "missued_notify_female"

    .line 34603062
    .line 34603063
    invoke-virtual {p0, p2, v0, p1}, Lcom/yxcorp/gifshow/relation/util/f;->f(ILjava/lang/String;Z)V

    .line 34603064
    .line 34603065
    .line 34603066
    goto :goto_0

    .line 34603067
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/relation/util/f;->c()Z

    .line 34603068
    .line 34603069
    .line 34603070
    move-result p2

    .line 34603071
    if-eqz p2, :cond_4

    .line 34603072
    .line 34603073
    const p2, 0x7f112d8d

    .line 34603074
    .line 34603075
    .line 34603076
    const-string v0, "request_update_out_limit"

    .line 34603077
    .line 34603078
    invoke-virtual {p0, p2, v0, p1}, Lcom/yxcorp/gifshow/relation/util/f;->f(ILjava/lang/String;Z)V

    .line 34603079
    .line 34603080
    .line 34603081
    goto :goto_0

    .line 34603082
    :cond_4
    const p2, 0x7f112561

    .line 34603083
    .line 34603084
    .line 34603085
    const-string v0, "missued_notify_male"

    .line 34603086
    .line 34603087
    invoke-virtual {p0, p2, v0, p1}, Lcom/yxcorp/gifshow/relation/util/f;->f(ILjava/lang/String;Z)V

    .line 34603088
    .line 34603089
    .line 34603090
    goto :goto_0

    .line 34603091
    :cond_5
    const-string p2, "8"

    .line 34603092
    .line 34603093
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result p2

    .line 34603097
    if-eqz p2, :cond_6

    .line 34603098
    .line 34603099
    goto :goto_0

    .line 34603100
    :cond_6
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/relation/util/f;->c:Z

    .line 34603101
    .line 34603102
    if-eqz p2, :cond_a

    .line 34603103
    .line 34603104
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/util/f;->a:Lcom/kwai/framework/model/user/User;

    .line 34603105
    .line 34603106
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 34603107
    .line 34603108
    .line 34603109
    move-result p2

    .line 34603110
    if-eqz p2, :cond_8

    .line 34603111
    .line 34603112
    invoke-static {}, Lcom/yxcorp/gifshow/relation/util/f;->c()Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result p2

    .line 34603116
    if-eqz p2, :cond_7

    .line 34603117
    .line 34603118
    const p2, 0x7f112d96

    .line 34603119
    .line 34603120
    .line 34603121
    const-string v0, "request_update_success_female"

    .line 34603122
    .line 34603123
    invoke-virtual {p0, p2, v0, p1}, Lcom/yxcorp/gifshow/relation/util/f;->f(ILjava/lang/String;Z)V

    .line 34603124
    .line 34603125
    .line 34603126
    goto :goto_0

    .line 34603127
    :cond_7
    const p2, 0x7f11255c

    .line 34603128
    .line 34603129
    .line 34603130
    const-string v0, "missu_success_notify_female"

    .line 34603131
    .line 34603132
    invoke-virtual {p0, p2, v0, p1}, Lcom/yxcorp/gifshow/relation/util/f;->f(ILjava/lang/String;Z)V

    .line 34603133
    .line 34603134
    .line 34603135
    goto :goto_0

    .line 34603136
    :cond_8
    invoke-static {}, Lcom/yxcorp/gifshow/relation/util/f;->c()Z

    .line 34603137
    .line 34603138
    .line 34603139
    move-result p2

    .line 34603140
    if-eqz p2, :cond_9

    .line 34603141
    .line 34603142
    const p2, 0x7f112d95

    .line 34603143
    .line 34603144
    .line 34603145
    const-string v0, "request_update_success"

    .line 34603146
    .line 34603147
    invoke-virtual {p0, p2, v0, p1}, Lcom/yxcorp/gifshow/relation/util/f;->f(ILjava/lang/String;Z)V

    .line 34603148
    .line 34603149
    .line 34603150
    goto :goto_0

    .line 34603151
    :cond_9
    const p2, 0x7f11255d

    .line 34603152
    .line 34603153
    .line 34603154
    const-string v0, "missu_success_notify_male"

    .line 34603155
    .line 34603156
    invoke-virtual {p0, p2, v0, p1}, Lcom/yxcorp/gifshow/relation/util/f;->f(ILjava/lang/String;Z)V

    .line 34603157
    .line 34603158
    .line 34603159
    :cond_a
    :goto_0
    return-void
.end method

.method public b(Landroid/content/Context;ZZ)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZ)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/relation/util/f;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lio/reactivex/Observable;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const v0, -0x4f851230

    .line 51249172
    .line 51249173
    .line 51249174
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v0

    .line 51249178
    check-cast v0, Lpfi/t;

    .line 51249179
    .line 51249180
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/util/f;->a:Lcom/kwai/framework/model/user/User;

    .line 51249181
    .line 51249182
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object v1

    .line 51249186
    iget v2, p0, Lcom/yxcorp/gifshow/relation/util/f;->b:I

    .line 51249187
    .line 51249188
    invoke-interface {v0, v1, v2}, Lpfi/t;->addMissU(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object v0

    .line 51249192
    new-instance v1, Lp3k/e;

    .line 51249193
    .line 51249194
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 51249195
    .line 51249196
    .line 51249197
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object v0

    .line 51249201
    new-instance v1, Lbhi/n0;

    .line 51249202
    .line 51249203
    invoke-direct {v1, p0}, Lbhi/n0;-><init>(Lcom/yxcorp/gifshow/relation/util/f;)V

    .line 51249204
    .line 51249205
    .line 51249206
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51249207
    .line 51249208
    .line 51249209
    move-result-object v0

    .line 51249210
    new-instance v1, Lbhi/l0;

    .line 51249211
    .line 51249212
    invoke-direct {v1, p0, p2, p3}, Lbhi/l0;-><init>(Lcom/yxcorp/gifshow/relation/util/f;ZZ)V

    .line 51249213
    .line 51249214
    .line 51249215
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51249216
    .line 51249217
    .line 51249218
    move-result-object p2

    .line 51249219
    new-instance p3, Lbhi/j0;

    .line 51249220
    .line 51249221
    invoke-direct {p3, p0, p1}, Lbhi/j0;-><init>(Lcom/yxcorp/gifshow/relation/util/f;Landroid/content/Context;)V

    .line 51249222
    .line 51249223
    .line 51249224
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 51249225
    .line 51249226
    .line 51249227
    move-result-object p1

    .line 51249228
    return-object p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/f;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_1

    .line 34209806
    .line 34209807
    move-object v0, p2

    .line 34209808
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209809
    .line 34209810
    iget v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 34209811
    .line 34209812
    const/16 v1, 0x1d4f

    .line 34209813
    .line 34209814
    if-ne v0, v1, :cond_1

    .line 34209815
    .line 34209816
    const/4 v0, 0x1

    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    const/4 v0, 0x0

    .line 34209819
    :goto_0
    if-eqz v0, :cond_2

    .line 34209820
    .line 34209821
    const p1, 0x7f120626

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p2

    .line 34209828
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34209829
    .line 34209830
    .line 34209831
    goto :goto_1

    .line 34209832
    :cond_2
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 34209833
    .line 34209834
    .line 34209835
    :goto_1
    return-void
.end method

.method public final e(ZZLcom/kwai/framework/model/user/User;)V
    .locals 8

    .line 51904512
    const-class v0, Lcom/yxcorp/gifshow/relation/util/f;

    .line 51904513
    .line 51904514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51904515
    .line 51904516
    .line 51904517
    move-result v1

    .line 51904518
    if-eqz v1, :cond_0

    .line 51904519
    .line 51904520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51904521
    .line 51904522
    .line 51904523
    move-result-object v2

    .line 51904524
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51904525
    .line 51904526
    .line 51904527
    move-result-object v3

    .line 51904528
    const-class v6, Lcom/yxcorp/gifshow/relation/util/f;

    .line 51904529
    .line 51904530
    const-string v7, "4"

    .line 51904531
    .line 51904532
    move-object v4, p3

    .line 51904533
    move-object v5, p0

    .line 51904534
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904535
    .line 51904536
    .line 51904537
    move-result v1

    .line 51904538
    if-eqz v1, :cond_0

    .line 51904539
    .line 51904540
    return-void

    .line 51904541
    :cond_0
    const v1, 0x7f98d387

    .line 51904542
    .line 51904543
    .line 51904544
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51904545
    .line 51904546
    .line 51904547
    move-result-object v2

    .line 51904548
    check-cast v2, Lx51/b;

    .line 51904549
    .line 51904550
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_POKE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 51904551
    .line 51904552
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 51904553
    .line 51904554
    .line 51904555
    move-result-object v4

    .line 51904556
    invoke-interface {v2, v4}, Lx51/b;->Lw0(Ljava/lang/String;)Z

    .line 51904557
    .line 51904558
    .line 51904559
    move-result v2

    .line 51904560
    const/4 v4, 0x0

    .line 51904561
    if-eqz v2, :cond_7

    .line 51904562
    .line 51904563
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/relation/util/f;->c:Z

    .line 51904564
    .line 51904565
    const/4 v3, 0x0

    .line 51904566
    if-eqz v2, :cond_3

    .line 51904567
    .line 51904568
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/util/f;->d:Ljava/lang/ref/WeakReference;

    .line 51904569
    .line 51904570
    if-eqz v2, :cond_1

    .line 51904571
    .line 51904572
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51904573
    .line 51904574
    .line 51904575
    move-result-object v2

    .line 51904576
    check-cast v2, Lfek/b;

    .line 51904577
    .line 51904578
    goto :goto_0

    .line 51904579
    :cond_1
    move-object v2, v3

    .line 51904580
    :goto_0
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/util/f;->d:Ljava/lang/ref/WeakReference;

    .line 51904581
    .line 51904582
    if-eqz v5, :cond_2

    .line 51904583
    .line 51904584
    if-eqz v2, :cond_2

    .line 51904585
    .line 51904586
    invoke-interface {v2}, Lfek/b;->isDisposed()Z

    .line 51904587
    .line 51904588
    .line 51904589
    move-result v2

    .line 51904590
    if-eqz v2, :cond_3

    .line 51904591
    .line 51904592
    :cond_2
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 51904593
    .line 51904594
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51904595
    .line 51904596
    const-class v6, Lx51/a;

    .line 51904597
    .line 51904598
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 51904599
    .line 51904600
    .line 51904601
    move-result-object v5

    .line 51904602
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 51904603
    .line 51904604
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51904605
    .line 51904606
    .line 51904607
    move-result-object v5

    .line 51904608
    new-instance v6, Lbhi/m0;

    .line 51904609
    .line 51904610
    invoke-direct {v6, p0, p1, p2}, Lbhi/m0;-><init>(Lcom/yxcorp/gifshow/relation/util/f;ZZ)V

    .line 51904611
    .line 51904612
    .line 51904613
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51904614
    .line 51904615
    .line 51904616
    move-result-object p1

    .line 51904617
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51904618
    .line 51904619
    .line 51904620
    iput-object v2, p0, Lcom/yxcorp/gifshow/relation/util/f;->d:Ljava/lang/ref/WeakReference;

    .line 51904621
    .line 51904622
    :cond_3
    const-string p1, "7"

    .line 51904623
    .line 51904624
    invoke-static {p3, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904625
    .line 51904626
    .line 51904627
    move-result p1

    .line 51904628
    if-eqz p1, :cond_4

    .line 51904629
    .line 51904630
    goto :goto_2

    .line 51904631
    :cond_4
    :try_start_0
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 51904632
    .line 51904633
    .line 51904634
    move-result-object p1

    .line 51904635
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51904636
    .line 51904637
    .line 51904638
    move-result p1

    .line 51904639
    if-nez p1, :cond_5

    .line 51904640
    .line 51904641
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 51904642
    .line 51904643
    .line 51904644
    move-result-object p1

    .line 51904645
    goto :goto_1

    .line 51904646
    :cond_5
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51904647
    .line 51904648
    .line 51904649
    move-result-object p1

    .line 51904650
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 51904651
    .line 51904652
    .line 51904653
    move-result p1

    .line 51904654
    if-nez p1, :cond_6

    .line 51904655
    .line 51904656
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51904657
    .line 51904658
    .line 51904659
    move-result-object p1

    .line 51904660
    aget-object p1, p1, v4

    .line 51904661
    .line 51904662
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51904663
    .line 51904664
    goto :goto_1

    .line 51904665
    :catch_0
    :cond_6
    const-string p1, ""

    .line 51904666
    .line 51904667
    :goto_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51904668
    .line 51904669
    .line 51904670
    move-result-object p2

    .line 51904671
    invoke-static {p3}, Lyob/f;->e(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 51904672
    .line 51904673
    .line 51904674
    move-result-object p3

    .line 51904675
    const-string v0, "userName"

    .line 51904676
    .line 51904677
    invoke-virtual {p2, v0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51904678
    .line 51904679
    .line 51904680
    const-string p3, "headUrl"

    .line 51904681
    .line 51904682
    invoke-virtual {p2, p3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51904683
    .line 51904684
    .line 51904685
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51904686
    .line 51904687
    .line 51904688
    move-result-object p1

    .line 51904689
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51904690
    .line 51904691
    .line 51904692
    move-result-object p2

    .line 51904693
    check-cast p2, Lx51/b;

    .line 51904694
    .line 51904695
    const-string p3, "MissU_USER"

    .line 51904696
    .line 51904697
    invoke-interface {p2, p3, p1}, Lx51/b;->pi0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51904698
    .line 51904699
    .line 51904700
    goto :goto_2

    .line 51904701
    :cond_7
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 51904702
    .line 51904703
    .line 51904704
    move-result-object p3

    .line 51904705
    invoke-virtual {p3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 51904706
    .line 51904707
    .line 51904708
    move-result-object p3

    .line 51904709
    invoke-static {p3, v3}, Libi/k;->k(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 51904710
    .line 51904711
    .line 51904712
    invoke-static {}, Libi/k;->e()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 51904713
    .line 51904714
    .line 51904715
    move-result-object p3

    .line 51904716
    if-ne v3, p3, :cond_8

    .line 51904717
    .line 51904718
    const/4 v4, 0x1

    .line 51904719
    :cond_8
    if-nez v4, :cond_9

    .line 51904720
    .line 51904721
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/relation/util/f;->a(ZZ)V

    .line 51904722
    .line 51904723
    .line 51904724
    :cond_9
    :goto_2
    return-void
.end method

.method public final f(ILjava/lang/String;Z)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/relation/util/f;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Lcom/yxcorp/gifshow/relation/util/f;

    .line 51249169
    .line 51249170
    const-string v6, "10"

    .line 51249171
    .line 51249172
    move-object v2, p2

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    if-eqz p3, :cond_1

    .line 51249182
    .line 51249183
    const p3, 0x7f120626

    .line 51249184
    .line 51249185
    .line 51249186
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object v0

    .line 51249190
    invoke-virtual {v0, p2, p1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p1

    .line 51249194
    invoke-static {p3, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 51249195
    .line 51249196
    .line 51249197
    goto :goto_0

    .line 51249198
    :cond_1
    const p3, 0x7f120625

    .line 51249199
    .line 51249200
    .line 51249201
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object v0

    .line 51249205
    invoke-virtual {v0, p2, p1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51249206
    .line 51249207
    .line 51249208
    move-result-object p1

    .line 51249209
    invoke-static {p3, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 51249210
    .line 51249211
    .line 51249212
    :goto_0
    return-void
.end method
