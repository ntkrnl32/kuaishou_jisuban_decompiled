.class public final Louf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Louf/e;


# direct methods
.method public constructor <init>(Louf/e;)V
    .locals 0

    iput-object p1, p0, Louf/j;->b:Louf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 68026368
    const-class v5, Louf/j;

    .line 68026369
    .line 68026370
    const-string v6, "1"

    .line 68026371
    .line 68026372
    move-object v0, p1

    .line 68026373
    move-object v1, p2

    .line 68026374
    move-object v2, p3

    .line 68026375
    move-object v3, p4

    .line 68026376
    move-object v4, p0

    .line 68026377
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026378
    .line 68026379
    .line 68026380
    move-result-object p4

    .line 68026381
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68026382
    .line 68026383
    if-eq p4, v0, :cond_0

    .line 68026384
    .line 68026385
    check-cast p4, Landroid/view/View;

    .line 68026386
    .line 68026387
    return-object p4

    .line 68026388
    :cond_0
    const-string p4, "popup"

    .line 68026389
    .line 68026390
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026391
    .line 68026392
    .line 68026393
    const-string p4, "inflater"

    .line 68026394
    .line 68026395
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026396
    .line 68026397
    .line 68026398
    const-string p4, "container"

    .line 68026399
    .line 68026400
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026401
    .line 68026402
    .line 68026403
    const p4, 0x7f0c0c93

    .line 68026404
    .line 68026405
    .line 68026406
    const/4 v0, 0x0

    .line 68026407
    invoke-static {p2, p4, p3, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68026408
    .line 68026409
    .line 68026410
    move-result-object p2

    .line 68026411
    const p3, 0x7f0906e7

    .line 68026412
    .line 68026413
    .line 68026414
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68026415
    .line 68026416
    .line 68026417
    move-result-object p3

    .line 68026418
    new-instance p4, Louf/j$a;

    .line 68026419
    .line 68026420
    iget-object v0, p0, Louf/j;->b:Louf/e;

    .line 68026421
    .line 68026422
    invoke-direct {p4, p1, v0}, Louf/j$a;-><init>(Lcom/kwai/library/widget/popup/common/Popup;Louf/e;)V

    .line 68026423
    .line 68026424
    .line 68026425
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68026426
    .line 68026427
    .line 68026428
    return-object p2
.end method
