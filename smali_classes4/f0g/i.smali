.class public Lf0g/i;
.super Lid8/c;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lrb8/m;

.field public final synthetic d:Lf0g/h;


# direct methods
.method public constructor <init>(Lf0g/h;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lrb8/m;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lf0g/i;->d:Lf0g/h;

    .line 50528257
    .line 50528258
    iput-object p3, p0, Lf0g/i;->c:Lrb8/m;

    .line 50528259
    .line 50528260
    invoke-direct {p0, p2}, Lid8/c;-><init>(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 50528261
    .line 50528262
    .line 50528263
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lf0g/i;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lf0g/i;->d:Lf0g/h;

    .line 17170444
    .line 17170445
    iget-object v1, p0, Lf0g/i;->c:Lrb8/m;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, v1}, Lf0g/h;->b(Lrb8/m;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-super {p0, p1}, Lid8/c;->G(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lf0g/i;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lf0g/i;->c:Lrb8/m;

    .line 17170444
    .line 17170445
    const/4 v1, 0x1

    .line 17170446
    iput-boolean v1, v0, Lrb8/m;->k:Z

    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lid8/c;->c(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lf0g/i;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lf0g/i;->d:Lf0g/h;

    .line 33685516
    .line 33685517
    iget-object v1, p0, Lf0g/i;->c:Lrb8/m;

    .line 33685518
    .line 33685519
    invoke-virtual {v0, v1}, Lf0g/h;->b(Lrb8/m;)V

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-super {p0, p1, p2}, Lid8/c;->o0(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method
