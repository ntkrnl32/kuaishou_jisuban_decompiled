.class public Lri0/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:Ljava/lang/reflect/Type;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lm80/b;

.field public volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lri0/e0$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lri0/e0$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    sput-object v0, Lri0/e0;->d:Ljava/lang/reflect/Type;

    .line 262154
    .line 262155
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lri0/e0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lm80/b;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lm80/b;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lri0/e0;->b:Lm80/b;

    .line 262164
    .line 262165
    const-string v0, "key_splash_model_"

    .line 262166
    .line 262167
    iput-object v0, p0, Lri0/e0;->a:Ljava/lang/String;

    .line 262168
    .line 262169
    return-void
.end method

.method public static B()Ljava/io/File;
    .locals 3

    .line 393216
    const-class v0, Lri0/e0;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "8"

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
    check-cast v0, Ljava/io/File;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 393233
    .line 393234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 393240
    .line 393241
    invoke-static {v2}, Ln80/b;->a(Landroid/content/Context;)Ljava/io/File;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    sget-char v2, Ljava/io/File;->separatorChar:C

    .line 393253
    .line 393254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    const-string v2, "mrecord"

    .line 393258
    .line 393259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    return-object v0
.end method

.method public static E()Ljava/io/File;
    .locals 3

    .line 262144
    const-class v0, Lri0/e0;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "6"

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
    check-cast v0, Ljava/io/File;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 262161
    .line 262162
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 262163
    .line 262164
    invoke-static {v1}, Ln80/b;->a(Landroid/content/Context;)Ljava/io/File;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    return-object v0
.end method

.method public static K()Ljava/io/File;
    .locals 3

    .line 262144
    const-class v0, Lri0/e0;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "7"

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
    check-cast v0, Ljava/io/File;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 262161
    .line 262162
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 262163
    .line 262164
    invoke-static {v1}, Ln80/b;->a(Landroid/content/Context;)Ljava/io/File;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    return-object v0
.end method

.method public static N()Ljava/io/File;
    .locals 3

    .line 393216
    const-class v0, Lri0/e0;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "11"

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
    check-cast v0, Ljava/io/File;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 393233
    .line 393234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 393240
    .line 393241
    invoke-static {v2}, Ln80/b;->a(Landroid/content/Context;)Ljava/io/File;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    sget-char v2, Ljava/io/File;->separatorChar:C

    .line 393253
    .line 393254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    const-string v2, "popvideo"

    .line 393258
    .line 393259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    return-object v0
.end method

.method public static Y()Ljava/io/File;
    .locals 3

    .line 393216
    const-class v0, Lri0/e0;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "9"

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
    check-cast v0, Ljava/io/File;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 393233
    .line 393234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 393240
    .line 393241
    invoke-static {v2}, Ln80/b;->a(Landroid/content/Context;)Ljava/io/File;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    sget-char v2, Ljava/io/File;->separatorChar:C

    .line 393253
    .line 393254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    const-string v2, "splashsummery"

    .line 393258
    .line 393259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    return-object v0
.end method

