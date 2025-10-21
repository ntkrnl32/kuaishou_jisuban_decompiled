.class public final Lns6/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lns6/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lns6/b;)V
    .locals 0

    iput-object p1, p0, Lns6/h;->b:Landroid/app/Activity;

    iput-object p2, p0, Lns6/h;->c:Lns6/b;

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

    .line 68419584
    const-class v5, Lns6/h;

    .line 68419585
    .line 68419586
    const-string v6, "1"

    .line 68419587
    .line 68419588
    move-object v0, p1

    .line 68419589
    move-object v1, p2

    .line 68419590
    move-object v2, p3

    .line 68419591
    move-object v3, p4

    .line 68419592
    move-object v4, p0

    .line 68419593
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68419594
    .line 68419595
    .line 68419596
    move-result-object p1

    .line 68419597
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 68419598
    .line 68419599
    if-eq p1, p4, :cond_0

    .line 68419600
    .line 68419601
    check-cast p1, Landroid/view/View;

    .line 68419602
    .line 68419603
    return-object p1

    .line 68419604
    :cond_0
    const p1, 0x7f0c08ab

    .line 68419605
    .line 68419606
    .line 68419607
    const/4 p4, 0x0

    .line 68419608
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68419609
    .line 68419610
    .line 68419611
    move-result-object p1

    .line 68419612
    new-instance p2, Lns6/h$a;

    .line 68419613
    .line 68419614
    iget-object p3, p0, Lns6/h;->b:Landroid/app/Activity;

    .line 68419615
    .line 68419616
    iget-object p4, p0, Lns6/h;->c:Lns6/b;

    .line 68419617
    .line 68419618
    invoke-direct {p2, p3, p4}, Lns6/h$a;-><init>(Landroid/app/Activity;Lns6/b;)V

    .line 68419619
    .line 68419620
    .line 68419621
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68419622
    .line 68419623
    .line 68419624
    return-object p1
.end method
