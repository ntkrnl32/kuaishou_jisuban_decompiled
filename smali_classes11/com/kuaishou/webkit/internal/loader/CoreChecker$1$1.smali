.class public Lcom/kuaishou/webkit/internal/loader/CoreChecker$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;->onCoreLoadFinished(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1$1;->this$0:Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 0
    new-instance v0, Lcom/kuaishou/webkit/extension/jscore/JsContext;

    .line 1
    .line 2
    iget-object v1, p0, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1$1;->this$0:Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;->val$app:Landroid/app/Application;

    .line 5
    .line 6
    const-string v2, "CoreChecker"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/webkit/extension/jscore/JsContext;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1$1;->this$0:Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;->val$app:Landroid/app/Application;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/kuaishou/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->restoreCustomEventDelegate()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1$1;->this$0:Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;->val$callback:Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;

    .line 24
    .line 25
    invoke-static {}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeSucceed()Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;->onFinish(Lcom/kuaishou/webkit/internal/ErrorResult;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
