.class public Lhwh/t$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhwh/t;->G9(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhwh/a;

.field public final synthetic b:Lhwh/t;


# direct methods
.method public constructor <init>(Lhwh/t;Lhwh/a;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lhwh/t$c;->b:Lhwh/t;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lhwh/t$c;->a:Lhwh/a;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onWithdrawCancel()V
    .locals 4

    .line 655360
    const-class v0, Lhwh/t$c;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lhwh/t$c;->a:Lhwh/a;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    const/4 v2, 0x0

    .line 655375
    const-string v3, ""

    .line 655376
    .line 655377
    invoke-virtual {v0, v1, v3, v2}, Lhwh/a;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public onWithdrawFailure()V
    .locals 4

    .line 655360
    const-class v0, Lhwh/t$c;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lhwh/t$c;->a:Lhwh/a;

    .line 655372
    .line 655373
    const/4 v1, -0x1

    .line 655374
    const/4 v2, 0x0

    .line 655375
    const-string v3, ""

    .line 655376
    .line 655377
    invoke-virtual {v0, v1, v3, v2}, Lhwh/a;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public onWithdrawSuccess()V
    .locals 2

    .line 655360
    const-class v0, Lhwh/t$c;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lhwh/t$c;->a:Lhwh/a;

    .line 655372
    .line 655373
    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;

    .line 655374
    .line 655375
    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;-><init>()V

    .line 655376
    .line 655377
    .line 655378
    invoke-virtual {v0, v1}, Lhwh/a;->onSuccess(Ljava/lang/Object;)V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method
