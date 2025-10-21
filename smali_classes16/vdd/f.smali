.class public final Lvdd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lvdd/c;


# direct methods
.method public constructor <init>(Lvdd/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lvdd/f;->b:Lvdd/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 38076416
    const-class v0, Lvdd/f;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result p2

    .line 38076424
    if-eqz p2, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    const-string p2, "popup"

    .line 38076428
    .line 38076429
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076430
    .line 38076431
    .line 38076432
    iget-object p1, p0, Lvdd/f;->b:Lvdd/c;

    .line 38076433
    .line 38076434
    iget-object p1, p1, Lvdd/c;->g:Ljed/o;

    .line 38076435
    .line 38076436
    if-eqz p1, :cond_1

    .line 38076437
    .line 38076438
    invoke-virtual {p1}, Ljed/o;->h()V

    .line 38076439
    .line 38076440
    .line 38076441
    :cond_1
    iget-object p1, p0, Lvdd/f;->b:Lvdd/c;

    .line 38076442
    .line 38076443
    iget-object p1, p1, Lvdd/c;->e:Ldb7/a;

    .line 38076444
    .line 38076445
    if-eqz p1, :cond_2

    .line 38076446
    .line 38076447
    invoke-interface {p1}, Ldb7/a;->onDestroy()V

    .line 38076448
    .line 38076449
    .line 38076450
    :cond_2
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
