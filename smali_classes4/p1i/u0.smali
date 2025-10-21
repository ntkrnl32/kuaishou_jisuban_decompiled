.class public final Lp1i/u0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/app/PendingIntent;

.field public c:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lp1i/u0;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    iput-object v0, p0, Lp1i/u0;->c:Landroid/content/Context;

    .line 655379
    .line 655380
    new-instance v0, Landroid/util/SparseArray;

    .line 655381
    .line 655382
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    iput-object v0, p0, Lp1i/u0;->a:Landroid/util/SparseArray;

    .line 655386
    .line 655387
    return-void
.end method


# virtual methods
.method public final a(Lmv8/a;)Z
    .locals 2

    .line 17170432
    const-class v0, Lp1i/u0;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-interface {p1}, Lmv8/a;->isProfileAvatarPhoto()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-interface {p1}, Lmv8/a;->isRetryTask()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-nez v0, :cond_1

    .line 17170462
    .line 17170463
    invoke-interface {p1}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_FAILED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17170468
    .line 17170469
    if-ne p1, v0, :cond_1

    .line 17170470
    .line 17170471
    const/4 p1, 0x1

    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    const/4 p1, 0x0

    .line 17170474
    :goto_0
    return p1
.end method

.method public final b()Lo9/b;
    .locals 4

    .line 655360
    const-class v0, Lp1i/u0;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lo9/b;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-static {}, Ly4k/j1;->e()V

    .line 655386
    .line 655387
    .line 655388
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 655389
    .line 655390
    const/16 v1, 0x1a

    .line 655391
    .line 655392
    if-lt v0, v1, :cond_2

    .line 655393
    .line 655394
    new-instance v0, Landroid/app/NotificationChannel;

    .line 655395
    .line 655396
    iget-object v1, p0, Lp1i/u0;->c:Landroid/content/Context;

    .line 655397
    .line 655398
    const v2, 0x7f113bb7

    .line 655399
    .line 655400
    .line 655401
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v1

    .line 655405
    const/4 v2, 0x2

    .line 655406
    const-string v3, "video_process_channel"

    .line 655407
    .line 655408
    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 655409
    .line 655410
    .line 655411
    const/4 v1, 0x0

    .line 655412
    invoke-virtual {v0, v1, v1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 655413
    .line 655414
    .line 655415
    invoke-static {v0}, Lo9/b;->c(Landroid/app/NotificationChannel;)V

    .line 655416
    .line 655417
    .line 655418
    :cond_2
    sget-object v0, Lo9/b;->b:Lo9/b;

    .line 655419
    .line 655420
    return-object v0
.end method

.method public final c()Landroid/app/PendingIntent;
    .locals 3

    .line 851968
    const-class v0, Lp1i/u0;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Landroid/app/PendingIntent;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    if-eqz v0, :cond_1

    .line 851992
    .line 851993
    invoke-static {}, Ly4k/j1;->e()V

    .line 851994
    .line 851995
    .line 851996
    :cond_1
    iget-object v0, p0, Lp1i/u0;->b:Landroid/app/PendingIntent;

    .line 851997
    .line 851998
    if-nez v0, :cond_3

    .line 851999
    .line 852000
    sget v0, Lhjd/b;->a:I

    .line 852001
    .line 852002
    if-eqz v0, :cond_2

    .line 852003
    .line 852004
    const-string v0, "ks://PostWorkNotifications"

    .line 852005
    .line 852006
    const-string v1, "init mPendingIntent"

    .line 852007
    .line 852008
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    :cond_2
    const v0, 0x304f5b72

    .line 852012
    .line 852013
    .line 852014
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    check-cast v0, Lil8/b;

    .line 852019
    .line 852020
    iget-object v1, p0, Lp1i/u0;->c:Landroid/content/Context;

    .line 852021
    .line 852022
    invoke-interface {v0, v1}, Lil8/b;->e7(Landroid/content/Context;)Landroid/content/Intent;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    const/4 v1, 0x6

    .line 852027
    const-string v2, "show_tab_type"

    .line 852028
    .line 852029
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 852030
    .line 852031
    .line 852032
    iget-object v1, p0, Lp1i/u0;->c:Landroid/content/Context;

    .line 852033
    .line 852034
    const/4 v2, 0x0

    .line 852035
    invoke-static {v1, v2, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    iput-object v0, p0, Lp1i/u0;->b:Landroid/app/PendingIntent;

    .line 852040
    .line 852041
    :cond_3
    iget-object v0, p0, Lp1i/u0;->b:Landroid/app/PendingIntent;

    .line 852042
    .line 852043
    return-object v0
.end method

.method public final d(Lmv8/a;)Z
    .locals 4

    .line 17235968
    const-class v0, Lp1i/u0;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-interface {p1}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    const/4 v1, 0x1

    .line 17235992
    const/4 v2, 0x0

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    invoke-interface {p1}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    invoke-interface {v0}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->isNoSysNotification()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    if-eqz v0, :cond_1

    .line 17236004
    .line 17236005
    const/4 v0, 0x1

    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    const/4 v0, 0x0

    .line 17236008
    :goto_0
    if-eqz v0, :cond_2

    .line 17236009
    .line 17236010
    return v2

    .line 17236011
    :cond_2
    invoke-interface {p1}, Lmv8/a;->getEncodeInfo()Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    if-eqz v0, :cond_3

    .line 17236016
    .line 17236017
    invoke-interface {p1}, Lmv8/a;->getEncodeInfo()Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->isHidden()Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v0

    .line 17236025
    if-eqz v0, :cond_3

    .line 17236026
    .line 17236027
    const/4 v0, 0x1

    .line 17236028
    goto :goto_1

    .line 17236029
    :cond_3
    const/4 v0, 0x0

    .line 17236030
    :goto_1
    invoke-interface {p1}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v3

    .line 17236034
    if-eqz v3, :cond_4

    .line 17236035
    .line 17236036
    invoke-interface {p1}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    invoke-interface {p1}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->isHidden()Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result p1

    .line 17236044
    if-eqz p1, :cond_4

    .line 17236045
    .line 17236046
    const/4 p1, 0x1

    .line 17236047
    goto :goto_2

    .line 17236048
    :cond_4
    const/4 p1, 0x0

    .line 17236049
    :goto_2
    if-nez v0, :cond_5

    .line 17236050
    .line 17236051
    if-nez p1, :cond_5

    .line 17236052
    .line 17236053
    goto :goto_3

    .line 17236054
    :cond_5
    const/4 v1, 0x0

    .line 17236055
    :goto_3
    return v1
.end method

.method public final e(I)V
    .locals 3

    .line 17170432
    const-class v0, Lp1i/u0;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "POST_FAILED_RESULT_TOAST"

    .line 17170449
    .line 17170450
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170451
    .line 17170452
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17170453
    .line 17170454
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    const-string v2, "fail_code"

    .line 17170462
    .line 17170463
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17170471
    .line 17170472
    const/4 p1, 0x0

    .line 17170473
    const/4 v1, 0x0

    .line 17170474
    invoke-static {p1, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method
