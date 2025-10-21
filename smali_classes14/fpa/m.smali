.class public final synthetic Lfpa/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lfpa/n;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Lfpa/n;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static c(Lfpa/n;)Lfpa/k;
    .locals 1

    .line 16777216
    new-instance v0, Lfpa/k;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Lfpa/k;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-object v0
.end method

.method public static d(Lfpa/n;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(Lfpa/n;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    invoke-interface {v0}, Lpoa/g;->isTestMode()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-eqz v0, :cond_0

    .line 16973837
    .line 16973838
    new-instance v0, Ljava/util/ArrayList;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string/jumbo v1, "zt.test.gifshow.com"

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    return-object v0

    .line 16973850
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973851
    .line 16973852
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v1, "api.kuaishouzt.com"

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v1, "api.kwaizt.com"

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    return-object v0
.end method

.method public static f(Lfpa/n;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .param p0    # Lfpa/n;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public static g(Lfpa/n;Lokhttp3/OkHttpClient$Builder;)V
    .locals 0

    return-void
.end method

.method public static h(Lfpa/n;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static i(Lfpa/n;)Z
    .locals 1

    .line 16777216
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-virtual {v0}, Lkoa/d;->j()Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-nez v0, :cond_0

    .line 16777225
    .line 16777226
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object v0

    .line 16777230
    invoke-virtual {v0}, Lkoa/d;->i()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result v0

    .line 16777234
    if-nez v0, :cond_0

    .line 16777235
    .line 16777236
    const/4 v0, 0x1

    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_0
    const/4 v0, 0x0

    .line 16777239
    :goto_0
    return v0
.end method
