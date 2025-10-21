.class public final synthetic Lwzc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzc/c;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lwzc/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwzc/c;->b:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lwzc/c;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->lambda$alipayRegisterApp$4(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    return-void
.end method
