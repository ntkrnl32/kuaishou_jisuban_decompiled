.class public Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;
.super Landroid/app/Service;
.source "kSourceFile"


# static fields
.field public static b:Z

.field public static c:Z

.field public static d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static c()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 655373
    .line 655374
    const-string v1, "IMRTCCallService: stop"

    .line 655375
    .line 655376
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655377
    .line 655378
    .line 655379
    new-instance v0, Landroid/content/Intent;

    .line 655380
    .line 655381
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    const-class v2, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;

    .line 655386
    .line 655387
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 655388
    .line 655389
    .line 655390
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v1

    .line 655394
    invoke-virtual {v1, v0}, Landroid/app/Application;->stopService(Landroid/content/Intent;)Z

    .line 655395
    .line 655396
    .line 655397
    const/4 v0, 0x0

    .line 655398
    sput-boolean v0, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;->d:Z

    .line 655399
    .line 655400
    sput-boolean v0, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;->c:Z

    .line 655401
    .line 655402
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 33816589
    .line 33816590
    const-string v2, "IMRTCCallService: tryStartService"

    .line 33816591
    .line 33816592
    invoke-interface {v0, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33816593
    .line 33816594
    .line 33816595
    sget-boolean v2, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;->b:Z

    .line 33816596
    .line 33816597
    if-eqz v2, :cond_1

    .line 33816598
    .line 33816599
    const-string p0, "IMRTCCallService: tryStartService, service is starting, ignore"

    .line 33816600
    .line 33816601
    invoke-interface {v0, p0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    return-void

    .line 33816605
    :cond_1
    const/4 v2, 0x1

    .line 33816606
    sput-boolean v2, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;->b:Z

    .line 33816607
    .line 33816608
    const-class v2, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;

    .line 33816609
    .line 33816610
    const-string v3, "2"

    .line 33816611
    .line 33816612
    invoke-static {p0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816613
    .line 33816614
    .line 33816615
    move-result v1

    .line 33816616
    if-eqz v1, :cond_2

    .line 33816617
    .line 33816618
    goto :goto_0

    .line 33816619
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816620
    .line 33816621
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816622
    .line 33816623
    .line 33816624
    const-string v2, "IMRTCCallService: start with pendingIntent data"

    .line 33816625
    .line 33816626
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816630
    .line 33816631
    .line 33816632
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object v1

    .line 33816636
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33816637
    .line 33816638
    .line 33816639
    new-instance v0, Landroid/content/Intent;

    .line 33816640
    .line 33816641
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object v1

    .line 33816645
    const-class v2, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;

    .line 33816646
    .line 33816647
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33816648
    .line 33816649
    .line 33816650
    const-string v1, "scheme"

    .line 33816651
    .line 33816652
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33816653
    .line 33816654
    .line 33816655
    const-string p0, "content"

    .line 33816656
    .line 33816657
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33816658
    .line 33816659
    .line 33816660
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33816661
    .line 33816662
    .line 33816663
    move-result-object p0

    .line 33816664
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33816665
    .line 33816666
    .line 33816667
    :goto_0
    return-void
.end method

.method public static e()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 655373
    .line 655374
    const-string v1, "IMRTCCallService: tryStopService"

    .line 655375
    .line 655376
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655377
    .line 655378
    .line 655379
    sget-boolean v1, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;->b:Z

    .line 655380
    .line 655381
    if-eqz v1, :cond_1

    .line 655382
    .line 655383
    const-string v1, "IMRTCCallService: tryStopService, service is starting, pending"

    .line 655384
    .line 655385
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    const/4 v0, 0x1

    .line 655389
    sput-boolean v0, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;->d:Z

    .line 655390
    .line 655391
    goto :goto_0

    .line 655392
    :cond_1
    sget-boolean v1, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;->c:Z

    .line 655393
    .line 655394
    if-eqz v1, :cond_2

    .line 655395
    .line 655396
    invoke-static {}, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;->c()V

    .line 655397
    .line 655398
    .line 655399
    goto :goto_0

    .line 655400
    :cond_2
    const-string v1, "IMRTCCallService: tryStopService, no service running, ignore"

    .line 655401
    .line 655402
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655403
    .line 655404
    .line 655405
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/lang/String;)Landroid/app/Notification;
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Landroid/app/Notification;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    const-string v0, "kwai://"

    .line 33816596
    .line 33816597
    const-string v1, "ksnebula://"

    .line 33816598
    .line 33816599
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    new-instance v0, Landroid/content/Intent;

    .line 33816608
    .line 33816609
    const-string v1, "android.intent.action.VIEW"

    .line 33816610
    .line 33816611
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 33816615
    .line 33816616
    .line 33816617
    const-string p1, "android.intent.category.DEFAULT"

    .line 33816618
    .line 33816619
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 33816620
    .line 33816621
    .line 33816622
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33816623
    .line 33816624
    const/16 v1, 0x17

    .line 33816625
    .line 33816626
    if-le p1, v1, :cond_1

    .line 33816627
    .line 33816628
    const/high16 p1, 0xc000000

    .line 33816629
    .line 33816630
    goto :goto_0

    .line 33816631
    :cond_1
    const/high16 p1, 0x8000000

    .line 33816632
    .line 33816633
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object v1

    .line 33816637
    const/4 v2, 0x0

    .line 33816638
    invoke-static {v1, v2, v0, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object p1

    .line 33816642
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;->b()V

    .line 33816643
    .line 33816644
    .line 33816645
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 33816646
    .line 33816647
    const-string v1, "foreground_service_high"

    .line 33816648
    .line 33816649
    invoke-direct {v0, p0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33816650
    .line 33816651
    .line 33816652
    const v1, 0x7f110038

    .line 33816653
    .line 33816654
    .line 33816655
    invoke-virtual {p0, v1}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    .line 33816656
    .line 33816657
    .line 33816658
    move-result-object v1

    .line 33816659
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33816660
    .line 33816661
    .line 33816662
    move-result-object v0

    .line 33816663
    invoke-virtual {v0, p2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33816664
    .line 33816665
    .line 33816666
    move-result-object p2

    .line 33816667
    const v0, 0x7f070190

    .line 33816668
    .line 33816669
    .line 33816670
    invoke-virtual {p2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 33816671
    .line 33816672
    .line 33816673
    move-result-object p2

    .line 33816674
    const/4 v0, 0x1

    .line 33816675
    invoke-virtual {p2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 33816676
    .line 33816677
    .line 33816678
    move-result-object p2

    .line 33816679
    invoke-virtual {p2, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33816680
    .line 33816681
    .line 33816682
    move-result-object p1

    .line 33816683
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 33816684
    .line 33816685
    .line 33816686
    move-result-object p1

    .line 33816687
    return-object p1
.end method

.method public final b()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 655372
    .line 655373
    const/16 v1, 0x1a

    .line 655374
    .line 655375
    if-lt v0, v1, :cond_1

    .line 655376
    .line 655377
    const-string v0, "foreground_service_high"

    .line 655378
    .line 655379
    invoke-static {p0, v0}, Lo9/b;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    if-nez v1, :cond_1

    .line 655384
    .line 655385
    new-instance v1, Landroid/app/NotificationChannel;

    .line 655386
    .line 655387
    const v2, 0x7f1124ef

    .line 655388
    .line 655389
    .line 655390
    invoke-virtual {p0, v2}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v2

    .line 655394
    const/4 v3, 0x4

    .line 655395
    invoke-direct {v1, v0, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 655396
    .line 655397
    .line 655398
    invoke-static {v1}, Lo9/b;->c(Landroid/app/NotificationChannel;)V

    .line 655399
    .line 655400
    .line 655401
    :cond_1
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 851980
    .line 851981
    .line 851982
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 851983
    .line 851984
    const-string v1, "IMRTCCallService: onCreate"

    .line 851985
    .line 851986
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 851987
    .line 851988
    .line 851989
    const/16 v0, 0x4e21

    .line 851990
    .line 851991
    const-class v1, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;

    .line 851992
    .line 851993
    const-string v2, "8"

    .line 851994
    .line 851995
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 852000
    .line 852001
    if-eq v1, v2, :cond_1

    .line 852002
    .line 852003
    check-cast v1, Landroid/app/Notification;

    .line 852004
    .line 852005
    goto :goto_0

    .line 852006
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;->b()V

    .line 852007
    .line 852008
    .line 852009
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 852010
    .line 852011
    const-string v2, "foreground_service_high"

    .line 852012
    .line 852013
    invoke-direct {v1, p0, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 852014
    .line 852015
    .line 852016
    const v2, 0x7f110038

    .line 852017
    .line 852018
    .line 852019
    invoke-virtual {p0, v2}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v2

    .line 852023
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v1

    .line 852027
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v2

    .line 852031
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v2

    .line 852035
    const v3, 0x7f111311

    .line 852036
    .line 852037
    .line 852038
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v2

    .line 852042
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v1

    .line 852046
    const v2, 0x7f070190

    .line 852047
    .line 852048
    .line 852049
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v1

    .line 852053
    const/4 v2, 0x1

    .line 852054
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v1

    .line 852058
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v1

    .line 852062
    :goto_0
    invoke-static {p0, v0, v1}, Lo9/b;->l(Landroid/app/Service;ILandroid/app/Notification;)V

    .line 852063
    .line 852064
    .line 852065
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 655372
    .line 655373
    .line 655374
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 655375
    .line 655376
    const-string v1, "IMRTCCallService: onDestroy"

    .line 655377
    .line 655378
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    const/4 v0, 0x0

    .line 655382
    sput-boolean v0, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;->d:Z

    .line 655383
    .line 655384
    sput-boolean v0, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;->c:Z

    .line 655385
    .line 655386
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;

    .line 51052545
    .line 51052546
    const-string v1, "6"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p2

    .line 51052556
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p2, p3, :cond_0

    .line 51052559
    .line 51052560
    check-cast p2, Ljava/lang/Number;

    .line 51052561
    .line 51052562
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    sget-object p2, Ln08/f$a;->e:Ln08/f$a;

    .line 51052568
    .line 51052569
    const-string p3, "IMRTCCallService: onStartCommand"

    .line 51052570
    .line 51052571
    invoke-interface {p2, p3}, Lm08/b;->a(Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    const-string p3, "scheme"

    .line 51052575
    .line 51052576
    invoke-static {p1, p3}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p3

    .line 51052580
    const-string v0, "content"

    .line 51052581
    .line 51052582
    invoke-static {p1, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p1

    .line 51052586
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052587
    .line 51052588
    .line 51052589
    move-result v0

    .line 51052590
    if-nez v0, :cond_2

    .line 51052591
    .line 51052592
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object v0

    .line 51052596
    if-eqz v0, :cond_2

    .line 51052597
    .line 51052598
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-object p3

    .line 51052602
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object p1

    .line 51052606
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;

    .line 51052607
    .line 51052608
    const-string v1, "7"

    .line 51052609
    .line 51052610
    invoke-static {p3, p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052611
    .line 51052612
    .line 51052613
    move-result v0

    .line 51052614
    if-eqz v0, :cond_1

    .line 51052615
    .line 51052616
    goto :goto_0

    .line 51052617
    :cond_1
    const/16 v0, 0x4e21

    .line 51052618
    .line 51052619
    invoke-virtual {p0, p3, p1}, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/app/Notification;

    .line 51052620
    .line 51052621
    .line 51052622
    move-result-object p1

    .line 51052623
    invoke-static {p0, v0, p1}, Lo9/b;->l(Landroid/app/Service;ILandroid/app/Notification;)V

    .line 51052624
    .line 51052625
    .line 51052626
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 51052627
    sput-boolean p1, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;->b:Z

    .line 51052628
    .line 51052629
    const/4 p1, 0x1

    .line 51052630
    sput-boolean p1, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;->c:Z

    .line 51052631
    .line 51052632
    sget-boolean p1, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;->d:Z

    .line 51052633
    .line 51052634
    if-eqz p1, :cond_3

    .line 51052635
    .line 51052636
    const-string p1, "IMRTCCallService: onStartCommand, is pending stopping, stop service"

    .line 51052637
    .line 51052638
    invoke-interface {p2, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 51052639
    .line 51052640
    .line 51052641
    invoke-static {}, Lcom/yxcorp/gifshow/im_rtc/service/IMRTCCallForegroundService;->c()V

    .line 51052642
    .line 51052643
    .line 51052644
    :cond_3
    const/4 p1, 0x2

    .line 51052645
    return p1
.end method
