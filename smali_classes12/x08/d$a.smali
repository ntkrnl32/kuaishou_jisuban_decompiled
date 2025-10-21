.class public Lx08/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx08/d;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic c:Lx08/d;


# direct methods
.method public constructor <init>(Lx08/d;Landroid/view/ViewGroup;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lx08/d$a;->c:Lx08/d;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lx08/d$a;->a:Landroid/view/ViewGroup;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lx08/d$a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
    .locals 2

    .line 33816576
    const-class v0, Lx08/d$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "StargateTkAnimPopup"

    .line 33816588
    .line 33816589
    const-string v0, "success "

    .line 33816590
    .line 33816591
    invoke-static {p2, v0}, Lt08/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    iget-object p2, p0, Lx08/d$a;->c:Lx08/d;

    .line 33816595
    .line 33816596
    iput-object p1, p2, Lx08/d;->i:Lfb7/h;

    .line 33816597
    .line 33816598
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 68747264
    const-class v0, Lx08/d$a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const-class v6, Lx08/d$a;

    .line 68747277
    .line 68747278
    const-string v7, "2"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v3, p3

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p1

    .line 68747288
    if-eqz p1, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68747292
    .line 68747293
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747294
    .line 68747295
    .line 68747296
    const-string p2, "error = "

    .line 68747297
    .line 68747298
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747299
    .line 68747300
    .line 68747301
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object p2

    .line 68747305
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747306
    .line 68747307
    .line 68747308
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747309
    .line 68747310
    .line 68747311
    move-result-object p1

    .line 68747312
    const-string p2, "StargateTkAnimPopup"

    .line 68747313
    .line 68747314
    invoke-static {p2, p1}, Lt08/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747315
    .line 68747316
    .line 68747317
    iget-object p1, p0, Lx08/d$a;->a:Landroid/view/ViewGroup;

    .line 68747318
    .line 68747319
    new-instance p2, Lx08/d$a$a;

    .line 68747320
    .line 68747321
    invoke-direct {p2, p0}, Lx08/d$a$a;-><init>(Lx08/d$a;)V

    .line 68747322
    .line 68747323
    .line 68747324
    const-wide/16 p3, 0x0

    .line 68747325
    .line 68747326
    invoke-virtual {p1, p2, p3, p4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68747327
    .line 68747328
    .line 68747329
    return-void
.end method
