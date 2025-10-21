.class public Lcom/yxcorp/plugin/payment/utils/KsCoinRechargeResultReceiver;
.super Landroid/os/ResultReceiver;
.source "kSourceFile"


# instance fields
.field public b:Liu7/b;


# direct methods
.method public constructor <init>(Liu7/b;)V
    .locals 2
    .param p1    # Liu7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    new-instance v0, Landroid/os/Handler;

    .line 17235969
    .line 17235970
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 17235978
    .line 17235979
    .line 17235980
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/utils/KsCoinRechargeResultReceiver;->b:Liu7/b;

    .line 17235981
    .line 17235982
    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/payment/utils/KsCoinRechargeResultReceiver;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/16 p2, 0x64

    .line 33751052
    .line 33751053
    if-ne p1, p2, :cond_1

    .line 33751054
    .line 33751055
    iget-object p1, p0, Lcom/yxcorp/plugin/payment/utils/KsCoinRechargeResultReceiver;->b:Liu7/b;

    .line 33751056
    .line 33751057
    if-eqz p1, :cond_1

    .line 33751058
    .line 33751059
    invoke-interface {p1}, Liu7/b;->onDismiss()V

    .line 33751060
    .line 33751061
    .line 33751062
    const/4 p1, 0x0

    .line 33751063
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/utils/KsCoinRechargeResultReceiver;->b:Liu7/b;

    .line 33751064
    .line 33751065
    :cond_1
    return-void
.end method
