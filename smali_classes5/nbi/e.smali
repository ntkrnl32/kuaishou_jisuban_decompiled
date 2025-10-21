.class public final Lnbi/e;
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
    const-class v0, Lnbi/e;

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
    sget-object v0, Ldbi/f;->a:Ldbi/f;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.push.model.KwaiPushMsgData"

    .line 16908313
    .line 16908314
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    check-cast v1, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16908318
    .line 16908319
    invoke-virtual {v0, v1}, Ldbi/f;->a(Lcom/kwai/android/common/bean/PushData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-void

    .line 16908326
    :catchall_0
    move-exception v0

    .line 16908327
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16908328
    .line 16908329
    .line 16908330
    throw v0
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
