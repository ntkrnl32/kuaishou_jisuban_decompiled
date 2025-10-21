.class public final synthetic Lvda/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvda/f;->b:Lcom/kwai/library/widget/popup/common/Popup;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 51052544
    iget-object p1, p0, Lvda/f;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 51052545
    .line 51052546
    sget-object v0, Lcom/kwai/library/widget/popup/common/Popup;->o:Ljava/util/List;

    .line 51052547
    .line 51052548
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052549
    .line 51052550
    .line 51052551
    const/4 v0, 0x0

    .line 51052552
    const/4 v1, 0x4

    .line 51052553
    const/4 v2, 0x1

    .line 51052554
    if-eq p2, v1, :cond_0

    .line 51052555
    .line 51052556
    goto :goto_1

    .line 51052557
    :cond_0
    iget-object p2, p1, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51052558
    .line 51052559
    iget-boolean p2, p2, Lcom/kwai/library/widget/popup/common/Popup$b;->g:Z

    .line 51052560
    .line 51052561
    if-nez p2, :cond_1

    .line 51052562
    .line 51052563
    goto :goto_0

    .line 51052564
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 51052565
    .line 51052566
    .line 51052567
    move-result p2

    .line 51052568
    if-nez p2, :cond_2

    .line 51052569
    .line 51052570
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 51052571
    .line 51052572
    .line 51052573
    move-result p2

    .line 51052574
    if-eqz p2, :cond_2

    .line 51052575
    .line 51052576
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup;->n(I)V

    .line 51052577
    .line 51052578
    .line 51052579
    :goto_0
    const/4 v0, 0x1

    .line 51052580
    :cond_2
    :goto_1
    return v0
.end method
