.class public Lmk/n2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Ljava/io/Serializable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;

.field public final synthetic c:Lmk/o2;


# direct methods
.method public constructor <init>(Lmk/o2;Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lmk/n2;->c:Lmk/o2;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lmk/n2;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 52953088
    iget-object p3, p0, Lmk/n2;->c:Lmk/o2;

    .line 52953089
    .line 52953090
    iget-object v0, p0, Lmk/n2;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;

    .line 52953091
    .line 52953092
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;->mCallback:Ljava/lang/String;

    .line 52953093
    .line 52953094
    new-instance v1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 52953095
    .line 52953096
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 52953097
    .line 52953098
    .line 52953099
    invoke-virtual {p3, v0, v1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52953100
    .line 52953101
    .line 52953102
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/io/Serializable;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lmk/n2;->c:Lmk/o2;

    .line 17235971
    .line 17235972
    iget-object v1, p0, Lmk/n2;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;

    .line 17235973
    .line 17235974
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;->mCallback:Ljava/lang/String;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, v1, p1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method
