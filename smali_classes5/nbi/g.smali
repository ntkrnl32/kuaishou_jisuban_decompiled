.class public final Lnbi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/click/ClickChain;",
        ">;"
    }
.end annotation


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
.method public intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 3

    .line 16908288
    check-cast p1, Lcom/kwai/android/register/core/click/ClickChain;

    .line 16908289
    .line 16908290
    const-class v0, Lnbi/g;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "chain"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    const-string v1, "enablePushProfileLinkOptimize"

    .line 16908311
    .line 16908312
    const/4 v2, 0x0

    .line 16908313
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getIntentArray()[Landroid/content/Intent;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    aget-object v0, v0, v2

    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    new-instance v2, Lnbi/f;

    .line 16908330
    .line 16908331
    invoke-direct {v2, v0}, Lnbi/f;-><init>(Landroid/content/Intent;)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/push/init/a;->e(Landroid/net/Uri;Lqfk/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16908338
    .line 16908339
    .line 16908340
    :goto_0
    return-void

    .line 16908341
    :catchall_0
    move-exception v0

    .line 16908342
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16908343
    .line 16908344
    .line 16908345
    throw v0
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
