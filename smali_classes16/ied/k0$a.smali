.class public final Lied/k0$a;
.super Lifd/s;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lied/k0;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic S:Lied/k0;

.field public final synthetic T:Ljed/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;Lcom/kwai/framework/model/feed/BaseFeed;Lied/k0;Ljed/b;)V
    .locals 13

    .line 85131264
    move-object v12, p0

    .line 85131265
    move-object/from16 v0, p4

    .line 85131266
    .line 85131267
    iput-object v0, v12, Lied/k0$a;->S:Lied/k0;

    .line 85131268
    .line 85131269
    move-object/from16 v0, p5

    .line 85131270
    .line 85131271
    iput-object v0, v12, Lied/k0$a;->T:Ljed/b;

    .line 85131272
    .line 85131273
    const/4 v3, 0x0

    .line 85131274
    const/4 v5, 0x0

    .line 85131275
    const/4 v6, 0x0

    .line 85131276
    const/4 v7, 0x0

    .line 85131277
    const/4 v8, 0x0

    .line 85131278
    const/4 v9, 0x0

    .line 85131279
    const/4 v10, 0x0

    .line 85131280
    const/4 v11, 0x0

    .line 85131281
    move-object v0, p0

    .line 85131282
    move-object v1, p1

    .line 85131283
    move-object v2, p2

    .line 85131284
    move-object/from16 v4, p3

    .line 85131285
    .line 85131286
    invoke-direct/range {v0 .. v11}, Lifd/s;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Object;Lcom/kwai/framework/model/feed/BaseFeed;IIILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lgfd/g2;Landroidx/fragment/app/Fragment;Ljava/util/Map;)V

    .line 85131287
    .line 85131288
    .line 85131289
    return-void
.end method


# virtual methods
.method public onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    const-class v0, Lied/k0$a;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object p1, p0, Lied/k0$a;->S:Lied/k0;

    .line 34340876
    .line 34340877
    iget-object p1, p1, Lied/k0;->e:Ljava/lang/String;

    .line 34340878
    .line 34340879
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340880
    .line 34340881
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340882
    .line 34340883
    .line 34340884
    const-string v1, "iframe url load finish ,url: "

    .line 34340885
    .line 34340886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340887
    .line 34340888
    .line 34340889
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340890
    .line 34340891
    .line 34340892
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p2

    .line 34340896
    const/4 v0, 0x0

    .line 34340897
    new-array v0, v0, [Ljava/lang/Object;

    .line 34340898
    .line 34340899
    invoke-static {p1, p2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340900
    .line 34340901
    .line 34340902
    iget-object p1, p0, Lied/k0$a;->T:Ljed/b;

    .line 34340903
    .line 34340904
    if-eqz p1, :cond_1

    .line 34340905
    .line 34340906
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34340907
    .line 34340908
    const/4 v0, 0x2

    .line 34340909
    const/4 v1, 0x0

    .line 34340910
    invoke-static {p1, p2, v1, v0, v1}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34340911
    .line 34340912
    .line 34340913
    :cond_1
    return-void
.end method

.method public onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68616192
    const-class v0, Lied/k0$a;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    const-class v6, Lied/k0$a;

    .line 68616205
    .line 68616206
    const-string v7, "1"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v3, p3

    .line 68616210
    move-object v4, p4

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result p1

    .line 68616216
    if-eqz p1, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    iget-object p1, p0, Lied/k0$a;->S:Lied/k0;

    .line 68616220
    .line 68616221
    iget-object p1, p1, Lied/k0;->e:Ljava/lang/String;

    .line 68616222
    .line 68616223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68616224
    .line 68616225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616226
    .line 68616227
    .line 68616228
    const-string v1, "iframe url load error: errorCode: "

    .line 68616229
    .line 68616230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616231
    .line 68616232
    .line 68616233
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68616234
    .line 68616235
    .line 68616236
    const-string p2, " des: "

    .line 68616237
    .line 68616238
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616239
    .line 68616240
    .line 68616241
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616242
    .line 68616243
    .line 68616244
    const-string p2, " url: "

    .line 68616245
    .line 68616246
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616247
    .line 68616248
    .line 68616249
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616250
    .line 68616251
    .line 68616252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616253
    .line 68616254
    .line 68616255
    move-result-object p2

    .line 68616256
    const/4 p3, 0x0

    .line 68616257
    new-array p3, p3, [Ljava/lang/Object;

    .line 68616258
    .line 68616259
    invoke-static {p1, p2, p3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616260
    .line 68616261
    .line 68616262
    iget-object p1, p0, Lied/k0$a;->T:Ljed/b;

    .line 68616263
    .line 68616264
    if-eqz p1, :cond_1

    .line 68616265
    .line 68616266
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68616267
    .line 68616268
    const/4 p3, 0x2

    .line 68616269
    const/4 p4, 0x0

    .line 68616270
    invoke-static {p1, p2, p4, p3, p4}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 68616271
    .line 68616272
    .line 68616273
    :cond_1
    return-void
.end method
