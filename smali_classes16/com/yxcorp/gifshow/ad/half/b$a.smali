.class public Lcom/yxcorp/gifshow/ad/half/b$a;
.super Lk2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/half/b;->f(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/yxcorp/gifshow/ad/half/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/half/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/half/b$a;->d:Lcom/yxcorp/gifshow/ad/half/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lk2/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;Ll2/d;)V
    .locals 2
    .param p2    # Ll2/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/ad/half/b$a;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    invoke-super {p0, p1, p2}, Lk2/a;->f(Landroid/view/View;Ll2/d;)V

    .line 38076428
    .line 38076429
    .line 38076430
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/b$a;->d:Lcom/yxcorp/gifshow/ad/half/b;

    .line 38076431
    .line 38076432
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/ad/half/b;->f:Z

    .line 38076433
    .line 38076434
    if-eqz p1, :cond_1

    .line 38076435
    .line 38076436
    const/high16 p1, 0x100000

    .line 38076437
    .line 38076438
    invoke-virtual {p2, p1}, Ll2/d;->a(I)V

    .line 38076439
    .line 38076440
    .line 38076441
    const/4 p1, 0x1

    .line 38076442
    invoke-virtual {p2, p1}, Ll2/d;->g0(Z)V

    .line 38076443
    .line 38076444
    .line 38076445
    goto :goto_0

    .line 38076446
    :cond_1
    const/4 p1, 0x0

    .line 38076447
    invoke-virtual {p2, p1}, Ll2/d;->g0(Z)V

    .line 38076448
    .line 38076449
    .line 38076450
    :goto_0
    return-void
.end method

.method public h(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/ad/half/b$a;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    const/high16 v0, 0x100000

    .line 50659352
    .line 50659353
    if-ne p2, v0, :cond_1

    .line 50659354
    .line 50659355
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/b$a;->d:Lcom/yxcorp/gifshow/ad/half/b;

    .line 50659356
    .line 50659357
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/half/b;->f:Z

    .line 50659358
    .line 50659359
    if-eqz v1, :cond_1

    .line 50659360
    .line 50659361
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/half/b;->cancel()V

    .line 50659362
    .line 50659363
    .line 50659364
    const/4 p1, 0x1

    .line 50659365
    return p1

    .line 50659366
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lk2/a;->h(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 50659367
    .line 50659368
    .line 50659369
    move-result p1

    .line 50659370
    return p1
.end method
