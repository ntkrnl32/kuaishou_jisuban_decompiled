.class public final Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onTokenError$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService;->onTokenError(Ljava/lang/Exception;)V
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
.field public final synthetic $e:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onTokenError$1;->$e:Ljava/lang/Exception;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onTokenError$1;->invoke()V

    .line 524289
    .line 524290
    .line 524291
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524292
    .line 524293
    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 589824
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 589825
    .line 589826
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onTokenError$1;->$e:Ljava/lang/Exception;

    .line 589827
    .line 589828
    const-string v2, "KwaiPushSDK"

    .line 589829
    .line 589830
    const-string v3, "HuaweiPushMessageService on token error"

    .line 589831
    .line 589832
    invoke-virtual {v0, v2, v3, v1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589833
    .line 589834
    .line 589835
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onTokenError$1;->$e:Ljava/lang/Exception;

    .line 589840
    .line 589841
    const/4 v2, 0x1

    .line 589842
    new-array v2, v2, [Lkotlin/Pair;

    .line 589843
    .line 589844
    sget-object v4, Lcom/kwai/android/common/bean/Channel;->HUAWEI:Lcom/kwai/android/common/bean/Channel;

    .line 589845
    .line 589846
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v4

    .line 589850
    const-string v5, "channel"

    .line 589851
    .line 589852
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v4

    .line 589856
    const/4 v5, 0x0

    .line 589857
    aput-object v4, v2, v5

    .line 589858
    .line 589859
    const-string v4, "tag_error_token"

    .line 589860
    .line 589861
    invoke-virtual {v0, v4, v3, v1, v2}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 589862
    .line 589863
    .line 589864
    return-void
.end method
