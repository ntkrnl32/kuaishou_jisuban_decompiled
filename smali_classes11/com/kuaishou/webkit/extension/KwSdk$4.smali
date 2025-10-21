.class public Lcom/kuaishou/webkit/extension/KwSdk$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/extension/KwSdk;->install(Ljava/lang/String;Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$callback:Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;

.field public final synthetic val$installed:Z

.field public final synthetic val$result:Lcom/kuaishou/webkit/internal/ErrorResult;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;ZLcom/kuaishou/webkit/internal/ErrorResult;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KwSdk$4;->val$callback:Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;

    .line 50855937
    .line 50855938
    iput-boolean p2, p0, Lcom/kuaishou/webkit/extension/KwSdk$4;->val$installed:Z

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lcom/kuaishou/webkit/extension/KwSdk$4;->val$result:Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KwSdk$4;->val$callback:Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;

    .line 1
    .line 2
    iget-boolean v1, p0, Lcom/kuaishou/webkit/extension/KwSdk$4;->val$installed:Z

    .line 3
    .line 4
    iget-object v2, p0, Lcom/kuaishou/webkit/extension/KwSdk$4;->val$result:Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/kuaishou/webkit/internal/ErrorResult;->error()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-interface {v0, v1, v3, v2}, Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;->onFinishWithError(ZZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
