.class public final Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$b;,
        Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;

.field public static g:Z

.field public static h:Z

.field public static i:Z

.field public static j:Z

.field public static k:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$b;


# instance fields
.field public b:Landroid/media/projection/MediaProjectionManager;

.field public c:Z

.field public d:Landroid/media/projection/MediaProjection$Callback;

.field public final e:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->f:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;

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
    new-instance v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$c;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$c;-><init>(Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->e:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$c;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786444
    .line 786445
    const/16 v1, 0x1a

    .line 786446
    .line 786447
    if-lt v0, v1, :cond_1

    .line 786448
    .line 786449
    const-string v0, "foreground_service_high"

    .line 786450
    .line 786451
    invoke-static {p0, v0}, Lo9/b;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    if-nez v1, :cond_1

    .line 786456
    .line 786457
    new-instance v1, Landroid/app/NotificationChannel;

    .line 786458
    .line 786459
    const/4 v2, 0x4

    .line 786460
    const-string v3, "csc_message"

    .line 786461
    .line 786462
    invoke-direct {v1, v0, v3, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v1}, Lo9/b;->c(Landroid/app/NotificationChannel;)V

    .line 786466
    .line 786467
    .line 786468
    :cond_1
    return-void
.end method

.method public final b(Landroid/app/Notification;)V
    .locals 6

    .line 18022400
    const-string v0, "sendNotification, exception: "

    .line 18022401
    .line 18022402
    const-string v1, "CscScreenForegroundService"

    .line 18022403
    .line 18022404
    const-class v2, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;

    .line 18022405
    .line 18022406
    const-string v3, "4"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v2

    .line 18022412
    if-eqz v2, :cond_0

    .line 18022413
    .line 18022414
    return-void

    .line 18022415
    :cond_0
    const/4 v2, 0x0

    .line 18022416
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18022417
    .line 18022418
    const/16 v4, 0x1d

    .line 18022419
    .line 18022420
    const v5, 0xed0fe

    .line 18022421
    .line 18022422
    .line 18022423
    if-lt v3, v4, :cond_1

    .line 18022424
    .line 18022425
    const/16 v3, 0x20

    .line 18022426
    .line 18022427
    invoke-static {p0, v5, p1, v3}, Lo9/b;->m(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 18022428
    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    invoke-static {p0, v5, p1}, Lo9/b;->l(Landroid/app/Service;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022432
    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :catch_0
    move-exception p1

    .line 18022436
    sget-object v3, Leae/e;->a:Leae/e$a;

    .line 18022437
    .line 18022438
    invoke-virtual {v3}, Leae/e$a;->a()Leae/e;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v3

    .line 18022442
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022462
    .line 18022463
    invoke-virtual {v3, v1, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022464
    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :catch_1
    move-exception p1

    .line 18022468
    sget-object v3, Leae/e;->a:Leae/e$a;

    .line 18022469
    .line 18022470
    invoke-virtual {v3}, Leae/e$a;->a()Leae/e;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v3

    .line 18022474
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {p1}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object p1

    .line 18022486
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object p1

    .line 18022493
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022494
    .line 18022495
    invoke-virtual {v3, v1, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022496
    .line 18022497
    .line 18022498
    :goto_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 6

    .line 1835008
    const-string v0, "CscScreenForegroundService"

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;

    .line 1835011
    .line 1835012
    const-string v2, "3"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 1835022
    .line 1835023
    .line 1835024
    const/4 v1, 0x0

    .line 1835025
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v2

    .line 1835029
    const-string v3, "media_projection"

    .line 1835030
    .line 1835031
    invoke-virtual {v2, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v2

    .line 1835035
    const-string v3, "null cannot be cast to non-null type android.media.projection.MediaProjectionManager"

    .line 1835036
    .line 1835037
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835038
    .line 1835039
    .line 1835040
    check-cast v2, Landroid/media/projection/MediaProjectionManager;

    .line 1835041
    .line 1835042
    iput-object v2, p0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->b:Landroid/media/projection/MediaProjectionManager;

    .line 1835043
    .line 1835044
    new-instance v2, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$d;

    .line 1835045
    .line 1835046
    invoke-direct {v2}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$d;-><init>()V

    .line 1835047
    .line 1835048
    .line 1835049
    iput-object v2, p0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->d:Landroid/media/projection/MediaProjection$Callback;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835050
    .line 1835051
    goto :goto_0

    .line 1835052
    :catch_0
    move-exception v2

    .line 1835053
    sget-object v3, Leae/e;->a:Leae/e$a;

    .line 1835054
    .line 1835055
    invoke-virtual {v3}, Leae/e$a;->a()Leae/e;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v3

    .line 1835059
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835060
    .line 1835061
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835062
    .line 1835063
    .line 1835064
    const-string v5, "onCreate, exception: "

    .line 1835065
    .line 1835066
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835067
    .line 1835068
    .line 1835069
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v2

    .line 1835073
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835074
    .line 1835075
    .line 1835076
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v2

    .line 1835080
    new-array v4, v1, [Ljava/lang/Object;

    .line 1835081
    .line 1835082
    invoke-virtual {v3, v0, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835083
    .line 1835084
    .line 1835085
    :goto_0
    invoke-static {p0}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v2

    .line 1835089
    sget-object v3, Leae/e;->a:Leae/e$a;

    .line 1835090
    .line 1835091
    invoke-virtual {v3}, Leae/e$a;->a()Leae/e;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v3

    .line 1835095
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835096
    .line 1835097
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835098
    .line 1835099
    .line 1835100
    const-string v5, "onCreate canNotify: "

    .line 1835101
    .line 1835102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835103
    .line 1835104
    .line 1835105
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835106
    .line 1835107
    .line 1835108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v2

    .line 1835112
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835113
    .line 1835114
    invoke-virtual {v3, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835115
    .line 1835116
    .line 1835117
    const-class v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;

    .line 1835118
    .line 1835119
    const-string v1, "7"

    .line 1835120
    .line 1835121
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v0

    .line 1835125
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835126
    .line 1835127
    if-eq v0, v1, :cond_1

    .line 1835128
    .line 1835129
    check-cast v0, Landroid/app/Notification;

    .line 1835130
    .line 1835131
    goto :goto_1

    .line 1835132
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->a()V

    .line 1835133
    .line 1835134
    .line 1835135
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 1835136
    .line 1835137
    const-string v1, "foreground_service_high"

    .line 1835138
    .line 1835139
    invoke-direct {v0, p0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1835140
    .line 1835141
    .line 1835142
    const v1, 0x7f110038

    .line 1835143
    .line 1835144
    .line 1835145
    invoke-virtual {p0, v1}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v1

    .line 1835149
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v0

    .line 1835153
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v1

    .line 1835157
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v1

    .line 1835161
    const v2, 0x7f11572c

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v1

    .line 1835168
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v0

    .line 1835172
    const v1, 0x7f070190

    .line 1835173
    .line 1835174
    .line 1835175
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v0

    .line 1835179
    const/4 v1, 0x1

    .line 1835180
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v0

    .line 1835184
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v0

    .line 1835188
    const-string v1, "Builder(this, CSC_RTC_FO\u2026\n                .build()"

    .line 1835189
    .line 1835190
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835191
    .line 1835192
    .line 1835193
    :goto_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->b(Landroid/app/Notification;)V

    .line 1835194
    .line 1835195
    .line 1835196
    iget-object v0, p0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->e:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$c;

    .line 1835197
    .line 1835198
    invoke-virtual {p0, v0}, Landroid/app/Service;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 1835199
    .line 1835200
    .line 1835201
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 786444
    .line 786445
    .line 786446
    sget-object v0, Leae/e;->a:Leae/e$a;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Leae/e$a;->a()Leae/e;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const/4 v1, 0x0

    .line 786453
    new-array v2, v1, [Ljava/lang/Object;

    .line 786454
    .line 786455
    const-string v3, "CscScreenForegroundService"

    .line 786456
    .line 786457
    const-string v4, "onDestroy"

    .line 786458
    .line 786459
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->e:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$c;

    .line 786463
    .line 786464
    invoke-virtual {p0, v0}, Landroid/app/Service;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 786465
    .line 786466
    .line 786467
    sget-object v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->f:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;->a()V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;->b(Z)V

    .line 786473
    .line 786474
    .line 786475
    const v0, -0x502e568b

    .line 786476
    .line 786477
    .line 786478
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Lhae/f;

    .line 786483
    .line 786484
    const/4 v1, 0x0

    .line 786485
    invoke-virtual {v0, v1}, Lhae/f;->k(Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    .line 52428800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52428801
    .line 52428802
    const-class v1, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;

    .line 52428803
    .line 52428804
    const-string v2, "5"

    .line 52428805
    .line 52428806
    move-object v3, p0

    .line 52428807
    move-object v4, p1

    .line 52428808
    move v5, p2

    .line 52428809
    move v6, p3

    .line 52428810
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52428811
    .line 52428812
    .line 52428813
    move-result-object p2

    .line 52428814
    if-eq p2, v0, :cond_0

    .line 52428815
    .line 52428816
    check-cast p2, Ljava/lang/Number;

    .line 52428817
    .line 52428818
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 52428819
    .line 52428820
    .line 52428821
    move-result p1

    .line 52428822
    return p1

    .line 52428823
    :cond_0
    const-string p2, "intent"

    .line 52428824
    .line 52428825
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428826
    .line 52428827
    .line 52428828
    sget-object p2, Leae/e;->a:Leae/e$a;

    .line 52428829
    .line 52428830
    invoke-virtual {p2}, Leae/e$a;->a()Leae/e;

    .line 52428831
    .line 52428832
    .line 52428833
    move-result-object p3

    .line 52428834
    const/4 v1, 0x0

    .line 52428835
    new-array v2, v1, [Ljava/lang/Object;

    .line 52428836
    .line 52428837
    const-string v3, "CscScreenForegroundService"

    .line 52428838
    .line 52428839
    const-string v4, "onStartCommand"

    .line 52428840
    .line 52428841
    invoke-virtual {p3, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52428842
    .line 52428843
    .line 52428844
    sget-object p3, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->f:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;

    .line 52428845
    .line 52428846
    sput-boolean v1, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->g:Z

    .line 52428847
    .line 52428848
    const/4 v2, 0x1

    .line 52428849
    sput-boolean v2, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->i:Z

    .line 52428850
    .line 52428851
    sget-boolean v4, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->h:Z

    .line 52428852
    .line 52428853
    if-eqz v4, :cond_1

    .line 52428854
    .line 52428855
    invoke-virtual {p2}, Leae/e$a;->a()Leae/e;

    .line 52428856
    .line 52428857
    .line 52428858
    move-result-object v4

    .line 52428859
    new-array v5, v1, [Ljava/lang/Object;

    .line 52428860
    .line 52428861
    const-string v6, "onStartCommand, is pending stopping, stop service"

    .line 52428862
    .line 52428863
    invoke-virtual {v4, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52428864
    .line 52428865
    .line 52428866
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;->c()V

    .line 52428867
    .line 52428868
    .line 52428869
    :cond_1
    const-string p3, "RESULT_CODE"

    .line 52428870
    .line 52428871
    invoke-static {p1, p3, v1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 52428872
    .line 52428873
    .line 52428874
    move-result p3

    .line 52428875
    const-string v4, "DATA"

    .line 52428876
    .line 52428877
    invoke-static {p1, v4}, Ly4k/m0;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 52428878
    .line 52428879
    .line 52428880
    move-result-object p1

    .line 52428881
    check-cast p1, Landroid/content/Intent;

    .line 52428882
    .line 52428883
    const/4 v4, -0x1

    .line 52428884
    if-ne p3, v4, :cond_7

    .line 52428885
    .line 52428886
    if-eqz p1, :cond_7

    .line 52428887
    .line 52428888
    const-class v4, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;

    .line 52428889
    .line 52428890
    const-string v5, "8"

    .line 52428891
    .line 52428892
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52428893
    .line 52428894
    .line 52428895
    move-result-object v4

    .line 52428896
    if-eq v4, v0, :cond_2

    .line 52428897
    .line 52428898
    check-cast v4, Landroid/app/Notification;

    .line 52428899
    .line 52428900
    goto :goto_0

    .line 52428901
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->a()V

    .line 52428902
    .line 52428903
    .line 52428904
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 52428905
    .line 52428906
    const-string v4, "foreground_service_high"

    .line 52428907
    .line 52428908
    invoke-direct {v0, p0, v4}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 52428909
    .line 52428910
    .line 52428911
    const v4, 0x7f110038

    .line 52428912
    .line 52428913
    .line 52428914
    invoke-virtual {p0, v4}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    .line 52428915
    .line 52428916
    .line 52428917
    move-result-object v4

    .line 52428918
    invoke-virtual {v0, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 52428919
    .line 52428920
    .line 52428921
    move-result-object v0

    .line 52428922
    const v4, 0x7f11572c

    .line 52428923
    .line 52428924
    .line 52428925
    invoke-virtual {p0, v4}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    .line 52428926
    .line 52428927
    .line 52428928
    move-result-object v4

    .line 52428929
    invoke-virtual {v0, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 52428930
    .line 52428931
    .line 52428932
    move-result-object v0

    .line 52428933
    const v4, 0x7f070190

    .line 52428934
    .line 52428935
    .line 52428936
    invoke-virtual {v0, v4}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 52428937
    .line 52428938
    .line 52428939
    move-result-object v0

    .line 52428940
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 52428941
    .line 52428942
    .line 52428943
    move-result-object v0

    .line 52428944
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 52428945
    .line 52428946
    .line 52428947
    move-result-object v4

    .line 52428948
    const-string v0, "Builder(this, CSC_RTC_FO\u2026\n                .build()"

    .line 52428949
    .line 52428950
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428951
    .line 52428952
    .line 52428953
    :goto_0
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->b(Landroid/app/Notification;)V

    .line 52428954
    .line 52428955
    .line 52428956
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->b:Landroid/media/projection/MediaProjectionManager;

    .line 52428957
    .line 52428958
    const/4 v2, 0x0

    .line 52428959
    if-eqz v0, :cond_3

    .line 52428960
    .line 52428961
    const-string v4, "dqn0zzdqsr/ijhtjpy/ete/uftwkdg/EteTesgfpUtbptrbtfpuUftwkdg"

    .line 52428962
    .line 52428963
    invoke-static {v0, p3, p1, v4}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getMediaProjection(Landroid/media/projection/MediaProjectionManager;ILandroid/content/Intent;Ljava/lang/String;)Landroid/media/projection/MediaProjection;

    .line 52428964
    .line 52428965
    .line 52428966
    move-result-object p1

    .line 52428967
    goto :goto_1

    .line 52428968
    :cond_3
    move-object p1, v2

    .line 52428969
    :goto_1
    if-eqz p1, :cond_5

    .line 52428970
    .line 52428971
    iget-object p3, p0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->d:Landroid/media/projection/MediaProjection$Callback;

    .line 52428972
    .line 52428973
    if-nez p3, :cond_4

    .line 52428974
    .line 52428975
    const-string p3, "mMediaProjectionCallback"

    .line 52428976
    .line 52428977
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52428978
    .line 52428979
    .line 52428980
    goto :goto_2

    .line 52428981
    :cond_4
    move-object v2, p3

    .line 52428982
    :goto_2
    new-instance p3, Landroid/os/Handler;

    .line 52428983
    .line 52428984
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52428985
    .line 52428986
    .line 52428987
    move-result-object v0

    .line 52428988
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52428989
    .line 52428990
    .line 52428991
    invoke-virtual {p1, v2, p3}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 52428992
    .line 52428993
    .line 52428994
    :cond_5
    if-eqz p1, :cond_6

    .line 52428995
    .line 52428996
    sget-object p3, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->k:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$b;

    .line 52428997
    .line 52428998
    if-eqz p3, :cond_6

    .line 52428999
    .line 52429000
    invoke-interface {p3, p1}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$b;->a(Landroid/media/projection/MediaProjection;)V

    .line 52429001
    .line 52429002
    .line 52429003
    :cond_6
    invoke-virtual {p2}, Leae/e$a;->a()Leae/e;

    .line 52429004
    .line 52429005
    .line 52429006
    move-result-object p2

    .line 52429007
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52429008
    .line 52429009
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52429010
    .line 52429011
    .line 52429012
    const-string v0, "mediaProjection: "

    .line 52429013
    .line 52429014
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52429015
    .line 52429016
    .line 52429017
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52429018
    .line 52429019
    .line 52429020
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52429021
    .line 52429022
    .line 52429023
    move-result-object p1

    .line 52429024
    new-array p3, v1, [Ljava/lang/Object;

    .line 52429025
    .line 52429026
    invoke-virtual {p2, v3, p1, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52429027
    .line 52429028
    .line 52429029
    goto :goto_3

    .line 52429030
    :catch_0
    move-exception p1

    .line 52429031
    sget-object p2, Leae/e;->a:Leae/e$a;

    .line 52429032
    .line 52429033
    invoke-virtual {p2}, Leae/e$a;->a()Leae/e;

    .line 52429034
    .line 52429035
    .line 52429036
    move-result-object p2

    .line 52429037
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52429038
    .line 52429039
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52429040
    .line 52429041
    .line 52429042
    const-string v0, "onStartCommand, exception: "

    .line 52429043
    .line 52429044
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52429045
    .line 52429046
    .line 52429047
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52429048
    .line 52429049
    .line 52429050
    move-result-object p1

    .line 52429051
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52429052
    .line 52429053
    .line 52429054
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52429055
    .line 52429056
    .line 52429057
    move-result-object p1

    .line 52429058
    new-array p3, v1, [Ljava/lang/Object;

    .line 52429059
    .line 52429060
    invoke-virtual {p2, v3, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52429061
    .line 52429062
    .line 52429063
    :cond_7
    :goto_3
    const/4 p1, 0x2

    .line 52429064
    return p1
.end method
