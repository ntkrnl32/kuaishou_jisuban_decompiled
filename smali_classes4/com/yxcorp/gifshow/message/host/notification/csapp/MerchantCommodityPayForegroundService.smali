.class public final Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$a;,
        Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$b;
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$a;


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Ltqg/g;

.field public d:Ltqg/c;

.field public e:Ltqg/a;

.field public final f:Lkbg/o0;

.field public final g:Ltqg/i;

.field public final h:Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->i:Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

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
    const-string v0, "MerchantCommodityPayForegroundService"

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->b:Ljava/lang/String;

    .line 655377
    .line 655378
    new-instance v0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$c;

    .line 655379
    .line 655380
    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$c;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->f:Lkbg/o0;

    .line 655384
    .line 655385
    new-instance v0, Ltqg/i;

    .line 655386
    .line 655387
    invoke-direct {v0}, Ltqg/i;-><init>()V

    .line 655388
    .line 655389
    .line 655390
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->g:Ltqg/i;

    .line 655391
    .line 655392
    new-instance v0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$b;

    .line 655393
    .line 655394
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$b;-><init>(Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;)V

    .line 655395
    .line 655396
    .line 655397
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->h:Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$b;

    .line 655398
    .line 655399
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    const-string v0, "notifyData"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235985
    .line 17235986
    const-class v1, Ltqg/b;

    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    check-cast p1, Ltqg/b;

    .line 17235993
    .line 17235994
    if-eqz p1, :cond_7

    .line 17235995
    .line 17235996
    iget-object v0, p1, Ltqg/b;->orderId:Ljava/lang/String;

    .line 17235997
    .line 17235998
    if-eqz v0, :cond_7

    .line 17235999
    .line 17236000
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->g:Ltqg/i;

    .line 17236001
    .line 17236002
    invoke-virtual {v1, v0}, Ltqg/i;->b(Ljava/lang/String;)I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->g:Ltqg/i;

    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Ltqg/b;->a()Ljava/lang/Integer;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    invoke-virtual {v1, v0, v2}, Ltqg/i;->c(ILjava/lang/Integer;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v1

    .line 17236016
    if-eqz v1, :cond_1

    .line 17236017
    .line 17236018
    return-void

    .line 17236019
    :cond_1
    invoke-virtual {p1}, Ltqg/b;->a()Ljava/lang/Integer;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    sget-object v2, Lcom/yxcorp/gifshow/message/host/notification/csapp/CollectPayStatus;->HAS_PAY:Lcom/yxcorp/gifshow/message/host/notification/csapp/CollectPayStatus;

    .line 17236024
    .line 17236025
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/message/host/notification/csapp/CollectPayStatus;->getStatus()I

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v2

    .line 17236029
    if-nez v1, :cond_2

    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v1

    .line 17236036
    if-eq v1, v2, :cond_6

    .line 17236037
    .line 17236038
    :goto_0
    invoke-virtual {p1}, Ltqg/b;->a()Ljava/lang/Integer;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v1

    .line 17236042
    sget-object v2, Lcom/yxcorp/gifshow/message/host/notification/csapp/CollectPayStatus;->CANCEL_PAY:Lcom/yxcorp/gifshow/message/host/notification/csapp/CollectPayStatus;

    .line 17236043
    .line 17236044
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/message/host/notification/csapp/CollectPayStatus;->getStatus()I

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v2

    .line 17236048
    if-nez v1, :cond_3

    .line 17236049
    .line 17236050
    goto :goto_1

    .line 17236051
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v1

    .line 17236055
    if-ne v1, v2, :cond_4

    .line 17236056
    .line 17236057
    goto :goto_2

    .line 17236058
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->g:Ltqg/i;

    .line 17236059
    .line 17236060
    invoke-virtual {v1, v0, p1}, Ltqg/i;->d(ILtqg/b;)V

    .line 17236061
    .line 17236062
    .line 17236063
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->c:Ltqg/g;

    .line 17236064
    .line 17236065
    if-eqz v1, :cond_5

    .line 17236066
    .line 17236067
    invoke-virtual {v1, p1, v0}, Ltqg/g;->a(Ltqg/b;I)V

    .line 17236068
    .line 17236069
    .line 17236070
    :cond_5
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->e(I)V

    .line 17236071
    .line 17236072
    .line 17236073
    goto :goto_3

    .line 17236074
    :cond_6
    :goto_2
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->c(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236075
    .line 17236076
    .line 17236077
    return-void

    .line 17236078
    :catch_0
    move-exception p1

    .line 17236079
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->b:Ljava/lang/String;

    .line 17236080
    .line 17236081
    const-string v1, "Error building notification"

    .line 17236082
    .line 17236083
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236084
    .line 17236085
    .line 17236086
    :cond_7
    :goto_3
    return-void
.end method

.method public final b()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 851980
    .line 851981
    const/16 v1, 0x1a

    .line 851982
    .line 851983
    if-lt v0, v1, :cond_1

    .line 851984
    .line 851985
    new-instance v0, Landroid/app/NotificationChannel;

    .line 851986
    .line 851987
    const/4 v1, 0x3

    .line 851988
    const-string v2, "foreground_service_high"

    .line 851989
    .line 851990
    const-string v3, "merchant_cs_collect_pay"

    .line 851991
    .line 851992
    invoke-direct {v0, v2, v3, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 851993
    .line 851994
    .line 851995
    const/4 v1, 0x0

    .line 851996
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 851997
    .line 851998
    .line 851999
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 852000
    .line 852001
    .line 852002
    const/4 v1, 0x1

    .line 852003
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 852004
    .line 852005
    .line 852006
    const/4 v2, 0x2

    .line 852007
    new-array v2, v2, [J

    .line 852008
    .line 852009
    fill-array-data v2, :array_0

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {v0, v2}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    .line 852013
    .line 852014
    .line 852015
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 852016
    .line 852017
    .line 852018
    const-class v1, Landroid/app/NotificationManager;

    .line 852019
    .line 852020
    invoke-virtual {p0, v1}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v1

    .line 852024
    check-cast v1, Landroid/app/NotificationManager;

    .line 852025
    .line 852026
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 852027
    .line 852028
    .line 852029
    :cond_1
    return-void

    .line 852030
    :array_0
    .array-data 8
        0x0
        0x12c
    .end array-data
.end method

.method public final c(I)V
    .locals 6

    .line 17235968
    const-class v0, Ltqg/i;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 17235971
    .line 17235972
    const-string v2, "7"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    const v1, 0xf4244

    .line 17235982
    .line 17235983
    .line 17235984
    if-ne p1, v1, :cond_1

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->d()V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void

    .line 17235990
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->b:Ljava/lang/String;

    .line 17235991
    .line 17235992
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v4, "Handling notification deleted: "

    .line 17235998
    .line 17235999
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v3

    .line 17236009
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {p1}, Lo9/b;->b(I)V

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->d:Ltqg/c;

    .line 17236016
    .line 17236017
    if-eqz v1, :cond_4

    .line 17236018
    .line 17236019
    const-class v3, Ltqg/c;

    .line 17236020
    .line 17236021
    const-string v4, "6"

    .line 17236022
    .line 17236023
    invoke-static {v3, v4, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v3

    .line 17236027
    if-eqz v3, :cond_2

    .line 17236028
    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_2
    sget v3, Lhjd/b;->a:I

    .line 17236031
    .line 17236032
    if-eqz v3, :cond_3

    .line 17236033
    .line 17236034
    iget-object v3, v1, Ltqg/c;->c:Ljava/lang/String;

    .line 17236035
    .line 17236036
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236039
    .line 17236040
    .line 17236041
    const-string v5, "Stopping countdown for notification "

    .line 17236042
    .line 17236043
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v4

    .line 17236053
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236054
    .line 17236055
    .line 17236056
    :cond_3
    iget-object v3, v1, Ltqg/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236057
    .line 17236058
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v4

    .line 17236062
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236063
    .line 17236064
    .line 17236065
    iget-object v3, v1, Ltqg/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236066
    .line 17236067
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v3

    .line 17236071
    if-eqz v3, :cond_4

    .line 17236072
    .line 17236073
    invoke-virtual {v1}, Ltqg/c;->b()V

    .line 17236074
    .line 17236075
    .line 17236076
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->c:Ltqg/g;

    .line 17236077
    .line 17236078
    if-eqz v1, :cond_6

    .line 17236079
    .line 17236080
    const-class v3, Ltqg/g;

    .line 17236081
    .line 17236082
    const-string v4, "9"

    .line 17236083
    .line 17236084
    invoke-static {v3, v4, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17236085
    .line 17236086
    .line 17236087
    move-result v3

    .line 17236088
    if-eqz v3, :cond_5

    .line 17236089
    .line 17236090
    goto :goto_1

    .line 17236091
    :cond_5
    iget-object v3, v1, Ltqg/g;->d:Ljava/util/HashMap;

    .line 17236092
    .line 17236093
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v4

    .line 17236097
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236098
    .line 17236099
    .line 17236100
    iget-object v3, v1, Ltqg/g;->e:Ljava/util/HashMap;

    .line 17236101
    .line 17236102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v4

    .line 17236106
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236107
    .line 17236108
    .line 17236109
    iget-object v1, v1, Ltqg/g;->f:Ljava/util/HashMap;

    .line 17236110
    .line 17236111
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v3

    .line 17236115
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236116
    .line 17236117
    .line 17236118
    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->g:Ltqg/i;

    .line 17236119
    .line 17236120
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236121
    .line 17236122
    .line 17236123
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17236124
    .line 17236125
    .line 17236126
    move-result v2

    .line 17236127
    if-eqz v2, :cond_7

    .line 17236128
    .line 17236129
    goto :goto_2

    .line 17236130
    :cond_7
    iget-object v2, v1, Ltqg/i;->d:Ljava/util/HashMap;

    .line 17236131
    .line 17236132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object v3

    .line 17236136
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236137
    .line 17236138
    .line 17236139
    iget-object v2, v1, Ltqg/i;->a:Lns/f;

    .line 17236140
    .line 17236141
    invoke-interface {v2}, Lns/f;->inverse()Lns/f;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object v2

    .line 17236145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-object v3

    .line 17236149
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236150
    .line 17236151
    .line 17236152
    iget-object v2, v1, Ltqg/i;->b:Ljava/util/HashMap;

    .line 17236153
    .line 17236154
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236155
    .line 17236156
    .line 17236157
    move-result-object v3

    .line 17236158
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236159
    .line 17236160
    .line 17236161
    iget-object v1, v1, Ltqg/i;->c:Ljava/util/HashMap;

    .line 17236162
    .line 17236163
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236164
    .line 17236165
    .line 17236166
    move-result-object p1

    .line 17236167
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236168
    .line 17236169
    .line 17236170
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->g:Ltqg/i;

    .line 17236171
    .line 17236172
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236173
    .line 17236174
    .line 17236175
    const-string v1, "8"

    .line 17236176
    .line 17236177
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236178
    .line 17236179
    .line 17236180
    move-result-object v0

    .line 17236181
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236182
    .line 17236183
    if-eq v0, v1, :cond_8

    .line 17236184
    .line 17236185
    check-cast v0, Ljava/lang/Boolean;

    .line 17236186
    .line 17236187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236188
    .line 17236189
    .line 17236190
    move-result p1

    .line 17236191
    goto :goto_3

    .line 17236192
    :cond_8
    iget-object p1, p1, Ltqg/i;->a:Lns/f;

    .line 17236193
    .line 17236194
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17236195
    .line 17236196
    .line 17236197
    move-result p1

    .line 17236198
    :goto_3
    if-eqz p1, :cond_9

    .line 17236199
    .line 17236200
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->d()V

    .line 17236201
    .line 17236202
    .line 17236203
    :cond_9
    return-void
.end method

.method public final d()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 851969
    .line 851970
    const-string v1, "8"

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
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->b:Ljava/lang/String;

    .line 851980
    .line 851981
    const-string v2, "Finishing service"

    .line 851982
    .line 851983
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 851984
    .line 851985
    .line 851986
    const v0, 0xf4244

    .line 851987
    .line 851988
    .line 851989
    invoke-static {v0}, Lo9/b;->b(I)V

    .line 851990
    .line 851991
    .line 851992
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->d:Ltqg/c;

    .line 851993
    .line 851994
    if-eqz v0, :cond_3

    .line 851995
    .line 851996
    const-class v2, Ltqg/c;

    .line 851997
    .line 851998
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851999
    .line 852000
    .line 852001
    move-result v1

    .line 852002
    if-eqz v1, :cond_1

    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 852006
    .line 852007
    if-eqz v1, :cond_2

    .line 852008
    .line 852009
    iget-object v1, v0, Ltqg/c;->c:Ljava/lang/String;

    .line 852010
    .line 852011
    const-string v2, "Stopping all countdowns"

    .line 852012
    .line 852013
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852014
    .line 852015
    .line 852016
    :cond_2
    iget-object v1, v0, Ltqg/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852017
    .line 852018
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {v0}, Ltqg/c;->b()V

    .line 852022
    .line 852023
    .line 852024
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 852025
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 852026
    .line 852027
    .line 852028
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->e:Ltqg/a;

    .line 852029
    .line 852030
    if-eqz v0, :cond_4

    .line 852031
    .line 852032
    invoke-virtual {v0}, Ltqg/a;->a()V

    .line 852033
    .line 852034
    .line 852035
    :cond_4
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852036
    .line 852037
    .line 852038
    goto :goto_1

    .line 852039
    :catch_0
    move-exception v0

    .line 852040
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->b:Ljava/lang/String;

    .line 852041
    .line 852042
    const-string v2, "Error finishing service"

    .line 852043
    .line 852044
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852045
    .line 852046
    .line 852047
    :goto_1
    return-void
.end method

.method public final e(I)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->g:Ltqg/i;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Ltqg/i;->a(I)Ltqg/e;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    const-string v0, "ANDROID_PAY_NOTICE"

    .line 17170452
    .line 17170453
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    invoke-virtual {p1}, Ltqg/e;->b()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v2

    .line 17170465
    const-string v3, "order_id"

    .line 17170466
    .line 17170467
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Ltqg/e;->a()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v2

    .line 17170474
    const-string v3, "buyer_id"

    .line 17170475
    .line 17170476
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {p1}, Ltqg/e;->c()Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    const-string v2, "seller_id"

    .line 17170484
    .line 17170485
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-wide v2

    .line 17170492
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    const-string v2, "time_stamp"

    .line 17170497
    .line 17170498
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17170499
    .line 17170500
    .line 17170501
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170502
    .line 17170503
    .line 17170504
    move-result-object p1

    .line 17170505
    invoke-virtual {v0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 17170506
    .line 17170507
    .line 17170508
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->f:Lkbg/o0;

    .line 17170509
    .line 17170510
    invoke-virtual {v0, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 17170511
    .line 17170512
    .line 17170513
    :cond_1
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 16777216
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->h:Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$b;

    .line 16777217
    .line 16777218
    return-object p1
.end method

.method public onCreate()V
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 851983
    .line 851984
    const-string v2, "3"

    .line 851985
    .line 851986
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851987
    .line 851988
    .line 851989
    move-result v0

    .line 851990
    if-eqz v0, :cond_1

    .line 851991
    .line 851992
    goto :goto_0

    .line 851993
    :cond_1
    new-instance v0, Ltqg/g;

    .line 851994
    .line 851995
    iget-object v3, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->g:Ltqg/i;

    .line 851996
    .line 851997
    invoke-direct {v0, p0, v3}, Ltqg/g;-><init>(Landroid/content/Context;Ltqg/i;)V

    .line 851998
    .line 851999
    .line 852000
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->c:Ltqg/g;

    .line 852001
    .line 852002
    new-instance v3, Ltqg/c;

    .line 852003
    .line 852004
    invoke-direct {v3, v0, p0}, Ltqg/c;-><init>(Ltqg/g;Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;)V

    .line 852005
    .line 852006
    .line 852007
    iput-object v3, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->d:Ltqg/c;

    .line 852008
    .line 852009
    new-instance v0, Ltqg/a;

    .line 852010
    .line 852011
    invoke-direct {v0, p0}, Ltqg/a;-><init>(Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;)V

    .line 852012
    .line 852013
    .line 852014
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->e:Ltqg/a;

    .line 852015
    .line 852016
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->b()V

    .line 852017
    .line 852018
    .line 852019
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->e:Ltqg/a;

    .line 852020
    .line 852021
    if-eqz v0, :cond_8

    .line 852022
    .line 852023
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 852024
    .line 852025
    const-class v4, Ltqg/a;

    .line 852026
    .line 852027
    const-string v5, "1"

    .line 852028
    .line 852029
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852030
    .line 852031
    .line 852032
    move-result v5

    .line 852033
    if-eqz v5, :cond_2

    .line 852034
    .line 852035
    goto :goto_4

    .line 852036
    :cond_2
    sget v5, Lhjd/b;->a:I

    .line 852037
    .line 852038
    if-eqz v5, :cond_3

    .line 852039
    .line 852040
    iget-object v5, v0, Ltqg/a;->b:Ljava/lang/String;

    .line 852041
    .line 852042
    const-string v6, "Registering receivers"

    .line 852043
    .line 852044
    invoke-static {v5, v6}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852045
    .line 852046
    .line 852047
    :cond_3
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852048
    .line 852049
    .line 852050
    move-result v1

    .line 852051
    if-eqz v1, :cond_4

    .line 852052
    .line 852053
    goto :goto_2

    .line 852054
    :cond_4
    const-string v1, "4"

    .line 852055
    .line 852056
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v1

    .line 852060
    if-eq v1, v3, :cond_5

    .line 852061
    .line 852062
    check-cast v1, Lcom/yxcorp/gifshow/message/host/notification/csapp/BroadcastManager$createNotificationDeletedReceiver$1;

    .line 852063
    .line 852064
    goto :goto_1

    .line 852065
    :cond_5
    new-instance v1, Lcom/yxcorp/gifshow/message/host/notification/csapp/BroadcastManager$createNotificationDeletedReceiver$1;

    .line 852066
    .line 852067
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/message/host/notification/csapp/BroadcastManager$createNotificationDeletedReceiver$1;-><init>(Ltqg/a;)V

    .line 852068
    .line 852069
    .line 852070
    :goto_1
    iget-object v5, v0, Ltqg/a;->a:Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 852071
    .line 852072
    new-instance v6, Landroid/content/IntentFilter;

    .line 852073
    .line 852074
    const-string v7, "com.yxcorp.gifshow.message.ACTION_NOTIFICATION_DELETED"

    .line 852075
    .line 852076
    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 852077
    .line 852078
    .line 852079
    invoke-static {v5, v1, v6}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 852080
    .line 852081
    .line 852082
    iget-object v5, v0, Ltqg/a;->c:Ljava/util/List;

    .line 852083
    .line 852084
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852085
    .line 852086
    .line 852087
    :goto_2
    invoke-static {v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852088
    .line 852089
    .line 852090
    move-result v1

    .line 852091
    if-eqz v1, :cond_6

    .line 852092
    .line 852093
    goto :goto_4

    .line 852094
    :cond_6
    const-string v1, "5"

    .line 852095
    .line 852096
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v1

    .line 852100
    if-eq v1, v3, :cond_7

    .line 852101
    .line 852102
    check-cast v1, Lcom/yxcorp/gifshow/message/host/notification/csapp/BroadcastManager$createStopServiceReceiver$1;

    .line 852103
    .line 852104
    goto :goto_3

    .line 852105
    :cond_7
    new-instance v1, Lcom/yxcorp/gifshow/message/host/notification/csapp/BroadcastManager$createStopServiceReceiver$1;

    .line 852106
    .line 852107
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/message/host/notification/csapp/BroadcastManager$createStopServiceReceiver$1;-><init>(Ltqg/a;)V

    .line 852108
    .line 852109
    .line 852110
    :goto_3
    iget-object v2, v0, Ltqg/a;->a:Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 852111
    .line 852112
    new-instance v3, Landroid/content/IntentFilter;

    .line 852113
    .line 852114
    const-string v4, "com.yxcorp.gifshow.message.ACTION_STOP_SERVICE"

    .line 852115
    .line 852116
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 852117
    .line 852118
    .line 852119
    invoke-static {v2, v1, v3}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 852120
    .line 852121
    .line 852122
    iget-object v0, v0, Ltqg/a;->c:Ljava/util/List;

    .line 852123
    .line 852124
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852125
    .line 852126
    .line 852127
    :cond_8
    :goto_4
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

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
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->d()V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 50528257
    .line 50528258
    const-string v1, "4"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Number;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 50528280
    .line 50528281
    .line 50528282
    const/4 p1, 0x2

    .line 50528283
    return p1
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->d()V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method
