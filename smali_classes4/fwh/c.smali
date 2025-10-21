.class public final synthetic Lfwh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwh/c;->b:Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfwh/c;->b:Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    sget-object v1, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->c:Lls/x;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->m()V

    return-void
.end method
