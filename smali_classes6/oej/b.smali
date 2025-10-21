.class public Loej/b;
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

.method public static a(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 2

    .line 33751040
    const-class p1, Loej/b;

    .line 33751041
    .line 33751042
    const/4 v0, 0x0

    .line 33751043
    const-string v1, "1"

    .line 33751044
    .line 33751045
    invoke-static {p0, v0, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    if-eqz p1, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751053
    .line 33751054
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p0

    .line 33751061
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751062
    .line 33751063
    const/4 p0, 0x1

    .line 33751064
    invoke-static {p0, p1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33751065
    .line 33751066
    .line 33751067
    return-void
.end method

.method public static b(Ljava/lang/String;ILcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 6

    .line 51707904
    const-class v0, Loej/b;

    .line 51707905
    .line 51707906
    const-string v1, "2"

    .line 51707907
    .line 51707908
    const/4 v2, 0x0

    .line 51707909
    const/4 v5, 0x0

    .line 51707910
    move-object v3, p0

    .line 51707911
    move v4, p1

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p2

    .line 51707916
    if-eqz p2, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    invoke-static {p1, p0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p1

    .line 51707923
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51707924
    .line 51707925
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51707926
    .line 51707927
    .line 51707928
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51707929
    .line 51707930
    .line 51707931
    move-result-object p0

    .line 51707932
    iput-object p0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51707933
    .line 51707934
    invoke-virtual {p1, p2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 51707935
    .line 51707936
    .line 51707937
    const/4 p0, 0x0

    .line 51707938
    invoke-virtual {p1, p0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 51707939
    .line 51707940
    .line 51707941
    invoke-static {p1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 51707942
    .line 51707943
    .line 51707944
    return-void
.end method

.method public static c(Ljava/lang/String;ILcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/lang/Throwable;)V
    .locals 7

    .line 67764224
    const-class p2, Loej/b;

    .line 67764225
    .line 67764226
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p2

    .line 67764230
    if-eqz p2, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    const/4 v4, 0x0

    .line 67764237
    const-class v5, Loej/b;

    .line 67764238
    .line 67764239
    const/4 v2, 0x0

    .line 67764240
    const-string v6, "3"

    .line 67764241
    .line 67764242
    move-object v0, p0

    .line 67764243
    move-object v3, p3

    .line 67764244
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result p2

    .line 67764248
    if-eqz p2, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    invoke-static {p1, p0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object p1

    .line 67764255
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 67764256
    .line 67764257
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 67764258
    .line 67764259
    .line 67764260
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object p0

    .line 67764264
    iput-object p0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 67764265
    .line 67764266
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 67764267
    .line 67764268
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 67764269
    .line 67764270
    .line 67764271
    if-eqz p3, :cond_1

    .line 67764272
    .line 67764273
    instance-of v0, p3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 67764274
    .line 67764275
    if-eqz v0, :cond_1

    .line 67764276
    .line 67764277
    check-cast p3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 67764278
    .line 67764279
    iget p3, p3, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 67764280
    .line 67764281
    iput p3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->code:I

    .line 67764282
    .line 67764283
    :cond_1
    invoke-virtual {p1, p2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 67764284
    .line 67764285
    .line 67764286
    const/4 p2, 0x0

    .line 67764287
    invoke-virtual {p1, p2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 67764288
    .line 67764289
    .line 67764290
    invoke-virtual {p1, p0}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 67764291
    .line 67764292
    .line 67764293
    invoke-static {p1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 67764294
    .line 67764295
    .line 67764296
    return-void
.end method
