.class public Lqg7/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liq8/g;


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


# virtual methods
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public sy(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 16908288
    const-class v0, Lqg7/q;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v2

    .line 16908296
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v2, v3, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908301
    .line 16908302
    return-object v2

    .line 16908303
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908304
    .line 16908305
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v3, Lqg7/k;

    .line 16908309
    .line 16908310
    invoke-direct {v3}, Lqg7/k;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908314
    .line 16908315
    .line 16908316
    new-instance v3, Lqg7/n;

    .line 16908317
    .line 16908318
    invoke-direct {v3}, Lqg7/n;-><init>()V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908322
    .line 16908323
    .line 16908324
    if-eqz p1, :cond_1

    .line 16908325
    .line 16908326
    new-instance p1, Lqg7/h;

    .line 16908327
    .line 16908328
    invoke-direct {p1}, Lqg7/h;-><init>()V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908332
    .line 16908333
    .line 16908334
    new-instance p1, Lqg7/j;

    .line 16908335
    .line 16908336
    invoke-direct {p1}, Lqg7/j;-><init>()V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    return-object v2
.end method
