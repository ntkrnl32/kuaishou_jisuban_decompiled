.class public Lcom/yxcorp/gifshow/payment/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llpk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/payment/e;->n0(Llpk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llpk/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llpk/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/payment/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/payment/e;Llpk/a;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/payment/e$a;->c:Lcom/yxcorp/gifshow/payment/e;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/payment/e$a;->b:Llpk/a;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/payment/e$a;

    .line 33619969
    .line 33619970
    const-string v1, "2"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/payment/e$a;->b:Llpk/a;

    .line 33619980
    .line 33619981
    invoke-interface {v0, p1, p2}, Llpk/a;->onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public onResponse(Lretrofit2/a;Lretrofit2/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;",
            "Lretrofit2/p<",
            "TT;>;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/payment/e$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/payment/e$a;->b:Llpk/a;

    .line 33685516
    .line 33685517
    invoke-interface {v0, p1, p2}, Llpk/a;->onResponse(Lretrofit2/a;Lretrofit2/p;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object p1, p0, Lcom/yxcorp/gifshow/payment/e$a;->c:Lcom/yxcorp/gifshow/payment/e;

    .line 33685521
    .line 33685522
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/payment/e;->b(Lretrofit2/p;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method
