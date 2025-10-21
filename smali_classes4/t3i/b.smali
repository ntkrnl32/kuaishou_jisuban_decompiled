.class public final Lt3i/b;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lt3i/a;


# direct methods
.method public constructor <init>(Lt3i/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lt3i/b;->a:Lt3i/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17170432
    const-class v0, Lt3i/b;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "task"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_DOWNLOAD:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17170449
    .line 17170450
    sget-object v1, Lt3i/a;->h:Ljava/lang/String;

    .line 17170451
    .line 17170452
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    const-string v1, "DownloadTask canceled"

    .line 17170457
    .line 17170458
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object v0, p0, Lt3i/b;->a:Lt3i/a;

    .line 17170462
    .line 17170463
    const/4 v1, 0x0

    .line 17170464
    iput-boolean v1, v0, Lt3i/a;->e:Z

    .line 17170465
    .line 17170466
    invoke-virtual {p1, p0}, Lcom/yxcorp/download/DownloadTask;->removeListener(Lcom/yxcorp/download/a;)V

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object v0, p0, Lt3i/b;->a:Lt3i/a;

    .line 17170470
    .line 17170471
    iget-object v0, v0, Lt3i/a;->f:Lt3i/a$b;

    .line 17170472
    .line 17170473
    if-eqz v0, :cond_1

    .line 17170474
    .line 17170475
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    const-string v1, "task.targetFilePath"

    .line 17170480
    .line 17170481
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-interface {v0, p1}, Lt3i/a$b;->b(Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    :cond_1
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 7

    .line 17235968
    const-class v0, Lt3i/b;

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
    const-string v0, "task"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_DOWNLOAD:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17235985
    .line 17235986
    sget-object v1, Lt3i/a;->h:Ljava/lang/String;

    .line 17235987
    .line 17235988
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    const-string v1, "DownloadTask completed"

    .line 17235993
    .line 17235994
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v0, p0, Lt3i/b;->a:Lt3i/a;

    .line 17235998
    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    iput-boolean v1, v0, Lt3i/a;->e:Z

    .line 17236001
    .line 17236002
    invoke-virtual {p1, p0}, Lcom/yxcorp/download/DownloadTask;->removeListener(Lcom/yxcorp/download/a;)V

    .line 17236003
    .line 17236004
    .line 17236005
    sget-object v0, Lmnb/x;->a:Lmnb/x;

    .line 17236006
    .line 17236007
    const-class v0, Lmnb/x;

    .line 17236008
    .line 17236009
    const/4 v2, 0x0

    .line 17236010
    const-string v3, "71"

    .line 17236011
    .line 17236012
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236017
    .line 17236018
    if-eq v0, v3, :cond_1

    .line 17236019
    .line 17236020
    check-cast v0, Ljava/lang/Boolean;

    .line 17236021
    .line 17236022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v0

    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    const-string v3, "enableInsertVideoToMediaStoreOpt"

    .line 17236032
    .line 17236033
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v0

    .line 17236037
    :goto_0
    if-eqz v0, :cond_5

    .line 17236038
    .line 17236039
    sget-object v0, Ljai/o0;->a:Ljai/o0;

    .line 17236040
    .line 17236041
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v3

    .line 17236045
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v3

    .line 17236049
    const-string v4, "get().appContext"

    .line 17236050
    .line 17236051
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236052
    .line 17236053
    .line 17236054
    new-instance v4, Ljava/io/File;

    .line 17236055
    .line 17236056
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v5

    .line 17236060
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236064
    .line 17236065
    .line 17236066
    const-class v5, Ljai/o0;

    .line 17236067
    .line 17236068
    const-string v6, "1"

    .line 17236069
    .line 17236070
    invoke-static {v3, v4, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236071
    .line 17236072
    .line 17236073
    move-result v6

    .line 17236074
    if-eqz v6, :cond_2

    .line 17236075
    .line 17236076
    goto :goto_1

    .line 17236077
    :cond_2
    const-string v6, "context"

    .line 17236078
    .line 17236079
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236080
    .line 17236081
    .line 17236082
    const-string v6, "file"

    .line 17236083
    .line 17236084
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 17236088
    .line 17236089
    .line 17236090
    move-result v6

    .line 17236091
    if-nez v6, :cond_3

    .line 17236092
    .line 17236093
    goto :goto_1

    .line 17236094
    :cond_3
    const-string v6, "2"

    .line 17236095
    .line 17236096
    invoke-static {v3, v4, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236097
    .line 17236098
    .line 17236099
    move-result v0

    .line 17236100
    if-eqz v0, :cond_4

    .line 17236101
    .line 17236102
    goto :goto_1

    .line 17236103
    :cond_4
    const/4 v0, 0x1

    .line 17236104
    :try_start_0
    new-array v0, v0, [Ljava/lang/String;

    .line 17236105
    .line 17236106
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object v4

    .line 17236110
    aput-object v4, v0, v1

    .line 17236111
    .line 17236112
    invoke-static {v3, v0, v2, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236113
    .line 17236114
    .line 17236115
    goto :goto_1

    .line 17236116
    :catch_0
    nop

    .line 17236117
    goto :goto_1

    .line 17236118
    :cond_5
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v0

    .line 17236122
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17236123
    .line 17236124
    .line 17236125
    move-result-object v0

    .line 17236126
    new-instance v1, Ljava/io/File;

    .line 17236127
    .line 17236128
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object v2

    .line 17236132
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236133
    .line 17236134
    .line 17236135
    invoke-static {v0, v1}, Ll5k/a;->c(Landroid/content/Context;Ljava/io/File;)V

    .line 17236136
    .line 17236137
    .line 17236138
    :goto_1
    iget-object v0, p0, Lt3i/b;->a:Lt3i/a;

    .line 17236139
    .line 17236140
    iget-object v0, v0, Lt3i/a;->f:Lt3i/a$b;

    .line 17236141
    .line 17236142
    const-string v1, "task.targetFilePath"

    .line 17236143
    .line 17236144
    if-eqz v0, :cond_6

    .line 17236145
    .line 17236146
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object v2

    .line 17236150
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236151
    .line 17236152
    .line 17236153
    const/16 v3, 0x64

    .line 17236154
    .line 17236155
    invoke-interface {v0, v2, v3}, Lt3i/a$b;->c(Ljava/lang/String;I)V

    .line 17236156
    .line 17236157
    .line 17236158
    :cond_6
    iget-object v0, p0, Lt3i/b;->a:Lt3i/a;

    .line 17236159
    .line 17236160
    iget-object v0, v0, Lt3i/a;->f:Lt3i/a$b;

    .line 17236161
    .line 17236162
    if-eqz v0, :cond_7

    .line 17236163
    .line 17236164
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17236165
    .line 17236166
    .line 17236167
    move-result-object p1

    .line 17236168
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236169
    .line 17236170
    .line 17236171
    invoke-interface {v0, p1}, Lt3i/a$b;->e(Ljava/lang/String;)V

    .line 17236172
    .line 17236173
    .line 17236174
    :cond_7
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lt3i/b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "task"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "e"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_DOWNLOAD:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 33816598
    .line 33816599
    sget-object v1, Lt3i/a;->h:Ljava/lang/String;

    .line 33816600
    .line 33816601
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    const-string v1, "DownloadTask error"

    .line 33816606
    .line 33816607
    invoke-static {v0, v1, p2}, Lg5i/g;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816608
    .line 33816609
    .line 33816610
    iget-object p2, p0, Lt3i/b;->a:Lt3i/a;

    .line 33816611
    .line 33816612
    const/4 v0, 0x0

    .line 33816613
    iput-boolean v0, p2, Lt3i/a;->e:Z

    .line 33816614
    .line 33816615
    invoke-virtual {p1, p0}, Lcom/yxcorp/download/DownloadTask;->removeListener(Lcom/yxcorp/download/a;)V

    .line 33816616
    .line 33816617
    .line 33816618
    iget-object p2, p0, Lt3i/b;->a:Lt3i/a;

    .line 33816619
    .line 33816620
    iget-object p2, p2, Lt3i/a;->f:Lt3i/a$b;

    .line 33816621
    .line 33816622
    if-eqz p2, :cond_1

    .line 33816623
    .line 33816624
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object p1

    .line 33816628
    const-string v0, "task.targetFilePath"

    .line 33816629
    .line 33816630
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816631
    .line 33816632
    .line 33816633
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object v0

    .line 33816637
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object v0

    .line 33816641
    const v1, 0x7f111137

    .line 33816642
    .line 33816643
    .line 33816644
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33816645
    .line 33816646
    .line 33816647
    move-result-object v0

    .line 33816648
    const-string v1, "getAppContext().resource\u2026_failed_please_try_again)"

    .line 33816649
    .line 33816650
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816651
    .line 33816652
    .line 33816653
    invoke-interface {p2, p1, v0}, Lt3i/a$b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816654
    .line 33816655
    .line 33816656
    :cond_1
    return-void
.end method

.method public lowStorage(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17170432
    const-class v0, Lt3i/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v0, "task"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_DOWNLOAD:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17170449
    .line 17170450
    sget-object v1, Lt3i/a;->h:Ljava/lang/String;

    .line 17170451
    .line 17170452
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    const-string v2, "DownloadTask low storage"

    .line 17170458
    .line 17170459
    invoke-static {v0, v2, v1}, Lg5i/g;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object v0, p0, Lt3i/b;->a:Lt3i/a;

    .line 17170463
    .line 17170464
    const/4 v1, 0x0

    .line 17170465
    iput-boolean v1, v0, Lt3i/a;->e:Z

    .line 17170466
    .line 17170467
    invoke-virtual {p1, p0}, Lcom/yxcorp/download/DownloadTask;->removeListener(Lcom/yxcorp/download/a;)V

    .line 17170468
    .line 17170469
    .line 17170470
    iget-object v0, p0, Lt3i/b;->a:Lt3i/a;

    .line 17170471
    .line 17170472
    iget-object v0, v0, Lt3i/a;->f:Lt3i/a$b;

    .line 17170473
    .line 17170474
    if-eqz v0, :cond_1

    .line 17170475
    .line 17170476
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    const-string v1, "task.targetFilePath"

    .line 17170481
    .line 17170482
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v1

    .line 17170489
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v1

    .line 17170493
    const v2, 0x7f11225e

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object v1

    .line 17170500
    const-string v2, "getAppContext().resource\u2026(R.string.low_disk_space)"

    .line 17170501
    .line 17170502
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170503
    .line 17170504
    .line 17170505
    invoke-interface {v0, p1, v1}, Lt3i/a$b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170506
    .line 17170507
    .line 17170508
    :cond_1
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51052544
    const-class v0, Lt3i/b;

    .line 51052545
    .line 51052546
    const-string v1, "6"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-wide v4, p2

    .line 51052551
    move-wide v6, p4

    .line 51052552
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "task"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-wide/16 v0, 0x0

    .line 51052565
    .line 51052566
    cmp-long v2, p4, v0

    .line 51052567
    .line 51052568
    if-nez v2, :cond_1

    .line 51052569
    .line 51052570
    return-void

    .line 51052571
    :cond_1
    const/16 v0, 0x64

    .line 51052572
    .line 51052573
    int-to-long v0, v0

    .line 51052574
    mul-long p2, p2, v0

    .line 51052575
    .line 51052576
    div-long/2addr p2, p4

    .line 51052577
    long-to-int p3, p2

    .line 51052578
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_DOWNLOAD:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51052579
    .line 51052580
    sget-object p4, Lt3i/a;->h:Ljava/lang/String;

    .line 51052581
    .line 51052582
    invoke-interface {p2, p4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p2

    .line 51052586
    new-instance p4, Ljava/lang/StringBuilder;

    .line 51052587
    .line 51052588
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052589
    .line 51052590
    .line 51052591
    const-string p5, "DownloadTask progress: "

    .line 51052592
    .line 51052593
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052597
    .line 51052598
    .line 51052599
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object p4

    .line 51052603
    invoke-static {p2, p4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51052604
    .line 51052605
    .line 51052606
    iget-object p2, p0, Lt3i/b;->a:Lt3i/a;

    .line 51052607
    .line 51052608
    iget-object p2, p2, Lt3i/a;->f:Lt3i/a$b;

    .line 51052609
    .line 51052610
    if-eqz p2, :cond_2

    .line 51052611
    .line 51052612
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object p1

    .line 51052616
    const-string p4, "task.targetFilePath"

    .line 51052617
    .line 51052618
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052619
    .line 51052620
    .line 51052621
    invoke-interface {p2, p1, p3}, Lt3i/a$b;->c(Ljava/lang/String;I)V

    .line 51052622
    .line 51052623
    .line 51052624
    :cond_2
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17170432
    const-class v0, Lt3i/b;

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
    const-string v0, "task"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_DOWNLOAD:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17170449
    .line 17170450
    sget-object v1, Lt3i/a;->h:Ljava/lang/String;

    .line 17170451
    .line 17170452
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    const-string v1, "DownloadTask start"

    .line 17170457
    .line 17170458
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object v0, p0, Lt3i/b;->a:Lt3i/a;

    .line 17170462
    .line 17170463
    const/4 v1, 0x1

    .line 17170464
    iput-boolean v1, v0, Lt3i/a;->e:Z

    .line 17170465
    .line 17170466
    iget-object v0, v0, Lt3i/a;->f:Lt3i/a$b;

    .line 17170467
    .line 17170468
    const-string v1, "task.targetFilePath"

    .line 17170469
    .line 17170470
    if-eqz v0, :cond_1

    .line 17170471
    .line 17170472
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v2

    .line 17170476
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-interface {v0, v2}, Lt3i/a$b;->a(Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    :cond_1
    iget-object v0, p0, Lt3i/b;->a:Lt3i/a;

    .line 17170483
    .line 17170484
    iget-object v0, v0, Lt3i/a;->f:Lt3i/a$b;

    .line 17170485
    .line 17170486
    if-eqz v0, :cond_2

    .line 17170487
    .line 17170488
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    const/4 v1, 0x0

    .line 17170496
    invoke-interface {v0, p1, v1}, Lt3i/a$b;->c(Ljava/lang/String;I)V

    .line 17170497
    .line 17170498
    .line 17170499
    :cond_2
    return-void
.end method
