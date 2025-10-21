.class public final Lqbi/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqbi/f;->j(Lcom/kwai/android/register/core/notification/NotificationChain;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/android/register/core/notification/NotificationChain;

.field public final synthetic c:Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

.field public final synthetic d:Lqbi/f;


# direct methods
.method public constructor <init>(Lcom/kwai/android/register/core/notification/NotificationChain;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;Lqbi/f;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lqbi/f$b;->b:Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lqbi/f$b;->c:Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lqbi/f$b;->d:Lqbi/f;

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
    .locals 13

    .line 16973824
    const-class v0, Lqbi/f$b;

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
    iget-object v1, p0, Lqbi/f$b;->b:Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 16973850
    .line 16973851
    iget-object v10, p0, Lqbi/f$b;->c:Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16973852
    .line 16973853
    iget-object v11, p0, Lqbi/f$b;->d:Lqbi/f;

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v12

    .line 16973859
    if-eqz v12, :cond_3

    .line 16973860
    .line 16973861
    new-instance v0, Landroidx/core/app/NotificationCompat$c;

    .line 16973862
    .line 16973863
    invoke-direct {v0}, Landroidx/core/app/NotificationCompat$c;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$c;->z(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$c;

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v3, v10, Lcom/kwai/android/common/bean/PushData;->title:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$c;->A(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$c;

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v3, v10, Lcom/kwai/android/common/bean/PushData;->body:Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$c;->B(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$c;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v12, v0}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$j;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v11, p1}, Lqbi/f;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    invoke-virtual {v12, p1}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {v10}, Lcom/yxcorp/gifshow/push/e;->c(Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    if-eqz p1, :cond_2

    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationId()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p1

    .line 16973899
    invoke-virtual {v1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    const-class v3, Lqbi/f;

    .line 16973904
    .line 16973905
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v3

    .line 16973909
    if-eqz v3, :cond_1

    .line 16973910
    .line 16973911
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v5

    .line 16973915
    const-class v8, Lqbi/f;

    .line 16973916
    .line 16973917
    const-string v9, "20"

    .line 16973918
    .line 16973919
    move-object v3, v12

    .line 16973920
    move-object v4, v10

    .line 16973921
    move-object v6, v0

    .line 16973922
    move-object v7, v11

    .line 16973923
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v3

    .line 16973927
    if-eqz v3, :cond_1

    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v3

    .line 16973934
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v3

    .line 16973938
    const-string v4, "get().appContext"

    .line 16973939
    .line 16973940
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    const v4, 0x7f112c28

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v4

    .line 16973950
    invoke-virtual {v11, v10, v2, p1, v0}, Lqbi/f;->b(Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;IILcom/kwai/android/common/bean/Channel;)Landroid/app/PendingIntent;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v2

    .line 16973954
    const/4 v5, 0x0

    .line 16973955
    invoke-virtual {v12, v5, v4, v2}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973956
    .line 16973957
    .line 16973958
    const v2, 0x7f112c16

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v2

    .line 16973965
    const/4 v3, 0x2

    .line 16973966
    invoke-virtual {v11, v10, v3, p1, v0}, Lqbi/f;->b(Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;IILcom/kwai/android/common/bean/Channel;)Landroid/app/PendingIntent;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v3

    .line 16973970
    invoke-virtual {v12, v5, v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973971
    .line 16973972
    .line 16973973
    const/4 v2, 0x3

    .line 16973974
    invoke-virtual {v11, v10, v2, p1, v0}, Lqbi/f;->b(Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;IILcom/kwai/android/common/bean/Channel;)Landroid/app/PendingIntent;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object p1

    .line 16973978
    invoke-virtual {v12, p1}, Landroidx/core/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973979
    .line 16973980
    .line 16973981
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16973982
    .line 16973983
    .line 16973984
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973985
    .line 16973986
    move-object v0, p1

    .line 16973987
    :cond_3
    if-nez v0, :cond_4

    .line 16973988
    .line 16973989
    iget-object p1, p0, Lqbi/f$b;->d:Lqbi/f;

    .line 16973990
    .line 16973991
    iget-object v0, p0, Lqbi/f$b;->b:Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 16973992
    .line 16973993
    invoke-virtual {p1, v0}, Lqbi/f;->k(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 16973994
    .line 16973995
    .line 16973996
    :cond_4
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
