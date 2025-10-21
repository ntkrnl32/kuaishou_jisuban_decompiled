.class public final Lcom/kwai/growth/netid/NetIdWebViewActivity$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/growth/netid/NetIdWebViewActivity$a;->a(Landroid/content/Intent;Lvk7/h;Ljava/lang/String;)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/growth/netid/NetIdWebViewActivity$a$a;->b:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17039360
    check-cast p1, Lcom/kwai/growth/netid/VerifyIdentityResponse;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/growth/netid/NetIdWebViewActivity$a$a;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/growth/netid/VerifyIdentityResponse;->getVerifySuccess()Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result p1

    .line 17039377
    if-eqz p1, :cond_1

    .line 17039378
    .line 17039379
    iget-object p1, p0, Lcom/kwai/growth/netid/NetIdWebViewActivity$a$a;->b:Lvk7/h;

    .line 17039380
    .line 17039381
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 17039382
    .line 17039383
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17039387
    .line 17039388
    .line 17039389
    goto :goto_0

    .line 17039390
    :cond_1
    iget-object p1, p0, Lcom/kwai/growth/netid/NetIdWebViewActivity$a$a;->b:Lvk7/h;

    .line 17039391
    .line 17039392
    const/4 v0, -0x1

    .line 17039393
    const/4 v1, 0x0

    .line 17039394
    const-string v2, "verify failed"

    .line 17039395
    .line 17039396
    invoke-interface {p1, v0, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17039397
    .line 17039398
    .line 17039399
    :goto_0
    return-void
.end method
