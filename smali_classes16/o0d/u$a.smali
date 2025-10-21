.class public final Lo0d/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0d/u;->a(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/context/PayContext;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 0

    iput-object p1, p0, Lo0d/u$a;->b:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    check-cast p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;

    .line 22675457
    .line 22675458
    const-class v0, Lo0d/u$a;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    sget-object v0, Lo0d/u;->a:Lo0d/u;

    .line 22675470
    .line 22675471
    iget-object v1, p0, Lo0d/u$a;->b:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22675472
    .line 22675473
    const-string v2, "it"

    .line 22675474
    .line 22675475
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, v1, p1}, Lo0d/u;->c(Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    .line 22675479
    .line 22675480
    .line 22675481
    :goto_0
    return-void
.end method
