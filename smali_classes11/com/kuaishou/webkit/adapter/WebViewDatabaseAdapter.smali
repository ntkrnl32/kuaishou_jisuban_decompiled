.class public Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;
.super Lcom/kuaishou/webkit/WebViewDatabase;
.source "kSourceFile"


# instance fields
.field public mStub:Landroid/webkit/WebViewDatabase;


# direct methods
.method public constructor <init>(Landroid/webkit/WebViewDatabase;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebViewDatabase;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;->mStub:Landroid/webkit/WebViewDatabase;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public clearFormData()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;->mStub:Landroid/webkit/WebViewDatabase;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebViewDatabase;->clearFormData()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public clearHttpAuthUsernamePassword()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;->mStub:Landroid/webkit/WebViewDatabase;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebViewDatabase;->clearHttpAuthUsernamePassword()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public clearUsernamePassword()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;->mStub:Landroid/webkit/WebViewDatabase;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebViewDatabase;->clearUsernamePassword()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 38141952
    const/16 v0, 0x1a

    .line 38141953
    .line 38141954
    const-string v1, "WebViewDatabase"

    .line 38141955
    .line 38141956
    const-string v2, "getHttpAuthUsernamePassword(host, realm)"

    .line 38141957
    .line 38141958
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 38141959
    .line 38141960
    .line 38141961
    move-result v0

    .line 38141962
    if-eqz v0, :cond_0

    .line 38141963
    .line 38141964
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;->mStub:Landroid/webkit/WebViewDatabase;

    .line 38141965
    .line 38141966
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewDatabase;->getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 38141967
    .line 38141968
    .line 38141969
    move-result-object p1

    .line 38141970
    return-object p1

    .line 38141971
    :cond_0
    const/4 p1, 0x0

    .line 38141972
    return-object p1
.end method

.method public hasFormData()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;->mStub:Landroid/webkit/WebViewDatabase;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebViewDatabase;->hasFormData()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public hasHttpAuthUsernamePassword()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;->mStub:Landroid/webkit/WebViewDatabase;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebViewDatabase;->hasHttpAuthUsernamePassword()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public hasUsernamePassword()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;->mStub:Landroid/webkit/WebViewDatabase;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebViewDatabase;->hasUsernamePassword()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 68222976
    const/16 v0, 0x1a

    .line 68222977
    .line 68222978
    const-string v1, "WebViewDatabase"

    .line 68222979
    .line 68222980
    const-string v2, "setHttpAuthUsernamePassword(host, realm, username, password)"

    .line 68222981
    .line 68222982
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 68222983
    .line 68222984
    .line 68222985
    move-result v0

    .line 68222986
    if-eqz v0, :cond_0

    .line 68222987
    .line 68222988
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;->mStub:Landroid/webkit/WebViewDatabase;

    .line 68222989
    .line 68222990
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewDatabase;->setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68222991
    .line 68222992
    .line 68222993
    :cond_0
    return-void
.end method
