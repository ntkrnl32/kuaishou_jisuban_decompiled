.class public final Lqbi/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqbi/f;->l(Lcom/kwai/android/register/core/notification/NotificationChain;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqbi/f;

.field public final synthetic c:Landroid/widget/RemoteViews;

.field public final synthetic d:Landroid/widget/RemoteViews;

.field public final synthetic e:Landroid/widget/RemoteViews;

.field public final synthetic f:Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

.field public final synthetic g:Lcom/kwai/android/register/core/notification/NotificationChain;


# direct methods
.method public constructor <init>(Lqbi/f;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;Lcom/kwai/android/register/core/notification/NotificationChain;)V
    .locals 0

    .line 102498304
    iput-object p1, p0, Lqbi/f$d;->b:Lqbi/f;

    .line 102498305
    .line 102498306
    iput-object p2, p0, Lqbi/f$d;->c:Landroid/widget/RemoteViews;

    .line 102498307
    .line 102498308
    iput-object p3, p0, Lqbi/f$d;->d:Landroid/widget/RemoteViews;

    .line 102498309
    .line 102498310
    iput-object p4, p0, Lqbi/f$d;->e:Landroid/widget/RemoteViews;

    .line 102498311
    .line 102498312
    iput-object p5, p0, Lqbi/f$d;->f:Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 102498313
    .line 102498314
    iput-object p6, p0, Lqbi/f$d;->g:Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 102498315
    .line 102498316
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102498317
    .line 102498318
    .line 102498319
    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 14

    .line 16973824
    const-class v0, Lqbi/f$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    const/4 v2, 0x1

    .line 16973843
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    iget-object v1, p0, Lqbi/f$d;->b:Lqbi/f;

    .line 16973850
    .line 16973851
    iget-object v9, p0, Lqbi/f$d;->c:Landroid/widget/RemoteViews;

    .line 16973852
    .line 16973853
    iget-object v10, p0, Lqbi/f$d;->d:Landroid/widget/RemoteViews;

    .line 16973854
    .line 16973855
    iget-object v11, p0, Lqbi/f$d;->e:Landroid/widget/RemoteViews;

    .line 16973856
    .line 16973857
    iget-object v12, p0, Lqbi/f$d;->f:Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16973858
    .line 16973859
    iget-object v13, p0, Lqbi/f$d;->g:Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 16973860
    .line 16973861
    const/high16 v3, 0x41400000    # 12.0f

    .line 16973862
    .line 16973863
    :try_start_0
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    int-to-float v3, v3

    .line 16973868
    invoke-virtual {v1, p1, v3}, Lqbi/f;->g(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v8

    .line 16973872
    move-object v3, v1

    .line 16973873
    move-object v4, v9

    .line 16973874
    move-object v5, v10

    .line 16973875
    move-object v6, v11

    .line 16973876
    move-object v7, v12

    .line 16973877
    invoke-virtual/range {v3 .. v8}, Lqbi/f;->h(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;Landroid/graphics/Bitmap;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v13}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    if-eqz p1, :cond_1

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v9}, Landroidx/core/app/NotificationCompat$Builder;->setCustomHeadsUpContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p1, v11}, Landroidx/core/app/NotificationCompat$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1, v10}, Landroidx/core/app/NotificationCompat$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v0, v12, Lcom/kwai/android/common/bean/PushData;->title:Ljava/lang/String;

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973898
    .line 16973899
    .line 16973900
    const/4 v0, -0x1

    .line 16973901
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v13}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16973908
    .line 16973909
    .line 16973910
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :catch_0
    move-exception p1

    .line 16973914
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v1, v13}, Lqbi/f;->k(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 16973918
    .line 16973919
    .line 16973920
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973921
    .line 16973922
    move-object v0, p1

    .line 16973923
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 16973924
    .line 16973925
    iget-object p1, p0, Lqbi/f$d;->b:Lqbi/f;

    .line 16973926
    .line 16973927
    iget-object v0, p0, Lqbi/f$d;->g:Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 16973928
    .line 16973929
    invoke-virtual {p1, v0}, Lqbi/f;->k(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_2
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
