.class public Luyh/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luyh/l0$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Luyh/l0;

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
    new-instance v0, Ljava/util/HashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Luyh/l0;->a:Ljava/util/Map;

    .line 655380
    .line 655381
    return-void
.end method

.method public synthetic constructor <init>(Luyh/l0$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Luyh/l0;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static a()Luyh/l0;
    .locals 1

    .line 327680
    sget-object v0, Luyh/l0$b;->a:Luyh/l0;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Intent;)V
    .locals 6

    .line 17235968
    const-class v0, Luyh/l0;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235980
    .line 17235981
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const/16 v2, 0xa

    .line 17235985
    .line 17235986
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17235987
    .line 17235988
    const/16 v2, 0x757a

    .line 17235989
    .line 17235990
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17235991
    .line 17235992
    const-string v2, "click_recall_message"

    .line 17235993
    .line 17235994
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17235995
    .line 17235996
    const/4 v2, 0x1

    .line 17235997
    const/4 v3, 0x0

    .line 17235998
    invoke-static {v2, v1, v3}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v1, "key_file_path"

    .line 17236002
    .line 17236003
    invoke-static {p1, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    const-string v2, "key_ad_data"

    .line 17236008
    .line 17236009
    invoke-static {p1, v2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    check-cast v2, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17236014
    .line 17236015
    if-eqz v2, :cond_1

    .line 17236016
    .line 17236017
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v3

    .line 17236021
    const/16 v4, 0x25

    .line 17236022
    .line 17236023
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v5

    .line 17236027
    invoke-interface {v3, v4, v5}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v3

    .line 17236031
    invoke-interface {v3}, Lsyh/a1;->a()V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_1
    invoke-static {v1, v2}, Lg80/s;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 17236035
    .line 17236036
    .line 17236037
    const-string v1, "key_pkgName"

    .line 17236038
    .line 17236039
    invoke-static {p1, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v1

    .line 17236047
    if-nez v1, :cond_3

    .line 17236048
    .line 17236049
    const-string v1, "10"

    .line 17236050
    .line 17236051
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v0

    .line 17236055
    if-eqz v0, :cond_2

    .line 17236056
    .line 17236057
    goto :goto_0

    .line 17236058
    :cond_2
    iget-object v0, p0, Luyh/l0;->a:Ljava/util/Map;

    .line 17236059
    .line 17236060
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-wide v1

    .line 17236064
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v1

    .line 17236068
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236069
    .line 17236070
    .line 17236071
    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)Landroid/widget/RemoteViews;
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Luyh/l0;

    .line 17235971
    .line 17235972
    const-string v2, "3"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Landroid/widget/RemoteViews;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    new-instance v2, Landroid/widget/RemoteViews;

    .line 17235984
    .line 17235985
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 17235986
    .line 17235987
    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v3

    .line 17235991
    const v4, 0x7f0c0043

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-direct {v2, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 17235995
    .line 17235996
    .line 17235997
    const v3, 0x7f090045

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getAppName()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v4

    .line 17236004
    invoke-virtual {v2, v3, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getAppIcon()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    const-string v3, "8"

    .line 17236012
    .line 17236013
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    if-eq v1, v0, :cond_1

    .line 17236018
    .line 17236019
    check-cast v1, Landroid/graphics/Bitmap;

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v0

    .line 17236026
    const/4 v1, 0x0

    .line 17236027
    if-eqz v0, :cond_2

    .line 17236028
    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_2
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p1

    .line 17236034
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->DISK_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 17236039
    .line 17236040
    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->D(Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    const-string v3, ":ks-features:ft-commercial:commercial-libraries:commercial-download"

    .line 17236052
    .line 17236053
    invoke-virtual {v0, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v0

    .line 17236060
    invoke-static {p1, v0}, Lcom/yxcorp/image/fresco/wrapper/a;->h(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;)Landroid/graphics/Bitmap;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    if-eqz p1, :cond_3

    .line 17236065
    .line 17236066
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17236067
    .line 17236068
    .line 17236069
    move-result v0

    .line 17236070
    if-nez v0, :cond_3

    .line 17236071
    .line 17236072
    move-object v1, p1

    .line 17236073
    :cond_3
    :goto_0
    const p1, 0x7f090043

    .line 17236074
    .line 17236075
    .line 17236076
    if-eqz v1, :cond_4

    .line 17236077
    .line 17236078
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17236079
    .line 17236080
    .line 17236081
    move-result v0

    .line 17236082
    if-nez v0, :cond_4

    .line 17236083
    .line 17236084
    invoke-virtual {v2, p1, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 17236085
    .line 17236086
    .line 17236087
    goto :goto_1

    .line 17236088
    :cond_4
    const v0, 0x7f070110

    .line 17236089
    .line 17236090
    .line 17236091
    invoke-virtual {v2, p1, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 17236092
    .line 17236093
    .line 17236094
    :goto_1
    return-object v2
.end method

.method public final d(ILandroid/app/Notification;)V
    .locals 4

    .line 33685504
    const-class v0, Luyh/l0;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685516
    .line 33685517
    const/16 v1, 0x1a

    .line 33685518
    .line 33685519
    if-lt v0, v1, :cond_1

    .line 33685520
    .line 33685521
    new-instance v0, Landroid/app/NotificationChannel;

    .line 33685522
    .line 33685523
    const-string v1, "download_channel"

    .line 33685524
    .line 33685525
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 33685526
    .line 33685527
    const v3, 0x7f110011

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v2

    .line 33685534
    const/4 v3, 0x3

    .line 33685535
    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-static {v0}, Lo9/b;->c(Landroid/app/NotificationChannel;)V

    .line 33685539
    .line 33685540
    .line 33685541
    :cond_1
    invoke-static {p1, p2}, Lo9/b;->j(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685542
    .line 33685543
    .line 33685544
    goto :goto_0

    .line 33685545
    :catch_0
    move-exception p1

    .line 33685546
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33685547
    .line 33685548
    .line 33685549
    :goto_0
    return-void
.end method
