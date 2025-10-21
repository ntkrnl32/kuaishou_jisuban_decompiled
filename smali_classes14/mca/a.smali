.class public final Lmca/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 33882112
    const-string v0, ""

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result v0

    .line 33882118
    const/4 v1, 0x0

    .line 33882119
    if-eqz v0, :cond_0

    .line 33882120
    .line 33882121
    goto :goto_0

    .line 33882122
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p0

    .line 33882126
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882127
    .line 33882128
    .line 33882129
    const/4 p0, 0x1

    .line 33882130
    return p0

    .line 33882131
    :catch_0
    :goto_0
    return v1
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    .line 16973824
    const-string v0, "com.sina.weibo"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lmca/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_1

    .line 16973831
    .line 16973832
    const-string v0, "com.sina.weibotab"

    .line 16973833
    .line 16973834
    invoke-static {p0, v0}, Lmca/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-nez v0, :cond_1

    .line 16973839
    .line 16973840
    const-string v0, "com.sina.weibog3"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lmca/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const-string v0, "com.eico.weico"

    .line 16973849
    .line 16973850
    invoke-static {p0, v0}, Lmca/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    const-string v0, "me.imid.fuubo"

    .line 16973857
    .line 16973858
    invoke-static {p0, v0}, Lmca/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-nez v0, :cond_1

    .line 16973863
    .line 16973864
    const-string v0, "org.qii.weiciyuan"

    .line 16973865
    .line 16973866
    invoke-static {p0, v0}, Lmca/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p0

    .line 16973870
    if-eqz p0, :cond_0

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_0
    const/4 p0, 0x0

    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16973876
    :goto_1
    return p0
.end method
