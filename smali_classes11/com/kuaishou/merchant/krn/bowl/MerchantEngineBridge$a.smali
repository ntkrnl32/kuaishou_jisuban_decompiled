.class public final Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge;->getStickyEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/Callback;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge$a;->b:Lcom/facebook/react/bridge/Callback;

    iput-object p2, p0, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    const-class v0, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge$a;->b:Lcom/facebook/react/bridge/Callback;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const v3, -0x1868baa5

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljb7/i;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge$a;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge$a;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p0, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge$a;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v3, v4, v5, v6}, Ljb7/i;->Zo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
