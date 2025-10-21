.class public final Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onNotificationClicked$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onNotificationClicked$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onNotificationClicked$1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onNotificationClicked$1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onNotificationClicked$1$1;->this$0:Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onNotificationClicked$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onNotificationClicked$1$1;->invoke()V

    .line 524289
    .line 524290
    .line 524291
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524292
    .line 524293
    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 589824
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onNotificationClicked$1$1;->this$0:Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onNotificationClicked$1;

    .line 589825
    .line 589826
    iget-object v0, v0, Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onNotificationClicked$1;->$mzPushMessage:Lcom/meizu/cloud/pushsdk/handler/MzPushMessage;

    .line 589827
    .line 589828
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/handler/MzPushMessage;->getSelfDefineContentString()Ljava/lang/String;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-string v1, "mzPushMessage.selfDefineContentString"

    .line 589833
    .line 589834
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589835
    .line 589836
    .line 589837
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->MEIZU:Lcom/kwai/android/common/bean/Channel;

    .line 589838
    .line 589839
    const/4 v2, 0x0

    .line 589840
    new-array v2, v2, [Lkotlin/Pair;

    .line 589841
    .line 589842
    invoke-static {v0, v1, v2}, Lcom/kwai/android/register/Processor;->clickNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589843
    .line 589844
    .line 589845
    goto :goto_0

    .line 589846
    :catch_0
    move-exception v0

    .line 589847
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v1

    .line 589851
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onNotificationClicked$1$1;->this$0:Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onNotificationClicked$1;

    .line 589852
    .line 589853
    iget-object v2, v2, Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onNotificationClicked$1;->$mzPushMessage:Lcom/meizu/cloud/pushsdk/handler/MzPushMessage;

    .line 589854
    .line 589855
    invoke-virtual {v2}, Lcom/meizu/cloud/pushsdk/handler/MzPushMessage;->getSelfDefineContentString()Ljava/lang/String;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v2

    .line 589859
    sget-object v3, Lcom/kwai/android/common/bean/Channel;->MEIZU:Lcom/kwai/android/common/bean/Channel;

    .line 589860
    .line 589861
    invoke-virtual {v1, v2, v0, v3}, Ldk7/a;->h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V

    .line 589862
    .line 589863
    .line 589864
    :goto_0
    return-void
.end method
