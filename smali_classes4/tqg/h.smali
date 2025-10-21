.class public final Ltqg/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Ltqg/g;

.field public final synthetic c:I

.field public final synthetic d:Landroid/widget/RemoteViews;

.field public final synthetic e:Landroidx/core/app/NotificationCompat$Builder;

.field public final synthetic f:Ltqg/b;


# direct methods
.method public constructor <init>(Ltqg/g;ILandroid/widget/RemoteViews;Landroidx/core/app/NotificationCompat$Builder;Ltqg/b;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Ltqg/h;->b:Ltqg/g;

    .line 84803585
    .line 84803586
    iput p2, p0, Ltqg/h;->c:I

    .line 84803587
    .line 84803588
    iput-object p3, p0, Ltqg/h;->d:Landroid/widget/RemoteViews;

    .line 84803589
    .line 84803590
    iput-object p4, p0, Ltqg/h;->e:Landroidx/core/app/NotificationCompat$Builder;

    .line 84803591
    .line 84803592
    iput-object p5, p0, Ltqg/h;->f:Ltqg/b;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 8

    .line 17235968
    const-class v0, Ltqg/h;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const/4 v1, 0x1

    .line 17235986
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    if-eqz p1, :cond_1

    .line 17235991
    .line 17235992
    iget-object v0, p0, Ltqg/h;->b:Ltqg/g;

    .line 17235993
    .line 17235994
    iget v1, p0, Ltqg/h;->c:I

    .line 17235995
    .line 17235996
    iget-object v2, p0, Ltqg/h;->d:Landroid/widget/RemoteViews;

    .line 17235997
    .line 17235998
    iget-object v3, p0, Ltqg/h;->e:Landroidx/core/app/NotificationCompat$Builder;

    .line 17235999
    .line 17236000
    iget-object v4, p0, Ltqg/h;->f:Ltqg/b;

    .line 17236001
    .line 17236002
    :try_start_0
    iget-object v5, v0, Ltqg/g;->c:Ljava/lang/String;

    .line 17236003
    .line 17236004
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v7, "Loading product image for notification "

    .line 17236010
    .line 17236011
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v6

    .line 17236021
    invoke-static {v5, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    const/high16 v5, 0x41400000    # 12.0f

    .line 17236025
    .line 17236026
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v5

    .line 17236030
    int-to-float v5, v5

    .line 17236031
    invoke-virtual {v0, p1, v5}, Ltqg/g;->b(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    const v5, 0x7f09014a

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v2, v5, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v3, p1}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v3}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    const-string v2, "builder.build()"

    .line 17236049
    .line 17236050
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-static {v1, p1}, Lo9/b;->j(ILandroid/app/Notification;)V

    .line 17236054
    .line 17236055
    .line 17236056
    iget-object p1, v0, Ltqg/g;->g:Ltqg/k;

    .line 17236057
    .line 17236058
    if-eqz p1, :cond_1

    .line 17236059
    .line 17236060
    if-eqz p1, :cond_1

    .line 17236061
    .line 17236062
    iget-wide v2, v4, Ltqg/b;->expireTime:J

    .line 17236063
    .line 17236064
    invoke-interface {p1, v1, v2, v3}, Ltqg/k;->a(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236065
    .line 17236066
    .line 17236067
    goto :goto_0

    .line 17236068
    :catchall_0
    move-exception p1

    .line 17236069
    iget-object v0, v0, Ltqg/g;->c:Ljava/lang/String;

    .line 17236070
    .line 17236071
    const-string v1, "Error loading product image"

    .line 17236072
    .line 17236073
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236074
    .line 17236075
    .line 17236076
    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
