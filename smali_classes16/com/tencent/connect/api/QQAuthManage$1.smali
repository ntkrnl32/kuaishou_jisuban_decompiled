.class public Lcom/tencent/connect/api/QQAuthManage$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/tauth/IUiListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/connect/api/QQAuthManage;->gotoManagePage(Landroid/app/Activity;Lcom/tencent/open/apireq/IApiCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/tencent/open/apireq/IApiCallback;

.field public final synthetic c:Lcom/tencent/connect/api/QQAuthManage$Resp;

.field public final synthetic d:Lcom/tencent/connect/api/QQAuthManage;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/api/QQAuthManage;Landroid/app/Activity;Lcom/tencent/open/apireq/IApiCallback;Lcom/tencent/connect/api/QQAuthManage$Resp;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/tencent/connect/api/QQAuthManage$1;->d:Lcom/tencent/connect/api/QQAuthManage;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lcom/tencent/connect/api/QQAuthManage$1;->a:Landroid/app/Activity;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lcom/tencent/connect/api/QQAuthManage$1;->b:Lcom/tencent/open/apireq/IApiCallback;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lcom/tencent/connect/api/QQAuthManage$1;->c:Lcom/tencent/connect/api/QQAuthManage$Resp;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    instance-of v0, p1, Lorg/json/JSONObject;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_1

    .line 16842755
    .line 16842756
    check-cast p1, Lorg/json/JSONObject;

    .line 16842757
    .line 16842758
    const/4 v0, -0x1

    .line 16842759
    const-string v1, "ret"

    .line 16842760
    .line 16842761
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16842762
    .line 16842763
    .line 16842764
    move-result p1

    .line 16842765
    if-nez p1, :cond_0

    .line 16842766
    .line 16842767
    iget-object p1, p0, Lcom/tencent/connect/api/QQAuthManage$1;->d:Lcom/tencent/connect/api/QQAuthManage;

    .line 16842768
    .line 16842769
    iget-object v0, p0, Lcom/tencent/connect/api/QQAuthManage$1;->a:Landroid/app/Activity;

    .line 16842770
    .line 16842771
    iget-object v1, p0, Lcom/tencent/connect/api/QQAuthManage$1;->b:Lcom/tencent/open/apireq/IApiCallback;

    .line 16842772
    .line 16842773
    invoke-static {p1, v0, v1}, Lcom/tencent/connect/api/QQAuthManage;->a(Lcom/tencent/connect/api/QQAuthManage;Landroid/app/Activity;Lcom/tencent/open/apireq/IApiCallback;)V

    .line 16842774
    .line 16842775
    .line 16842776
    goto :goto_0

    .line 16842777
    :cond_0
    const-string p1, "QQAuthManage"

    .line 16842778
    .line 16842779
    const-string v0, "gotoManagePage: checkLogin not login"

    .line 16842780
    .line 16842781
    invoke-static {p1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842782
    .line 16842783
    .line 16842784
    iget-object p1, p0, Lcom/tencent/connect/api/QQAuthManage$1;->c:Lcom/tencent/connect/api/QQAuthManage$Resp;

    .line 16842785
    .line 16842786
    const/16 v0, -0x7d1

    .line 16842787
    .line 16842788
    invoke-virtual {p1, v0}, Lcom/tencent/open/apireq/BaseResp;->setCode(I)V

    .line 16842789
    .line 16842790
    .line 16842791
    iget-object p1, p0, Lcom/tencent/connect/api/QQAuthManage$1;->b:Lcom/tencent/open/apireq/IApiCallback;

    .line 16842792
    .line 16842793
    iget-object v0, p0, Lcom/tencent/connect/api/QQAuthManage$1;->c:Lcom/tencent/connect/api/QQAuthManage$Resp;

    .line 16842794
    .line 16842795
    invoke-interface {p1, v0}, Lcom/tencent/open/apireq/IApiCallback;->onResp(Lcom/tencent/open/apireq/BaseResp;)V

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_1
    :goto_0
    return-void
.end method

.method public onError(Lcom/tencent/tauth/UiError;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/tencent/connect/api/QQAuthManage$1;->c:Lcom/tencent/connect/api/QQAuthManage$Resp;

    .line 16842753
    .line 16842754
    iget v1, p1, Lcom/tencent/tauth/UiError;->errorCode:I

    .line 16842755
    .line 16842756
    invoke-virtual {v0, v1}, Lcom/tencent/open/apireq/BaseResp;->setCode(I)V

    .line 16842757
    .line 16842758
    .line 16842759
    iget-object v0, p0, Lcom/tencent/connect/api/QQAuthManage$1;->c:Lcom/tencent/connect/api/QQAuthManage$Resp;

    .line 16842760
    .line 16842761
    iget-object p1, p1, Lcom/tencent/tauth/UiError;->errorMessage:Ljava/lang/String;

    .line 16842762
    .line 16842763
    invoke-virtual {v0, p1}, Lcom/tencent/open/apireq/BaseResp;->setErrorMsg(Ljava/lang/String;)V

    .line 16842764
    .line 16842765
    .line 16842766
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16842767
    .line 16842768
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    const-string v0, "gotoManagePage: checkLogin error. "

    .line 16842772
    .line 16842773
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    iget-object v0, p0, Lcom/tencent/connect/api/QQAuthManage$1;->c:Lcom/tencent/connect/api/QQAuthManage$Resp;

    .line 16842777
    .line 16842778
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    const-string v0, "QQAuthManage"

    .line 16842786
    .line 16842787
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842788
    .line 16842789
    .line 16842790
    iget-object p1, p0, Lcom/tencent/connect/api/QQAuthManage$1;->b:Lcom/tencent/open/apireq/IApiCallback;

    .line 16842791
    .line 16842792
    iget-object v0, p0, Lcom/tencent/connect/api/QQAuthManage$1;->c:Lcom/tencent/connect/api/QQAuthManage$Resp;

    .line 16842793
    .line 16842794
    invoke-interface {p1, v0}, Lcom/tencent/open/apireq/IApiCallback;->onResp(Lcom/tencent/open/apireq/BaseResp;)V

    .line 16842795
    .line 16842796
    .line 16842797
    return-void
.end method

.method public onWarning(I)V
    .locals 0

    return-void
.end method
