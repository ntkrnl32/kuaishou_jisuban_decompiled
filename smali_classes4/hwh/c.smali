.class public final synthetic Lhwh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/BiometricListener;


# instance fields
.field public final synthetic a:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwh/c;->a:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final onResult(ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V
    .locals 2

    .line 33619968
    iget-object v0, p0, Lhwh/c;->a:Lvk7/h;

    .line 33619969
    .line 33619970
    const/4 v1, 0x1

    .line 33619971
    if-ne p1, v1, :cond_0

    .line 33619972
    .line 33619973
    invoke-interface {v0, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33619974
    .line 33619975
    .line 33619976
    goto :goto_0

    .line 33619977
    :cond_0
    const/4 p2, 0x0

    .line 33619978
    const-string v1, ""

    .line 33619979
    .line 33619980
    invoke-interface {v0, p1, v1, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33619981
    .line 33619982
    .line 33619983
    :goto_0
    return-void
.end method
