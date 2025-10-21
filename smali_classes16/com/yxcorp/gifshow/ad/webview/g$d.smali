.class public final Lcom/yxcorp/gifshow/ad/webview/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/webview/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/g$d;->b:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onBackPressed()Z
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/g$d;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const/4 v0, 0x0

    .line 524308
    new-array v1, v0, [Ljava/lang/Object;

    .line 524309
    .line 524310
    const-string v2, "AdWebBackDetainPresenter"

    .line 524311
    .line 524312
    const-string v3, "onBackPressed"

    .line 524313
    .line 524314
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524315
    .line 524316
    .line 524317
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/g$d;->b:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 524318
    .line 524319
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/webview/g;->Ne()Landroid/widget/FrameLayout;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    if-eqz v1, :cond_4

    .line 524324
    .line 524325
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/g$d;->b:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 524326
    .line 524327
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/webview/g;->Ne()Landroid/widget/FrameLayout;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    if-eqz v1, :cond_1

    .line 524332
    .line 524333
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 524334
    .line 524335
    .line 524336
    move-result v1

    .line 524337
    goto :goto_0

    .line 524338
    :cond_1
    const/4 v1, 0x0

    .line 524339
    :goto_0
    if-lez v1, :cond_4

    .line 524340
    .line 524341
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/g$d;->b:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 524342
    .line 524343
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/webview/g;->We()Z

    .line 524344
    .line 524345
    .line 524346
    move-result v1

    .line 524347
    if-eqz v1, :cond_4

    .line 524348
    .line 524349
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g$d;->b:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 524350
    .line 524351
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/g;->Ne()Landroid/widget/FrameLayout;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v0

    .line 524355
    if-eqz v0, :cond_2

    .line 524356
    .line 524357
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v0

    .line 524361
    goto :goto_1

    .line 524362
    :cond_2
    const/4 v0, 0x0

    .line 524363
    :goto_1
    if-nez v0, :cond_3

    .line 524364
    .line 524365
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g$d;->b:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 524366
    .line 524367
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/g;->Ke()V

    .line 524368
    .line 524369
    .line 524370
    goto :goto_2

    .line 524371
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g$d;->b:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 524372
    .line 524373
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/g;->Se()V

    .line 524374
    .line 524375
    .line 524376
    :goto_2
    const/4 v0, 0x1

    .line 524377
    return v0

    .line 524378
    :cond_4
    new-array v1, v0, [Ljava/lang/Object;

    .line 524379
    .line 524380
    const-string v3, "onBackPressed: false"

    .line 524381
    .line 524382
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524383
    .line 524384
    .line 524385
    return v0
.end method
