.class public Lcom/tencent/connect/UnionInfo;
.super Lcom/tencent/connect/common/BaseApi;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p2}, Lcom/tencent/connect/common/BaseApi;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public getUnionId(Lcom/tencent/tauth/IUiListener;)V
    .locals 6

    .line 16842752
    invoke-virtual {p0}, Lcom/tencent/connect/common/BaseApi;->a()Landroid/os/Bundle;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v3

    .line 16842756
    const-string v0, "unionid"

    .line 16842757
    .line 16842758
    const-string v1, "1"

    .line 16842759
    .line 16842760
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842761
    .line 16842762
    .line 16842763
    new-instance v5, Lcom/tencent/connect/common/BaseApi$TempRequestListener;

    .line 16842764
    .line 16842765
    invoke-direct {v5, p0, p1}, Lcom/tencent/connect/common/BaseApi$TempRequestListener;-><init>(Lcom/tencent/connect/common/BaseApi;Lcom/tencent/tauth/IUiListener;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v0, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 16842769
    .line 16842770
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v1

    .line 16842774
    const-string v2, "https://openmobile.qq.com/oauth2.0/me"

    .line 16842775
    .line 16842776
    const-string v4, "GET"

    .line 16842777
    .line 16842778
    invoke-static/range {v0 .. v5}, Lcom/tencent/open/utils/HttpUtils;->requestAsync(Lcom/tencent/connect/auth/QQToken;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IRequestListener;)V

    .line 16842779
    .line 16842780
    .line 16842781
    return-void
.end method
