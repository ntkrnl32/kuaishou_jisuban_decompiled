.class public Lgii/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxii/x;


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


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lgii/e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x7f0c0e77

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    return-object p1
.end method

.method public b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lgii/e;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v2

    .line 16908296
    if-eqz v2, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v2, Lvte/i;

    .line 16908300
    .line 16908301
    invoke-direct {v2}, Lvte/i;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908305
    .line 16908306
    .line 16908307
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 16908308
    .line 16908309
    invoke-direct {v2}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {}, Lgii/a;->a()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v2

    .line 16908319
    if-eqz v2, :cond_1

    .line 16908320
    .line 16908321
    new-instance v2, Lqji/r;

    .line 16908322
    .line 16908323
    invoke-direct {v2}, Lqji/r;-><init>()V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908327
    .line 16908328
    .line 16908329
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16908330
    .line 16908331
    invoke-direct {v2}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;-><init>()V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908335
    .line 16908336
    .line 16908337
    new-instance v2, Lqji/t;

    .line 16908338
    .line 16908339
    invoke-direct {v2}, Lqji/t;-><init>()V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908343
    .line 16908344
    .line 16908345
    new-instance v2, Lqji/e0;

    .line 16908346
    .line 16908347
    invoke-direct {v2}, Lqji/e0;-><init>()V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    return-void
.end method

.method public synthetic c()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1

    invoke-static {p0}, Lxii/w;->b(Lxii/x;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    return-object v0
.end method

.method public d(Landroid/content/Context;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lgii/e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x7f0c0b93

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    return-object p1
.end method
