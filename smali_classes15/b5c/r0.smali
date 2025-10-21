.class public final synthetic Lb5c/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/mini/host/KsWebViewInitProxyImpl;

.field public final synthetic c:Landroid/app/Application;

.field public final synthetic d:Le5c/e;

.field public final synthetic e:Lcom/mini/host/base/HostKSWebViewCallback;

.field public final synthetic f:Law0/r;


# direct methods
.method public synthetic constructor <init>(Lcom/mini/host/KsWebViewInitProxyImpl;Landroid/app/Application;Le5c/e;Lcom/mini/host/base/HostKSWebViewCallback;Law0/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5c/r0;->b:Lcom/mini/host/KsWebViewInitProxyImpl;

    iput-object p2, p0, Lb5c/r0;->c:Landroid/app/Application;

    iput-object p3, p0, Lb5c/r0;->d:Le5c/e;

    iput-object p4, p0, Lb5c/r0;->e:Lcom/mini/host/base/HostKSWebViewCallback;

    iput-object p5, p0, Lb5c/r0;->f:Law0/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lb5c/r0;->b:Lcom/mini/host/KsWebViewInitProxyImpl;

    iget-object v1, p0, Lb5c/r0;->c:Landroid/app/Application;

    iget-object v2, p0, Lb5c/r0;->d:Le5c/e;

    iget-object v3, p0, Lb5c/r0;->e:Lcom/mini/host/base/HostKSWebViewCallback;

    iget-object v4, p0, Lb5c/r0;->f:Law0/r;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/mini/host/KsWebViewInitProxyImpl;->a(Lcom/mini/host/KsWebViewInitProxyImpl;Landroid/app/Application;Le5c/e;Lcom/mini/host/base/HostKSWebViewCallback;Law0/r;)V

    return-void
.end method
