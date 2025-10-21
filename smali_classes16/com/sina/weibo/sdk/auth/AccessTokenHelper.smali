.class public Lcom/sina/weibo/sdk/auth/AccessTokenHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearAccessToken(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    if-nez p0, :cond_0

    .line 16842753
    .line 16842754
    return-void

    .line 16842755
    :cond_0
    const/4 v0, 0x0

    .line 16842756
    const-string v1, "com_weibo_sdk_android"

    .line 16842757
    .line 16842758
    invoke-static {p0, v1, v0}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p0

    .line 16842762
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p0

    .line 16842766
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 16842767
    .line 16842768
    .line 16842769
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method

.method public static readAccessToken(Landroid/content/Context;)Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;
    .locals 4

    .line 17170432
    if-nez p0, :cond_0

    .line 17170433
    .line 17170434
    const/4 p0, 0x0

    .line 17170435
    return-object p0

    .line 17170436
    :cond_0
    new-instance v0, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;

    .line 17170437
    .line 17170438
    invoke-direct {v0}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;-><init>()V

    .line 17170439
    .line 17170440
    .line 17170441
    const/4 v1, 0x0

    .line 17170442
    const-string v2, "com_weibo_sdk_android"

    .line 17170443
    .line 17170444
    invoke-static {p0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p0

    .line 17170448
    const-string v1, "uid"

    .line 17170449
    .line 17170450
    const-string v2, ""

    .line 17170451
    .line 17170452
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    invoke-virtual {v0, v1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->setUid(Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v1, "userName"

    .line 17170460
    .line 17170461
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    invoke-virtual {v0, v1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->setScreenName(Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    const-string v1, "access_token"

    .line 17170469
    .line 17170470
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v1

    .line 17170474
    invoke-virtual {v0, v1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->setAccessToken(Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    const-string v1, "refresh_token"

    .line 17170478
    .line 17170479
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v1

    .line 17170483
    invoke-virtual {v0, v1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->setRefreshToken(Ljava/lang/String;)V

    .line 17170484
    .line 17170485
    .line 17170486
    const-wide/16 v1, 0x0

    .line 17170487
    .line 17170488
    const-string v3, "expires_in"

    .line 17170489
    .line 17170490
    invoke-interface {p0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-wide v1

    .line 17170494
    invoke-virtual {v0, v1, v2}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->setExpiresTime(J)V

    .line 17170495
    .line 17170496
    .line 17170497
    return-object v0
.end method

.method public static refreshAccessToken(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    invoke-static {p0}, Lcom/sina/weibo/sdk/auth/AccessTokenHelper;->readAccessToken(Landroid/content/Context;)Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    new-instance v1, Lcom/sina/weibo/sdk/q;

    .line 33751047
    .line 33751048
    new-instance v2, Lcom/sina/weibo/sdk/auth/AccessTokenHelper$a;

    .line 33751049
    .line 33751050
    invoke-direct {v2, p0}, Lcom/sina/weibo/sdk/auth/AccessTokenHelper$a;-><init>(Landroid/content/Context;)V

    .line 33751051
    .line 33751052
    .line 33751053
    invoke-direct {v1, p1, v0, v2}, Lcom/sina/weibo/sdk/q;-><init>(Ljava/lang/String;Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;Lcom/sina/weibo/sdk/auth/AccessTokenHelper$a;)V

    .line 33751054
    .line 33751055
    .line 33751056
    sget-object p0, Lcom/sina/weibo/sdk/g$a;->a:Lcom/sina/weibo/sdk/g;

    .line 33751057
    .line 33751058
    invoke-virtual {p0, v1}, Lcom/sina/weibo/sdk/g;->a(Lcom/sina/weibo/sdk/j;)V

    .line 33751059
    .line 33751060
    .line 33751061
    :cond_0
    return-void
.end method

.method public static writeAccessToken(Landroid/content/Context;Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;)V
    .locals 2

    .line 34340864
    if-eqz p0, :cond_1

    .line 34340865
    .line 34340866
    if-eqz p1, :cond_1

    .line 34340867
    .line 34340868
    invoke-virtual {p1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->getAccessToken()Ljava/lang/String;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340873
    .line 34340874
    .line 34340875
    move-result v0

    .line 34340876
    if-eqz v0, :cond_0

    .line 34340877
    .line 34340878
    goto :goto_0

    .line 34340879
    :cond_0
    const/4 v0, 0x0

    .line 34340880
    const-string v1, "com_weibo_sdk_android"

    .line 34340881
    .line 34340882
    invoke-static {p0, v1, v0}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object p0

    .line 34340886
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p0

    .line 34340890
    invoke-virtual {p1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->getUid()Ljava/lang/String;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v0

    .line 34340894
    const-string v1, "uid"

    .line 34340895
    .line 34340896
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {p1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->getScreenName()Ljava/lang/String;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object v0

    .line 34340903
    const-string v1, "userName"

    .line 34340904
    .line 34340905
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34340906
    .line 34340907
    .line 34340908
    invoke-virtual {p1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->getAccessToken()Ljava/lang/String;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object v0

    .line 34340912
    const-string v1, "access_token"

    .line 34340913
    .line 34340914
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34340915
    .line 34340916
    .line 34340917
    invoke-virtual {p1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->getRefreshToken()Ljava/lang/String;

    .line 34340918
    .line 34340919
    .line 34340920
    move-result-object v0

    .line 34340921
    const-string v1, "refresh_token"

    .line 34340922
    .line 34340923
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34340924
    .line 34340925
    .line 34340926
    invoke-virtual {p1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->getExpiresTime()J

    .line 34340927
    .line 34340928
    .line 34340929
    move-result-wide v0

    .line 34340930
    const-string p1, "expires_in"

    .line 34340931
    .line 34340932
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34340933
    .line 34340934
    .line 34340935
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34340936
    .line 34340937
    .line 34340938
    :cond_1
    :goto_0
    return-void
.end method
