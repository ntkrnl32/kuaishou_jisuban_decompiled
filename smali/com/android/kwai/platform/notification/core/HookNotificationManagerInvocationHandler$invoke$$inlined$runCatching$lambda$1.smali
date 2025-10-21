.class public final Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler$invoke$$inlined$runCatching$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "[",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $args$inlined:[Ljava/lang/Object;

.field public final synthetic $method$inlined:Ljava/lang/reflect/Method;

.field public final synthetic this$0:Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler;


# direct methods
.method public constructor <init>(Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler$invoke$$inlined$runCatching$lambda$1;->this$0:Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler;

    iput-object p2, p0, Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler$invoke$$inlined$runCatching$lambda$1;->$method$inlined:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler$invoke$$inlined$runCatching$lambda$1;->$args$inlined:[Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, [Ljava/lang/Object;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler$invoke$$inlined$runCatching$lambda$1;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public final invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler$invoke$$inlined$runCatching$lambda$1;->$method$inlined:Ljava/lang/reflect/Method;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler$invoke$$inlined$runCatching$lambda$1;->this$0:Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler;

    .line 19070979
    .line 19070980
    invoke-virtual {v1}, Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler;->b()Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    const/4 p1, 0x0

    .line 19070988
    new-array p1, p1, [Ljava/lang/Object;

    .line 19070989
    .line 19070990
    :goto_0
    array-length v2, p1

    .line 19070991
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    return-object p1
.end method
