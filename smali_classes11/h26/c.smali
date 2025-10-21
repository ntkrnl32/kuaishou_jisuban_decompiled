.class public final synthetic Lh26/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh26/c;->b:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lh26/c;->b:Lcom/facebook/react/bridge/Promise;

    check-cast p1, Lb4k/d;

    invoke-static {v0, p1}, Lcom/kuaishou/merchant/krn/network/MerchantNetWorkModule;->lambda$request$0(Lcom/facebook/react/bridge/Promise;Lb4k/d;)V

    return-void
.end method
