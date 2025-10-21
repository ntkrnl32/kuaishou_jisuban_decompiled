.class public Lcom/tencent/connect/auth/AuthAgent$a;
.super Lcom/tencent/tauth/DefaultUiListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/connect/auth/AuthAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/tencent/tauth/IUiListener;

.field public final synthetic b:Lcom/tencent/connect/auth/AuthAgent;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/auth/AuthAgent;Lcom/tencent/tauth/IUiListener;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tencent/connect/auth/AuthAgent$a;->b:Lcom/tencent/connect/auth/AuthAgent;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Lcom/tencent/tauth/DefaultUiListener;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lcom/tencent/connect/auth/AuthAgent$a;->a:Lcom/tencent/tauth/IUiListener;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/connect/auth/AuthAgent$a;->a:Lcom/tencent/tauth/IUiListener;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-interface {v0}, Lcom/tencent/tauth/IUiListener;->onCancel()V

    .line 131077
    .line 131078
    .line 131079
    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 6

    .line 16842752
    const-string v0, "ret"

    .line 16842753
    .line 16842754
    const-string v1, "openSDK_LOG.AuthAgent"

    .line 16842755
    .line 16842756
    if-nez p1, :cond_0

    .line 16842757
    .line 16842758
    const-string p1, "CheckLoginListener response data is null"

    .line 16842759
    .line 16842760
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842761
    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    check-cast p1, Lorg/json/JSONObject;

    .line 16842765
    .line 16842766
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842770
    const-string v3, "msg"

    .line 16842771
    .line 16842772
    if-nez v2, :cond_1

    .line 16842773
    .line 16842774
    :try_start_1
    const-string p1, "success"

    .line 16842775
    .line 16842776
    goto :goto_0

    .line 16842777
    :cond_1
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    :goto_0
    iget-object v4, p0, Lcom/tencent/connect/auth/AuthAgent$a;->a:Lcom/tencent/tauth/IUiListener;

    .line 16842782
    .line 16842783
    if-eqz v4, :cond_2

    .line 16842784
    .line 16842785
    new-instance v5, Lorg/json/JSONObject;

    .line 16842786
    .line 16842787
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v0

    .line 16842794
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p1

    .line 16842798
    invoke-interface {v4, p1}, Lcom/tencent/tauth/IUiListener;->onComplete(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16842799
    .line 16842800
    .line 16842801
    goto :goto_1

    .line 16842802
    :catch_0
    move-exception p1

    .line 16842803
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 16842804
    .line 16842805
    .line 16842806
    const-string p1, "CheckLoginListener response data format error"

    .line 16842807
    .line 16842808
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842809
    .line 16842810
    .line 16842811
    :cond_2
    :goto_1
    return-void
.end method

.method public onError(Lcom/tencent/tauth/UiError;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/tencent/connect/auth/AuthAgent$a;->a:Lcom/tencent/tauth/IUiListener;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    invoke-interface {v0, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 16842757
    .line 16842758
    .line 16842759
    :cond_0
    return-void
.end method
