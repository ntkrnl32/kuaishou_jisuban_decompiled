.class public final Lp0d/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqib/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp0d/c;->a(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;Lp0d/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp0d/d;


# direct methods
.method public constructor <init>(Lp0d/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lp0d/c$a;->a:Lp0d/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lyib/b;)V
    .locals 3

    .line 22675456
    const-class v0, Lp0d/c$a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "result"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const-string v1, "PayBridge"

    .line 22675473
    .line 22675474
    const-string v2, "unifyVerify callback success"

    .line 22675475
    .line 22675476
    invoke-static {v1, v2, v0, p1}, Le0d/e;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22675477
    .line 22675478
    .line 22675479
    iget-object v0, p0, Lp0d/c$a;->a:Lp0d/d;

    .line 22675480
    .line 22675481
    invoke-interface {v0, p1}, Lp0d/d;->onSuccess(Ljava/lang/Object;)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method

.method public b(Lyib/b;)V
    .locals 9

    .line 22282240
    const-class v0, Lp0d/c$a;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "result"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    const-string v1, "PayBridge"

    .line 22282257
    .line 22282258
    const-string v2, "unifyVerify callback fail"

    .line 22282259
    .line 22282260
    invoke-static {v1, v2, v0, p1}, Le0d/e;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22282261
    .line 22282262
    .line 22282263
    iget-object v3, p0, Lp0d/c$a;->a:Lp0d/d;

    .line 22282264
    .line 22282265
    invoke-virtual {p1}, Lyib/b;->b()I

    .line 22282266
    .line 22282267
    .line 22282268
    move-result v4

    .line 22282269
    invoke-virtual {p1}, Lyib/b;->a()Ljava/lang/String;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object v5

    .line 22282273
    const/4 v6, 0x0

    .line 22282274
    const/4 v7, 0x4

    .line 22282275
    const/4 v8, 0x0

    .line 22282276
    invoke-static/range {v3 .. v8}, Lp0d/d$a;->a(Lp0d/d;ILjava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 22282277
    .line 22282278
    .line 22282279
    return-void
.end method
