.class public Ly52/f;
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

.method public static a()Z
    .locals 4

    .line 393216
    const-class v0, Ly52/f;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "7"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    const-string v1, "SOURCE_LIVE"

    .line 393241
    .line 393242
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    const/4 v1, 0x0

    .line 393247
    const-string v2, "enableLivePreviewWideScreenBgDisabled"

    .line 393248
    .line 393249
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLAY_VIEW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393254
    .line 393255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393258
    .line 393259
    .line 393260
    const-string v3, "enableLivePreviewWideScreenBgDisabled key is :"

    .line 393261
    .line 393262
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v2

    .line 393272
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393273
    .line 393274
    .line 393275
    return v0
.end method

.method public static b(Z)I
    .locals 3

    .line 16973824
    const-class v0, Ly52/f;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    const p0, 0x7f060541

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p0}, Lsvi/q1;->d(I)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p0

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const p0, 0x7f060540

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p0}, Lsvi/q1;->d(I)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p0

    .line 16973861
    :goto_0
    return p0
.end method

.method public static c(Landroid/app/Activity;)I
    .locals 5
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ly52/f;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "4"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v3

    .line 16973848
    const/4 v4, 0x0

    .line 16973849
    if-eqz v3, :cond_4

    .line 16973850
    .line 16973851
    const-string v3, "5"

    .line 16973852
    .line 16973853
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-eq v1, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v1, Ljava/lang/Boolean;

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_1
    invoke-static {p0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-nez v0, :cond_3

    .line 16973871
    .line 16973872
    invoke-static {p0}, Ly52/f;->e(Landroid/app/Activity;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-eqz v0, :cond_2

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    const/4 v0, 0x0

    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 16973882
    :goto_1
    if-nez v0, :cond_4

    .line 16973883
    .line 16973884
    invoke-static {p0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v4

    .line 16973888
    :cond_4
    return v4
.end method

.method public static d()Z
    .locals 3

    .line 262144
    const-class v0, Ly52/f;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    const-string v0, "enableGzoneFullScreenAdaption"

    .line 262165
    .line 262166
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    return v0
.end method

.method public static e(Landroid/app/Activity;)Z
    .locals 4

    .line 16973824
    const-class v0, Ly52/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973845
    .line 16973846
    const/16 v2, 0x1d

    .line 16973847
    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    if-lt v0, v2, :cond_2

    .line 16973850
    .line 16973851
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const-string v2, "getWindowingMode"

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    const/4 v2, 0x1

    .line 16973868
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p0

    .line 16973875
    check-cast p0, Ljava/lang/Integer;

    .line 16973876
    .line 16973877
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973881
    const/4 v0, 0x5

    .line 16973882
    if-ne p0, v0, :cond_1

    .line 16973883
    .line 16973884
    const/4 v3, 0x1

    .line 16973885
    :cond_1
    return v3

    .line 16973886
    :catch_0
    move-exception p0

    .line 16973887
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_2
    return v3
.end method
