.class public Lcom/yxcorp/gateway/pay/api/PayManager$3;
.super Landroid/os/ResultReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/api/PayManager;->startAuthWithdraw(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/api/PayManager;

.field public final synthetic val$callback:Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/api/PayManager;Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$3;->this$0:Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 50659329
    .line 50659330
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/api/PayManager$3;->val$callback:Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;

    .line 50659331
    .line 50659332
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 50659333
    .line 50659334
    .line 50659335
    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager$3;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p2

    .line 34340872
    if-eqz p2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const/4 p2, 0x1

    .line 34340876
    if-ne p1, p2, :cond_1

    .line 34340877
    .line 34340878
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$3;->val$callback:Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;

    .line 34340879
    .line 34340880
    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;->onWithdrawSuccess()V

    .line 34340881
    .line 34340882
    .line 34340883
    goto :goto_0

    .line 34340884
    :cond_1
    const/4 p2, -0x1

    .line 34340885
    if-ne p1, p2, :cond_2

    .line 34340886
    .line 34340887
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$3;->val$callback:Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;

    .line 34340888
    .line 34340889
    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;->onWithdrawFailure()V

    .line 34340890
    .line 34340891
    .line 34340892
    goto :goto_0

    .line 34340893
    :cond_2
    if-nez p1, :cond_3

    .line 34340894
    .line 34340895
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$3;->val$callback:Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;

    .line 34340896
    .line 34340897
    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;->onWithdrawCancel()V

    .line 34340898
    .line 34340899
    .line 34340900
    goto :goto_0

    .line 34340901
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$3;->val$callback:Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;

    .line 34340902
    .line 34340903
    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;->onWithdrawFailure()V

    .line 34340904
    .line 34340905
    .line 34340906
    :goto_0
    return-void
.end method
