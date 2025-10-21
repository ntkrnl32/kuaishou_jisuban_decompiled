.class public final Lyse/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyse/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyse/w$a;
    }
.end annotation


# static fields
.field public static final d:Lyse/w$a;


# instance fields
.field public volatile a:Z

.field public final b:Ltek/u;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyse/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyse/w$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyse/w;->d:Lyse/w$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lyse/w;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lyse/v;->b:Lyse/v;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lyse/w;->b:Ltek/u;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1835008
    const-class v0, Lyse/w;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-boolean v0, p0, Lyse/w;->a:Z

    .line 1835020
    .line 1835021
    if-nez v0, :cond_7

    .line 1835022
    .line 1835023
    iget-boolean v0, p0, Lyse/w;->c:Z

    .line 1835024
    .line 1835025
    if-nez v0, :cond_1

    .line 1835026
    .line 1835027
    goto/16 :goto_1

    .line 1835028
    .line 1835029
    :cond_1
    const/4 v0, 0x1

    .line 1835030
    iput-boolean v0, p0, Lyse/w;->a:Z

    .line 1835031
    .line 1835032
    invoke-virtual {p0}, Lyse/w;->e()Ljava/util/concurrent/LinkedBlockingDeque;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v1

    .line 1835036
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835037
    .line 1835038
    .line 1835039
    move-result v1

    .line 1835040
    if-eqz v1, :cond_2

    .line 1835041
    .line 1835042
    return-void

    .line 1835043
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lyse/w;->e()Ljava/util/concurrent/LinkedBlockingDeque;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v1

    .line 1835047
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->pop()Ljava/lang/Object;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v1

    .line 1835051
    check-cast v1, Lyse/b;

    .line 1835052
    .line 1835053
    iget-object v2, v1, Lyse/b;->c:Ljava/lang/Runnable;

    .line 1835054
    .line 1835055
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1835056
    .line 1835057
    .line 1835058
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835059
    .line 1835060
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835061
    .line 1835062
    .line 1835063
    const-string v3, "strong plc calculate exit fraction, trigger times: "

    .line 1835064
    .line 1835065
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835066
    .line 1835067
    .line 1835068
    invoke-virtual {p0}, Lyse/w;->e()Ljava/util/concurrent/LinkedBlockingDeque;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v3

    .line 1835072
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 1835073
    .line 1835074
    .line 1835075
    move-result v3

    .line 1835076
    add-int/2addr v3, v0

    .line 1835077
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835078
    .line 1835079
    .line 1835080
    const-string v3, ",trigger:"

    .line 1835081
    .line 1835082
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835083
    .line 1835084
    .line 1835085
    invoke-virtual {v1}, Lyse/b;->a()I

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v3

    .line 1835089
    if-eq v3, v0, :cond_6

    .line 1835090
    .line 1835091
    const/4 v0, 0x2

    .line 1835092
    if-eq v3, v0, :cond_5

    .line 1835093
    .line 1835094
    const/4 v0, 0x3

    .line 1835095
    if-eq v3, v0, :cond_4

    .line 1835096
    .line 1835097
    const/4 v0, 0x4

    .line 1835098
    if-eq v3, v0, :cond_3

    .line 1835099
    .line 1835100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835101
    .line 1835102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835103
    .line 1835104
    .line 1835105
    const-string v3, "unknown("

    .line 1835106
    .line 1835107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835108
    .line 1835109
    .line 1835110
    invoke-virtual {v1}, Lyse/b;->a()I

    .line 1835111
    .line 1835112
    .line 1835113
    move-result v3

    .line 1835114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835115
    .line 1835116
    .line 1835117
    const/16 v3, 0x29

    .line 1835118
    .line 1835119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835120
    .line 1835121
    .line 1835122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v0

    .line 1835126
    goto :goto_0

    .line 1835127
    :cond_3
    const-string v0, "DETACH_CLICK_FINISH_WITHOUT_RESUME"

    .line 1835128
    .line 1835129
    goto :goto_0

    .line 1835130
    :cond_4
    const-string v0, "CLICK_FINISH"

    .line 1835131
    .line 1835132
    goto :goto_0

    .line 1835133
    :cond_5
    const-string v0, "DETACH"

    .line 1835134
    .line 1835135
    goto :goto_0

    .line 1835136
    :cond_6
    const-string v0, "AUTO_CLOSE"

    .line 1835137
    .line 1835138
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835139
    .line 1835140
    .line 1835141
    const-string v0, ", extra:"

    .line 1835142
    .line 1835143
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835144
    .line 1835145
    .line 1835146
    iget-object v0, v1, Lyse/b;->b:Ljava/lang/String;

    .line 1835147
    .line 1835148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835149
    .line 1835150
    .line 1835151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v0

    .line 1835155
    const-string v1, "PlcFrequencyFractionExecutor"

    .line 1835156
    .line 1835157
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835158
    .line 1835159
    .line 1835160
    invoke-static {v0}, Lite/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835161
    .line 1835162
    .line 1835163
    goto :goto_1

    .line 1835164
    :catch_0
    move-exception v0

    .line 1835165
    new-instance v1, Luse/a;

    .line 1835166
    .line 1835167
    invoke-direct {v1}, Luse/a;-><init>()V

    .line 1835168
    .line 1835169
    .line 1835170
    const/16 v2, 0xb

    .line 1835171
    .line 1835172
    invoke-virtual {v1, v2}, Luse/a;->b(I)Luse/a;

    .line 1835173
    .line 1835174
    .line 1835175
    const-string v2, "plc tryCalFraction crash!"

    .line 1835176
    .line 1835177
    invoke-virtual {v1, v2}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v1

    .line 1835181
    invoke-virtual {v1, v0}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v0

    .line 1835185
    invoke-virtual {v0}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v1

    .line 1835189
    const/4 v3, 0x0

    .line 1835190
    const/4 v4, 0x0

    .line 1835191
    const/16 v5, 0xc

    .line 1835192
    .line 1835193
    const/4 v6, 0x0

    .line 1835194
    const-string v2, "PlcFrequencyFractionExecutor"

    .line 1835195
    .line 1835196
    invoke-static/range {v1 .. v6}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 1835197
    .line 1835198
    .line 1835199
    :cond_7
    :goto_1
    return-void
