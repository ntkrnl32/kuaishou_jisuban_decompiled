.class public final Lqbi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/notification/NotificationChain;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 16973825
    .line 16973826
    const-class v0, Lqbi/j;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    const-string v1, "chain"

    .line 16973839
    .line 16973840
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973844
    .line 16973845
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v3, "push process notification KwaiPushTypeSubProcessInterceptor run...channel:"

    .line 16973851
    .line 16973852
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v3, " id:"

    .line 16973863
    .line 16973864
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    iget-object v3, v3, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    const-string v3, "KwaiPushSDK"

    .line 16973881
    .line 16973882
    invoke-virtual {v1, v3, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v1, "2"

    .line 16973886
    .line 16973887
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-eqz v1, :cond_1

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_1
    sget-object v1, Lcom/kwai/android/dispatcher/KwaiPush;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush;

    .line 16973895
    .line 16973896
    invoke-static {v1}, Llbi/b;->a(Lcom/kwai/android/dispatcher/KwaiPush;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v1

    .line 16973900
    if-eqz v1, :cond_3

    .line 16973901
    .line 16973902
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v1

    .line 16973906
    if-nez v1, :cond_3

    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v1

    .line 16973912
    if-nez v1, :cond_2

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v2

    .line 16973919
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    const v3, 0x7f050052

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v2

    .line 16973930
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setColor(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_3
    :goto_0
    const-string v1, "3"

    .line 16973934
    .line 16973935
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v1

    .line 16973939
    if-eqz v1, :cond_4

    .line 16973940
    .line 16973941
    goto :goto_2

    .line 16973942
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v1

    .line 16973946
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.push.model.KwaiPushMsgData"

    .line 16973947
    .line 16973948
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    check-cast v1, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16973952
    .line 16973953
    new-instance v2, Landroidx/core/app/NotificationCompat$d;

    .line 16973954
    .line 16973955
    invoke-direct {v2}, Landroidx/core/app/NotificationCompat$d;-><init>()V

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object v3, v1, Lcom/kwai/android/common/bean/PushData;->title:Ljava/lang/String;

    .line 16973959
    .line 16973960
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$d;->z(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    .line 16973961
    .line 16973962
    .line 16973963
    iget-object v1, v1, Lcom/kwai/android/common/bean/PushData;->body:Ljava/lang/String;

    .line 16973964
    .line 16973965
    invoke-virtual {v2, v1}, Landroidx/core/app/NotificationCompat$d;->y(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v1

    .line 16973972
    if-eqz v1, :cond_5

    .line 16973973
    .line 16973974
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$j;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973975
    .line 16973976
    .line 16973977
    :cond_5
    const-string v1, "4"

    .line 16973978
    .line 16973979
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v0

    .line 16973983
    if-eqz v0, :cond_6

    .line 16973984
    .line 16973985
    goto :goto_1

    .line 16973986
    :cond_6
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v0

    .line 16973990
    if-eqz v0, :cond_7

    .line 16973991
    .line 16973992
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v1

    .line 16973996
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v1

    .line 16974000
    const v2, 0x7f07018f

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v1

    .line 16974007
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974008
    .line 16974009
    .line 16974010
    :catch_0
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16974011
    .line 16974012
    .line 16974013
    :goto_2
    return-void
.end method

.method public supportProcess()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
