.class public final synthetic Ljd6/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/merchant/payment/shell/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/merchant/payment/shell/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd6/f0;->b:Lcom/kuaishou/merchant/payment/shell/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Ljd6/f0;->b:Lcom/kuaishou/merchant/payment/shell/a;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 16908291
    .line 16908292
    invoke-virtual {v0, p1}, Lcom/kuaishou/merchant/payment/shell/a;->q(Lcom/yxcorp/gifshow/model/response/WalletResponse;)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
