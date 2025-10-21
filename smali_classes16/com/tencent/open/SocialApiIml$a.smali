.class public Lcom/tencent/open/SocialApiIml$a;
.super Lcom/tencent/tauth/DefaultUiListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/SocialApiIml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/open/SocialApiIml;

.field public b:Lcom/tencent/tauth/IUiListener;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Landroid/os/Bundle;

.field public f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/tencent/open/SocialApiIml;Landroid/app/Activity;Lcom/tencent/tauth/IUiListener;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 102039552
    iput-object p1, p0, Lcom/tencent/open/SocialApiIml$a;->a:Lcom/tencent/open/SocialApiIml;

    .line 102039553
    .line 102039554
    invoke-direct {p0}, Lcom/tencent/tauth/DefaultUiListener;-><init>()V

    .line 102039555
    .line 102039556
    .line 102039557
    iput-object p3, p0, Lcom/tencent/open/SocialApiIml$a;->b:Lcom/tencent/tauth/IUiListener;

    .line 102039558
    .line 102039559
    iput-object p4, p0, Lcom/tencent/open/SocialApiIml$a;->c:Ljava/lang/String;

    .line 102039560
    .line 102039561
    iput-object p5, p0, Lcom/tencent/open/SocialApiIml$a;->d:Ljava/lang/String;

    .line 102039562
    .line 102039563
    iput-object p6, p0, Lcom/tencent/open/SocialApiIml$a;->e:Landroid/os/Bundle;

    .line 102039564
    .line 102039565
    iput-object p2, p0, Lcom/tencent/open/SocialApiIml$a;->f:Landroid/app/Activity;

    .line 102039566
    .line 102039567
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/open/SocialApiIml$a;->b:Lcom/tencent/tauth/IUiListener;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lcom/tencent/tauth/IUiListener;->onCancel()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 9

    .line 16842752
    const-string v0, "openSDK_LOG.SocialApiIml"

    .line 16842753
    .line 16842754
    check-cast p1, Lorg/json/JSONObject;

    .line 16842755
    .line 16842756
    :try_start_0
    const-string v1, "encry_token"

    .line 16842757
    .line 16842758
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842762
    goto :goto_0

    .line 16842763
    :catch_0
    move-exception p1

    .line 16842764
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 16842765
    .line 16842766
    .line 16842767
    const-string v1, "OpenApi, EncrytokenListener() onComplete error"

    .line 16842768
    .line 16842769
    invoke-static {v0, v1, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842770
    .line 16842771
    .line 16842772
    const/4 p1, 0x0

    .line 16842773
    :goto_0
    iget-object v1, p0, Lcom/tencent/open/SocialApiIml$a;->e:Landroid/os/Bundle;

    .line 16842774
    .line 16842775
    const-string v2, "encrytoken"

    .line 16842776
    .line 16842777
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    iget-object v3, p0, Lcom/tencent/open/SocialApiIml$a;->a:Lcom/tencent/open/SocialApiIml;

    .line 16842781
    .line 16842782
    invoke-static {v3}, Lcom/tencent/open/SocialApiIml;->a(Lcom/tencent/open/SocialApiIml;)Landroid/app/Activity;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v4

    .line 16842786
    iget-object v5, p0, Lcom/tencent/open/SocialApiIml$a;->c:Ljava/lang/String;

    .line 16842787
    .line 16842788
    iget-object v6, p0, Lcom/tencent/open/SocialApiIml$a;->e:Landroid/os/Bundle;

    .line 16842789
    .line 16842790
    iget-object v7, p0, Lcom/tencent/open/SocialApiIml$a;->d:Ljava/lang/String;

    .line 16842791
    .line 16842792
    iget-object v8, p0, Lcom/tencent/open/SocialApiIml$a;->b:Lcom/tencent/tauth/IUiListener;

    .line 16842793
    .line 16842794
    invoke-static/range {v3 .. v8}, Lcom/tencent/open/SocialApiIml;->a(Lcom/tencent/open/SocialApiIml;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)V

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842798
    .line 16842799
    .line 16842800
    move-result p1

    .line 16842801
    if-eqz p1, :cond_0

    .line 16842802
    .line 16842803
    const-string p1, "The token get from qq or qzone is empty. Write temp token to localstorage."

    .line 16842804
    .line 16842805
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842806
    .line 16842807
    .line 16842808
    iget-object p1, p0, Lcom/tencent/open/SocialApiIml$a;->a:Lcom/tencent/open/SocialApiIml;

    .line 16842809
    .line 16842810
    iget-object v0, p0, Lcom/tencent/open/SocialApiIml$a;->f:Landroid/app/Activity;

    .line 16842811
    .line 16842812
    invoke-virtual {p1, v0}, Lcom/tencent/open/SocialApiIml;->writeEncryToken(Landroid/content/Context;)V

    .line 16842813
    .line 16842814
    .line 16842815
    :cond_0
    return-void
.end method

.method public onError(Lcom/tencent/tauth/UiError;)V
    .locals 2

    .line 16842752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v1, "OpenApi, EncryptTokenListener() onError"

    .line 16842758
    .line 16842759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842760
    .line 16842761
    .line 16842762
    iget-object v1, p1, Lcom/tencent/tauth/UiError;->errorMessage:Ljava/lang/String;

    .line 16842763
    .line 16842764
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842765
    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    const-string v1, "openSDK_LOG.SocialApiIml"

    .line 16842772
    .line 16842773
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    iget-object v0, p0, Lcom/tencent/open/SocialApiIml$a;->b:Lcom/tencent/tauth/IUiListener;

    .line 16842777
    .line 16842778
    invoke-interface {v0, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 16842779
    .line 16842780
    .line 16842781
    return-void
.end method
