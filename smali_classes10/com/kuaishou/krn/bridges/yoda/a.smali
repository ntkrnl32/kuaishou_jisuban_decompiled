.class public Lcom/kuaishou/krn/bridges/yoda/a;
.super Lcom/kuaishou/krn/bridges/yoda/IFunction;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/krn/bridges/yoda/IFunction;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/krn/bridges/yoda/IFunction$IllegalCallException;
        }
    .end annotation

    .line 67764224
    const-class v5, Lcom/kuaishou/krn/bridges/yoda/a;

    .line 67764225
    .line 67764226
    const-string v6, "1"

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
    move-result p1

    .line 67764237
    if-eqz p1, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object p1

    .line 67764244
    invoke-virtual {p1}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p1

    .line 67764248
    invoke-interface {p1, p3}, Llc1/k;->f(Ljava/lang/String;)V

    .line 67764249
    .line 67764250
    .line 67764251
    const/4 p1, 0x1

    .line 67764252
    const-class p2, Lcom/kuaishou/krn/bridges/yoda/IFunction;

    .line 67764253
    .line 67764254
    const-string p3, "2"

    .line 67764255
    .line 67764256
    const/4 v0, 0x0

    .line 67764257
    invoke-static {p2, p3, v0, p4, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 67764258
    .line 67764259
    .line 67764260
    move-result p2

    .line 67764261
    if-eqz p2, :cond_1

    .line 67764262
    .line 67764263
    goto :goto_0

    .line 67764264
    :cond_1
    invoke-static {p4, p1, v0}, Lcom/kuaishou/krn/bridges/yoda/IFunction;->b(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764265
    .line 67764266
    .line 67764267
    :goto_0
    return-void

    .line 67764268
    :catch_0
    move-exception p1

    .line 67764269
    new-instance p2, Lcom/kuaishou/krn/bridges/yoda/IFunction$IllegalCallException;

    .line 67764270
    .line 67764271
    invoke-direct {p2, p0, p1}, Lcom/kuaishou/krn/bridges/yoda/IFunction$IllegalCallException;-><init>(Lcom/kuaishou/krn/bridges/yoda/IFunction;Ljava/lang/Throwable;)V

    .line 67764272
    .line 67764273
    .line 67764274
    throw p2
.end method

.method public c(J)V
    .locals 0

    return-void
.end method
