.class public final Lcom/kwai/android/common/utils/PushSDKInitUtilKt$exclusiveInitBlocking$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->exclusiveInitBlocking(Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/a;


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/common/utils/PushSDKInitUtilKt$exclusiveInitBlocking$1;->$block:Lqfk/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt$exclusiveInitBlocking$1;->invoke()V

    sget-object v0, Ltek/q1;->a:Ltek/q1;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget-object v1, Lcom/kwai/android/common/utils/PushSDKInitState;->INSTANCE:Lcom/kwai/android/common/utils/PushSDKInitState;

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/kwai/android/common/utils/PushSDKInitState;->getReentryFlag$lib_common_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/kwai/android/common/utils/PushSDKInitUtilKt$exclusiveInitBlocking$1;->$block:Lqfk/a;

    .line 12
    .line 13
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    :try_start_1
    sget v2, Lhjd/b;->a:I

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v1, Lcom/kwai/android/common/utils/PushSDKInitState;->INSTANCE:Lcom/kwai/android/common/utils/PushSDKInitState;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/android/common/utils/PushSDKInitState;->getReentryFlag$lib_common_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_1
    move-exception v1

    .line 36
    sget-object v2, Lcom/kwai/android/common/utils/PushSDKInitState;->INSTANCE:Lcom/kwai/android/common/utils/PushSDKInitState;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/kwai/android/common/utils/PushSDKInitState;->getReentryFlag$lib_common_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 43
    .line 44
    .line 45
    throw v1
.end method
