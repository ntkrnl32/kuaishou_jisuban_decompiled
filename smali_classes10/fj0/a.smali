.class public final Lfj0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ltqi/b;)Ljava/lang/String;
    .locals 3
    .param p0    # Ltqi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lfj0/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v1, " type "

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object p0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973854
    .line 16973855
    iget p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 16973856
    .line 16973857
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    return-object p0
.end method

.method public static b()Z
    .locals 3

    .line 393216
    const-class v0, Lfj0/a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "2"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    const v0, -0x5fe02906

    .line 393237
    .line 393238
    .line 393239
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    check-cast v1, Ltqi/c;

    .line 393244
    .line 393245
    invoke-interface {v1}, Ltqi/c;->getState()I

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    const/4 v2, 0x3

    .line 393250
    if-ne v1, v2, :cond_1

    .line 393251
    .line 393252
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    check-cast v0, Ltqi/c;

    .line 393257
    .line 393258
    invoke-interface {v0}, Ltqi/c;->c7()Z

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    if-eqz v0, :cond_1

    .line 393263
    .line 393264
    const/4 v0, 0x1

    .line 393265
    goto :goto_0

    .line 393266
    :cond_1
    const/4 v0, 0x0

    .line 393267
    :goto_0
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 393216
    const-class v0, Lfj0/a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "3"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    const v0, -0x5fe02906

    .line 393237
    .line 393238
    .line 393239
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    check-cast v1, Ltqi/c;

    .line 393244
    .line 393245
    invoke-interface {v1}, Ltqi/c;->getState()I

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    const/4 v2, 0x3

    .line 393250
    if-ne v1, v2, :cond_1

    .line 393251
    .line 393252
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    check-cast v0, Ltqi/c;

    .line 393257
    .line 393258
    invoke-interface {v0}, Ltqi/c;->c7()Z

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    if-nez v0, :cond_1

    .line 393263
    .line 393264
    const/4 v0, 0x1

    .line 393265
    goto :goto_0

    .line 393266
    :cond_1
    const/4 v0, 0x0

    .line 393267
    :goto_0
    return v0
.end method
