.class public Lafj/b;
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

.method public static a(Ljava/lang/String;II)Ltbg/j$b;
    .locals 6

    .line 51707904
    const-class v0, Lafj/b;

    .line 51707905
    .line 51707906
    const-string v1, "2"

    .line 51707907
    .line 51707908
    const/4 v2, 0x0

    .line 51707909
    move-object v3, p0

    .line 51707910
    move v4, p1

    .line 51707911
    move v5, p2

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object v0

    .line 51707916
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq v0, v1, :cond_0

    .line 51707919
    .line 51707920
    check-cast v0, Ltbg/j$b;

    .line 51707921
    .line 51707922
    return-object v0

    .line 51707923
    :cond_0
    const/4 v0, 0x0

    .line 51707924
    invoke-static {p0, p1, p2, v0}, Lafj/b;->b(Ljava/lang/String;IILjava/lang/Throwable;)Ltbg/j$b;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object p0

    .line 51707928
    return-object p0
.end method

.method public static b(Ljava/lang/String;IILjava/lang/Throwable;)Ltbg/j$b;
    .locals 8

    .line 67764224
    const-class v0, Lafj/b;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    const/4 v5, 0x0

    .line 67764241
    const-class v6, Lafj/b;

    .line 67764242
    .line 67764243
    const-string v7, "3"

    .line 67764244
    .line 67764245
    move-object v1, p0

    .line 67764246
    move-object v4, p3

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v0

    .line 67764251
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq v0, v1, :cond_0

    .line 67764254
    .line 67764255
    check-cast v0, Ltbg/j$b;

    .line 67764256
    .line 67764257
    return-object v0

    .line 67764258
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 67764259
    .line 67764260
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 67764261
    .line 67764262
    .line 67764263
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67764264
    .line 67764265
    .line 67764266
    move-result v1

    .line 67764267
    if-nez v1, :cond_2

    .line 67764268
    .line 67764269
    const-string v1, "weixin"

    .line 67764270
    .line 67764271
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67764272
    .line 67764273
    .line 67764274
    move-result p0

    .line 67764275
    if-eqz p0, :cond_1

    .line 67764276
    .line 67764277
    const-string p0, "wechat"

    .line 67764278
    .line 67764279
    goto :goto_0

    .line 67764280
    :cond_1
    const-string p0, "QQ"

    .line 67764281
    .line 67764282
    :goto_0
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 67764283
    .line 67764284
    :cond_2
    const/4 p0, 0x1

    .line 67764285
    iput p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 67764286
    .line 67764287
    iput p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 67764288
    .line 67764289
    const/4 p0, 0x0

    .line 67764290
    if-eqz p3, :cond_4

    .line 67764291
    .line 67764292
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 67764293
    .line 67764294
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 67764295
    .line 67764296
    .line 67764297
    instance-of v1, p3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 67764298
    .line 67764299
    if-eqz v1, :cond_3

    .line 67764300
    .line 67764301
    check-cast p3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 67764302
    .line 67764303
    iget-object v1, p3, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 67764304
    .line 67764305
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 67764306
    .line 67764307
    iget p3, p3, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 67764308
    .line 67764309
    iput p3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->code:I

    .line 67764310
    .line 67764311
    goto :goto_1

    .line 67764312
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67764313
    .line 67764314
    .line 67764315
    move-result-object p3

    .line 67764316
    iput-object p3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 67764317
    .line 67764318
    :cond_4
    :goto_1
    invoke-static {p1, p2}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 67764319
    .line 67764320
    .line 67764321
    move-result-object p1

    .line 67764322
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 67764323
    .line 67764324
    .line 67764325
    invoke-virtual {p1, p0}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 67764326
    .line 67764327
    .line 67764328
    return-object p1
.end method

.method public static c()V
    .locals 3

    .line 327680
    const-class v0, Lafj/b;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "10"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 327693
    .line 327694
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 327695
    .line 327696
    .line 327697
    const/16 v2, 0x443

    .line 327698
    .line 327699
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 327700
    .line 327701
    const/4 v2, 0x1

    .line 327702
    invoke-static {v2, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method

.method public static d(I)V
    .locals 3

    .line 17235968
    const-class v0, Lafj/b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v0, "INPUT_SMS_AUTHENTICATION_CODE"

    .line 17235981
    .line 17235982
    invoke-static {p0, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17235987
    .line 17235988
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const/16 v1, 0x7d12

    .line 17235992
    .line 17235993
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17235994
    .line 17235995
    const-string v1, "source = 3"

    .line 17235996
    .line 17235997
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-virtual {p0, v0}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 17236003
    .line 17236004
    .line 17236005
    return-void
.end method
