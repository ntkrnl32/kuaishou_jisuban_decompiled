.class public final Lgii/d;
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
.method public synthetic a(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lxii/w;->c(Lxii/x;Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 16908288
    const-class v0, Lgii/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v2, "presenter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v2, Lvte/i;

    .line 16908305
    .line 16908306
    invoke-direct {v2}, Lvte/i;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {}, Lynb/c2;->k2()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v2

    .line 16908316
    if-eqz v2, :cond_1

    .line 16908317
    .line 16908318
    new-instance v2, Loji/m0;

    .line 16908319
    .line 16908320
    invoke-direct {v2}, Loji/m0;-><init>()V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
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

    .line 16908288
    const-class v0, Lgii/d;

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
    const-string v0, "context"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const v0, 0x7f0c0401

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    return-object p1
.end method
