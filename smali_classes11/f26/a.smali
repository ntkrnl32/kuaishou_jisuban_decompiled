.class public final synthetic Lf26/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/merchant/krn/homeswitch/MerchantHomeSwitchModule;

.field public final synthetic c:I

.field public final synthetic d:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/merchant/krn/homeswitch/MerchantHomeSwitchModule;ILcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf26/a;->b:Lcom/kuaishou/merchant/krn/homeswitch/MerchantHomeSwitchModule;

    iput p2, p0, Lf26/a;->c:I

    iput-object p3, p0, Lf26/a;->d:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lf26/a;->b:Lcom/kuaishou/merchant/krn/homeswitch/MerchantHomeSwitchModule;

    iget v1, p0, Lf26/a;->c:I

    iget-object v2, p0, Lf26/a;->d:Lcom/facebook/react/bridge/Promise;

    check-cast p1, Lfq5/n;

    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/merchant/krn/homeswitch/MerchantHomeSwitchModule;->a(Lcom/kuaishou/merchant/krn/homeswitch/MerchantHomeSwitchModule;ILcom/facebook/react/bridge/Promise;Lfq5/n;)V

    return-void
.end method
