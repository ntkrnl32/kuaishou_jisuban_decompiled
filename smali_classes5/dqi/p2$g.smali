.class public Ldqi/p2$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfqi/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqi/p2;->u4(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsContactParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Ldqi/p2;


# direct methods
.method public constructor <init>(Ldqi/p2;Lvk7/h;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ldqi/p2$g;->b:Ldqi/p2;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ldqi/p2$g;->a:Lvk7/h;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 524288
    const-class v0, Ldqi/p2$g;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ldqi/p2$g;->a:Lvk7/h;

    .line 524300
    .line 524301
    new-instance v1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 524302
    .line 524303
    invoke-direct {v1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 524304
    .line 524305
    .line 524306
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public b()V
    .locals 4

    .line 524288
    const-class v0, Ldqi/p2$g;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ldqi/p2$g;->a:Lvk7/h;

    .line 524300
    .line 524301
    const/16 v1, 0x191

    .line 524302
    .line 524303
    const v2, 0x7f110635

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v2

    .line 524310
    const/4 v3, 0x0

    .line 524311
    invoke-interface {v0, v1, v2, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method
