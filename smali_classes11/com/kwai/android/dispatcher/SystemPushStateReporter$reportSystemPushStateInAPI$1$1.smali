.class public final Lcom/kwai/android/dispatcher/SystemPushStateReporter$reportSystemPushStateInAPI$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/IRpcService$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/dispatcher/SystemPushStateReporter;->reportSystemPushStateInAPI(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/kwai/foundation/network/IRpcService$Callback<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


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
.method public synthetic onComplete(Z)V
    .locals 0

    invoke-static {p0, p1}, Li9/b;->a(Lcom/android/kwai/foundation/network/IRpcService$Callback;Z)V

    return-void
.end method

.method public synthetic onFailure(Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Li9/b;->b(Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Exception;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Ltek/q1;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kwai/android/dispatcher/SystemPushStateReporter$reportSystemPushStateInAPI$1$1;->onSuccess(Ltek/q1;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public onSuccess(Ltek/q1;)V
    .locals 1

    .line 17039360
    const-string v0, "data"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance p1, Ljava/util/Date;

    .line 17039366
    .line 17039367
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    invoke-static {p1}, Lcom/kwai/android/common/config/PushPreference;->setLastReportDate(Ljava/util/Date;)V

    .line 17039371
    .line 17039372
    .line 17039373
    return-void
.end method
