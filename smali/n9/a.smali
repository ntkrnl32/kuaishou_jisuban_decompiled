.class public final synthetic Ln9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lcom/android/kwai/foundation/network/IRpcService$Callback;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9/a;->b:Ljava/lang/Throwable;

    iput-object p2, p0, Ln9/a;->c:Lcom/android/kwai/foundation/network/IRpcService$Callback;

    iput-object p3, p0, Ln9/a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ln9/a;->b:Ljava/lang/Throwable;

    iget-object v1, p0, Ln9/a;->c:Lcom/android/kwai/foundation/network/IRpcService$Callback;

    iget-object v2, p0, Ln9/a;->d:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/kwai/foundation/network/core/utils/FailureCall;->a(Ljava/lang/Throwable;Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Object;)V

    return-void
.end method
