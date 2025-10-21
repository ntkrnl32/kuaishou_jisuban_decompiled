.class public final synthetic Ld0d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0d/i;->b:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld0d/i;->b:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->p()V

    return-void
.end method
