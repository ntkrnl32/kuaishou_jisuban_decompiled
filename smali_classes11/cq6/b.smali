.class public final synthetic Lcq6/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq6/b;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcq6/b;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 1
    .line 2
    new-instance v1, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantCashierModule;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantCashierModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 5
    .line 6
    .line 7
    return-object v1
.end method
