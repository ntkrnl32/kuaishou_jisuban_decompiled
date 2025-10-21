.class public Lx59/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsdb/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx59/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lacj/d;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lx59/e$a;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance v0, Lacj/d;

    .line 33947663
    .line 33947664
    invoke-direct {v0, p1}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 33947665
    .line 33947666
    .line 33947667
    if-eqz p2, :cond_1

    .line 33947668
    .line 33947669
    const p1, 0x7f1121f2

    .line 33947670
    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    const p1, 0x7f1121f7

    .line 33947674
    .line 33947675
    .line 33947676
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33947677
    .line 33947678
    .line 33947679
    if-eqz p2, :cond_2

    .line 33947680
    .line 33947681
    const p1, 0x7f1121f1

    .line 33947682
    .line 33947683
    .line 33947684
    goto :goto_1

    .line 33947685
    :cond_2
    const p1, 0x7f1121f6

    .line 33947686
    .line 33947687
    .line 33947688
    :goto_1
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33947689
    .line 33947690
    .line 33947691
    new-instance p1, Ldea/n;

    .line 33947692
    .line 33947693
    invoke-direct {p1}, Ldea/n;-><init>()V

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33947697
    .line 33947698
    .line 33947699
    new-instance p1, Ldea/i;

    .line 33947700
    .line 33947701
    invoke-direct {p1}, Ldea/i;-><init>()V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33947705
    .line 33947706
    .line 33947707
    const/4 p1, 0x0

    .line 33947708
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33947709
    .line 33947710
    .line 33947711
    const/4 p1, 0x1

    .line 33947712
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33947713
    .line 33947714
    .line 33947715
    new-instance p1, Lx59/g;

    .line 33947716
    .line 33947717
    if-eqz p2, :cond_3

    .line 33947718
    .line 33947719
    const p2, 0x7f112987

    .line 33947720
    .line 33947721
    .line 33947722
    goto :goto_2

    .line 33947723
    :cond_3
    const p2, 0x7f112988

    .line 33947724
    .line 33947725
    .line 33947726
    :goto_2
    invoke-direct {p1, p2}, Lx59/g;-><init>(I)V

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33947730
    .line 33947731
    .line 33947732
    sget-object p1, Lcom/kuaishou/growth/privacy/dialog/helper/j;->a:Lcom/kuaishou/growth/privacy/dialog/helper/j;

    .line 33947733
    .line 33947734
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33947735
    .line 33947736
    .line 33947737
    sget-object p1, Lcom/kuaishou/growth/privacy/dialog/helper/m;->a:Lcom/kuaishou/growth/privacy/dialog/helper/m;

    .line 33947738
    .line 33947739
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33947740
    .line 33947741
    .line 33947742
    check-cast v0, Lacj/d;

    .line 33947743
    .line 33947744
    iput-object v0, p0, Lx59/e$a;->a:Lacj/d;

    .line 33947745
    .line 33947746
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lsdb/c$a;
    .locals 2

    .line 33947648
    const-class v0, Lx59/e$a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p1, Lsdb/c$a;

    .line 33947661
    .line 33947662
    return-object p1

    .line 33947663
    :cond_0
    iget-object p1, p0, Lx59/e$a;->a:Lacj/d;

    .line 33947664
    .line 33947665
    new-instance v0, Lx59/d;

    .line 33947666
    .line 33947667
    invoke-direct {v0, p2}, Lx59/d;-><init>(Landroid/view/View$OnClickListener;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33947671
    .line 33947672
    .line 33947673
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lsdb/c$a;
    .locals 0

    return-object p0
.end method

.method public c(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lsdb/c$a;
    .locals 2

    .line 33947648
    const-class v0, Lx59/e$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p1, Lsdb/c$a;

    .line 33947661
    .line 33947662
    return-object p1

    .line 33947663
    :cond_0
    iget-object p1, p0, Lx59/e$a;->a:Lacj/d;

    .line 33947664
    .line 33947665
    new-instance v0, Lx59/c;

    .line 33947666
    .line 33947667
    invoke-direct {v0, p2}, Lx59/c;-><init>(Landroid/view/View$OnClickListener;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33947671
    .line 33947672
    .line 33947673
    return-object p0
.end method

.method public d(Landroid/view/View$OnClickListener;)Lsdb/c$a;
    .locals 2

    .line 17039360
    const-class v0, Lx59/e$a;

    .line 17039361
    .line 17039362
    const-string v1, "4"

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
    iget-object v0, p0, Lx59/e$a;->a:Lacj/d;

    .line 17039376
    .line 17039377
    new-instance v1, Lx59/b;

    .line 17039378
    .line 17039379
    invoke-direct {v1, p1}, Lx59/b;-><init>(Landroid/view/View$OnClickListener;)V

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
    .locals 0

    return-object p0
.end method

.method public show()V
    .locals 2

    .line 65536
    const-class v0, Lx59/e$a;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lx59/e$a;->a:Lacj/d;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lacj/d;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
