.class public Lcom/kwai/framework/privacy/dialog/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsdb/c$a;


# instance fields
.field public final a:Lacj/d;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/privacy/dialog/a;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance v0, Lacj/d;

    .line 17039375
    .line 17039376
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->PLATFORM:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17039377
    .line 17039378
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17039379
    .line 17039380
    const-string v3, "privacy_user_permission_dialog"

    .line 17039381
    .line 17039382
    invoke-direct {v0, p1, v1, v2, v3}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    const/4 p1, 0x0

    .line 17039386
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17039387
    .line 17039388
    .line 17039389
    const/4 p1, 0x1

    .line 17039390
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17039391
    .line 17039392
    .line 17039393
    check-cast v0, Lacj/d;

    .line 17039394
    .line 17039395
    iput-object v0, p0, Lcom/kwai/framework/privacy/dialog/a;->a:Lacj/d;

    .line 17039396
    .line 17039397
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lsdb/c$a;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/privacy/dialog/a;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lsdb/c$a;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/privacy/dialog/a;->a:Lacj/d;

    .line 33947664
    .line 33947665
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33947666
    .line 33947667
    .line 33947668
    iget-object p1, p0, Lcom/kwai/framework/privacy/dialog/a;->a:Lacj/d;

    .line 33947669
    .line 33947670
    new-instance v0, Lxc9/e;

    .line 33947671
    .line 33947672
    invoke-direct {v0, p2}, Lxc9/e;-><init>(Landroid/view/View$OnClickListener;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33947676
    .line 33947677
    .line 33947678
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lsdb/c$a;
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/privacy/dialog/a;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lsdb/c$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/privacy/dialog/a;->a:Lacj/d;

    .line 18612240
    .line 18612241
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18612242
    .line 18612243
    .line 18612244
    return-object p0
.end method

.method public c(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lsdb/c$a;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/privacy/dialog/a;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lsdb/c$a;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/privacy/dialog/a;->a:Lacj/d;

    .line 33947664
    .line 33947665
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33947666
    .line 33947667
    .line 33947668
    iget-object p1, p0, Lcom/kwai/framework/privacy/dialog/a;->a:Lacj/d;

    .line 33947669
    .line 33947670
    new-instance v0, Lxc9/d;

    .line 33947671
    .line 33947672
    invoke-direct {v0, p2}, Lxc9/d;-><init>(Landroid/view/View$OnClickListener;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33947676
    .line 33947677
    .line 33947678
    return-object p0
.end method

.method public d(Landroid/view/View$OnClickListener;)Lsdb/c$a;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/privacy/dialog/a;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lsdb/c$a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/privacy/dialog/a;->a:Lacj/d;

    .line 17039376
    .line 17039377
    new-instance v1, Lxc9/c;

    .line 17039378
    .line 17039379
    invoke-direct {v1, p1}, Lxc9/c;-><init>(Landroid/view/View$OnClickListener;)V

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17039383
    .line 17039384
    .line 17039385
    return-object p0
.end method

.method public synthetic dismiss()V
    .locals 0

    invoke-static {p0}, Lsdb/b;->a(Lsdb/c$a;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)Lsdb/c$a;
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/privacy/dialog/a;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lsdb/c$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/privacy/dialog/a;->a:Lacj/d;

    .line 18612240
    .line 18612241
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18612242
    .line 18612243
    .line 18612244
    return-object p0
.end method

.method public show()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/privacy/dialog/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/privacy/dialog/a;->a:Lacj/d;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lacj/d;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lacj/d;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method
