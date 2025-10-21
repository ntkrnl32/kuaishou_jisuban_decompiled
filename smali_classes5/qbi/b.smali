.class public final Lqbi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/notification/NotificationChain;",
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
    check-cast p1, Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 16908289
    .line 16908290
    const-class v0, Lqbi/b;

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
    sget-object v0, Lo9/b;->b:Lo9/b;

    .line 16908307
    .line 16908308
    invoke-static {v0}, Llbi/c;->a(Lo9/b;)Lq9/a;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 16908313
    .line 16908314
    const-string v2, "APP"

    .line 16908315
    .line 16908316
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {v1, v0}, Lo9/b;->h(Landroid/content/Context;Lq9/a;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-void
.end method

.method public supportProcess()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