.end method

.method public b()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lyse/w;->a:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 18022400
    const-class v0, Lyse/w;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "photo"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-boolean v0, p0, Lyse/w;->c:Z

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_1

    .line 18022419
    .line 18022420
    return-void

    .line 18022421
    :cond_1
    const/4 v0, 0x1

    .line 18022422
    iput-boolean v0, p0, Lyse/w;->c:Z

    .line 18022423
    .line 18022424
    sget-object v1, Lyse/q;->a:Lyse/q;

    .line 18022425
    .line 18022426
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    const-class v2, Lyse/q;

    .line 18022430
    .line 18022431
    const-string v3, "3"

    .line 18022432
    .line 18022433
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v1

    .line 18022437
    if-eqz v1, :cond_2

    .line 18022438
    .line 18022439
    goto :goto_1

    .line 18022440
    :cond_2
    const-string v1, "qPhoto"

    .line 18022441
    .line 18022442
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcFeatureEntry()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    if-eqz v1, :cond_3

    .line 18022450
    .line 18022451
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->disableShieldStrong()Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v1

    .line 18022455
    if-ne v1, v0, :cond_3

    .line 18022456
    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_3
    const/4 v0, 0x0

    .line 18022459
    :goto_0
    const-string v1, "PlcFrequencyController"

    .line 18022460
    .line 18022461
    if-eqz v0, :cond_4

    .line 18022462
    .line 18022463
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022464
    .line 18022465
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022466
    .line 18022467
    .line 18022468
    const-string v2, "onPlcStrongShow disableShieldStrong:"

    .line 18022469
    .line 18022470
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object p1

    .line 18022477
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    goto :goto_1

    .line 18022488
    :cond_4
    sget-object v0, Lyse/u;->a:Lyse/u;

    .line 18022489
    .line 18022490
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v2

    .line 18022494
    invoke-virtual {v0, v2}, Lyse/u;->d(I)Lfte/a;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v2

    .line 18022498
    if-nez v2, :cond_5

    .line 18022499
    .line 18022500
    goto :goto_1

    .line 18022501
    :cond_5
    invoke-virtual {v2}, Lfte/a;->a()J

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-wide v3

    .line 18022505
    const-wide/16 v5, 0x0

    .line 18022506
    .line 18022507
    cmp-long v7, v3, v5

    .line 18022508
    .line 18022509
    if-eqz v7, :cond_6

    .line 18022510
    .line 18022511
    invoke-virtual {v2, v5, v6}, Lfte/a;->d(J)V

    .line 18022512
    .line 18022513
    .line 18022514
    const-string v3, "clearPlcFractionExitTime"

    .line 18022515
    .line 18022516
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022517
    .line 18022518
    .line 18022519
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 18022520
    .line 18022521
    .line 18022522
    move-result p1

    .line 18022523
    invoke-virtual {v0, p1, v2}, Lyse/u;->i(ILfte/a;)V

    .line 18022524
    .line 18022525
    .line 18022526
    :cond_6
    :goto_1
    return-void
.end method

.method public d(Lyse/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lyse/w;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "task"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-boolean v0, p0, Lyse/w;->a:Z

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    invoke-virtual {p0}, Lyse/w;->e()Ljava/util/concurrent/LinkedBlockingDeque;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->push(Ljava/lang/Object;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public final e()Ljava/util/concurrent/LinkedBlockingDeque;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lyse/b;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lyse/w;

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
    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lyse/w;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public onDetach()V
    .locals 2

    .line 65536
    const-class v0, Lyse/w;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iput-boolean v0, p0, Lyse/w;->c:Z

    .line 65549
    .line 65550
    iput-boolean v0, p0, Lyse/w;->a:Z

    .line 65551
    .line 65552
    invoke-virtual {p0}, Lyse/w;->e()Ljava/util/concurrent/LinkedBlockingDeque;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
