.class public Lkd1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpj/a;


# instance fields
.field public a:Lcom/kuaishou/krn/widget/react/KrnReactRootView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lkd1/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lkd1/a;->a:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68616192
    const-class v5, Lkd1/a;

    .line 68616193
    .line 68616194
    const-string v6, "2"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result p1

    .line 68616205
    if-eqz p1, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object p1

    .line 68616212
    invoke-virtual {p1}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object p1

    .line 68616216
    invoke-virtual {p1}, Lcom/kuaishou/krn/configs/KrnConfig;->k()Llc1/n;

    .line 68616217
    .line 68616218
    .line 68616219
    move-result-object p1

    .line 68616220
    if-eqz p1, :cond_1

    .line 68616221
    .line 68616222
    :try_start_0
    iget-object v0, p0, Lkd1/a;->a:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 68616223
    .line 68616224
    invoke-virtual {v0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 68616225
    .line 68616226
    .line 68616227
    move-result-object v0

    .line 68616228
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->g()Lld1/q;

    .line 68616229
    .line 68616230
    .line 68616231
    move-result-object v0

    .line 68616232
    iget-object v1, p0, Lkd1/a;->a:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 68616233
    .line 68616234
    invoke-virtual {v1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 68616235
    .line 68616236
    .line 68616237
    move-result-object v1

    .line 68616238
    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 68616239
    .line 68616240
    .line 68616241
    move-result-object v1

    .line 68616242
    invoke-virtual {v1}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 68616243
    .line 68616244
    .line 68616245
    move-result-object v1

    .line 68616246
    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 68616247
    .line 68616248
    .line 68616249
    move-result-object v1

    .line 68616250
    invoke-interface {p1, v0, v1}, Llc1/n;->c(Lld1/q;Lcom/facebook/react/bridge/ReactContext;)Lgl7/a;

    .line 68616251
    .line 68616252
    .line 68616253
    move-result-object p1

    .line 68616254
    new-instance v0, Lkd1/a$a;

    .line 68616255
    .line 68616256
    invoke-direct {v0, p0}, Lkd1/a$a;-><init>(Lkd1/a;)V

    .line 68616257
    .line 68616258
    .line 68616259
    invoke-static {p1, p2, p3, p4, v0}, Lcom/kwai/bridge/a;->g(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68616260
    .line 68616261
    .line 68616262
    goto :goto_0

    .line 68616263
    :catch_0
    move-exception p1

    .line 68616264
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68616265
    .line 68616266
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616267
    .line 68616268
    .line 68616269
    const-string p3, "KrnNsrBridge invoke Exception: "

    .line 68616270
    .line 68616271
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616272
    .line 68616273
    .line 68616274
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68616275
    .line 68616276
    .line 68616277
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616278
    .line 68616279
    .line 68616280
    move-result-object p1

    .line 68616281
    const/4 p2, 0x0

    .line 68616282
    const-string p3, "KdsNsr"

    .line 68616283
    .line 68616284
    invoke-static {p3, p1, p2}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68616285
    .line 68616286
    .line 68616287
    :goto_0
    return-void

    .line 68616288
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 68616289
    .line 68616290
    const-string p2, "KrnNsrCommonConfig must be set!"

    .line 68616291
    .line 68616292
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 68616293
    .line 68616294
    .line 68616295
    throw p1
.end method
