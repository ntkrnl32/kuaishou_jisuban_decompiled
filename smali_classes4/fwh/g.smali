.class public final synthetic Lfwh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljb7/n;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/api/IListener;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/api/IListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwh/g;->a:Lcom/yxcorp/gateway/pay/api/IListener;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lfwh/g;->a:Lcom/yxcorp/gateway/pay/api/IListener;

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/IListener;->call(Ljava/lang/String;)V

    return-void
.end method
