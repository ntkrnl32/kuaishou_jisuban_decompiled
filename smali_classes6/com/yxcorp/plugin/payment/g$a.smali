.class public Lcom/yxcorp/plugin/payment/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/payment/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/yxcorp/gifshow/model/response/WalletResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/payment/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/payment/g;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/g$a;->b:Lcom/yxcorp/plugin/payment/g;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/plugin/payment/g$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "PaymentManagerImpl"

    .line 17235982
    .line 17235983
    const-string v1, "mPaySuccessConsumer updateWalletResponse"

    .line 17235984
    .line 17235985
    invoke-static {v0, v1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g$a;->b:Lcom/yxcorp/plugin/payment/g;

    .line 17235989
    .line 17235990
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/payment/g;->q(Lcom/yxcorp/gifshow/model/response/WalletResponse;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :goto_0
    return-void
.end method
