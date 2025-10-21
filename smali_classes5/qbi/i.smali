.class public final Lqbi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Lcom/kwai/android/register/core/notification/NotificationChain;

.field public final synthetic c:Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

.field public final synthetic d:Lqbi/f;


# direct methods
.method public constructor <init>(Lcom/kwai/android/register/core/notification/NotificationChain;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;Lqbi/f;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lqbi/i;->b:Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lqbi/i;->c:Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lqbi/i;->d:Lqbi/f;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 10

    .line 16973824
    const-class v0, Lqbi/i;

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
    if-eqz p1, :cond_3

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
    if-eqz p1, :cond_3

    .line 16973848
    .line 16973849
    iget-object v1, p0, Lqbi/i;->b:Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 16973850
    .line 16973851
    iget-object v2, p0, Lqbi/i;->c:Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16973852
    .line 16973853
    iget-object v3, p0, Lqbi/i;->d:Lqbi/f;

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v4

    .line 16973859
    if-eqz v4, :cond_3

    .line 16973860
    .line 16973861
    new-instance v0, Lc3/a;

    .line 16973862
    .line 16973863
    invoke-direct {v0}, Lc3/a;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973867
    .line 16973868
    const/16 v6, 0x1e

    .line 16973869
    .line 16973870
    if-ge v5, v6, :cond_1

    .line 16973871
    .line 16973872
    new-instance v5, Landroid/support/v4/media/session/MediaSessionCompat;

    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v6

    .line 16973878
    iget-object v7, v2, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 16973879
    .line 16973880
    invoke-direct {v5, v6, v7}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    new-instance v6, Landroid/media/MediaMetadata$Builder;

    .line 16973884
    .line 16973885
    invoke-direct {v6}, Landroid/media/MediaMetadata$Builder;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const-wide/16 v7, -0x1

    .line 16973889
    .line 16973890
    const-string v9, "android.media.metadata.DURATION"

    .line 16973891
    .line 16973892
    invoke-virtual {v6, v9, v7, v8}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v6

    .line 16973896
    invoke-virtual {v6}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v6

    .line 16973900
    invoke-static {v6}, Landroid/support/v4/media/MediaMetadataCompat;->b(Ljava/lang/Object;)Landroid/support/v4/media/MediaMetadataCompat;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v6

    .line 16973904
    invoke-virtual {v5, v6}, Landroid/support/v4/media/session/MediaSessionCompat;->j(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v5}, Landroid/support/v4/media/session/MediaSessionCompat;->c()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v5

    .line 16973911
    invoke-virtual {v0, v5}, Lc3/a;->A(Landroid/support/v4/media/session/MediaSessionCompat$Token;)Lc3/a;

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_1
    invoke-virtual {v4, v0}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$j;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v5

    .line 16973918
    invoke-virtual {v5, p1}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {v2}, Lcom/yxcorp/gifshow/push/e;->c(Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result p1

    .line 16973925
    if-eqz p1, :cond_2

    .line 16973926
    .line 16973927
    invoke-virtual {v1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationId()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result p1

    .line 16973931
    invoke-virtual {v1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v5

    .line 16973935
    invoke-virtual {v3, v4, v2, p1, v5}, Lqbi/f;->a(Landroidx/core/app/NotificationCompat$Builder;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;ILcom/kwai/android/common/bean/Channel;)V

    .line 16973936
    .line 16973937
    .line 16973938
    const/4 p1, 0x2

    .line 16973939
    new-array p1, p1, [I

    .line 16973940
    .line 16973941
    fill-array-data p1, :array_0

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v0, p1}, Lc3/a;->B([I)Lc3/a;

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16973948
    .line 16973949
    .line 16973950
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973951
    .line 16973952
    move-object v0, p1

    .line 16973953
    :cond_3
    if-nez v0, :cond_4

    .line 16973954
    .line 16973955
    iget-object p1, p0, Lqbi/i;->d:Lqbi/f;

    .line 16973956
    .line 16973957
    iget-object v0, p0, Lqbi/i;->b:Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 16973958
    .line 16973959
    invoke-virtual {p1, v0}, Lqbi/f;->k(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 16973960
    .line 16973961
    .line 16973962
    :cond_4
    return-void

    .line 16973963
    nop

    .line 16973964
    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
