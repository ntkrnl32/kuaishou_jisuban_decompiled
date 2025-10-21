.class public final Llki/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/net/Uri;)Z
    .locals 3
    .param p0    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Llki/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "9"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Llki/f;->c(Landroid/net/Uri;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    const-string v0, "fans"

    .line 16908319
    .line 16908320
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p0

    .line 16908324
    if-eqz p0, :cond_1

    .line 16908325
    .line 16908326
    const/4 p0, 0x1

    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    const/4 p0, 0x0

    .line 16908329
    :goto_0
    return p0
.end method

.method public static b(Landroid/net/Uri;)Z
    .locals 3
    .param p0    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Llki/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const-string v1, "http"

    .line 16908313
    .line 16908314
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-nez v0, :cond_2

    .line 16908319
    .line 16908320
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p0

    .line 16908324
    const-string v0, "https"

    .line 16908325
    .line 16908326
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result p0

    .line 16908330
    if-eqz p0, :cond_1

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    const/4 p0, 0x0

    .line 16908334
    goto :goto_1

    .line 16908335
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16908336
    :goto_1
    return p0
.end method

.method public static c(Landroid/net/Uri;)Z
    .locals 3
    .param p0    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Llki/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    const-string v0, "kwai"

    .line 16908315
    .line 16908316
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p0

    .line 16908320
    if-eqz p0, :cond_1

    .line 16908321
    .line 16908322
    const/4 p0, 0x1

    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    const/4 p0, 0x0

    .line 16908325
    :goto_0
    return p0
.end method

.method public static d(Landroid/net/Uri;)Z
    .locals 3
    .param p0    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Llki/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    return v2

    .line 16973856
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    check-cast v0, Ljava/lang/String;

    .line 16973861
    .line 16973862
    const-string v1, "type"

    .line 16973863
    .line 16973864
    invoke-static {p0, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p0

    .line 16973868
    const-string v1, "notice"

    .line 16973869
    .line 16973870
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-eqz v0, :cond_3

    .line 16973875
    .line 16973876
    const-string v0, "missu"

    .line 16973877
    .line 16973878
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-nez v0, :cond_2

    .line 16973883
    .line 16973884
    const-string v0, "72"

    .line 16973885
    .line 16973886
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    if-nez v0, :cond_2

    .line 16973891
    .line 16973892
    const-string v0, "16"

    .line 16973893
    .line 16973894
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p0

    .line 16973898
    if-eqz p0, :cond_3

    .line 16973899
    .line 16973900
    :cond_2
    const/4 v2, 0x1

    .line 16973901
    :cond_3
    return v2
.end method

.method public static e(Landroid/net/Uri;)Z
    .locals 3
    .param p0    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Llki/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Llki/f;->c(Landroid/net/Uri;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    const-string v1, "dynamic"

    .line 16908319
    .line 16908320
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-eqz v0, :cond_1

    .line 16908325
    .line 16908326
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p0

    .line 16908330
    const-string v0, "/aggregate/info"

    .line 16908331
    .line 16908332
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result p0

    .line 16908336
    if-eqz p0, :cond_1

    .line 16908337
    .line 16908338
    const/4 p0, 0x1

    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_1
    const/4 p0, 0x0

    .line 16908341
    :goto_0
    return p0
.end method

.method public static f(Landroid/net/Uri;)Z
    .locals 3
    .param p0    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Llki/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Llki/f;->c(Landroid/net/Uri;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    const-string v1, "users"

    .line 16908319
    .line 16908320
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-eqz v0, :cond_1

    .line 16908325
    .line 16908326
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p0

    .line 16908330
    const-string v0, "/notice"

    .line 16908331
    .line 16908332
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result p0

    .line 16908336
    if-eqz p0, :cond_1

    .line 16908337
    .line 16908338
    const/4 p0, 0x1

    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_1
    const/4 p0, 0x0

    .line 16908341
    :goto_0
    return p0
.end method

.method public static g(Landroid/net/Uri;)Z
    .locals 3
    .param p0    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Llki/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Llki/f;->c(Landroid/net/Uri;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    const-string v0, "profile"

    .line 16908319
    .line 16908320
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p0

    .line 16908324
    if-eqz p0, :cond_1

    .line 16908325
    .line 16908326
    const/4 p0, 0x1

    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    const/4 p0, 0x0

    .line 16908329
    :goto_0
    return p0
.end method

.method public static h(Landroid/net/Uri;)Z
    .locals 3
    .param p0    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Llki/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Llki/f;->c(Landroid/net/Uri;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    const-string v1, "pymk"

    .line 16908319
    .line 16908320
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-eqz v0, :cond_1

    .line 16908325
    .line 16908326
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p0

    .line 16908330
    const-string v0, "/halfscreen"

    .line 16908331
    .line 16908332
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result p0

    .line 16908336
    if-eqz p0, :cond_1

    .line 16908337
    .line 16908338
    const/4 p0, 0x1

    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_1
    const/4 p0, 0x0

    .line 16908341
    :goto_0
    return p0
.end method
