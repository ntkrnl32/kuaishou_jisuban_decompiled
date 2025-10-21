.class public Ldqi/p2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqi/p2;->j8(Landroid/app/Activity;Lgl7/a;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Lgl7/a;

.field public final synthetic c:Ldqi/p2;


# direct methods
.method public constructor <init>(Ldqi/p2;Lvk7/h;Lgl7/a;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Ldqi/p2$b;->c:Ldqi/p2;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Ldqi/p2$b;->a:Lvk7/h;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Ldqi/p2$b;->b:Lgl7/a;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 16908288
    const-class v0, Ldqi/p2$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/16 v0, 0x2712

    .line 16908300
    .line 16908301
    const/16 v1, 0x1ba

    .line 16908302
    .line 16908303
    const/16 v2, 0x1b0

    .line 16908304
    .line 16908305
    if-eq p1, v2, :cond_2

    .line 16908306
    .line 16908307
    if-eq p1, v1, :cond_1

    .line 16908308
    .line 16908309
    if-eq p1, v0, :cond_3

    .line 16908310
    .line 16908311
    const/4 v0, -0x1

    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const/16 v0, 0x1ba

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_2
    const/16 v0, 0x1b0

    .line 16908317
    .line 16908318
    :cond_3
    :goto_0
    iget-object p1, p0, Ldqi/p2$b;->a:Lvk7/h;

    .line 16908319
    .line 16908320
    if-eqz p1, :cond_4

    .line 16908321
    .line 16908322
    const/4 v1, 0x0

    .line 16908323
    const-string v2, ""

    .line 16908324
    .line 16908325
    invoke-interface {p1, v0, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_4
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lym8/f;->c(Lym8/g;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lym8/f;->d(Lym8/g;)V

    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 2

    .line 16908288
    const-class v0, Ldqi/p2$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Ldqi/p2$b;->a:Lvk7/h;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_2

    .line 16908302
    .line 16908303
    iget-object p1, p0, Ldqi/p2$b;->b:Lgl7/a;

    .line 16908304
    .line 16908305
    instance-of v0, p1, Ls9j/b;

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    check-cast p1, Ls9j/b;

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/cookie/f;->i(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object p1, p0, Ldqi/p2$b;->a:Lvk7/h;

    .line 16908319
    .line 16908320
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 16908321
    .line 16908322
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_2
    return-void
.end method

.method public synthetic onCancel()V
    .locals 0

    invoke-static {p0}, Lym8/f;->a(Lym8/g;)V

    return-void
.end method
