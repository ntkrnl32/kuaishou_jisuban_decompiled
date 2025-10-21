.class public Lcom/yxcorp/wxapi/WXPayEntryBaseActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->z3(Ljava/lang/String;)V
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
.field public final synthetic b:Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity$a;->b:Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;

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
    const-class v0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity$a;->b:Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;

    .line 17235982
    .line 17235983
    const/4 v0, 0x1

    .line 17235984
    const-string v1, "\u652f\u4ed8\u6210\u529f"

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->onPayFinish(ILjava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :goto_0
    return-void
.end method