.method public static b0(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "12"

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
    check-cast v0, Ljava/io/File;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 16973848
    .line 16973849
    invoke-static {v2}, Ln80/b;->a(Landroid/content/Context;)Ljava/io/File;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    sget-char v2, Ljava/io/File;->separatorChar:C

    .line 16973861
    .line 16973862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p0

    .line 16973872
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-object v0
.end method

.method public static c0(Lcom/kuaishou/commercial/splash/SplashModel;)[Ljava/lang/String;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lri0/e0;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "74"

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
    check-cast v3, [Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 16973841
    .line 16973842
    const-string v4, "enableUseManifestUrl"

    .line 16973843
    .line 16973844
    invoke-static {v4}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v4

    .line 16973848
    if-eqz v4, :cond_1

    .line 16973849
    .line 16973850
    iget-object p0, p0, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973851
    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {p0}, Luy/p4;->E3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    if-eqz p0, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getHighestResolutionRep()Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    if-eqz p0, :cond_1

    .line 16973865
    .line 16973866
    invoke-interface {p0}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getUrl()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v4

    .line 16973870
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v4

    .line 16973874
    if-nez v4, :cond_1

    .line 16973875
    .line 16973876
    invoke-interface {p0}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getUrl()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p0

    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    const-string p0, ""

    .line 16973882
    .line 16973883
    :goto_0
    const-string v4, "75"

    .line 16973884
    .line 16973885
    invoke-static {p0, v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    if-eq v1, v0, :cond_2

    .line 16973890
    .line 16973891
    check-cast v1, [Ljava/lang/String;

    .line 16973892
    .line 16973893
    goto :goto_4

    .line 16973894
    :cond_2
    iget-object v0, v3, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973895
    .line 16973896
    const/4 v1, 0x0

    .line 16973897
    if-eqz v0, :cond_3

    .line 16973898
    .line 16973899
    array-length v0, v0

    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_3
    const/4 v0, 0x0

    .line 16973902
    :goto_1
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v4

    .line 16973906
    if-nez v4, :cond_4

    .line 16973907
    .line 16973908
    add-int/lit8 v2, v0, 0x1

    .line 16973909
    .line 16973910
    new-array v2, v2, [Ljava/lang/String;

    .line 16973911
    .line 16973912
    aput-object p0, v2, v1

    .line 16973913
    .line 16973914
    const/4 p0, 0x1

    .line 16973915
    goto :goto_2

    .line 16973916
    :cond_4
    if-lez v0, :cond_5

    .line 16973917
    .line 16973918
    new-array v2, v0, [Ljava/lang/String;

    .line 16973919
    .line 16973920
    :cond_5
    const/4 p0, 0x0

    .line 16973921
    :goto_2
    if-eqz v2, :cond_7

    .line 16973922
    .line 16973923
    :goto_3
    if-ge v1, v0, :cond_7

    .line 16973924
    .line 16973925
    iget-object v4, v3, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973926
    .line 16973927
    aget-object v5, v4, v1

    .line 16973928
    .line 16973929
    if-eqz v5, :cond_6

    .line 16973930
    .line 16973931
    add-int v5, v1, p0

    .line 16973932
    .line 16973933
    aget-object v4, v4, v1

    .line 16973934
    .line 16973935
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 16973936
    .line 16973937
    aput-object v4, v2, v5

    .line 16973938
    .line 16973939
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 16973940
    .line 16973941
    goto :goto_3

    .line 16973942
    :cond_7
    move-object v1, v2

    .line 16973943
    :goto_4
    return-object v1
.end method

.method public static j(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "image"

    goto :goto_0

    :cond_0
    const-string p0, "video"

    :goto_0
    return-object p0
.end method

.method public static k(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "image"

    goto :goto_0

    :cond_0
    const-string p0, "video"

    :goto_0
    return-object p0
.end method

.method public static o()Ljava/io/File;
    .locals 3

    .line 393216
    const-class v0, Lri0/e0;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "37"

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
    check-cast v0, Ljava/io/File;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 393233
    .line 393234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 393240
    .line 393241
    invoke-static {v2}, Ln80/b;->a(Landroid/content/Context;)Ljava/io/File;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    sget-char v2, Ljava/io/File;->separatorChar:C

    .line 393253
    .line 393254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    const-string v2, "card_pre_res"

    .line 393258
    .line 393259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    return-object v0
.end method

.method public static w()Ljava/io/File;
    .locals 3

    .line 393216
    const-class v0, Lri0/e0;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "14"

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
    check-cast v0, Ljava/io/File;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 393233
    .line 393234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 393240
    .line 393241
    invoke-static {v2}, Ln80/b;->a(Landroid/content/Context;)Ljava/io/File;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    sget-char v2, Ljava/io/File;->separatorChar:C

    .line 393253
    .line 393254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    const-string v2, "label"

    .line 393258
    .line 393259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    return-object v0
.end method

.method public static y()Ljava/io/File;
    .locals 3

    .line 393216
    const-class v0, Lri0/e0;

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
    check-cast v0, Ljava/io/File;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 393233
    .line 393234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 393240
    .line 393241
    invoke-static {v2}, Ln80/b;->a(Landroid/content/Context;)Ljava/io/File;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    sget-char v2, Ljava/io/File;->separatorChar:C

    .line 393253
    .line 393254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    const-string v2, "material"

    .line 393258
    .line 393259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    return-object v0
.end method

.method public static z(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "13"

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
    check-cast v0, Ljava/io/File;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 16973848
    .line 16973849
    invoke-static {v2}, Ln80/b;->a(Landroid/content/Context;)Ljava/io/File;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    sget-char v2, Ljava/io/File;->separatorChar:C

    .line 16973861
    .line 16973862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p0

    .line 16973872
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-object v0
.end method


# virtual methods
.method public A(Lcom/kuaishou/commercial/splash/SplashModel;)[Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "73"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, [Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x2

    .line 16973840
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 16973841
    .line 16973842
    iget v2, v1, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mSplashAdMaterialType:I

    .line 16973843
    .line 16973844
    if-ne v0, v2, :cond_1

    .line 16973845
    .line 16973846
    iget-object p1, v1, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mImageUrls:[Ljava/lang/String;

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    invoke-static {p1}, Lri0/e0;->c0(Lcom/kuaishou/commercial/splash/SplashModel;)[Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    :goto_0
    return-object p1
.end method

.method public C(Ljava/lang/String;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;
    .locals 3

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "93"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    return-object v1

    .line 16973847
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 16973848
    .line 16973849
    invoke-static {}, Lri0/e0;->B()Ljava/io/File;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-nez p1, :cond_2

    .line 16973861
    .line 16973862
    return-object v1

    .line 16973863
    :cond_2
    const-string p1, "READ"

    .line 16973864
    .line 16973865
    invoke-static {v0, p1}, Lri0/v3;->S(Ljava/io/File;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    const-class p1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16973869
    .line 16973870
    invoke-virtual {p0, v0, p1}, Lri0/e0;->k0(Ljava/io/File;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    check-cast p1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16973875
    .line 16973876
    return-object p1
.end method

.method public D(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/record/SplashSummeryData;
    .locals 3

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "102"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/commercial/splash/record/SplashSummeryData;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    return-object v1

    .line 16973847
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 16973848
    .line 16973849
    invoke-static {}, Lri0/e0;->Y()Ljava/io/File;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-nez p1, :cond_2

    .line 16973861
    .line 16973862
    return-object v1

    .line 16973863
    :cond_2
    const-string p1, "READ"

    .line 16973864
    .line 16973865
    invoke-static {v0, p1}, Lri0/v3;->S(Ljava/io/File;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    const-class p1, Lcom/kuaishou/commercial/splash/record/SplashSummeryData;

    .line 16973869
    .line 16973870
    invoke-virtual {p0, v0, p1}, Lri0/e0;->k0(Ljava/io/File;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    check-cast p1, Lcom/kuaishou/commercial/splash/record/SplashSummeryData;

    .line 16973875
    .line 16973876
    return-object p1
.end method

.method public F(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;
    .locals 4

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "61"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/net/Uri;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Lg80/g0;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    if-eqz v1, :cond_2

    .line 16973847
    .line 16973848
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;->mImageUrl:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    if-eqz v2, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-static {}, Lri0/e0;->w()Ljava/io/File;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const/4 v2, 0x1

    .line 16973862
    new-array v2, v2, [Ljava/lang/String;

    .line 16973863
    .line 16973864
    const/4 v3, 0x0

    .line 16973865
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;->mImageUrl:Ljava/lang/String;

    .line 16973866
    .line 16973867
    aput-object v1, v2, v3

    .line 16973868
    .line 16973869
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-virtual {p0, v0, v2, p1}, Lri0/e0;->I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    return-object p1

    .line 16973876
    :cond_2
    :goto_0
    return-object v0
.end method

.method public G(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/commercial/splash/SplashModel;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "63"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/Map;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Lsyh/k;->u(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    if-eqz v1, :cond_3

    .line 16973847
    .line 16973848
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mBackgroundImgUrl:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    if-nez v2, :cond_3

    .line 16973855
    .line 16973856
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mCoverImgUrl:Ljava/lang/String;

    .line 16973857
    .line 16973858
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    if-eqz v2, :cond_1

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 16973866
    .line 16973867
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {}, Lri0/e0;->w()Ljava/io/File;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    const/4 v3, 0x1

    .line 16973875
    new-array v4, v3, [Ljava/lang/String;

    .line 16973876
    .line 16973877
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mBackgroundImgUrl:Ljava/lang/String;

    .line 16973878
    .line 16973879
    const/4 v6, 0x0

    .line 16973880
    aput-object v5, v4, v6

    .line 16973881
    .line 16973882
    iget-object v5, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973883
    .line 16973884
    invoke-virtual {p0, v2, v4, v5}, Lri0/e0;->I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    if-eqz v2, :cond_2

    .line 16973889
    .line 16973890
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v4

    .line 16973894
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v4

    .line 16973898
    if-nez v4, :cond_2

    .line 16973899
    .line 16973900
    const-string v4, "backgroundImgUrl"

    .line 16973901
    .line 16973902
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_2
    invoke-static {}, Lri0/e0;->w()Ljava/io/File;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    new-array v3, v3, [Ljava/lang/String;

    .line 16973910
    .line 16973911
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mCoverImgUrl:Ljava/lang/String;

    .line 16973912
    .line 16973913
    aput-object v1, v3, v6

    .line 16973914
    .line 16973915
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973916
    .line 16973917
    invoke-virtual {p0, v2, v3, p1}, Lri0/e0;->I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    if-eqz p1, :cond_3

    .line 16973922
    .line 16973923
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v1

    .line 16973931
    if-nez v1, :cond_3

    .line 16973932
    .line 16973933
    const-string v1, "coverImgUrl"

    .line 16973934
    .line 16973935
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_3
    :goto_0
    return-object v0
.end method

.method public H(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/commercial/splash/SplashModel;",
            ")",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "64"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    invoke-virtual {p0, p1}, Lri0/e0;->G(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/util/Map;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    if-eqz p1, :cond_2

    .line 16973845
    .line 16973846
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 6

    .line 50659328
    const-class v4, Lri0/e0;

    .line 50659329
    .line 50659330
    const-string v5, "80"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Landroid/net/Uri;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const/4 v0, 0x0

    .line 50659348
    if-eqz p1, :cond_2

    .line 50659349
    .line 50659350
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v1

    .line 50659354
    if-nez v1, :cond_1

    .line 50659355
    .line 50659356
    goto :goto_0

    .line 50659357
    :cond_1
    invoke-virtual {p0, p2, p3}, Lri0/e0;->v([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p2

    .line 50659361
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50659362
    .line 50659363
    .line 50659364
    move-result p3

    .line 50659365
    if-nez p3, :cond_2

    .line 50659366
    .line 50659367
    new-instance p3, Ljava/io/File;

    .line 50659368
    .line 50659369
    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50659370
    .line 50659371
    .line 50659372
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 50659373
    .line 50659374
    .line 50659375
    move-result p3

    .line 50659376
    if-eqz p3, :cond_2

    .line 50659377
    .line 50659378
    new-instance p3, Ljava/io/File;

    .line 50659379
    .line 50659380
    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50659381
    .line 50659382
    .line 50659383
    invoke-static {p3}, Lg80/f0;->b(Ljava/io/File;)Landroid/net/Uri;

    .line 50659384
    .line 50659385
    .line 50659386
    move-result-object p1

    .line 50659387
    return-object p1

    .line 50659388
    :cond_2
    :goto_0
    return-object v0
.end method

.method public J(Lcom/kuaishou/commercial/splash/SplashModel;I)Landroid/net/Uri;
    .locals 3

    .line 34078720
    const-class v0, Lri0/e0;

    .line 34078721
    .line 34078722
    const-string v1, "30"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Landroid/net/Uri;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const/4 v0, 0x0

    .line 34078736
    if-eqz p1, :cond_5

    .line 34078737
    .line 34078738
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 34078739
    .line 34078740
    if-eqz v1, :cond_5

    .line 34078741
    .line 34078742
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mPlayableMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;

    .line 34078743
    .line 34078744
    if-nez v1, :cond_1

    .line 34078745
    .line 34078746
    goto :goto_2

    .line 34078747
    :cond_1
    sget v2, Lcom/kuaishou/commercial/splash/SplashModel;->PLAYABLE_MATERIAL_TYPE_IMAGE:I

    .line 34078748
    .line 34078749
    if-ne v2, p2, :cond_2

    .line 34078750
    .line 34078751
    iget-object p2, v1, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;->mPlayableImageMaterialUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34078752
    .line 34078753
    goto :goto_0

    .line 34078754
    :cond_2
    iget-object p2, v1, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo$PlayableMaterialInfo;->mPlayableVideoMaterialUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34078755
    .line 34078756
    :goto_0
    if-eqz p2, :cond_5

    .line 34078757
    .line 34078758
    array-length v1, p2

    .line 34078759
    if-lez v1, :cond_5

    .line 34078760
    .line 34078761
    array-length v0, p2

    .line 34078762
    new-array v0, v0, [Ljava/lang/String;

    .line 34078763
    .line 34078764
    const/4 v1, 0x0

    .line 34078765
    :goto_1
    array-length v2, p2

    .line 34078766
    if-ge v1, v2, :cond_4

    .line 34078767
    .line 34078768
    aget-object v2, p2, v1

    .line 34078769
    .line 34078770
    if-eqz v2, :cond_3

    .line 34078771
    .line 34078772
    aget-object v2, p2, v1

    .line 34078773
    .line 34078774
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 34078775
    .line 34078776
    aput-object v2, v0, v1

    .line 34078777
    .line 34078778
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 34078779
    .line 34078780
    goto :goto_1

    .line 34078781
    :cond_4
    invoke-static {}, Lri0/e0;->y()Ljava/io/File;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object p2

    .line 34078785
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 34078786
    .line 34078787
    invoke-virtual {p0, p2, v0, p1}, Lri0/e0;->I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 34078788
    .line 34078789
    .line 34078790
    move-result-object p1

    .line 34078791
    return-object p1

    .line 34078792
    :cond_5
    :goto_2
    return-object v0
.end method

.method public L(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;
    .locals 4

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "62"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/net/Uri;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    if-eqz v1, :cond_2

    .line 16973847
    .line 16973848
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mAlertImgUrl:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    if-eqz v2, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-static {}, Lri0/e0;->w()Ljava/io/File;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const/4 v2, 0x1

    .line 16973862
    new-array v2, v2, [Ljava/lang/String;

    .line 16973863
    .line 16973864
    const/4 v3, 0x0

    .line 16973865
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mAlertImgUrl:Ljava/lang/String;

    .line 16973866
    .line 16973867
    aput-object v1, v2, v3

    .line 16973868
    .line 16973869
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-virtual {p0, v0, v2, p1}, Lri0/e0;->I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    return-object p1

    .line 16973876
    :cond_2
    :goto_0
    return-object v0
.end method

.method public M(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;
    .locals 2

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "42"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/net/Uri;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973841
    .line 16973842
    if-nez v1, :cond_1

    .line 16973843
    .line 16973844
    return-object v0

    .line 16973845
    :cond_1
    invoke-static {v1}, Lsyh/k;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-nez v1, :cond_2

    .line 16973850
    .line 16973851
    return-object v0

    .line 16973852
    :cond_2
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973853
    .line 16973854
    invoke-static {v1}, Lsyh/k;->q0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    if-nez v1, :cond_3

    .line 16973859
    .line 16973860
    return-object v0

    .line 16973861
    :cond_3
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973862
    .line 16973863
    invoke-virtual {p0, v0}, Lri0/e0;->a0([Lcom/yxcorp/gifshow/model/CDNUrl;)[Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-static {}, Lri0/e0;->N()Ljava/io/File;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-virtual {p0, v1, v0, p1}, Lri0/e0;->I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    return-object p1
.end method

.method public O(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;
    .locals 4

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "60"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/net/Uri;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Lg80/g0;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    if-eqz v1, :cond_2

    .line 16973847
    .line 16973848
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mImageUrl:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    if-eqz v2, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-static {}, Lri0/e0;->w()Ljava/io/File;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const/4 v2, 0x1

    .line 16973862
    new-array v2, v2, [Ljava/lang/String;

    .line 16973863
    .line 16973864
    const/4 v3, 0x0

    .line 16973865
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mImageUrl:Ljava/lang/String;

    .line 16973866
    .line 16973867
    aput-object v1, v2, v3

    .line 16973868
    .line 16973869
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-virtual {p0, v0, v2, p1}, Lri0/e0;->I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    return-object p1

    .line 16973876
    :cond_2
    :goto_0
    return-object v0
.end method

.method public P()Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;
    .locals 5

    .line 393216
    const-class v0, Lri0/e0;

    .line 393217
    .line 393218
    const-string v1, "19"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 393232
    .line 393233
    invoke-static {}, Lri0/e0;->K()Ljava/io/File;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    const-string v2, ".key_splash_policy"

    .line 393238
    .line 393239
    invoke-static {v2}, Lm80/i;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 393247
    .line 393248
    .line 393249
    move-result v1

    .line 393250
    const/4 v2, 0x0

    .line 393251
    if-nez v1, :cond_1

    .line 393252
    .line 393253
    return-object v2

    .line 393254
    :cond_1
    const-string v1, "READ"

    .line 393255
    .line 393256
    invoke-static {v0, v1}, Lri0/v3;->S(Ljava/io/File;Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 393260
    .line 393261
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 393262
    .line 393263
    .line 393264
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 393265
    .line 393266
    .line 393267
    move-result-wide v3

    .line 393268
    invoke-static {v1, v3, v4}, Lm80/i;->e(Ljava/io/InputStream;J)Ljava/lang/Object;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    instance-of v3, v0, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 393273
    .line 393274
    if-eqz v3, :cond_2

    .line 393275
    .line 393276
    check-cast v0, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393277
    .line 393278
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 393279
    .line 393280
    .line 393281
    return-object v0

    .line 393282
    :catchall_0
    move-exception v0

    .line 393283
    move-object v2, v1

    .line 393284
    goto :goto_0

    .line 393285
    :catchall_1
    move-exception v0

    .line 393286
    :goto_0
    invoke-static {v2}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 393287
    .line 393288
    .line 393289
    throw v0

    .line 393290
    :catch_0
    move-object v1, v2

    .line 393291
    :catch_1
    :cond_2
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 393292
    .line 393293
    .line 393294
    return-object v2
.end method

.method public Q(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;
    .locals 5

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "46"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/net/Uri;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    const-string v1, "SplashAdDiskHelper"

    .line 16973841
    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    iget-object v3, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973844
    .line 16973845
    if-nez v3, :cond_1

    .line 16973846
    .line 16973847
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973848
    .line 16973849
    const-string v2, "[getSplashFlashCardIconMaterialPath]splashModel is invalid"

    .line 16973850
    .line 16973851
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-object v0

    .line 16973855
    :cond_1
    invoke-static {v3}, Lg80/g0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    if-eqz v3, :cond_3

    .line 16973860
    .line 16973861
    iget-object v4, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;->mFlashCardStyleInfo:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;

    .line 16973862
    .line 16973863
    if-eqz v4, :cond_3

    .line 16973864
    .line 16973865
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mIconUrl:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v4

    .line 16973871
    if-eqz v4, :cond_2

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    invoke-static {}, Lri0/e0;->w()Ljava/io/File;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    const/4 v1, 0x1

    .line 16973879
    new-array v1, v1, [Ljava/lang/String;

    .line 16973880
    .line 16973881
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;->mFlashCardStyleInfo:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;

    .line 16973882
    .line 16973883
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mIconUrl:Ljava/lang/String;

    .line 16973884
    .line 16973885
    aput-object v3, v1, v2

    .line 16973886
    .line 16973887
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973888
    .line 16973889
    invoke-virtual {p0, v0, v1, p1}, Lri0/e0;->I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    return-object p1

    .line 16973894
    :cond_3
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973895
    .line 16973896
    const-string v2, "[getSplashFlashCardIconMaterialPath]flashCardInfo is invalid"

    .line 16973897
    .line 16973898
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973899
    .line 16973900
    .line 16973901
    return-object v0
.end method

.method public R(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;
    .locals 5

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "48"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/net/Uri;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    const-string v1, "SplashAdDiskHelper"

    .line 16973841
    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    iget-object v3, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973844
    .line 16973845
    if-nez v3, :cond_1

    .line 16973846
    .line 16973847
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973848
    .line 16973849
    const-string v2, "[getSplashFlashCardInteractionMaterialPath]splashModel is invalid"

    .line 16973850
    .line 16973851
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-object v0

    .line 16973855
    :cond_1
    invoke-static {v3}, Lg80/g0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    if-eqz v3, :cond_3

    .line 16973860
    .line 16973861
    iget-object v4, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;->mFlashCardInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInteractionInfo;

    .line 16973862
    .line 16973863
    if-eqz v4, :cond_3

    .line 16973864
    .line 16973865
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInteractionInfo;->mSrcUrl:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v4

    .line 16973871
    if-eqz v4, :cond_2

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    const-string v0, "customizedvideo"

    .line 16973875
    .line 16973876
    invoke-static {v0}, Lri0/e0;->b0(Ljava/lang/String;)Ljava/io/File;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    const/4 v1, 0x1

    .line 16973881
    new-array v1, v1, [Ljava/lang/String;

    .line 16973882
    .line 16973883
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;->mFlashCardInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInteractionInfo;

    .line 16973884
    .line 16973885
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInteractionInfo;->mSrcUrl:Ljava/lang/String;

    .line 16973886
    .line 16973887
    aput-object v3, v1, v2

    .line 16973888
    .line 16973889
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-virtual {p0, v0, v1, p1}, Lri0/e0;->I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    return-object p1

    .line 16973896
    :cond_3
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973897
    .line 16973898
    const-string v2, "[getSplashFlashCardInteractionMaterialPath]flashCardInfo is invalid"

    .line 16973899
    .line 16973900
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973901
    .line 16973902
    .line 16973903
    return-object v0
.end method

.method public S(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;
    .locals 5

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "47"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/net/Uri;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    const-string v1, "SplashAdDiskHelper"

    .line 16973841
    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    iget-object v3, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973844
    .line 16973845
    if-nez v3, :cond_1

    .line 16973846
    .line 16973847
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973848
    .line 16973849
    const-string v2, "[getSplashFlashCardLogoMaterialPath]splashModel is invalid"

    .line 16973850
    .line 16973851
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-object v0

    .line 16973855
    :cond_1
    invoke-static {v3}, Lg80/g0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    if-eqz v3, :cond_3

    .line 16973860
    .line 16973861
    iget-object v4, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;->mFlashCardStyleInfo:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;

    .line 16973862
    .line 16973863
    if-eqz v4, :cond_3

    .line 16973864
    .line 16973865
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mLogoUrl:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v4

    .line 16973871
    if-eqz v4, :cond_2

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    invoke-static {}, Lri0/e0;->w()Ljava/io/File;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    const/4 v1, 0x1

    .line 16973879
    new-array v1, v1, [Ljava/lang/String;

    .line 16973880
    .line 16973881
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;->mFlashCardStyleInfo:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;

    .line 16973882
    .line 16973883
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mLogoUrl:Ljava/lang/String;

    .line 16973884
    .line 16973885
    aput-object v3, v1, v2

    .line 16973886
    .line 16973887
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973888
    .line 16973889
    invoke-virtual {p0, v0, v1, p1}, Lri0/e0;->I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    return-object p1

    .line 16973894
    :cond_3
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973895
    .line 16973896
    const-string v2, "[getSplashFlashCardLogoMaterialPath]flashCardInfo is invalid"

    .line 16973897
    .line 16973898
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973899
    .line 16973900
    .line 16973901
    return-object v0
.end method

.method public T(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;
    .locals 2

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "50"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/net/Uri;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973841
    .line 16973842
    if-nez v1, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    invoke-static {v1}, Lsyh/k;->V(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    if-eqz v1, :cond_3

    .line 16973850
    .line 16973851
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 16973852
    .line 16973853
    if-nez v1, :cond_2

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973857
    .line 16973858
    invoke-virtual {p0, v0}, Lri0/e0;->a0([Lcom/yxcorp/gifshow/model/CDNUrl;)[Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    invoke-static {}, Lri0/e0;->N()Ljava/io/File;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-virtual {p0, v1, v0, p1}, Lri0/e0;->I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    return-object p1

    .line 16973873
    :cond_3
    :goto_0
    return-object v0
.end method

.method public U(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;
    .locals 2

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "44"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/net/Uri;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973841
    .line 16973842
    if-nez v1, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    invoke-static {v1}, Lg80/g0;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    if-eqz v1, :cond_3

    .line 16973850
    .line 16973851
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 16973852
    .line 16973853
    if-nez v1, :cond_2

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973857
    .line 16973858
    invoke-virtual {p0, v0}, Lri0/e0;->a0([Lcom/yxcorp/gifshow/model/CDNUrl;)[Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    invoke-static {}, Lri0/e0;->N()Ljava/io/File;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-virtual {p0, v1, v0, p1}, Lri0/e0;->I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    return-object p1

    .line 16973873
    :cond_3
    :goto_0
    return-object v0
.end method

.method public V(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;
    .locals 4

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "28"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/net/Uri;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_3

    .line 16973840
    .line 16973841
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 16973842
    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    invoke-virtual {p0, p1}, Lri0/e0;->A(Lcom/kuaishou/commercial/splash/SplashModel;)[Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-static {}, Lri0/e0;->y()Ljava/io/File;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    iget-object v2, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-virtual {p0, v1, v0, v2}, Lri0/e0;->I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    if-nez v0, :cond_2

    .line 16973861
    .line 16973862
    const/4 v1, 0x2

    .line 16973863
    iget-object v2, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 16973864
    .line 16973865
    iget v3, v2, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mSplashAdMaterialType:I

    .line 16973866
    .line 16973867
    if-eq v1, v3, :cond_2

    .line 16973868
    .line 16973869
    iget-object v0, v2, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mBackupImageUrls:[Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-static {}, Lri0/e0;->y()Ljava/io/File;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-virtual {p0, v1, v0, p1}, Lri0/e0;->I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    :cond_2
    return-object v0

    .line 16973882
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 16973883
    return-object p1
.end method

.method public W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;
    .locals 5

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "24"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    return-object v1

    .line 16973847
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 16973848
    .line 16973849
    invoke-static {}, Lri0/e0;->E()Ljava/io/File;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v4, p0, Lri0/e0;->a:Ljava/lang/String;

    .line 16973859
    .line 16973860
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    if-nez p1, :cond_2

    .line 16973878
    .line 16973879
    return-object v1

    .line 16973880
    :cond_2
    const-string p1, "READ"

    .line 16973881
    .line 16973882
    invoke-static {v0, p1}, Lri0/v3;->S(Ljava/io/File;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    const-class p1, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973886
    .line 16973887
    invoke-virtual {p0, v0, p1}, Lri0/e0;->k0(Ljava/io/File;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    check-cast p1, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973892
    .line 16973893
    return-object p1
.end method

.method public X()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lri0/e0;

    .line 720899
    .line 720900
    const-string v2, "98"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v2

    .line 720906
    if-eq v2, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720909
    .line 720910
    return-object v2

    .line 720911
    :cond_0
    invoke-static {}, Ldj0/a;->c()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v2

    .line 720915
    if-eqz v2, :cond_1

    .line 720916
    .line 720917
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    return-object v0

    .line 720923
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 720924
    .line 720925
    const/4 v3, 0x0

    .line 720926
    const-string v4, "10"

    .line 720927
    .line 720928
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v4

    .line 720932
    if-eq v4, v0, :cond_2

    .line 720933
    .line 720934
    check-cast v4, Ljava/io/File;

    .line 720935
    .line 720936
    goto :goto_0

    .line 720937
    :cond_2
    new-instance v4, Ljava/io/File;

    .line 720938
    .line 720939
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 720942
    .line 720943
    .line 720944
    sget-object v6, Ljz8/a;->B:Landroid/app/Application;

    .line 720945
    .line 720946
    invoke-static {v6}, Ln80/b;->a(Landroid/content/Context;)Ljava/io/File;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v6

    .line 720950
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v6

    .line 720954
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    sget-char v6, Ljava/io/File;->separatorChar:C

    .line 720958
    .line 720959
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    const-string v6, "msplashrecordmap"

    .line 720963
    .line 720964
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v5

    .line 720971
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    :goto_0
    const-string v5, "mrecordmap"

    .line 720975
    .line 720976
    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 720977
    .line 720978
    .line 720979
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 720980
    .line 720981
    .line 720982
    move-result v4

    .line 720983
    if-nez v4, :cond_3

    .line 720984
    .line 720985
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720986
    .line 720987
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720988
    .line 720989
    .line 720990
    return-object v0

    .line 720991
    :cond_3
    const-string v4, "READ"

    .line 720992
    .line 720993
    invoke-static {v2, v4}, Lri0/v3;->S(Ljava/io/File;Ljava/lang/String;)V

    .line 720994
    .line 720995
    .line 720996
    sget-object v4, Lri0/e0;->d:Ljava/lang/reflect/Type;

    .line 720997
    .line 720998
    const-string v5, "26"

    .line 720999
    .line 721000
    invoke-static {v2, v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v5

    .line 721004
    const-string v6, "SplashAdDiskHelper"

    .line 721005
    .line 721006
    if-eq v5, v0, :cond_4

    .line 721007
    .line 721008
    move-object v3, v5

    .line 721009
    goto :goto_3

    .line 721010
    :cond_4
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 721011
    .line 721012
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 721013
    .line 721014
    .line 721015
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 721016
    .line 721017
    .line 721018
    move-result-wide v7

    .line 721019
    invoke-static {v0, v7, v8}, Lm80/i;->e(Ljava/io/InputStream;J)Ljava/lang/Object;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v5

    .line 721023
    instance-of v7, v5, Ljava/lang/String;

    .line 721024
    .line 721025
    if-eqz v7, :cond_5

    .line 721026
    .line 721027
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 721028
    .line 721029
    check-cast v5, Ljava/lang/String;

    .line 721030
    .line 721031
    invoke-virtual {v7, v5, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721035
    goto :goto_2

    .line 721036
    :catchall_0
    move-exception v4

    .line 721037
    goto :goto_1

    .line 721038
    :catchall_1
    move-exception v0

    .line 721039
    move-object v4, v0

    .line 721040
    move-object v0, v3

    .line 721041
    :goto_1
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 721042
    .line 721043
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 721044
    .line 721045
    .line 721046
    const-string v7, "readObjectFromFile error fileName:"

    .line 721047
    .line 721048
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721049
    .line 721050
    .line 721051
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v2

    .line 721055
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721056
    .line 721057
    .line 721058
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721059
    .line 721060
    .line 721061
    move-result-object v2

    .line 721062
    invoke-static {v6, v2, v4}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 721063
    .line 721064
    .line 721065
    :cond_5
    :goto_2
    invoke-static {v0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 721066
    .line 721067
    .line 721068
    :goto_3
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 721069
    .line 721070
    if-nez v3, :cond_6

    .line 721071
    .line 721072
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 721073
    .line 721074
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 721075
    .line 721076
    .line 721077
    :cond_6
    const-string v0, "99"

    .line 721078
    .line 721079
    invoke-static {v3, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721080
    .line 721081
    .line 721082
    move-result v0

    .line 721083
    if-eqz v0, :cond_7

    .line 721084
    .line 721085
    goto :goto_5

    .line 721086
    :cond_7
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 721087
    .line 721088
    .line 721089
    move-result v0

    .line 721090
    const/4 v1, 0x0

    .line 721091
    if-nez v0, :cond_9

    .line 721092
    .line 721093
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 721094
    .line 721095
    .line 721096
    move-result-object v0

    .line 721097
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 721098
    .line 721099
    .line 721100
    move-result-object v0

    .line 721101
    const/4 v2, 0x0

    .line 721102
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721103
    .line 721104
    .line 721105
    move-result v4

    .line 721106
    if-eqz v4, :cond_a

    .line 721107
    .line 721108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721109
    .line 721110
    .line 721111
    move-result-object v4

    .line 721112
    check-cast v4, Ljava/util/Map$Entry;

    .line 721113
    .line 721114
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721115
    .line 721116
    .line 721117
    move-result-object v4

    .line 721118
    instance-of v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 721119
    .line 721120
    if-nez v4, :cond_8

    .line 721121
    .line 721122
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 721123
    .line 721124
    .line 721125
    const/4 v2, 0x1

    .line 721126
    goto :goto_4

    .line 721127
    :cond_9
    const/4 v2, 0x0

    .line 721128
    :cond_a
    if-eqz v2, :cond_b

    .line 721129
    .line 721130
    new-array v0, v1, [Ljava/lang/Object;

    .line 721131
    .line 721132
    const-string v1, "checkSplashRecordsValid has invalid data"

    .line 721133
    .line 721134
    invoke-static {v6, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721135
    .line 721136
    .line 721137
    :cond_b
    :goto_5
    return-object v3

    .line 721138
    :catchall_2
    move-exception v1

    .line 721139
    invoke-static {v0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 721140
    .line 721141
    .line 721142
    throw v1
.end method

.method public Z(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;
    .locals 4

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "45"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/net/Uri;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    const-string v2, "SplashAdDiskHelper"

    .line 16973842
    .line 16973843
    iget-object v3, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973844
    .line 16973845
    if-nez v3, :cond_1

    .line 16973846
    .line 16973847
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973848
    .line 16973849
    const-string v1, "[getSplashTopSceneVideoMaterialPath]splashModel is invalid"

    .line 16973850
    .line 16973851
    invoke-static {v2, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-object v0

    .line 16973855
    :cond_1
    invoke-static {v3}, Lg80/g0;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    if-eqz v3, :cond_3

    .line 16973860
    .line 16973861
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 16973862
    .line 16973863
    if-nez v3, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    iget-object v0, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973867
    .line 16973868
    invoke-virtual {p0, v0}, Lri0/e0;->a0([Lcom/yxcorp/gifshow/model/CDNUrl;)[Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const-string v1, "customizedvideo"

    .line 16973873
    .line 16973874
    invoke-static {v1}, Lri0/e0;->b0(Ljava/lang/String;)Ljava/io/File;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973879
    .line 16973880
    invoke-virtual {p0, v1, v0, p1}, Lri0/e0;->I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    return-object p1

    .line 16973885
    :cond_3
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973886
    .line 16973887
    const-string v1, "[getSplashTopSceneVideoMaterialPath]magicVideoInfo is invalid"

    .line 16973888
    .line 16973889
    invoke-static {v2, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    return-object v0
.end method

.method public final a([Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)Z
    .locals 2

    .line 34013184
    const-class v0, Lri0/e0;

    .line 34013185
    .line 34013186
    const-string v1, "96"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const/4 v0, 0x0

    .line 34013204
    if-eqz p1, :cond_1

    .line 34013205
    .line 34013206
    array-length v1, p1

    .line 34013207
    if-eqz v1, :cond_1

    .line 34013208
    .line 34013209
    aget-object p1, p1, v0

    .line 34013210
    .line 34013211
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result p1

    .line 34013215
    if-nez p1, :cond_1

    .line 34013216
    .line 34013217
    if-eqz p2, :cond_1

    .line 34013218
    .line 34013219
    iget-object p1, p2, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 34013220
    .line 34013221
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34013222
    .line 34013223
    .line 34013224
    move-result p1

    .line 34013225
    if-eqz p1, :cond_2

    .line 34013226
    .line 34013227
    :cond_1
    const/4 v0, 0x1

    .line 34013228
    :cond_2
    return v0
.end method

.method public final a0([Lcom/yxcorp/gifshow/model/CDNUrl;)[Ljava/lang/String;
    .locals 3

    .line 16908288
    if-eqz p1, :cond_1

    .line 16908289
    .line 16908290
    array-length v0, p1

    .line 16908291
    if-lez v0, :cond_1

    .line 16908292
    .line 16908293
    array-length v0, p1

    .line 16908294
    new-array v0, v0, [Ljava/lang/String;

    .line 16908295
    .line 16908296
    const/4 v1, 0x0

    .line 16908297
    :goto_0
    array-length v2, p1

    .line 16908298
    if-ge v1, v2, :cond_2

    .line 16908299
    .line 16908300
    aget-object v2, p1, v1

    .line 16908301
    .line 16908302
    if-eqz v2, :cond_0

    .line 16908303
    .line 16908304
    aget-object v2, p1, v1

    .line 16908305
    .line 16908306
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 16908307
    .line 16908308
    aput-object v2, v0, v1

    .line 16908309
    .line 16908310
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const/4 v0, 0x0

    .line 16908314
    :cond_2
    return-object v0
.end method

.method public b()V
    .locals 3

    .line 393216
    const-class v0, Lri0/e0;

    .line 393217
    .line 393218
    const-string v1, "92"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lri0/e0;->b:Lm80/b;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Lm80/b;

    .line 393233
    .line 393234
    const-string v2, "33"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lm80/b;->i()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    if-eqz v1, :cond_2

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_2
    iget-object v0, v0, Lm80/b;->a:Lm80/e;

    .line 393251
    .line 393252
    invoke-virtual {v0}, Lm80/e;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393253
    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :catch_0
    move-exception v0

    .line 393257
    const/4 v1, 0x0

    .line 393258
    new-array v1, v1, [Ljava/lang/Object;

    .line 393259
    .line 393260
    const-string v2, "DiskCache"

    .line 393261
    .line 393262
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 393263
    .line 393264
    .line 393265
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lri0/e0;

    .line 262145
    .line 262146
    const-string v1, "23"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Lc80/d;->U(Ljava/util/List;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Lc80/d;->V(Ljava/util/List;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public d([Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;ILm80/b$a;)V
    .locals 8

    .line 67764224
    const-class v0, Lri0/e0;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const-class v6, Lri0/e0;

    .line 67764237
    .line 67764238
    const-string v7, "52"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    invoke-virtual {p0, p1, p2}, Lri0/e0;->a([Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 67764252
    .line 67764253
    .line 67764254
    move-result v0

    .line 67764255
    if-eqz v0, :cond_1

    .line 67764256
    .line 67764257
    return-void

    .line 67764258
    :cond_1
    iget-object p2, p2, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 67764259
    .line 67764260
    invoke-virtual {p0, p1, p2}, Lri0/e0;->v([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object v4

    .line 67764264
    iput-object v4, p4, Lm80/b$a;->b:Ljava/lang/String;

    .line 67764265
    .line 67764266
    iget-object v0, p0, Lri0/e0;->b:Lm80/b;

    .line 67764267
    .line 67764268
    const/4 v6, 0x0

    .line 67764269
    const-string v1, "label"

    .line 67764270
    .line 67764271
    move-object v2, p1

    .line 67764272
    move v3, p3

    .line 67764273
    move-object v5, p4

    .line 67764274
    invoke-virtual/range {v0 .. v6}, Lm80/b;->c(Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Lm80/b$a;Luyh/b;)V

    .line 67764275
    .line 67764276
    .line 67764277
    return-void
.end method

.method public d0()V
    .locals 13

    .line 720896
    const-class v0, Lri0/e0;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-class v2, Lm80/c$b;

    .line 720901
    .line 720902
    const-string v3, "2"

    .line 720903
    .line 720904
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720905
    .line 720906
    .line 720907
    move-result v3

    .line 720908
    if-eqz v3, :cond_0

    .line 720909
    .line 720910
    return-void

    .line 720911
    :cond_0
    iget-boolean v3, p0, Lri0/e0;->c:Z

    .line 720912
    .line 720913
    if-eqz v3, :cond_1

    .line 720914
    .line 720915
    return-void

    .line 720916
    :cond_1
    monitor-enter v0

    .line 720917
    :try_start_0
    iget-boolean v3, p0, Lri0/e0;->c:Z

    .line 720918
    .line 720919
    if-eqz v3, :cond_2

    .line 720920
    .line 720921
    monitor-exit v0

    .line 720922
    return-void

    .line 720923
    :cond_2
    const/4 v3, 0x1

    .line 720924
    iput-boolean v3, p0, Lri0/e0;->c:Z

    .line 720925
    .line 720926
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 720927
    .line 720928
    invoke-static {v3}, Ln80/b;->a(Landroid/content/Context;)Ljava/io/File;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v3

    .line 720932
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v4

    .line 720936
    const-string v5, "splashDiskMaxSize"

    .line 720937
    .line 720938
    const-wide/16 v6, 0xc8

    .line 720939
    .line 720940
    invoke-interface {v4, v5, v6, v7}, Liib/f;->a(Ljava/lang/String;J)J

    .line 720941
    .line 720942
    .line 720943
    move-result-wide v4

    .line 720944
    const-wide/16 v6, 0x400

    .line 720945
    .line 720946
    mul-long v4, v4, v6

    .line 720947
    .line 720948
    mul-long v4, v4, v6

    .line 720949
    .line 720950
    invoke-static {}, Lri0/i2;->e()Z

    .line 720951
    .line 720952
    .line 720953
    move-result v6

    .line 720954
    const-wide/16 v7, 0x0

    .line 720955
    .line 720956
    if-eqz v6, :cond_3

    .line 720957
    .line 720958
    sget-object v6, Ld1b/i;->a:Ld1b/i;

    .line 720959
    .line 720960
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v9

    .line 720964
    invoke-virtual {v6, v9}, Ld1b/i;->b(Ljava/lang/String;)Z

    .line 720965
    .line 720966
    .line 720967
    move-result v9

    .line 720968
    if-eqz v9, :cond_3

    .line 720969
    .line 720970
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v9

    .line 720974
    invoke-virtual {v6, v9}, Ld1b/i;->e(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v6

    .line 720978
    iget-wide v9, v6, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->diskCacheSizeLimit:J

    .line 720979
    .line 720980
    cmp-long v6, v9, v7

    .line 720981
    .line 720982
    if-lez v6, :cond_3

    .line 720983
    .line 720984
    const-string v6, "SplashAdDiskHelper"

    .line 720985
    .line 720986
    new-instance v11, Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 720989
    .line 720990
    .line 720991
    const-string v12, "initDirectory: ddcCacheSize:"

    .line 720992
    .line 720993
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    const-string v12, " ,maxSize:"

    .line 721000
    .line 721001
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721005
    .line 721006
    .line 721007
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v4

    .line 721011
    const/4 v5, 0x0

    .line 721012
    new-array v5, v5, [Ljava/lang/Object;

    .line 721013
    .line 721014
    invoke-static {v6, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721015
    .line 721016
    .line 721017
    move-wide v4, v9

    .line 721018
    :cond_3
    iget-object v6, p0, Lri0/e0;->b:Lm80/b;

    .line 721019
    .line 721020
    new-instance v9, Lm80/c$b;

    .line 721021
    .line 721022
    sget-object v10, Ljz8/a;->B:Landroid/app/Application;

    .line 721023
    .line 721024
    invoke-direct {v9, v10}, Lm80/c$b;-><init>(Landroid/content/Context;)V

    .line 721025
    .line 721026
    .line 721027
    const/4 v10, 0x5

    .line 721028
    const-string v11, "2"

    .line 721029
    .line 721030
    invoke-static {v2, v11, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v11

    .line 721034
    if-eq v11, v1, :cond_4

    .line 721035
    .line 721036
    move-object v9, v11

    .line 721037
    check-cast v9, Lm80/c$b;

    .line 721038
    .line 721039
    goto :goto_0

    .line 721040
    :cond_4
    iput v10, v9, Lm80/c$b;->b:I

    .line 721041
    .line 721042
    :goto_0
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721043
    .line 721044
    .line 721045
    const-string v10, "4"

    .line 721046
    .line 721047
    invoke-static {v3, v9, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v10

    .line 721051
    if-eq v10, v1, :cond_5

    .line 721052
    .line 721053
    move-object v9, v10

    .line 721054
    check-cast v9, Lm80/c$b;

    .line 721055
    .line 721056
    goto :goto_1

    .line 721057
    :cond_5
    const-string v10, "directory is not allow null"

    .line 721058
    .line 721059
    invoke-static {v3, v10}, Lm80/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721060
    .line 721061
    .line 721062
    iput-object v3, v9, Lm80/c$b;->d:Ljava/io/File;

    .line 721063
    .line 721064
    :goto_1
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721065
    .line 721066
    .line 721067
    const-string v3, "3"

    .line 721068
    .line 721069
    invoke-static {v2, v3, v9, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 721070
    .line 721071
    .line 721072
    move-result-object v2

    .line 721073
    if-eq v2, v1, :cond_6

    .line 721074
    .line 721075
    move-object v9, v2

    .line 721076
    check-cast v9, Lm80/c$b;

    .line 721077
    .line 721078
    goto :goto_2

    .line 721079
    :cond_6
    cmp-long v1, v4, v7

    .line 721080
    .line 721081
    if-lez v1, :cond_7

    .line 721082
    .line 721083
    iput-wide v4, v9, Lm80/c$b;->c:J

    .line 721084
    .line 721085
    :goto_2
    invoke-virtual {v9}, Lm80/c$b;->a()Lm80/c;

    .line 721086
    .line 721087
    .line 721088
    move-result-object v1

    .line 721089
    invoke-virtual {v6, v1}, Lm80/b;->g(Lm80/c;)V

    .line 721090
    .line 721091
    .line 721092
    monitor-exit v0

    .line 721093
    return-void

    .line 721094
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 721095
    .line 721096
    const-string v2, "maxSize <= 0"

    .line 721097
    .line 721098
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 721099
    .line 721100
    .line 721101
    throw v1

    .line 721102
    :catchall_0
    move-exception v1

    .line 721103
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721104
    throw v1
.end method

.method public e([Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;ILm80/b$a;)V
    .locals 8

    .line 67764224
    const-class v0, Lri0/e0;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const-class v6, Lri0/e0;

    .line 67764237
    .line 67764238
    const-string v7, "55"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    invoke-virtual {p0, p1, p2}, Lri0/e0;->a([Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 67764252
    .line 67764253
    .line 67764254
    move-result v0

    .line 67764255
    if-eqz v0, :cond_1

    .line 67764256
    .line 67764257
    return-void

    .line 67764258
    :cond_1
    iget-object p2, p2, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 67764259
    .line 67764260
    invoke-virtual {p0, p1, p2}, Lri0/e0;->v([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object v4

    .line 67764264
    iput-object v4, p4, Lm80/b$a;->b:Ljava/lang/String;

    .line 67764265
    .line 67764266
    iget-object v0, p0, Lri0/e0;->b:Lm80/b;

    .line 67764267
    .line 67764268
    const/4 v6, 0x0

    .line 67764269
    const-string v1, "label"

    .line 67764270
    .line 67764271
    move-object v2, p1

    .line 67764272
    move v3, p3

    .line 67764273
    move-object v5, p4

    .line 67764274
    invoke-virtual/range {v0 .. v6}, Lm80/b;->c(Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Lm80/b$a;Luyh/b;)V

    .line 67764275
    .line 67764276
    .line 67764277
    return-void
.end method

.method public e0()Z
    .locals 4

    .line 393216
    const-class v0, Lri0/e0;

    .line 393217
    .line 393218
    const-string v1, "103"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lri0/e0;->b:Lm80/b;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Lm80/b;->d()Ljava/io/File;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    const/4 v1, 0x0

    .line 393242
    if-eqz v0, :cond_3

    .line 393243
    .line 393244
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 393245
    .line 393246
    .line 393247
    move-result v2

    .line 393248
    if-nez v2, :cond_1

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 393252
    .line 393253
    invoke-virtual {v2}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v2

    .line 393257
    if-eqz v2, :cond_3

    .line 393258
    .line 393259
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 393260
    .line 393261
    .line 393262
    move-result v3

    .line 393263
    if-nez v3, :cond_2

    .line 393264
    .line 393265
    goto :goto_0

    .line 393266
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v2

    .line 393274
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393275
    .line 393276
    .line 393277
    move-result v3

    .line 393278
    if-nez v3, :cond_3

    .line 393279
    .line 393280
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393281
    .line 393282
    .line 393283
    move-result v3

    .line 393284
    if-nez v3, :cond_3

    .line 393285
    .line 393286
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 393287
    .line 393288
    .line 393289
    move-result v0

    .line 393290
    return v0

    .line 393291
    :cond_3
    :goto_0
    return v1
.end method

.method public f([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kuaishou/commercial/splash/SplashModel;Lm80/b$a;)V
    .locals 8

    .line 50659328
    const-class v4, Lri0/e0;

    .line 50659329
    .line 50659330
    const-string v5, "32"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0, p1}, Lri0/e0;->a0([Lcom/yxcorp/gifshow/model/CDNUrl;)[Ljava/lang/String;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v3

    .line 50659347
    invoke-virtual {p0, v3, p2}, Lri0/e0;->a([Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result p1

    .line 50659351
    if-eqz p1, :cond_1

    .line 50659352
    .line 50659353
    return-void

    .line 50659354
    :cond_1
    iget-object p1, p2, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 50659355
    .line 50659356
    invoke-virtual {p0, v3, p1}, Lri0/e0;->v([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object v5

    .line 50659360
    iput-object v5, p3, Lm80/b$a;->b:Ljava/lang/String;

    .line 50659361
    .line 50659362
    iget-object v1, p0, Lri0/e0;->b:Lm80/b;

    .line 50659363
    .line 50659364
    const/4 v4, 0x1

    .line 50659365
    const/4 v7, 0x0

    .line 50659366
    const-string v2, "popvideo"

    .line 50659367
    .line 50659368
    move-object v6, p3

    .line 50659369
    invoke-virtual/range {v1 .. v7}, Lm80/b;->c(Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Lm80/b$a;Luyh/b;)V

    .line 50659370
    .line 50659371
    .line 50659372
    return-void
.end method

.method public f0(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 2

    .line 34013184
    const-class v0, Lri0/e0;

    .line 34013185
    .line 34013186
    const-string v1, "29"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result v0

    .line 34013207
    const/4 v1, 0x0

    .line 34013208
    if-nez v0, :cond_2

    .line 34013209
    .line 34013210
    if-nez p2, :cond_1

    .line 34013211
    .line 34013212
    goto :goto_0

    .line 34013213
    :cond_1
    invoke-static {}, Lri0/e0;->y()Ljava/io/File;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v0

    .line 34013217
    invoke-virtual {p0, v0, p2, p1}, Lri0/e0;->I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p1

    .line 34013221
    if-eqz p1, :cond_2

    .line 34013222
    .line 34013223
    const/4 v1, 0x1

    .line 34013224
    :cond_2
    :goto_0
    return v1
.end method

.method public g([Ljava/lang/String;ILcom/kuaishou/commercial/splash/SplashModel;Lm80/b$a;)V
    .locals 8

    .line 67764224
    const-class v0, Lri0/e0;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const-class v6, Lri0/e0;

    .line 67764237
    .line 67764238
    const-string v7, "31"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v3, p3

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    invoke-virtual {p0, p1, p3}, Lri0/e0;->a([Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 67764252
    .line 67764253
    .line 67764254
    move-result v0

    .line 67764255
    if-eqz v0, :cond_1

    .line 67764256
    .line 67764257
    return-void

    .line 67764258
    :cond_1
    iget-object v0, p3, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 67764259
    .line 67764260
    invoke-virtual {p0, p1, v0}, Lri0/e0;->v([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object v5

    .line 67764264
    iput-object v5, p4, Lm80/b$a;->b:Ljava/lang/String;

    .line 67764265
    .line 67764266
    iget-object v0, p3, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 67764267
    .line 67764268
    invoke-static {v0}, Luyh/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Luyh/b;

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-object v7

    .line 67764272
    if-eqz v7, :cond_2

    .line 67764273
    .line 67764274
    iget-object p3, p3, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 67764275
    .line 67764276
    invoke-virtual {v7, p3}, Luyh/b;->a(Ljava/lang/String;)V

    .line 67764277
    .line 67764278
    .line 67764279
    :cond_2
    iget-object v1, p0, Lri0/e0;->b:Lm80/b;

    .line 67764280
    .line 67764281
    const-string v2, "material"

    .line 67764282
    .line 67764283
    move-object v3, p1

    .line 67764284
    move v4, p2

    .line 67764285
    move-object v6, p4

    .line 67764286
    invoke-virtual/range {v1 .. v7}, Lm80/b;->c(Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Lm80/b$a;Luyh/b;)V

    .line 67764287
    .line 67764288
    .line 67764289
    return-void
.end method

.method public g0(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 5

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "91"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    invoke-static {p1}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    if-nez p1, :cond_2

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_2
    sget-object v0, Lty/a;->c:Lty/a;

    .line 16973846
    .line 16973847
    invoke-static {p1}, Lct7/b;->i(Lcom/kuaishou/android/model/mix/CoverMeta;)Lwdj/f;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-virtual {v0, p1}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    invoke-virtual {v0, p1}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    invoke-virtual {v1, v2, v0}, Lwdj/a;->t(II)Lwdj/a;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    check-cast v0, Lwdj/f;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    array-length v1, v0

    .line 16973870
    if-gtz v1, :cond_3

    .line 16973871
    .line 16973872
    return-void

    .line 16973873
    :cond_3
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->getFirstNonNullAdsCoverThumbUrl(Lcom/kuaishou/android/model/mix/CoverMeta;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    const-string v2, ":ks-features:ft-commercial:commercial-splash"

    .line 16973881
    .line 16973882
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973883
    .line 16973884
    .line 16973885
    sget-object v2, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_COVER:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 16973886
    .line 16973887
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    const-string v2, "KWAI_IMAGE_CALLER_CONTEXT"

    .line 16973895
    .line 16973896
    invoke-interface {p1, v2, v1}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    const/4 v2, 0x0

    .line 16973904
    aget-object v3, v0, v2

    .line 16973905
    .line 16973906
    sget-object v4, Lcom/facebook/imagepipeline/common/Priority;->LOW:Lcom/facebook/imagepipeline/common/Priority;

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v3, v1, v4}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;)Lff/c;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    aget-object v0, v0, v2

    .line 16973916
    .line 16973917
    invoke-virtual {p1, v0, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 16973918
    .line 16973919
    .line 16973920
    return-void
.end method

.method public h(Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kuaishou/commercial/splash/SplashModel;Lm80/b$a;)V
    .locals 7

    .line 67764224
    const-class v5, Lri0/e0;

    .line 67764225
    .line 67764226
    const-string v6, "34"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    invoke-virtual {p0, p2}, Lri0/e0;->a0([Lcom/yxcorp/gifshow/model/CDNUrl;)[Ljava/lang/String;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object p2

    .line 67764244
    invoke-virtual {p0, p1, p2, p3, p4}, Lri0/e0;->i(Ljava/lang/String;[Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;Lm80/b$a;)V

    .line 67764245
    .line 67764246
    .line 67764247
    return-void
.end method

.method public h0(Ljava/lang/String;Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;)V
    .locals 3

    .line 34013184
    const-class v0, Lri0/e0;

    .line 34013185
    .line 34013186
    const-string v1, "94"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    :try_start_0
    iget-object v0, p0, Lri0/e0;->b:Lm80/b;

    .line 34013196
    .line 34013197
    const-string v1, "mrecord"

    .line 34013198
    .line 34013199
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34013200
    .line 34013201
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p2

    .line 34013205
    invoke-virtual {v0, v1, p1, p2}, Lm80/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013206
    .line 34013207
    .line 34013208
    goto :goto_0

    .line 34013209
    :catch_0
    move-exception p1

    .line 34013210
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013213
    .line 34013214
    .line 34013215
    const-string v0, "putMaterialLocalInfo error:"

    .line 34013216
    .line 34013217
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013221
    .line 34013222
    .line 34013223
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object p1

    .line 34013227
    const/4 p2, 0x0

    .line 34013228
    new-array p2, p2, [Ljava/lang/Object;

    .line 34013229
    .line 34013230
    const-string v0, "SplashAdDiskHelper"

    .line 34013231
    .line 34013232
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013233
    .line 34013234
    .line 34013235
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;[Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;Lm80/b$a;)V
    .locals 7

    .line 67764224
    const-class v5, Lri0/e0;

    .line 67764225
    .line 67764226
    const-string v6, "35"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    invoke-virtual {p0, p2, p3}, Lri0/e0;->a([Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 67764241
    .line 67764242
    .line 67764243
    move-result v0

    .line 67764244
    if-eqz v0, :cond_1

    .line 67764245
    .line 67764246
    const/4 p1, 0x0

    .line 67764247
    new-array p1, p1, [Ljava/lang/Object;

    .line 67764248
    .line 67764249
    const-string p2, "SplashAdDiskHelper"

    .line 67764250
    .line 67764251
    const-string p3, "[downloadVideoMaterials]params invalid"

    .line 67764252
    .line 67764253
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764254
    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_1
    iget-object p3, p3, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 67764258
    .line 67764259
    invoke-virtual {p0, p2, p3}, Lri0/e0;->v([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67764260
    .line 67764261
    .line 67764262
    move-result-object v4

    .line 67764263
    if-eqz p4, :cond_2

    .line 67764264
    .line 67764265
    iput-object v4, p4, Lm80/b$a;->b:Ljava/lang/String;

    .line 67764266
    .line 67764267
    :cond_2
    iget-object v0, p0, Lri0/e0;->b:Lm80/b;

    .line 67764268
    .line 67764269
    const/4 v3, 0x1

    .line 67764270
    const/4 v6, 0x0

    .line 67764271
    move-object v1, p1

    .line 67764272
    move-object v2, p2

    .line 67764273
    move-object v5, p4

    .line 67764274
    invoke-virtual/range {v0 .. v6}, Lm80/b;->c(Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Lm80/b$a;Luyh/b;)V

    .line 67764275
    .line 67764276
    .line 67764277
    return-void
.end method

.method public i0(Lcom/kuaishou/commercial/splash/SplashModel;)V
    .locals 4

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "27"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_4

    .line 16973836
    .line 16973837
    :try_start_0
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_4

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lri0/e0;->b:Lm80/b;

    .line 16973846
    .line 16973847
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v2, p0, Lri0/e0;->a:Ljava/lang/String;

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v2, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973867
    .line 16973868
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    const-class v2, Lm80/b;

    .line 16973876
    .line 16973877
    const-string v3, "17"

    .line 16973878
    .line 16973879
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v2

    .line 16973883
    if-eqz v2, :cond_1

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    invoke-virtual {v0}, Lm80/b;->i()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v2

    .line 16973890
    if-eqz v2, :cond_2

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_2
    if-nez p1, :cond_3

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_3
    const-string v2, "key is not allowed empty"

    .line 16973897
    .line 16973898
    invoke-static {v1, v2}, Lm80/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v0, v0, Lm80/b;->a:Lm80/e;

    .line 16973902
    .line 16973903
    invoke-static {v0, v1, p1}, Lm80/j;->a(Lm80/e;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :catch_0
    move-exception p1

    .line 16973908
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v1, "putSplashModel error:"

    .line 16973914
    .line 16973915
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    const/4 v0, 0x0

    .line 16973926
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973927
    .line 16973928
    const-string v1, "SplashAdDiskHelper"

    .line 16973929
    .line 16973930
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_4
    :goto_0
    return-void
.end method

.method public j0(Ljava/io/File;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "22"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    if-eqz p1, :cond_3

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v2, "readCachedFiles begin:"

    .line 16973867
    .line 16973868
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    const/4 v2, 0x0

    .line 16973879
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973880
    .line 16973881
    const-string v4, "SplashAdDiskHelper"

    .line 16973882
    .line 16973883
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-wide v5

    .line 16973890
    new-instance v1, Ljava/io/File;

    .line 16973891
    .line 16973892
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    if-eqz p1, :cond_2

    .line 16973900
    .line 16973901
    array-length v1, p1

    .line 16973902
    if-lez v1, :cond_2

    .line 16973903
    .line 16973904
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    const-string v1, "readCachedFiles size:"

    .line 16973913
    .line 16973914
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v1

    .line 16973921
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    new-array v1, v2, [Ljava/lang/Object;

    .line 16973929
    .line 16973930
    invoke-static {v4, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973931
    .line 16973932
    .line 16973933
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973936
    .line 16973937
    .line 16973938
    const-string v1, "readCachedFiles end used: "

    .line 16973939
    .line 16973940
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-wide v7

    .line 16973947
    sub-long/2addr v7, v5

    .line 16973948
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    const-string v1, "ms"

    .line 16973952
    .line 16973953
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    new-array v1, v2, [Ljava/lang/Object;

    .line 16973961
    .line 16973962
    invoke-static {v4, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973963
    .line 16973964
    .line 16973965
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final k0(Ljava/io/File;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/File;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lri0/e0;

    .line 34013185
    .line 34013186
    const-string v1, "25"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    return-object v0

    .line 34013197
    :cond_0
    const/4 v0, 0x0

    .line 34013198
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 34013199
    .line 34013200
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013201
    .line 34013202
    .line 34013203
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-wide v2

    .line 34013207
    invoke-static {v1, v2, v3}, Lm80/i;->e(Ljava/io/InputStream;J)Ljava/lang/Object;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    instance-of v2, p1, Ljava/lang/String;

    .line 34013212
    .line 34013213
    if-eqz v2, :cond_1

    .line 34013214
    .line 34013215
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34013216
    .line 34013217
    check-cast p1, Ljava/lang/String;

    .line 34013218
    .line 34013219
    invoke-virtual {v2, p1, p2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34013223
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 34013224
    .line 34013225
    .line 34013226
    return-object p1

    .line 34013227
    :catchall_0
    move-object v1, v0

    .line 34013228
    :catchall_1
    :cond_1
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 34013229
    .line 34013230
    .line 34013231
    return-object v0
.end method

.method public l(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;
    .locals 2

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "43"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/net/Uri;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973841
    .line 16973842
    if-nez v1, :cond_1

    .line 16973843
    .line 16973844
    return-object v0

    .line 16973845
    :cond_1
    invoke-static {v1}, Lsyh/k;->E(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/BrokenFrameInfo;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-static {v1}, Lsyh/k;->b0(Lcom/kuaishou/android/model/ads/BrokenFrameInfo;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    if-nez v1, :cond_2

    .line 16973854
    .line 16973855
    return-object v0

    .line 16973856
    :cond_2
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973857
    .line 16973858
    invoke-virtual {p0, v0}, Lri0/e0;->a0([Lcom/yxcorp/gifshow/model/CDNUrl;)[Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    invoke-static {}, Lri0/e0;->N()Ljava/io/File;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-virtual {p0, v1, v0, p1}, Lri0/e0;->I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    return-object p1
.end method

.method public final l0(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lri0/e0;

    .line 34078721
    .line 34078722
    const-string v1, "17"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result p1

    .line 34078740
    if-eqz p1, :cond_1

    .line 34078741
    .line 34078742
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078745
    .line 34078746
    .line 34078747
    const-string p2, "recheckRemoveFile file.name"

    .line 34078748
    .line 34078749
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p2

    .line 34078756
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078757
    .line 34078758
    .line 34078759
    const-string p2, " still exits"

    .line 34078760
    .line 34078761
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p1

    .line 34078768
    const/4 p2, 0x0

    .line 34078769
    new-array p2, p2, [Ljava/lang/Object;

    .line 34078770
    .line 34078771
    const-string v1, "SplashAdDiskHelper"

    .line 34078772
    .line 34078773
    invoke-static {v1, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 34078777
    .line 34078778
    .line 34078779
    :cond_1
    return-void
.end method

.method public m()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lri0/e0;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-class v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-static {v0}, Lc80/d;->w(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    new-instance v0, Ljava/util/ArrayList;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-object v0
.end method

.method public m0(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "70"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-class v0, Ljava/util/ArrayList;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lc80/d;->w(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v0}, Lc80/d;->U(Ljava/util/List;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    return-void
.end method

.method public n()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lri0/e0;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-class v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-static {v0}, Lc80/d;->x(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    new-instance v0, Ljava/util/ArrayList;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-object v0
.end method

.method public n0(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "69"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-class v0, Ljava/util/ArrayList;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lc80/d;->x(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    if-eqz v0, :cond_3

    .line 16973842
    .line 16973843
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-eqz v2, :cond_2

    .line 16973852
    .line 16973853
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    check-cast v2, Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v3

    .line 16973863
    if-eqz v3, :cond_1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    const-string v2, ""

    .line 16973867
    .line 16973868
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-nez p1, :cond_3

    .line 16973873
    .line 16973874
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {v0}, Lc80/d;->V(Ljava/util/List;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_3
    return-void
.end method

.method public o0()V
    .locals 4

    .line 393216
    const-class v0, Lri0/e0;

    .line 393217
    .line 393218
    const-string v1, "16"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lri0/e0;->b:Lm80/b;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Lm80/b;

    .line 393233
    .line 393234
    const-string v2, ".key_splash_policy"

    .line 393235
    .line 393236
    const-string v3, "30"

    .line 393237
    .line 393238
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393243
    .line 393244
    if-eq v1, v3, :cond_1

    .line 393245
    .line 393246
    check-cast v1, Ljava/lang/Boolean;

    .line 393247
    .line 393248
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393249
    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    const/4 v1, 0x0

    .line 393253
    :try_start_0
    invoke-virtual {v0}, Lm80/b;->i()Z

    .line 393254
    .line 393255
    .line 393256
    move-result v3

    .line 393257
    if-eqz v3, :cond_2

    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_2
    const-string v3, "cacheKey is not allowed empty"

    .line 393261
    .line 393262
    invoke-static {v2, v3}, Lm80/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    iget-object v0, v0, Lm80/b;->a:Lm80/e;

    .line 393266
    .line 393267
    invoke-static {v2}, Lm80/i;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v3

    .line 393271
    invoke-virtual {v0, v3}, Lm80/e;->u(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393272
    .line 393273
    .line 393274
    goto :goto_0

    .line 393275
    :catch_0
    move-exception v0

    .line 393276
    new-array v1, v1, [Ljava/lang/Object;

    .line 393277
    .line 393278
    const-string v3, "DiskCache"

    .line 393279
    .line 393280
    invoke-static {v3, v0, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 393281
    .line 393282
    .line 393283
    :goto_0
    invoke-static {}, Lri0/e0;->K()Ljava/io/File;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v0

    .line 393287
    invoke-static {v2}, Lm80/i;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v1

    .line 393291
    invoke-virtual {p0, v0, v1}, Lri0/e0;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 393292
    .line 393293
    .line 393294
    return-void
.end method

.method public p(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;
    .locals 2

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "49"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/net/Uri;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973841
    .line 16973842
    if-nez v1, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    invoke-static {v1}, Lsyh/k;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    if-eqz v1, :cond_3

    .line 16973850
    .line 16973851
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 16973852
    .line 16973853
    if-nez v1, :cond_2

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973857
    .line 16973858
    invoke-virtual {p0, v0}, Lri0/e0;->a0([Lcom/yxcorp/gifshow/model/CDNUrl;)[Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    const-string v1, "customizedvideo"

    .line 16973863
    .line 16973864
    invoke-static {v1}, Lri0/e0;->b0(Ljava/lang/String;)Ljava/io/File;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-virtual {p0, v1, v0, p1}, Lri0/e0;->I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    return-object p1

    .line 16973875
    :cond_3
    :goto_0
    return-object v0
.end method

.method public p0(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_3

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lri0/e0;->b:Lm80/b;

    .line 16973842
    .line 16973843
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v2, p0, Lri0/e0;->a:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    const-class v2, Lm80/b;

    .line 16973864
    .line 16973865
    const-string v3, "20"

    .line 16973866
    .line 16973867
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973872
    .line 16973873
    if-eq v2, v3, :cond_1

    .line 16973874
    .line 16973875
    check-cast v2, Ljava/lang/Boolean;

    .line 16973876
    .line 16973877
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    const/4 v2, 0x0

    .line 16973882
    :try_start_0
    invoke-virtual {v0}, Lm80/b;->i()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v3

    .line 16973886
    if-eqz v3, :cond_2

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    const-string v3, "cacheKey is not allowed empty"

    .line 16973890
    .line 16973891
    invoke-static {v1, v3}, Lm80/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v0, v0, Lm80/b;->a:Lm80/e;

    .line 16973895
    .line 16973896
    invoke-virtual {v0, v1}, Lm80/e;->u(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :catch_0
    move-exception v0

    .line 16973901
    new-array v1, v2, [Ljava/lang/Object;

    .line 16973902
    .line 16973903
    const-string v2, "DiskCache"

    .line 16973904
    .line 16973905
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_0
    invoke-static {}, Lri0/e0;->E()Ljava/io/File;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object v2, p0, Lri0/e0;->a:Ljava/lang/String;

    .line 16973918
    .line 16973919
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    invoke-virtual {p0, v0, v1}, Lri0/e0;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_3
    invoke-virtual {p0, p1}, Lri0/e0;->r0(Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    return-void
.end method

.method public final q(Ljava/io/File;)[Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lri0/e0;

    .line 16908289
    .line 16908290
    const-string v1, "76"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, [Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public q0(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "95"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    iget-object v0, p0, Lri0/e0;->b:Lm80/b;

    .line 16973843
    .line 16973844
    const-string v1, "mrecord"

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1, p1}, Lm80/b;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lri0/e0;->b:Lm80/b;

    .line 16973853
    .line 16973854
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    invoke-virtual {v0, v1}, Lm80/b;->k(Ljava/lang/String;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {}, Lri0/e0;->B()Ljava/io/File;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    invoke-virtual {p0, v0, p1}, Lri0/e0;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_2
    return-void
.end method

.method public r()J
    .locals 6

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lri0/e0;

    .line 393219
    .line 393220
    const-string v2, "78"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-object v1, p0, Lri0/e0;->b:Lm80/b;

    .line 393236
    .line 393237
    const-wide/16 v2, 0x0

    .line 393238
    .line 393239
    if-eqz v1, :cond_3

    .line 393240
    .line 393241
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    const-class v4, Lm80/b;

    .line 393245
    .line 393246
    const-string v5, "26"

    .line 393247
    .line 393248
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v4

    .line 393252
    if-eq v4, v0, :cond_1

    .line 393253
    .line 393254
    check-cast v4, Ljava/lang/Number;

    .line 393255
    .line 393256
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 393257
    .line 393258
    .line 393259
    move-result-wide v2

    .line 393260
    goto :goto_0

    .line 393261
    :cond_1
    invoke-virtual {v1}, Lm80/b;->i()Z

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    if-eqz v0, :cond_2

    .line 393266
    .line 393267
    goto :goto_0

    .line 393268
    :cond_2
    iget-object v0, v1, Lm80/b;->a:Lm80/e;

    .line 393269
    .line 393270
    iget-wide v2, v0, Lm80/e;->l:J

    .line 393271
    .line 393272
    :goto_0
    return-wide v2

    .line 393273
    :cond_3
    const/4 v0, 0x0

    .line 393274
    new-array v0, v0, [Ljava/lang/Object;

    .line 393275
    .line 393276
    const-string v1, "SplashAdDiskHelper"

    .line 393277
    .line 393278
    const-string v4, "mDiskCache not init"

    .line 393279
    .line 393280
    invoke-static {v1, v4, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393281
    .line 393282
    .line 393283
    return-wide v2
.end method

.method public r0(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "101"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    iget-object v0, p0, Lri0/e0;->b:Lm80/b;

    .line 16973843
    .line 16973844
    const-string v1, "splashsummery"

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1, p1}, Lm80/b;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lri0/e0;->b:Lm80/b;

    .line 16973853
    .line 16973854
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    invoke-virtual {v0, v1}, Lm80/b;->k(Ljava/lang/String;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {}, Lri0/e0;->Y()Ljava/io/File;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    invoke-virtual {p0, v0, p1}, Lri0/e0;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_2
    return-void
.end method

.method public s(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/commercial/splash/SplashModel;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "59"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Lg80/g0;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    if-eqz v2, :cond_1

    .line 16973851
    .line 16973852
    return-object v0

    .line 16973853
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-eqz v2, :cond_3

    .line 16973867
    .line 16973868
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    check-cast v2, Lcom/kuaishou/android/model/ads/FallingEggsInfo$FallingEggsMaterial;

    .line 16973873
    .line 16973874
    iget-object v3, v2, Lcom/kuaishou/android/model/ads/FallingEggsInfo$FallingEggsMaterial;->mPictureUrl:Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v3

    .line 16973880
    if-nez v3, :cond_2

    .line 16973881
    .line 16973882
    invoke-static {}, Lri0/e0;->w()Ljava/io/File;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    const/4 v4, 0x1

    .line 16973887
    new-array v4, v4, [Ljava/lang/String;

    .line 16973888
    .line 16973889
    const/4 v5, 0x0

    .line 16973890
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/FallingEggsInfo$FallingEggsMaterial;->mPictureUrl:Ljava/lang/String;

    .line 16973891
    .line 16973892
    aput-object v2, v4, v5

    .line 16973893
    .line 16973894
    iget-object v2, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973895
    .line 16973896
    invoke-virtual {p0, v3, v4, v2}, Lri0/e0;->I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    if-eqz v2, :cond_2

    .line 16973901
    .line 16973902
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v3

    .line 16973906
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v3

    .line 16973910
    if-nez v3, :cond_2

    .line 16973911
    .line 16973912
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_2
    const-string v2, ""

    .line 16973921
    .line 16973922
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_3
    return-object v0
.end method

.method public s0(Lcom/kuaishou/commercial/splash/SplashModel;)V
    .locals 2

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "65"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    const-class v0, Ljava/util/ArrayList;

    .line 16973839
    .line 16973840
    invoke-static {v0}, Lc80/d;->w(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-nez v0, :cond_2

    .line 16973845
    .line 16973846
    new-instance v0, Ljava/util/ArrayList;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_2
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-nez v1, :cond_3

    .line 16973862
    .line 16973863
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {v0}, Lc80/d;->U(Ljava/util/List;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_3
    return-void
.end method

.method public t(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/commercial/splash/SplashModel;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "41"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/Map;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Lsyh/k;->X(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    if-eqz v1, :cond_3

    .line 16973847
    .line 16973848
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 16973856
    .line 16973857
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    if-eqz v2, :cond_3

    .line 16973869
    .line 16973870
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    check-cast v2, Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-static {}, Lri0/e0;->o()Ljava/io/File;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v3

    .line 16973880
    const/4 v4, 0x1

    .line 16973881
    new-array v4, v4, [Ljava/lang/String;

    .line 16973882
    .line 16973883
    const/4 v5, 0x0

    .line 16973884
    aput-object v2, v4, v5

    .line 16973885
    .line 16973886
    iget-object v5, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973887
    .line 16973888
    invoke-virtual {p0, v3, v4, v5}, Lri0/e0;->I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    if-eqz v3, :cond_2

    .line 16973893
    .line 16973894
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v4

    .line 16973898
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v4

    .line 16973902
    if-nez v4, :cond_2

    .line 16973903
    .line 16973904
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_3
    :goto_1
    return-object v0
.end method

.method public t0(Lcom/kuaishou/commercial/splash/SplashModel;)V
    .locals 7

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "66"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973839
    .line 16973840
    invoke-static {v1}, Lri0/v3;->x(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    if-eqz v1, :cond_7

    .line 16973845
    .line 16973846
    const/4 v2, 0x5

    .line 16973847
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973848
    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    iget-object v4, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973851
    .line 16973852
    aput-object v4, v2, v3

    .line 16973853
    .line 16973854
    const/4 v3, 0x1

    .line 16973855
    const-string v4, "_"

    .line 16973856
    .line 16973857
    aput-object v4, v2, v3

    .line 16973858
    .line 16973859
    const/4 v3, 0x2

    .line 16973860
    iget-wide v5, v1, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mStartTime:J

    .line 16973861
    .line 16973862
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v5

    .line 16973866
    aput-object v5, v2, v3

    .line 16973867
    .line 16973868
    const/4 v3, 0x3

    .line 16973869
    aput-object v4, v2, v3

    .line 16973870
    .line 16973871
    const/4 v3, 0x4

    .line 16973872
    iget-wide v4, v1, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mEndTime:J

    .line 16973873
    .line 16973874
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    aput-object v1, v2, v3

    .line 16973879
    .line 16973880
    const-string v1, "%s%s%d%s%d"

    .line 16973881
    .line 16973882
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v2

    .line 16973890
    if-nez v2, :cond_7

    .line 16973891
    .line 16973892
    const-string v2, "68"

    .line 16973893
    .line 16973894
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    if-eqz v0, :cond_2

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_2
    const-class v0, Ljava/util/ArrayList;

    .line 16973902
    .line 16973903
    invoke-static {v0}, Lc80/d;->x(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    if-nez v0, :cond_3

    .line 16973908
    .line 16973909
    new-instance v0, Ljava/util/ArrayList;

    .line 16973910
    .line 16973911
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v3

    .line 16973922
    if-eqz v3, :cond_5

    .line 16973923
    .line 16973924
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    check-cast v3, Ljava/lang/String;

    .line 16973929
    .line 16973930
    iget-object v4, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973931
    .line 16973932
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v4

    .line 16973936
    if-eqz v4, :cond_4

    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_5
    const-string v3, ""

    .line 16973940
    .line 16973941
    :goto_0
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p1

    .line 16973945
    if-nez p1, :cond_6

    .line 16973946
    .line 16973947
    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973948
    .line 16973949
    .line 16973950
    :cond_6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-static {v0}, Lc80/d;->V(Ljava/util/List;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_7
    :goto_1
    return-void
.end method

.method public u(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/commercial/splash/SplashModel;",
            ")",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "40"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    invoke-virtual {p0, p1}, Lri0/e0;->t(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/util/Map;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    if-eqz p1, :cond_2

    .line 16973845
    .line 16973846
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    :goto_0
    return-object v0
.end method

.method public v([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lri0/e0;

    .line 34078721
    .line 34078722
    const-string v1, "71"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p2

    .line 34078739
    if-eqz p1, :cond_3

    .line 34078740
    .line 34078741
    array-length v0, p1

    .line 34078742
    if-eqz v0, :cond_3

    .line 34078743
    .line 34078744
    const/4 v0, 0x0

    .line 34078745
    aget-object v1, p1, v0

    .line 34078746
    .line 34078747
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result v1

    .line 34078751
    if-eqz v1, :cond_1

    .line 34078752
    .line 34078753
    goto :goto_0

    .line 34078754
    :cond_1
    aget-object p1, p1, v0

    .line 34078755
    .line 34078756
    invoke-static {p1}, Lg80/f0;->c(Ljava/lang/String;)Landroid/net/Uri;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    if-nez p1, :cond_2

    .line 34078761
    .line 34078762
    return-object p2

    .line 34078763
    :cond_2
    invoke-static {p1}, Lg80/f0;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078768
    .line 34078769
    .line 34078770
    move-result v0

    .line 34078771
    if-nez v0, :cond_3

    .line 34078772
    .line 34078773
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object p1

    .line 34078777
    return-object p1

    .line 34078778
    :cond_3
    :goto_0
    return-object p2
.end method

.method public x(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/commercial/splash/SplashModel;",
            ")",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lri0/e0;

    .line 16973825
    .line 16973826
    const-string v1, "58"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973845
    .line 16973846
    invoke-static {v1}, Lsyh/k;->D0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    if-eqz v1, :cond_3

    .line 16973851
    .line 16973852
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;->mImagesUrlList:[Ljava/lang/String;

    .line 16973853
    .line 16973854
    if-nez v1, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_1
    array-length v2, v1

    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    const/4 v4, 0x0

    .line 16973860
    :goto_0
    if-ge v4, v2, :cond_3

    .line 16973861
    .line 16973862
    aget-object v5, v1, v4

    .line 16973863
    .line 16973864
    const-string v6, "magic_info"

    .line 16973865
    .line 16973866
    invoke-static {v6}, Lri0/e0;->z(Ljava/lang/String;)Ljava/io/File;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v6

    .line 16973870
    const/4 v7, 0x1

    .line 16973871
    new-array v7, v7, [Ljava/lang/String;

    .line 16973872
    .line 16973873
    aput-object v5, v7, v3

    .line 16973874
    .line 16973875
    iget-object v5, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-virtual {p0, v6, v7, v5}, Lri0/e0;->I(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v5

    .line 16973881
    if-nez v5, :cond_2

    .line 16973882
    .line 16973883
    const-string v5, ""

    .line 16973884
    .line 16973885
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v5

    .line 16973889
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    add-int/lit8 v4, v4, 0x1

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_3
    :goto_1
    return-object v0
.end method
