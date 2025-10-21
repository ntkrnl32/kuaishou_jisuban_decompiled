.class public Lma0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/home/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/home/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lma0/g;->b:Lcom/kuaishou/commercial/home/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lma0/g;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    if-eqz p1, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object p1, p0, Lma0/g;->b:Lcom/kuaishou/commercial/home/c;

    .line 22020108
    .line 22020109
    iget-object v0, p1, Lcom/kuaishou/commercial/home/c;->A:Landroid/widget/TextView;

    .line 22020110
    .line 22020111
    invoke-virtual {p1}, Lcom/kuaishou/commercial/home/c;->Je()I

    .line 22020112
    .line 22020113
    .line 22020114
    move-result p1

    .line 22020115
    const/4 v1, 0x0

    .line 22020116
    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 22020117
    .line 22020118
    .line 22020119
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

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lma0/g;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    if-eqz p1, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object p1, p0, Lma0/g;->b:Lcom/kuaishou/commercial/home/c;

    .line 22020108
    .line 22020109
    iget-object v0, p1, Lcom/kuaishou/commercial/home/c;->A:Landroid/widget/TextView;

    .line 22020110
    .line 22020111
    invoke-virtual {p1}, Lcom/kuaishou/commercial/home/c;->Ke()I

    .line 22020112
    .line 22020113
    .line 22020114
    move-result p1

    .line 22020115
    const/4 v1, 0x0

    .line 22020116
    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lma0/g;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Lma0/g;->b:Lcom/kuaishou/commercial/home/c;

    .line 33685516
    .line 33685517
    iget-object p2, p1, Lcom/kuaishou/commercial/home/c;->A:Landroid/widget/TextView;

    .line 33685518
    .line 33685519
    invoke-virtual {p1}, Lcom/kuaishou/commercial/home/c;->Je()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p1

    .line 33685523
    const/4 v0, 0x0

    .line 33685524
    invoke-virtual {p2, v0, v0, p1, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
