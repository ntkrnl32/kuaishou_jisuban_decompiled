.class public final Lu3i/k$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt3i/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3i/k;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lu3i/k;


# direct methods
.method public constructor <init>(Lu3i/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lu3i/k$k;->b:Lu3i/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    const-class v0, Lu3i/k$k;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "targetFilePath"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17170449
    .line 17170450
    iget-object v1, p0, Lu3i/k$k;->b:Lu3i/k;

    .line 17170451
    .line 17170452
    iget-object v1, v1, Lu3i/k;->t:Ljava/lang/String;

    .line 17170453
    .line 17170454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v3, "saveVideo_3: onDownloadStart: targetFilePath="

    .line 17170460
    .line 17170461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    const/4 v2, 0x0

    .line 17170472
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170473
    .line 17170474
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-wide v0

    .line 17170481
    iput-wide v0, p0, Lu3i/k$k;->a:J

    .line 17170482
    .line 17170483
    iget-object p1, p0, Lu3i/k$k;->b:Lu3i/k;

    .line 17170484
    .line 17170485
    invoke-virtual {p1}, Lu3i/k;->Le()V

    .line 17170486
    .line 17170487
    .line 17170488
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 7

    .line 17235968
    const-class v0, Lu3i/k$k;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const-string v0, "targetFilePath"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17235985
    .line 17235986
    iget-object v1, p0, Lu3i/k$k;->b:Lu3i/k;

    .line 17235987
    .line 17235988
    iget-object v1, v1, Lu3i/k;->t:Ljava/lang/String;

    .line 17235989
    .line 17235990
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v3, "saveVideo_3: onDownloadCancel: targetFilePath="

    .line 17235996
    .line 17235997
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    const/4 v2, 0x0

    .line 17236008
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236009
    .line 17236010
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object p1, p0, Lu3i/k$k;->b:Lu3i/k;

    .line 17236014
    .line 17236015
    iget-object p1, p1, Lu3i/k;->z:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17236016
    .line 17236017
    if-eqz p1, :cond_1

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_1
    const p1, 0x7f120626

    .line 17236023
    .line 17236024
    .line 17236025
    const v0, 0x7f11043a

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17236029
    .line 17236030
    .line 17236031
    sget-object v1, Ljai/p0;->a:Ljai/p0;

    .line 17236032
    .line 17236033
    const/16 v2, 0x9

    .line 17236034
    .line 17236035
    iget-object p1, p0, Lu3i/k$k;->b:Lu3i/k;

    .line 17236036
    .line 17236037
    iget-object p1, p1, Lu3i/k;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236038
    .line 17236039
    const/4 v0, 0x0

    .line 17236040
    if-nez p1, :cond_2

    .line 17236041
    .line 17236042
    const-string p1, "mVideoInfo"

    .line 17236043
    .line 17236044
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236045
    .line 17236046
    .line 17236047
    move-object p1, v0

    .line 17236048
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v4

    .line 17236052
    iget-object p1, p0, Lu3i/k$k;->b:Lu3i/k;

    .line 17236053
    .line 17236054
    iget-object v5, p1, Lu3i/k;->C:Ljava/lang/String;

    .line 17236055
    .line 17236056
    iget-object p1, p1, Lu3i/k;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236057
    .line 17236058
    if-nez p1, :cond_3

    .line 17236059
    .line 17236060
    const-string p1, "mFragment"

    .line 17236061
    .line 17236062
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236063
    .line 17236064
    .line 17236065
    move-object v6, v0

    .line 17236066
    goto :goto_0

    .line 17236067
    :cond_3
    move-object v6, p1

    .line 17236068
    :goto_0
    const-string v3, "VIDEO"

    .line 17236069
    .line 17236070
    invoke-virtual/range {v1 .. v6}, Ljai/p0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 17236071
    .line 17236072
    .line 17236073
    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 4

    .line 33685504
    const-class v0, Lu3i/k$k;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "targetFilePath"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 33685521
    .line 33685522
    iget-object v1, p0, Lu3i/k$k;->b:Lu3i/k;

    .line 33685523
    .line 33685524
    iget-object v1, v1, Lu3i/k;->t:Ljava/lang/String;

    .line 33685525
    .line 33685526
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685529
    .line 33685530
    .line 33685531
    const-string v3, "saveVideo_3: onDownloadProgress: targetFilePath="

    .line 33685532
    .line 33685533
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    .line 33685539
    const-string p1, ", progress="

    .line 33685540
    .line 33685541
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p1

    .line 33685551
    const/4 v2, 0x0

    .line 33685552
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685553
    .line 33685554
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685555
    .line 33685556
    .line 33685557
    iget-object p1, p0, Lu3i/k$k;->b:Lu3i/k;

    .line 33685558
    .line 33685559
    iget-object p1, p1, Lu3i/k;->z:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33685560
    .line 33685561
    if-eqz p1, :cond_1

    .line 33685562
    .line 33685563
    const/16 v0, 0x64

    .line 33685564
    .line 33685565
    const/4 v1, 0x1

    .line 33685566
    invoke-virtual {p1, p2, v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Uo(IIZ)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33685567
    .line 33685568
    .line 33685569
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 34603008
    const-class v0, Lu3i/k$k;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "targetFilePath"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "errorMsg"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 34603030
    .line 34603031
    iget-object v1, p0, Lu3i/k$k;->b:Lu3i/k;

    .line 34603032
    .line 34603033
    iget-object v1, v1, Lu3i/k;->t:Ljava/lang/String;

    .line 34603034
    .line 34603035
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603036
    .line 34603037
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603038
    .line 34603039
    .line 34603040
    const-string v3, "saveVideo_3: onDownloadError: targetFilePath="

    .line 34603041
    .line 34603042
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603046
    .line 34603047
    .line 34603048
    const-string v3, ", errorMsg="

    .line 34603049
    .line 34603050
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v2

    .line 34603060
    const/4 v3, 0x0

    .line 34603061
    new-array v3, v3, [Ljava/lang/Object;

    .line 34603062
    .line 34603063
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603064
    .line 34603065
    .line 34603066
    iget-object v0, p0, Lu3i/k$k;->b:Lu3i/k;

    .line 34603067
    .line 34603068
    iget-object v0, v0, Lu3i/k;->z:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 34603069
    .line 34603070
    if-eqz v0, :cond_1

    .line 34603071
    .line 34603072
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 34603073
    .line 34603074
    .line 34603075
    :cond_1
    const v0, 0x7f120626

    .line 34603076
    .line 34603077
    .line 34603078
    const v1, 0x7f112e04

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 34603082
    .line 34603083
    .line 34603084
    const/4 v0, 0x3

    .line 34603085
    new-instance v1, Ljava/lang/Throwable;

    .line 34603086
    .line 34603087
    invoke-direct {v1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 34603088
    .line 34603089
    .line 34603090
    const-string p2, "social_profile_video_save"

    .line 34603091
    .line 34603092
    const-string v2, "video_save_error"

    .line 34603093
    .line 34603094
    invoke-static {v0, v1, p1, p2, v2}, Lcom/yxcorp/gifshow/profile/util/c2;->d(ILjava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603095
    .line 34603096
    .line 34603097
    sget-object v3, Ljai/p0;->a:Ljai/p0;

    .line 34603098
    .line 34603099
    const/16 v4, 0x8

    .line 34603100
    .line 34603101
    iget-object p1, p0, Lu3i/k$k;->b:Lu3i/k;

    .line 34603102
    .line 34603103
    iget-object p1, p1, Lu3i/k;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 34603104
    .line 34603105
    const/4 p2, 0x0

    .line 34603106
    if-nez p1, :cond_2

    .line 34603107
    .line 34603108
    const-string p1, "mVideoInfo"

    .line 34603109
    .line 34603110
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603111
    .line 34603112
    .line 34603113
    move-object p1, p2

    .line 34603114
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v6

    .line 34603118
    iget-object p1, p0, Lu3i/k$k;->b:Lu3i/k;

    .line 34603119
    .line 34603120
    iget-object v7, p1, Lu3i/k;->C:Ljava/lang/String;

    .line 34603121
    .line 34603122
    iget-object p1, p1, Lu3i/k;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603123
    .line 34603124
    if-nez p1, :cond_3

    .line 34603125
    .line 34603126
    const-string p1, "mFragment"

    .line 34603127
    .line 34603128
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603129
    .line 34603130
    .line 34603131
    move-object v8, p2

    .line 34603132
    goto :goto_0

    .line 34603133
    :cond_3
    move-object v8, p1

    .line 34603134
    :goto_0
    const-string v5, "VIDEO"

    .line 34603135
    .line 34603136
    invoke-virtual/range {v3 .. v8}, Ljai/p0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 34603137
    .line 34603138
    .line 34603139
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 7

    .line 17235968
    const-class v0, Lu3i/k$k;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    const-string v0, "targetFilePath"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17235985
    .line 17235986
    iget-object v1, p0, Lu3i/k$k;->b:Lu3i/k;

    .line 17235987
    .line 17235988
    iget-object v1, v1, Lu3i/k;->t:Ljava/lang/String;

    .line 17235989
    .line 17235990
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v3, "saveVideo_3: onDownloadCompleted: targetFilePath="

    .line 17235996
    .line 17235997
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    const/4 v2, 0x0

    .line 17236008
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236009
    .line 17236010
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object p1, p0, Lu3i/k$k;->b:Lu3i/k;

    .line 17236014
    .line 17236015
    iget-object p1, p1, Lu3i/k;->z:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17236016
    .line 17236017
    if-eqz p1, :cond_1

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_1
    const p1, 0x7f120626

    .line 17236023
    .line 17236024
    .line 17236025
    const v0, 0x7f111165

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17236029
    .line 17236030
    .line 17236031
    sget-object v1, Ljai/p0;->a:Ljai/p0;

    .line 17236032
    .line 17236033
    const/4 v2, 0x7

    .line 17236034
    iget-object p1, p0, Lu3i/k$k;->b:Lu3i/k;

    .line 17236035
    .line 17236036
    iget-object p1, p1, Lu3i/k;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236037
    .line 17236038
    const/4 v0, 0x0

    .line 17236039
    if-nez p1, :cond_2

    .line 17236040
    .line 17236041
    const-string p1, "mVideoInfo"

    .line 17236042
    .line 17236043
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236044
    .line 17236045
    .line 17236046
    move-object p1, v0

    .line 17236047
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v4

    .line 17236051
    iget-object p1, p0, Lu3i/k$k;->b:Lu3i/k;

    .line 17236052
    .line 17236053
    iget-object v5, p1, Lu3i/k;->C:Ljava/lang/String;

    .line 17236054
    .line 17236055
    iget-object p1, p1, Lu3i/k;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236056
    .line 17236057
    if-nez p1, :cond_3

    .line 17236058
    .line 17236059
    const-string p1, "mFragment"

    .line 17236060
    .line 17236061
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236062
    .line 17236063
    .line 17236064
    move-object v6, v0

    .line 17236065
    goto :goto_0

    .line 17236066
    :cond_3
    move-object v6, p1

    .line 17236067
    :goto_0
    const-string v3, "VIDEO"

    .line 17236068
    .line 17236069
    invoke-virtual/range {v1 .. v6}, Ljai/p0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 17236070
    .line 17236071
    .line 17236072
    return-void
.end method
